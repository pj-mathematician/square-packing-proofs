import SqPack.T5.Cell19.Cut15N85B1Frame0
import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc938
import SqPack.T5.Cell19.CutGc939
import SqPack.T5.Cell19.CutGc941
import SqPack.T5.Cell19.CutGc942
import SqPack.T5.Cell19.CutGc943
import SqPack.T5.Cell19.CutGc944
import SqPack.T5.Cell19.CutGc945
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGc.S2d435b3c507d3aa8.fees.valid (1/128) (5/512) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2d435b3c507d3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d435b3c507d3aa8.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGc.S2d435b3c507d3aa8.fees.pass 15 85 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 85 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Cell19.CutGc.S76c397127745e939.fees.valid (1/128) (5/512) r3aaaaaabaa = true := by rw [panel_eq (a := r3aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S76c397127745e939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c397127745e939.valid
theorem cents3aaaaaabaa : SqPack.T5.Cell19.CutGc.S76c397127745e939.fees.pass 15 85 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 85 (1/128) (5/512) r3aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd9360c56d11c667e.fees.valid (1/128) (5/512) r3aaaaaababaaaa = true := by rw [panel_eq (a := r3aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9360c56d11c667e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9360c56d11c667e.valid
theorem cents3aaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd9360c56d11c667e.fees.pass 15 85 (select hg3aaaaaababaaaa hw) (select vg3aaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaa : At table 15 85 (1/128) (5/512) r3aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaa hg3aaaaaababaaaa vg3aaaaaababaaaa cents3aaaaaababaaaa
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd27c10a560a8390b.fees.valid (1/128) (5/512) r3aaaaaababaaab = true := by rw [panel_eq (a := r3aaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd27c10a560a8390b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd27c10a560a8390b.valid
theorem cents3aaaaaababaaab : SqPack.T5.Cell19.CutGc.Sd27c10a560a8390b.fees.pass 15 85 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 15 85 (1/128) (5/512) r3aaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 15 85 (1/128) (5/512) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def hg3aaaaaababaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaababaab : SqPack.T5.Cell19.CutGc.S76a26b93ef403632.fees.valid (1/128) (5/512) r3aaaaaababaab = true := by rw [panel_eq (a := r3aaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S76a26b93ef403632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a26b93ef403632.valid
theorem cents3aaaaaababaab : SqPack.T5.Cell19.CutGc.S76a26b93ef403632.fees.pass 15 85 (select hg3aaaaaababaab hw) (select vg3aaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaababaab : At table 15 85 (1/128) (5/512) r3aaaaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaab hg3aaaaaababaab vg3aaaaaababaab cents3aaaaaababaab
theorem g3aaaaaababaa : At table 15 85 (1/128) (5/512) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Cell19.CutGc.S4c19dfc125026a56.fees.valid (1/128) (5/512) r3aaaaaababab = true := by rw [panel_eq (a := r3aaaaaababab) (b := SqPack.T5.Cell19.CutGc.S4c19dfc125026a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c19dfc125026a56.valid
theorem cents3aaaaaababab : SqPack.T5.Cell19.CutGc.S4c19dfc125026a56.fees.pass 15 85 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 85 (1/128) (5/512) r3aaaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 85 (1/128) (5/512) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababba : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababba : SqPack.T5.Cell19.CutGc.Seaf0e645145f9314.fees.valid (1/128) (5/512) r3aaaaaababba = true := by rw [panel_eq (a := r3aaaaaababba) (b := SqPack.T5.Cell19.CutGc.Seaf0e645145f9314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaf0e645145f9314.valid
theorem cents3aaaaaababba : SqPack.T5.Cell19.CutGc.Seaf0e645145f9314.fees.pass 15 85 (select hg3aaaaaababba hw) (select vg3aaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaababba : At table 15 85 (1/128) (5/512) r3aaaaaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababba hg3aaaaaababba vg3aaaaaababba cents3aaaaaababba
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Cell19.CutGc.S1ad19a049aa2a067.fees.valid (1/128) (5/512) r3aaaaaababbb = true := by rw [panel_eq (a := r3aaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S1ad19a049aa2a067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad19a049aa2a067.valid
theorem cents3aaaaaababbb : SqPack.T5.Cell19.CutGc.S1ad19a049aa2a067.fees.pass 15 85 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 85 (1/128) (5/512) r3aaaaaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 85 (1/128) (5/512) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 85 (1/128) (5/512) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 85 (1/128) (5/512) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Cell19.CutGc.Sa46e58184b619c8c.fees.valid (1/128) (5/512) r3aaaaaabba = true := by rw [panel_eq (a := r3aaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa46e58184b619c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa46e58184b619c8c.valid
theorem cents3aaaaaabba : SqPack.T5.Cell19.CutGc.Sa46e58184b619c8c.fees.pass 15 85 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 85 (1/128) (5/512) r3aaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sce0bcadd8674af9d.fees.valid (1/128) (5/512) r3aaaaaabbbaa = true := by rw [panel_eq (a := r3aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sce0bcadd8674af9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce0bcadd8674af9d.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sce0bcadd8674af9d.fees.pass 15 85 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 15 85 (1/128) (5/512) r3aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S67913ec89bf4bb09.fees.valid (1/128) (5/512) r3aaaaaabbbab = true := by rw [panel_eq (a := r3aaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S67913ec89bf4bb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67913ec89bf4bb09.valid
theorem cents3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S67913ec89bf4bb09.fees.pass 15 85 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 85 (1/128) (5/512) r3aaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 85 (1/128) (5/512) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sd5395ce793991cbc.fees.valid (1/128) (5/512) r3aaaaaabbbba = true := by rw [panel_eq (a := r3aaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sd5395ce793991cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5395ce793991cbc.valid
theorem cents3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sd5395ce793991cbc.fees.pass 15 85 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 85 (1/128) (5/512) r3aaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b57a58e96ed7e29.fees.valid (1/128) (5/512) r3aaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7b57a58e96ed7e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b57a58e96ed7e29.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S7b57a58e96ed7e29.fees.pass 15 85 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 85 (1/128) (5/512) r3aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 85 (1/128) (5/512) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 85 (1/128) (5/512) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 85 (1/128) (5/512) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 85 (1/128) (5/512) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 85 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaaaaa : SqPack.T5.Cell19.CutGc.S88a1a33d32c57d2a.fees.valid (1/128) (5/512) r3aaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S88a1a33d32c57d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a1a33d32c57d2a.valid
theorem cents3aaaaabaaaaa : SqPack.T5.Cell19.CutGc.S88a1a33d32c57d2a.fees.pass 15 85 (select hg3aaaaabaaaaa hw) (select vg3aaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaa : At table 15 85 (1/128) (5/512) r3aaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaa hg3aaaaabaaaaa vg3aaaaabaaaaa cents3aaaaabaaaaa
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfe354b510ec90017.fees.valid (1/128) (5/512) r3aaaaabaaaab = true := by rw [panel_eq (a := r3aaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sfe354b510ec90017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe354b510ec90017.valid
theorem cents3aaaaabaaaab : SqPack.T5.Cell19.CutGc.Sfe354b510ec90017.fees.pass 15 85 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 15 85 (1/128) (5/512) r3aaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 15 85 (1/128) (5/512) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def hg3aaaaabaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaab : SqPack.T5.Cell19.CutGc.S27079c9de2779d47.fees.valid (1/128) (5/512) r3aaaaabaaab = true := by rw [panel_eq (a := r3aaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S27079c9de2779d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27079c9de2779d47.valid
theorem cents3aaaaabaaab : SqPack.T5.Cell19.CutGc.S27079c9de2779d47.fees.pass 15 85 (select hg3aaaaabaaab hw) (select vg3aaaaabaaab vw) = true := by decide +kernel
theorem g3aaaaabaaab : At table 15 85 (1/128) (5/512) r3aaaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaab hg3aaaaabaaab vg3aaaaabaaab cents3aaaaabaaab
theorem g3aaaaabaaa : At table 15 85 (1/128) (5/512) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Cell19.CutGc.Sd8a5698472879753.fees.valid (1/128) (5/512) r3aaaaabaab = true := by rw [panel_eq (a := r3aaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd8a5698472879753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8a5698472879753.valid
theorem cents3aaaaabaab : SqPack.T5.Cell19.CutGc.Sd8a5698472879753.fees.pass 15 85 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 15 85 (1/128) (5/512) r3aaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 15 85 (1/128) (5/512) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaababa : SqPack.T5.Cell19.CutGc.S1f0f375c6f2671d8.fees.valid (1/128) (5/512) r3aaaaababa = true := by rw [panel_eq (a := r3aaaaababa) (b := SqPack.T5.Cell19.CutGc.S1f0f375c6f2671d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f0f375c6f2671d8.valid
theorem cents3aaaaababa : SqPack.T5.Cell19.CutGc.S1f0f375c6f2671d8.fees.pass 15 85 (select hg3aaaaababa hw) (select vg3aaaaababa vw) = true := by decide +kernel
theorem g3aaaaababa : At table 15 85 (1/128) (5/512) r3aaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababa hg3aaaaababa vg3aaaaababa cents3aaaaababa
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Cell19.CutGc.S15f4162b4cac52d1.fees.valid (1/128) (5/512) r3aaaaababb = true := by rw [panel_eq (a := r3aaaaababb) (b := SqPack.T5.Cell19.CutGc.S15f4162b4cac52d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f4162b4cac52d1.valid
theorem cents3aaaaababb : SqPack.T5.Cell19.CutGc.S15f4162b4cac52d1.fees.pass 15 85 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 15 85 (1/128) (5/512) r3aaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 15 85 (1/128) (5/512) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 15 85 (1/128) (5/512) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Cell19.CutGc.Se8450ca02f6a6bcc.fees.valid (1/128) (5/512) r3aaaaabbaa = true := by rw [panel_eq (a := r3aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se8450ca02f6a6bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8450ca02f6a6bcc.valid
theorem cents3aaaaabbaa : SqPack.T5.Cell19.CutGc.Se8450ca02f6a6bcc.fees.pass 15 85 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 85 (1/128) (5/512) r3aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Se4fce5eca150c7bb.fees.valid (1/128) (5/512) r3aaaaabbabaa = true := by rw [panel_eq (a := r3aaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se4fce5eca150c7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4fce5eca150c7bb.valid
theorem cents3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Se4fce5eca150c7bb.fees.pass 15 85 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 85 (1/128) (5/512) r3aaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabab : SqPack.T5.Cell19.CutGc.S28cc5696c4bb967f.fees.valid (1/128) (5/512) r3aaaaabbabab = true := by rw [panel_eq (a := r3aaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S28cc5696c4bb967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28cc5696c4bb967f.valid
theorem cents3aaaaabbabab : SqPack.T5.Cell19.CutGc.S28cc5696c4bb967f.fees.pass 15 85 (select hg3aaaaabbabab hw) (select vg3aaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaabbabab : At table 15 85 (1/128) (5/512) r3aaaaabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabab hg3aaaaabbabab vg3aaaaabbabab cents3aaaaabbabab
theorem g3aaaaabbaba : At table 15 85 (1/128) (5/512) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def hg3aaaaabbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabb : SqPack.T5.Cell19.CutGc.Sc19fe8d56972225d.fees.valid (1/128) (5/512) r3aaaaabbabb = true := by rw [panel_eq (a := r3aaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sc19fe8d56972225d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19fe8d56972225d.valid
theorem cents3aaaaabbabb : SqPack.T5.Cell19.CutGc.Sc19fe8d56972225d.fees.pass 15 85 (select hg3aaaaabbabb hw) (select vg3aaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaabbabb : At table 15 85 (1/128) (5/512) r3aaaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabb hg3aaaaabbabb vg3aaaaabbabb cents3aaaaabbabb
theorem g3aaaaabbab : At table 15 85 (1/128) (5/512) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 85 (1/128) (5/512) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def hg3aaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbb : SqPack.T5.Cell19.CutGc.Sc7d2371869e18cf0.fees.valid (1/128) (5/512) r3aaaaabbb = true := by rw [panel_eq (a := r3aaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc7d2371869e18cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7d2371869e18cf0.valid
theorem cents3aaaaabbb : SqPack.T5.Cell19.CutGc.Sc7d2371869e18cf0.fees.pass 15 85 (select hg3aaaaabbb hw) (select vg3aaaaabbb vw) = true := by decide +kernel
theorem g3aaaaabbb : At table 15 85 (1/128) (5/512) r3aaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbb hg3aaaaabbb vg3aaaaabbb cents3aaaaabbb
theorem g3aaaaabb : At table 15 85 (1/128) (5/512) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 85 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 85 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaabaaaa : SqPack.T5.Cell19.CutGc.S464eaa5f7bc54140.fees.valid (1/128) (5/512) r3aaaabaaaa = true := by rw [panel_eq (a := r3aaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S464eaa5f7bc54140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464eaa5f7bc54140.valid
theorem cents3aaaabaaaa : SqPack.T5.Cell19.CutGc.S464eaa5f7bc54140.fees.pass 15 85 (select hg3aaaabaaaa hw) (select vg3aaaabaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaa : At table 15 85 (1/128) (5/512) r3aaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaa hg3aaaabaaaa vg3aaaabaaaa cents3aaaabaaaa
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Cell19.CutGc.Scff2bbe235271926.fees.valid (1/128) (5/512) r3aaaabaaab = true := by rw [panel_eq (a := r3aaaabaaab) (b := SqPack.T5.Cell19.CutGc.Scff2bbe235271926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff2bbe235271926.valid
theorem cents3aaaabaaab : SqPack.T5.Cell19.CutGc.Scff2bbe235271926.fees.pass 15 85 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 85 (1/128) (5/512) r3aaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 85 (1/128) (5/512) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Cell19.CutGc.Sfa6831a1afada133.fees.valid (1/128) (5/512) r3aaaabaaba = true := by rw [panel_eq (a := r3aaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sfa6831a1afada133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa6831a1afada133.valid
theorem cents3aaaabaaba : SqPack.T5.Cell19.CutGc.Sfa6831a1afada133.fees.pass 15 85 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 85 (1/128) (5/512) r3aaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Cell19.CutGc.S2d5a8e464bb7ae55.fees.valid (1/128) (5/512) r3aaaabaabb = true := by rw [panel_eq (a := r3aaaabaabb) (b := SqPack.T5.Cell19.CutGc.S2d5a8e464bb7ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5a8e464bb7ae55.valid
theorem cents3aaaabaabb : SqPack.T5.Cell19.CutGc.S2d5a8e464bb7ae55.fees.pass 15 85 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 85 (1/128) (5/512) r3aaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 85 (1/128) (5/512) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 85 (1/128) (5/512) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sfb19b1f174b12aaa.fees.valid (1/128) (5/512) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sfb19b1f174b12aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb19b1f174b12aaa.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGc.Sfb19b1f174b12aaa.fees.pass 15 85 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 15 85 (1/128) (5/512) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGc.Sf63d4ceb30d615b8.fees.valid (1/128) (5/512) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf63d4ceb30d615b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf63d4ceb30d615b8.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGc.Sf63d4ceb30d615b8.fees.pass 15 85 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 15 85 (1/128) (5/512) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 15 85 (1/128) (5/512) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def hg3aaaababaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaab : SqPack.T5.Cell19.CutGc.Scaf0662a436ea30d.fees.valid (1/128) (5/512) r3aaaababaab = true := by rw [panel_eq (a := r3aaaababaab) (b := SqPack.T5.Cell19.CutGc.Scaf0662a436ea30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf0662a436ea30d.valid
theorem cents3aaaababaab : SqPack.T5.Cell19.CutGc.Scaf0662a436ea30d.fees.pass 15 85 (select hg3aaaababaab hw) (select vg3aaaababaab vw) = true := by decide +kernel
theorem g3aaaababaab : At table 15 85 (1/128) (5/512) r3aaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaab hg3aaaababaab vg3aaaababaab cents3aaaababaab
theorem g3aaaababaa : At table 15 85 (1/128) (5/512) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGc.S9c3718b60700ae67.fees.valid (1/128) (5/512) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGc.S9c3718b60700ae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3718b60700ae67.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGc.S9c3718b60700ae67.fees.pass 15 85 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 15 85 (1/128) (5/512) r3aaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 15 85 (1/128) (5/512) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def hg3aaaababb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababb : SqPack.T5.Cell19.CutGc.Sf3233954373c4a1e.fees.valid (1/128) (5/512) r3aaaababb = true := by rw [panel_eq (a := r3aaaababb) (b := SqPack.T5.Cell19.CutGc.Sf3233954373c4a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3233954373c4a1e.valid
theorem cents3aaaababb : SqPack.T5.Cell19.CutGc.Sf3233954373c4a1e.fees.pass 15 85 (select hg3aaaababb hw) (select vg3aaaababb vw) = true := by decide +kernel
theorem g3aaaababb : At table 15 85 (1/128) (5/512) r3aaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababb hg3aaaababb vg3aaaababb cents3aaaababb
theorem g3aaaabab : At table 15 85 (1/128) (5/512) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 85 (1/128) (5/512) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaaa : SqPack.T5.Cell19.CutGc.Sb4d265923fe0c678.fees.valid (1/128) (5/512) r3aaaabbaaa = true := by rw [panel_eq (a := r3aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sb4d265923fe0c678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4d265923fe0c678.valid
theorem cents3aaaabbaaa : SqPack.T5.Cell19.CutGc.Sb4d265923fe0c678.fees.pass 15 85 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 15 85 (1/128) (5/512) r3aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with xr := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def hg3aaaabbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaba : SqPack.T5.Cell19.CutGc.S9132cf697ac1d219.fees.valid (1/128) (5/512) r3aaaabbaaba = true := by rw [panel_eq (a := r3aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S9132cf697ac1d219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9132cf697ac1d219.valid
theorem cents3aaaabbaaba : SqPack.T5.Cell19.CutGc.S9132cf697ac1d219.fees.pass 15 85 (select hg3aaaabbaaba hw) (select vg3aaaabbaaba vw) = true := by decide +kernel
theorem g3aaaabbaaba : At table 15 85 (1/128) (5/512) r3aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaba hg3aaaabbaaba vg3aaaabbaaba cents3aaaabbaaba
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with xl := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabba : Panel := {r3aaaabbaabb with yr := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaabba : SqPack.T5.Cell19.CutGc.S08fc0b967bf0dfe7.fees.valid (1/128) (5/512) r3aaaabbaabba = true := by rw [panel_eq (a := r3aaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S08fc0b967bf0dfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08fc0b967bf0dfe7.valid
theorem cents3aaaabbaabba : SqPack.T5.Cell19.CutGc.S08fc0b967bf0dfe7.fees.pass 15 85 (select hg3aaaabbaabba hw) (select vg3aaaabbaabba vw) = true := by decide +kernel
theorem g3aaaabbaabba : At table 15 85 (1/128) (5/512) r3aaaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabba hg3aaaabbaabba vg3aaaabbaabba cents3aaaabbaabba
noncomputable def r3aaaabbaabbb : Panel := {r3aaaabbaabb with yl := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaabbb : SqPack.T5.Cell19.CutGc.Sd83986df70fdbae6.fees.valid (1/128) (5/512) r3aaaabbaabbb = true := by rw [panel_eq (a := r3aaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd83986df70fdbae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd83986df70fdbae6.valid
theorem cents3aaaabbaabbb : SqPack.T5.Cell19.CutGc.Sd83986df70fdbae6.fees.pass 15 85 (select hg3aaaabbaabbb hw) (select vg3aaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaabbaabbb : At table 15 85 (1/128) (5/512) r3aaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabbb hg3aaaabbaabbb vg3aaaabbaabbb cents3aaaabbaabbb
theorem g3aaaabbaabb : At table 15 85 (1/128) (5/512) r3aaaabbaabb := cutY (region := r3aaaabbaabb) g3aaaabbaabba g3aaaabbaabbb
theorem g3aaaabbaab : At table 15 85 (1/128) (5/512) r3aaaabbaab := cutX (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 85 (1/128) (5/512) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with yr := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Cell19.CutGc.S68dc1bf5e35abd7a.fees.valid (1/128) (5/512) r3aaaabbaba = true := by rw [panel_eq (a := r3aaaabbaba) (b := SqPack.T5.Cell19.CutGc.S68dc1bf5e35abd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68dc1bf5e35abd7a.valid
theorem cents3aaaabbaba : SqPack.T5.Cell19.CutGc.S68dc1bf5e35abd7a.fees.pass 15 85 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 85 (1/128) (5/512) r3aaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with yl := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with xr := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbaa : Panel := {r3aaaabbabba with yr := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbaa : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbaa : SqPack.T5.Cell19.CutGc.Sacd387ad6b89c5c0.fees.valid (1/128) (5/512) r3aaaabbabbaa = true := by rw [panel_eq (a := r3aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sacd387ad6b89c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd387ad6b89c5c0.valid
theorem cents3aaaabbabbaa : SqPack.T5.Cell19.CutGc.Sacd387ad6b89c5c0.fees.pass 15 85 (select hg3aaaabbabbaa hw) (select vg3aaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaabbabbaa : At table 15 85 (1/128) (5/512) r3aaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbaa hg3aaaabbabbaa vg3aaaabbabbaa cents3aaaabbabbaa
noncomputable def r3aaaabbabbab : Panel := {r3aaaabbabba with yl := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbab : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbab : SqPack.T5.Cell19.CutGc.S8b52cf3f5c282a60.fees.valid (1/128) (5/512) r3aaaabbabbab = true := by rw [panel_eq (a := r3aaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S8b52cf3f5c282a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b52cf3f5c282a60.valid
theorem cents3aaaabbabbab : SqPack.T5.Cell19.CutGc.S8b52cf3f5c282a60.fees.pass 15 85 (select hg3aaaabbabbab hw) (select vg3aaaabbabbab vw) = true := by decide +kernel
theorem g3aaaabbabbab : At table 15 85 (1/128) (5/512) r3aaaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbab hg3aaaabbabbab vg3aaaabbabbab cents3aaaabbabbab
theorem g3aaaabbabba : At table 15 85 (1/128) (5/512) r3aaaabbabba := cutY (region := r3aaaabbabba) g3aaaabbabbaa g3aaaabbabbab
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with xl := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with yr := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sba6de82cdde805a6.fees.valid (1/128) (5/512) r3aaaabbabbba = true := by rw [panel_eq (a := r3aaaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sba6de82cdde805a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba6de82cdde805a6.valid
theorem cents3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sba6de82cdde805a6.fees.pass 15 85 (select hg3aaaabbabbba hw) (select vg3aaaabbabbba vw) = true := by decide +kernel
theorem g3aaaabbabbba : At table 15 85 (1/128) (5/512) r3aaaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbba hg3aaaabbabbba vg3aaaabbabbba cents3aaaabbabbba
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with yl := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbbb : SqPack.T5.Cell19.CutGc.Sf1347d27f1cf1d6b.fees.valid (1/128) (5/512) r3aaaabbabbbb = true := by rw [panel_eq (a := r3aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf1347d27f1cf1d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1347d27f1cf1d6b.valid
theorem cents3aaaabbabbbb : SqPack.T5.Cell19.CutGc.Sf1347d27f1cf1d6b.fees.pass 15 85 (select hg3aaaabbabbbb hw) (select vg3aaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbb : At table 15 85 (1/128) (5/512) r3aaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbb hg3aaaabbabbbb vg3aaaabbabbbb cents3aaaabbabbbb
theorem g3aaaabbabbb : At table 15 85 (1/128) (5/512) r3aaaabbabbb := cutY (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 15 85 (1/128) (5/512) r3aaaabbabb := cutX (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 15 85 (1/128) (5/512) r3aaaabbab := cutY (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 85 (1/128) (5/512) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Cell19.CutGc.Sf4eb4c1b47c787fb.fees.valid (1/128) (5/512) r3aaaabbb = true := by rw [panel_eq (a := r3aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf4eb4c1b47c787fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4eb4c1b47c787fb.valid
theorem cents3aaaabbb : SqPack.T5.Cell19.CutGc.Sf4eb4c1b47c787fb.fees.pass 15 85 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 85 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 85 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 85 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 85 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell19.Cut15N85B1
