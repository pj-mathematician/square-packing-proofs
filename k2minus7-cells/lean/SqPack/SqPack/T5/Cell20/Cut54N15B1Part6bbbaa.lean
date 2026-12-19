import SqPack.T5.Geo12.P06542
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07429
import SqPack.T5.Geo12.P07430
import SqPack.T5.Geo12.P07667
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P08928
import SqPack.T5.Geo12.P09417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N15B1
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.S53b22ece63eeea29.fees.valid (7/256) (29/1024) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b22ece63eeea29.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.S53b22ece63eeea29.fees.pass 54 15 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 54 15 (7/256) (29/1024) r6bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,1,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaaba : SqPack.T5.Geo12.Sd647b5e925a50040.fees.valid (7/256) (29/1024) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd647b5e925a50040.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo12.Sd647b5e925a50040.fees.pass 54 15 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 54 15 (7/256) (29/1024) r6bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaaabba : SqPack.T5.Geo12.Sdf6bac1ef6fee873.fees.valid (7/256) (29/1024) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6bac1ef6fee873.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo12.Sdf6bac1ef6fee873.fees.pass 54 15 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 54 15 (7/256) (29/1024) r6bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0,0],[11,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo12.S0ee562fc02ee1689.fees.valid (7/256) (29/1024) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee562fc02ee1689.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo12.S0ee562fc02ee1689.fees.pass 54 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 54 15 (7/256) (29/1024) r6bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 54 15 (7/256) (29/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 54 15 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 54 15 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbaaabaa : SqPack.T5.Geo12.S2297bed54e217bc5.fees.valid (7/256) (29/1024) r6bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2297bed54e217bc5.valid
theorem cents6bbbaaabaa : SqPack.T5.Geo12.S2297bed54e217bc5.fees.pass 54 15 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 54 15 (7/256) (29/1024) r6bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaababaa : SqPack.T5.Geo12.S488a7cc17c3cef60.fees.valid (7/256) (29/1024) r6bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488a7cc17c3cef60.valid
theorem cents6bbbaaababaa : SqPack.T5.Geo12.S488a7cc17c3cef60.fees.pass 54 15 (select hg6bbbaaababaa hw) (select vg6bbbaaababaa vw) = true := by decide +kernel
theorem g6bbbaaababaa : At table 54 15 (7/256) (29/1024) r6bbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaa hg6bbbaaababaa vg6bbbaaababaa cents6bbbaaababaa
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def r6bbbaaabababa : Panel := {r6bbbaaababab with xr := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def hg6bbbaaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,3,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbaaabababa : SqPack.T5.Geo12.S70c13d9a03071135.fees.valid (7/256) (29/1024) r6bbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c13d9a03071135.valid
theorem cents6bbbaaabababa : SqPack.T5.Geo12.S70c13d9a03071135.fees.pass 54 15 (select hg6bbbaaabababa hw) (select vg6bbbaaabababa vw) = true := by decide +kernel
theorem g6bbbaaabababa : At table 54 15 (7/256) (29/1024) r6bbbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababa hg6bbbaaabababa vg6bbbaaabababa cents6bbbaaabababa
noncomputable def r6bbbaaabababb : Panel := {r6bbbaaababab with xl := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababba : Panel := {r6bbbaaabababb with yr := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaabababba : SqPack.T5.Geo12.S0f94f22b3f4695be.fees.valid (7/256) (29/1024) r6bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f94f22b3f4695be.valid
theorem cents6bbbaaabababba : SqPack.T5.Geo12.S0f94f22b3f4695be.fees.pass 54 15 (select hg6bbbaaabababba hw) (select vg6bbbaaabababba vw) = true := by decide +kernel
theorem g6bbbaaabababba : At table 54 15 (7/256) (29/1024) r6bbbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababba hg6bbbaaabababba vg6bbbaaabababba cents6bbbaaabababba
noncomputable def r6bbbaaabababbb : Panel := {r6bbbaaabababb with yl := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababbb : List (List ℕ) := [[3,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaaabababbb : SqPack.T5.Geo12.S30645b6c17288738.fees.valid (7/256) (29/1024) r6bbbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30645b6c17288738.valid
theorem cents6bbbaaabababbb : SqPack.T5.Geo12.S30645b6c17288738.fees.pass 54 15 (select hg6bbbaaabababbb hw) (select vg6bbbaaabababbb vw) = true := by decide +kernel
theorem g6bbbaaabababbb : At table 54 15 (7/256) (29/1024) r6bbbaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbb hg6bbbaaabababbb vg6bbbaaabababbb cents6bbbaaabababbb
theorem g6bbbaaabababb : At table 54 15 (7/256) (29/1024) r6bbbaaabababb := cutY (region := r6bbbaaabababb) g6bbbaaabababba g6bbbaaabababbb
theorem g6bbbaaababab : At table 54 15 (7/256) (29/1024) r6bbbaaababab := cutX (region := r6bbbaaababab) g6bbbaaabababa g6bbbaaabababb
theorem g6bbbaaababa : At table 54 15 (7/256) (29/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.valid (7/256) (29/1024) r6bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd5f5d8cf419a46.valid
theorem cents6bbbaaababba : SqPack.T5.Geo12.Sefd5f5d8cf419a46.fees.pass 54 15 (select hg6bbbaaababba hw) (select vg6bbbaaababba vw) = true := by decide +kernel
theorem g6bbbaaababba : At table 54 15 (7/256) (29/1024) r6bbbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababba hg6bbbaaababba vg6bbbaaababba cents6bbbaaababba
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def r6bbbaaababbbaa : Panel := {r6bbbaaababbba with yr := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.valid (7/256) (29/1024) r6bbbaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5395a3d59e2e69.valid
theorem cents6bbbaaababbbaa : SqPack.T5.Geo12.S1c5395a3d59e2e69.fees.pass 54 15 (select hg6bbbaaababbbaa hw) (select vg6bbbaaababbbaa vw) = true := by decide +kernel
theorem g6bbbaaababbbaa : At table 54 15 (7/256) (29/1024) r6bbbaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbaa hg6bbbaaababbbaa vg6bbbaaababbbaa cents6bbbaaababbbaa
noncomputable def r6bbbaaababbbab : Panel := {r6bbbaaababbba with yl := r6bbbaaababbba.yl.mid r6bbbaaababbba.yr}
noncomputable def hg6bbbaaababbbab : List (List ℕ) := [[3,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaaababbbab : SqPack.T5.Geo12.S291c865549f634f4.fees.valid (7/256) (29/1024) r6bbbaaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291c865549f634f4.valid
theorem cents6bbbaaababbbab : SqPack.T5.Geo12.S291c865549f634f4.fees.pass 54 15 (select hg6bbbaaababbbab hw) (select vg6bbbaaababbbab vw) = true := by decide +kernel
theorem g6bbbaaababbbab : At table 54 15 (7/256) (29/1024) r6bbbaaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbab hg6bbbaaababbbab vg6bbbaaababbbab cents6bbbaaababbbab
theorem g6bbbaaababbba : At table 54 15 (7/256) (29/1024) r6bbbaaababbba := cutY (region := r6bbbaaababbba) g6bbbaaababbbaa g6bbbaaababbbab
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S346687131dc2f7f8.fees.valid (7/256) (29/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346687131dc2f7f8.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S346687131dc2f7f8.fees.pass 54 15 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 54 15 (7/256) (29/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 54 15 (7/256) (29/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 54 15 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 54 15 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 54 15 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S5b3264c810e68a16.fees.valid (7/256) (29/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3264c810e68a16.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S5b3264c810e68a16.fees.pass 54 15 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 54 15 (7/256) (29/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.Sbb3c6ac7137bd107.fees.valid (7/256) (29/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c6ac7137bd107.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.Sbb3c6ac7137bd107.fees.pass 54 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 54 15 (7/256) (29/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 54 15 (7/256) (29/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Geo12.Sad9f87bb61329689.fees.pass 54 15 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 54 15 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabaa : Panel := {r6bbbaaabbbaba with yr := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def hg6bbbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabaa : SqPack.T5.Geo12.S45d7899b20b86f41.fees.valid (7/256) (29/1024) r6bbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d7899b20b86f41.valid
theorem cents6bbbaaabbbabaa : SqPack.T5.Geo12.S45d7899b20b86f41.fees.pass 54 15 (select hg6bbbaaabbbabaa hw) (select vg6bbbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabaa : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaa hg6bbbaaabbbabaa vg6bbbaaabbbabaa cents6bbbaaabbbabaa
noncomputable def r6bbbaaabbbabab : Panel := {r6bbbaaabbbaba with yl := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def hg6bbbaaabbbabab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabab : SqPack.T5.Geo12.S0ca878f9cb7c60f0.fees.valid (7/256) (29/1024) r6bbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca878f9cb7c60f0.valid
theorem cents6bbbaaabbbabab : SqPack.T5.Geo12.S0ca878f9cb7c60f0.fees.pass 54 15 (select hg6bbbaaabbbabab hw) (select vg6bbbaaabbbabab vw) = true := by decide +kernel
theorem g6bbbaaabbbabab : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabab hg6bbbaaabbbabab vg6bbbaaabbbabab cents6bbbaaabbbabab
theorem g6bbbaaabbbaba : At table 54 15 (7/256) (29/1024) r6bbbaaabbbaba := cutY (region := r6bbbaaabbbaba) g6bbbaaabbbabaa g6bbbaaabbbabab
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def r6bbbaaabbbabbaa : Panel := {r6bbbaaabbbabba with xr := r6bbbaaabbbabba.xl.mid r6bbbaaabbbabba.xr}
noncomputable def hg6bbbaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabbaa : SqPack.T5.Geo12.S629943a0af020bc7.fees.valid (7/256) (29/1024) r6bbbaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629943a0af020bc7.valid
theorem cents6bbbaaabbbabbaa : SqPack.T5.Geo12.S629943a0af020bc7.fees.pass 54 15 (select hg6bbbaaabbbabbaa hw) (select vg6bbbaaabbbabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabbaa : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbaa hg6bbbaaabbbabbaa vg6bbbaaabbbabbaa cents6bbbaaabbbabbaa
noncomputable def r6bbbaaabbbabbab : Panel := {r6bbbaaabbbabba with xl := r6bbbaaabbbabba.xl.mid r6bbbaaabbbabba.xr}
noncomputable def hg6bbbaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbabbab : SqPack.T5.Geo12.S3bcd42e3e0831735.fees.valid (7/256) (29/1024) r6bbbaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcd42e3e0831735.valid
theorem cents6bbbaaabbbabbab : SqPack.T5.Geo12.S3bcd42e3e0831735.fees.pass 54 15 (select hg6bbbaaabbbabbab hw) (select vg6bbbaaabbbabbab vw) = true := by decide +kernel
theorem g6bbbaaabbbabbab : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbab hg6bbbaaabbbabbab vg6bbbaaabbbabbab cents6bbbaaabbbabbab
theorem g6bbbaaabbbabba : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabba := cutX (region := r6bbbaaabbbabba) g6bbbaaabbbabbaa g6bbbaaabbbabbab
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def r6bbbaaabbbabbba : Panel := {r6bbbaaabbbabbb with xr := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbaaabbbabbba : SqPack.T5.Geo12.S69cd4d862f0cbeeb.fees.valid (7/256) (29/1024) r6bbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd4d862f0cbeeb.valid
theorem cents6bbbaaabbbabbba : SqPack.T5.Geo12.S69cd4d862f0cbeeb.fees.pass 54 15 (select hg6bbbaaabbbabbba hw) (select vg6bbbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbbaaabbbabbba : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbba hg6bbbaaabbbabbba vg6bbbaaabbbabbba cents6bbbaaabbbabbba
noncomputable def r6bbbaaabbbabbbb : Panel := {r6bbbaaabbbabbb with xl := r6bbbaaabbbabbb.xl.mid r6bbbaaabbbabbb.xr}
noncomputable def hg6bbbaaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.valid (7/256) (29/1024) r6bbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a13f1925d5b79b.valid
theorem cents6bbbaaabbbabbbb : SqPack.T5.Geo12.S96a13f1925d5b79b.fees.pass 54 15 (select hg6bbbaaabbbabbbb hw) (select vg6bbbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbbb : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbbb hg6bbbaaabbbabbbb vg6bbbaaabbbabbbb cents6bbbaaabbbabbbb
theorem g6bbbaaabbbabbb : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabbb := cutX (region := r6bbbaaabbbabbb) g6bbbaaabbbabbba g6bbbaaabbbabbbb
theorem g6bbbaaabbbabb : At table 54 15 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 54 15 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 54 15 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S85ce7a4fe920d454.fees.pass 54 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 54 15 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 54 15 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 54 15 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 54 15 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 54 15 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S856a63aacc4037f7.fees.valid (7/256) (29/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856a63aacc4037f7.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S856a63aacc4037f7.fees.pass 54 15 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 54 15 (7/256) (29/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,1,1,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabaaba : SqPack.T5.Geo12.S866d14b440dbdc8f.fees.valid (7/256) (29/1024) r6bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866d14b440dbdc8f.valid
theorem cents6bbbaabaaba : SqPack.T5.Geo12.S866d14b440dbdc8f.fees.pass 54 15 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 54 15 (7/256) (29/1024) r6bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,1,1,0,0,0,0,0],[3,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Geo12.S9f7f2b215bceb91e.fees.valid (7/256) (29/1024) r6bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7f2b215bceb91e.valid
theorem cents6bbbaabaabb : SqPack.T5.Geo12.S9f7f2b215bceb91e.fees.pass 54 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 54 15 (7/256) (29/1024) r6bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 54 15 (7/256) (29/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 54 15 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[1,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,1,1,0,1,0,0],[3,2,4,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Geo12.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Geo12.Sa73a1fd909c70aeb.fees.pass 54 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 54 15 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 54 15 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaaa : Panel := {r6bbbaabbaaaa with xr := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbaaaaa : SqPack.T5.Geo12.Sffc28ca75a1e0bad.fees.valid (7/256) (29/1024) r6bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc28ca75a1e0bad.valid
theorem cents6bbbaabbaaaaa : SqPack.T5.Geo12.Sffc28ca75a1e0bad.fees.pass 54 15 (select hg6bbbaabbaaaaa hw) (select vg6bbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaaa : At table 54 15 (7/256) (29/1024) r6bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaa hg6bbbaabbaaaaa vg6bbbaabbaaaaa cents6bbbaabbaaaaa
noncomputable def r6bbbaabbaaaab : Panel := {r6bbbaabbaaaa with xl := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbaabbaaaab : SqPack.T5.Geo12.S6e69e70813ce8b34.fees.valid (7/256) (29/1024) r6bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e69e70813ce8b34.valid
theorem cents6bbbaabbaaaab : SqPack.T5.Geo12.S6e69e70813ce8b34.fees.pass 54 15 (select hg6bbbaabbaaaab hw) (select vg6bbbaabbaaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaaab : At table 54 15 (7/256) (29/1024) r6bbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaab hg6bbbaabbaaaab vg6bbbaabbaaaab cents6bbbaabbaaaab
theorem g6bbbaabbaaaa : At table 54 15 (7/256) (29/1024) r6bbbaabbaaaa := cutX (region := r6bbbaabbaaaa) g6bbbaabbaaaaa g6bbbaabbaaaab
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaba : Panel := {r6bbbaabbaaab with xr := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbaaaba : SqPack.T5.Geo12.S191f4983f46357ae.fees.valid (7/256) (29/1024) r6bbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191f4983f46357ae.valid
theorem cents6bbbaabbaaaba : SqPack.T5.Geo12.S191f4983f46357ae.fees.pass 54 15 (select hg6bbbaabbaaaba hw) (select vg6bbbaabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaaba : At table 54 15 (7/256) (29/1024) r6bbbaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaba hg6bbbaabbaaaba vg6bbbaabbaaaba cents6bbbaabbaaaba
noncomputable def r6bbbaabbaaabb : Panel := {r6bbbaabbaaab with xl := r6bbbaabbaaab.xl.mid r6bbbaabbaaab.xr}
noncomputable def hg6bbbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaaabb : SqPack.T5.Geo12.Sa74835f758dbf182.fees.valid (7/256) (29/1024) r6bbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74835f758dbf182.valid
theorem cents6bbbaabbaaabb : SqPack.T5.Geo12.Sa74835f758dbf182.fees.pass 54 15 (select hg6bbbaabbaaabb hw) (select vg6bbbaabbaaabb vw) = true := by decide +kernel
theorem g6bbbaabbaaabb : At table 54 15 (7/256) (29/1024) r6bbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaabb hg6bbbaabbaaabb vg6bbbaabbaaabb cents6bbbaabbaaabb
theorem g6bbbaabbaaab : At table 54 15 (7/256) (29/1024) r6bbbaabbaaab := cutX (region := r6bbbaabbaaab) g6bbbaabbaaaba g6bbbaabbaaabb
theorem g6bbbaabbaaa : At table 54 15 (7/256) (29/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[5,3,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo12.S361ea91d4c0fe287.fees.valid (7/256) (29/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361ea91d4c0fe287.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo12.S361ea91d4c0fe287.fees.pass 54 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 54 15 (7/256) (29/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 54 15 (7/256) (29/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[3,0,0,0,0],[2,5,2,0],[9],[5,3,0,0,0,0],[5,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Geo12.S85c54a3c6f6c9987.fees.valid (7/256) (29/1024) r6bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c54a3c6f6c9987.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Geo12.S85c54a3c6f6c9987.fees.pass 54 15 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 54 15 (7/256) (29/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbabaab : SqPack.T5.Geo12.Sf2bbbca878f2e485.fees.valid (7/256) (29/1024) r6bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bbbca878f2e485.valid
theorem cents6bbbaabbabaab : SqPack.T5.Geo12.Sf2bbbca878f2e485.fees.pass 54 15 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 54 15 (7/256) (29/1024) r6bbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 54 15 (7/256) (29/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbababa : SqPack.T5.Geo12.Sfa0121c82cfdc176.fees.valid (7/256) (29/1024) r6bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0121c82cfdc176.valid
theorem cents6bbbaabbababa : SqPack.T5.Geo12.Sfa0121c82cfdc176.fees.pass 54 15 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 54 15 (7/256) (29/1024) r6bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababb : List (List ℕ) := [[3,0,0,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbababb : SqPack.T5.Geo12.Se9349d6aa62ade38.fees.valid (7/256) (29/1024) r6bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9349d6aa62ade38.valid
theorem cents6bbbaabbababb : SqPack.T5.Geo12.Se9349d6aa62ade38.fees.pass 54 15 (select hg6bbbaabbababb hw) (select vg6bbbaabbababb vw) = true := by decide +kernel
theorem g6bbbaabbababb : At table 54 15 (7/256) (29/1024) r6bbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababb hg6bbbaabbababb vg6bbbaabbababb cents6bbbaabbababb
theorem g6bbbaabbabab : At table 54 15 (7/256) (29/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 54 15 (7/256) (29/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[3,0,0,0,0],[11],[9],[10,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[3,7,0,0,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Geo12.S7f947a5a137906f3.fees.valid (7/256) (29/1024) r6bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f947a5a137906f3.valid
theorem cents6bbbaabbabb : SqPack.T5.Geo12.S7f947a5a137906f3.fees.pass 54 15 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 54 15 (7/256) (29/1024) r6bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 54 15 (7/256) (29/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 54 15 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0,0,0,4],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,8,0,0,0,1,0,0,0],[3,1,3,2,0],[5,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.Sbae2b47b207b7233.fees.pass 54 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 54 15 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 54 15 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 15 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 15 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 54 15 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell20.Cut54N15B1
