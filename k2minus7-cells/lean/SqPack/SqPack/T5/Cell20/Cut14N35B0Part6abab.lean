import SqPack.T5.Geo12.P06556
import SqPack.T5.Geo12.P06557
import SqPack.T5.Geo12.P06558
import SqPack.T5.Geo12.P07101
import SqPack.T5.Geo12.P07102
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08199
import SqPack.T5.Geo12.P08770
import SqPack.T5.Geo12.P08771
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08820
import SqPack.T5.Geo12.P08821
import SqPack.T5.Geo12.P08865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaaa : SqPack.T5.Geo12.S2ea1e3d0a30d8340.fees.valid (1/16384) (1/8192) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea1e3d0a30d8340.valid
theorem cents6ababaaa : SqPack.T5.Geo12.S2ea1e3d0a30d8340.fees.pass 14 35 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 14 35 (1/16384) (1/8192) r6ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def r6ababaaba : Panel := {r6ababaab with xr := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with yr := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6ababaabaa : SqPack.T5.Geo12.S236067daf734f1a2.fees.valid (1/16384) (1/8192) r6ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236067daf734f1a2.valid
theorem cents6ababaabaa : SqPack.T5.Geo12.S236067daf734f1a2.fees.pass 14 35 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 14 35 (1/16384) (1/8192) r6ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with yl := r6ababaaba.yl.mid r6ababaaba.yr}
noncomputable def hg6ababaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6ababaabab : SqPack.T5.Geo12.S369809692c5fb1e5.fees.valid (1/16384) (1/8192) r6ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369809692c5fb1e5.valid
theorem cents6ababaabab : SqPack.T5.Geo12.S369809692c5fb1e5.fees.pass 14 35 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 14 35 (1/16384) (1/8192) r6ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 14 35 (1/16384) (1/8192) r6ababaaba := cutY (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with xl := r6ababaab.xl.mid r6ababaab.xr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with yr := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def hg6ababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababaabba : SqPack.T5.Geo12.S7d5460f04c63d384.fees.valid (1/16384) (1/8192) r6ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5460f04c63d384.valid
theorem cents6ababaabba : SqPack.T5.Geo12.S7d5460f04c63d384.fees.pass 14 35 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 14 35 (1/16384) (1/8192) r6ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with yl := r6ababaabb.yl.mid r6ababaabb.yr}
noncomputable def r6ababaabbba : Panel := {r6ababaabbb with xr := r6ababaabbb.xl.mid r6ababaabbb.xr}
noncomputable def hg6ababaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbba : SqPack.T5.Geo12.Sf339a69e42a69732.fees.valid (1/16384) (1/8192) r6ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf339a69e42a69732.valid
theorem cents6ababaabbba : SqPack.T5.Geo12.Sf339a69e42a69732.fees.pass 14 35 (select hg6ababaabbba hw) (select vg6ababaabbba vw) = true := by decide +kernel
theorem g6ababaabbba : At table 14 35 (1/16384) (1/8192) r6ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbba hg6ababaabbba vg6ababaabbba cents6ababaabbba
noncomputable def r6ababaabbbb : Panel := {r6ababaabbb with xl := r6ababaabbb.xl.mid r6ababaabbb.xr}
noncomputable def r6ababaabbbba : Panel := {r6ababaabbbb with yr := r6ababaabbbb.yl.mid r6ababaabbbb.yr}
noncomputable def r6ababaabbbbaa : Panel := {r6ababaabbbba with xr := r6ababaabbbba.xl.mid r6ababaabbbba.xr}
noncomputable def hg6ababaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbbbaa : SqPack.T5.Geo12.Sfa4bdd3b4c61b6a3.fees.valid (1/16384) (1/8192) r6ababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4bdd3b4c61b6a3.valid
theorem cents6ababaabbbbaa : SqPack.T5.Geo12.Sfa4bdd3b4c61b6a3.fees.pass 14 35 (select hg6ababaabbbbaa hw) (select vg6ababaabbbbaa vw) = true := by decide +kernel
theorem g6ababaabbbbaa : At table 14 35 (1/16384) (1/8192) r6ababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbbaa hg6ababaabbbbaa vg6ababaabbbbaa cents6ababaabbbbaa
noncomputable def r6ababaabbbbab : Panel := {r6ababaabbbba with xl := r6ababaabbbba.xl.mid r6ababaabbbba.xr}
noncomputable def r6ababaabbbbaba : Panel := {r6ababaabbbbab with yr := r6ababaabbbbab.yl.mid r6ababaabbbbab.yr}
noncomputable def hg6ababaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbbbaba : SqPack.T5.Geo12.Sd5656ed9d16441b7.fees.valid (1/16384) (1/8192) r6ababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5656ed9d16441b7.valid
theorem cents6ababaabbbbaba : SqPack.T5.Geo12.Sd5656ed9d16441b7.fees.pass 14 35 (select hg6ababaabbbbaba hw) (select vg6ababaabbbbaba vw) = true := by decide +kernel
theorem g6ababaabbbbaba : At table 14 35 (1/16384) (1/8192) r6ababaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbbaba hg6ababaabbbbaba vg6ababaabbbbaba cents6ababaabbbbaba
noncomputable def r6ababaabbbbabb : Panel := {r6ababaabbbbab with yl := r6ababaabbbbab.yl.mid r6ababaabbbbab.yr}
noncomputable def hg6ababaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbbbabb : SqPack.T5.Geo12.Sce53ba0bc1af028b.fees.valid (1/16384) (1/8192) r6ababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce53ba0bc1af028b.valid
theorem cents6ababaabbbbabb : SqPack.T5.Geo12.Sce53ba0bc1af028b.fees.pass 14 35 (select hg6ababaabbbbabb hw) (select vg6ababaabbbbabb vw) = true := by decide +kernel
theorem g6ababaabbbbabb : At table 14 35 (1/16384) (1/8192) r6ababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbbabb hg6ababaabbbbabb vg6ababaabbbbabb cents6ababaabbbbabb
theorem g6ababaabbbbab : At table 14 35 (1/16384) (1/8192) r6ababaabbbbab := cutY (region := r6ababaabbbbab) g6ababaabbbbaba g6ababaabbbbabb
theorem g6ababaabbbba : At table 14 35 (1/16384) (1/8192) r6ababaabbbba := cutX (region := r6ababaabbbba) g6ababaabbbbaa g6ababaabbbbab
noncomputable def r6ababaabbbbb : Panel := {r6ababaabbbb with yl := r6ababaabbbb.yl.mid r6ababaabbbb.yr}
noncomputable def hg6ababaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababaabbbbb : SqPack.T5.Geo12.S924ae9b4f8e162f4.fees.valid (1/16384) (1/8192) r6ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924ae9b4f8e162f4.valid
theorem cents6ababaabbbbb : SqPack.T5.Geo12.S924ae9b4f8e162f4.fees.pass 14 35 (select hg6ababaabbbbb hw) (select vg6ababaabbbbb vw) = true := by decide +kernel
theorem g6ababaabbbbb : At table 14 35 (1/16384) (1/8192) r6ababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbbbb hg6ababaabbbbb vg6ababaabbbbb cents6ababaabbbbb
theorem g6ababaabbbb : At table 14 35 (1/16384) (1/8192) r6ababaabbbb := cutY (region := r6ababaabbbb) g6ababaabbbba g6ababaabbbbb
theorem g6ababaabbb : At table 14 35 (1/16384) (1/8192) r6ababaabbb := cutX (region := r6ababaabbb) g6ababaabbba g6ababaabbbb
theorem g6ababaabb : At table 14 35 (1/16384) (1/8192) r6ababaabb := cutY (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 14 35 (1/16384) (1/8192) r6ababaab := cutX (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 14 35 (1/16384) (1/8192) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababaa : Panel := {r6abababa with xr := r6abababa.xl.mid r6abababa.xr}
noncomputable def r6abababaaa : Panel := {r6abababaa with yr := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def r6abababaaaa : Panel := {r6abababaaa with xr := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababaaaa : SqPack.T5.Geo12.S1f1966cf7a1dbefb.fees.valid (1/16384) (1/8192) r6abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1966cf7a1dbefb.valid
theorem cents6abababaaaa : SqPack.T5.Geo12.S1f1966cf7a1dbefb.fees.pass 14 35 (select hg6abababaaaa hw) (select vg6abababaaaa vw) = true := by decide +kernel
theorem g6abababaaaa : At table 14 35 (1/16384) (1/8192) r6abababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaaa hg6abababaaaa vg6abababaaaa cents6abababaaaa
noncomputable def r6abababaaab : Panel := {r6abababaaa with xl := r6abababaaa.xl.mid r6abababaaa.xr}
noncomputable def hg6abababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababaaab : SqPack.T5.Geo12.S4623c3d18c0077fa.fees.valid (1/16384) (1/8192) r6abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4623c3d18c0077fa.valid
theorem cents6abababaaab : SqPack.T5.Geo12.S4623c3d18c0077fa.fees.pass 14 35 (select hg6abababaaab hw) (select vg6abababaaab vw) = true := by decide +kernel
theorem g6abababaaab : At table 14 35 (1/16384) (1/8192) r6abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaab hg6abababaaab vg6abababaaab cents6abababaaab
theorem g6abababaaa : At table 14 35 (1/16384) (1/8192) r6abababaaa := cutX (region := r6abababaaa) g6abababaaaa g6abababaaab
noncomputable def r6abababaab : Panel := {r6abababaa with yl := r6abababaa.yl.mid r6abababaa.yr}
noncomputable def hg6abababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6abababaab : SqPack.T5.Geo12.Secd9d4a851722274.fees.valid (1/16384) (1/8192) r6abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd9d4a851722274.valid
theorem cents6abababaab : SqPack.T5.Geo12.Secd9d4a851722274.fees.pass 14 35 (select hg6abababaab hw) (select vg6abababaab vw) = true := by decide +kernel
theorem g6abababaab : At table 14 35 (1/16384) (1/8192) r6abababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaab hg6abababaab vg6abababaab cents6abababaab
theorem g6abababaa : At table 14 35 (1/16384) (1/8192) r6abababaa := cutY (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with xl := r6abababa.xl.mid r6abababa.xr}
noncomputable def hg6abababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.valid (1/16384) (1/8192) r6abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e50346da3c7ec47.valid
theorem cents6abababab : SqPack.T5.Geo12.S5e50346da3c7ec47.fees.pass 14 35 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 14 35 (1/16384) (1/8192) r6abababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 14 35 (1/16384) (1/8192) r6abababa := cutX (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbaa : Panel := {r6abababba with yr := r6abababba.yl.mid r6abababba.yr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbaa : SqPack.T5.Geo12.Sdb9b285f2932dcad.fees.valid (1/16384) (1/8192) r6abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9b285f2932dcad.valid
theorem cents6abababbaa : SqPack.T5.Geo12.Sdb9b285f2932dcad.fees.pass 14 35 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 14 35 (1/16384) (1/8192) r6abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with yl := r6abababba.yl.mid r6abababba.yr}
noncomputable def r6abababbaba : Panel := {r6abababbab with xr := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def r6abababbabaa : Panel := {r6abababbaba with yr := r6abababbaba.yl.mid r6abababbaba.yr}
noncomputable def r6abababbabaaa : Panel := {r6abababbabaa with xr := r6abababbabaa.xl.mid r6abababbabaa.xr}
noncomputable def r6abababbabaaaa : Panel := {r6abababbabaaa with yr := r6abababbabaaa.yl.mid r6abababbabaaa.yr}
noncomputable def hg6abababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbabaaaa : SqPack.T5.Geo12.S8a887323c3e6e553.fees.valid (1/16384) (1/8192) r6abababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a887323c3e6e553.valid
theorem cents6abababbabaaaa : SqPack.T5.Geo12.S8a887323c3e6e553.fees.pass 14 35 (select hg6abababbabaaaa hw) (select vg6abababbabaaaa vw) = true := by decide +kernel
theorem g6abababbabaaaa : At table 14 35 (1/16384) (1/8192) r6abababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaaaa hg6abababbabaaaa vg6abababbabaaaa cents6abababbabaaaa
noncomputable def r6abababbabaaab : Panel := {r6abababbabaaa with yl := r6abababbabaaa.yl.mid r6abababbabaaa.yr}
noncomputable def hg6abababbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbabaaab : SqPack.T5.Geo12.S6b79b5aa5e194132.fees.valid (1/16384) (1/8192) r6abababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b79b5aa5e194132.valid
theorem cents6abababbabaaab : SqPack.T5.Geo12.S6b79b5aa5e194132.fees.pass 14 35 (select hg6abababbabaaab hw) (select vg6abababbabaaab vw) = true := by decide +kernel
theorem g6abababbabaaab : At table 14 35 (1/16384) (1/8192) r6abababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaaab hg6abababbabaaab vg6abababbabaaab cents6abababbabaaab
theorem g6abababbabaaa : At table 14 35 (1/16384) (1/8192) r6abababbabaaa := cutY (region := r6abababbabaaa) g6abababbabaaaa g6abababbabaaab
noncomputable def r6abababbabaab : Panel := {r6abababbabaa with xl := r6abababbabaa.xl.mid r6abababbabaa.xr}
noncomputable def r6abababbabaaba : Panel := {r6abababbabaab with yr := r6abababbabaab.yl.mid r6abababbabaab.yr}
noncomputable def r6abababbabaabaa : Panel := {r6abababbabaaba with xr := r6abababbabaaba.xl.mid r6abababbabaaba.xr}
noncomputable def hg6abababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbabaabaa : SqPack.T5.Geo12.S1398bc5435252e35.fees.valid (1/16384) (1/8192) r6abababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1398bc5435252e35.valid
theorem cents6abababbabaabaa : SqPack.T5.Geo12.S1398bc5435252e35.fees.pass 14 35 (select hg6abababbabaabaa hw) (select vg6abababbabaabaa vw) = true := by decide +kernel
theorem g6abababbabaabaa : At table 14 35 (1/16384) (1/8192) r6abababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaabaa hg6abababbabaabaa vg6abababbabaabaa cents6abababbabaabaa
noncomputable def r6abababbabaabab : Panel := {r6abababbabaaba with xl := r6abababbabaaba.xl.mid r6abababbabaaba.xr}
noncomputable def r6abababbabaababa : Panel := {r6abababbabaabab with yr := r6abababbabaabab.yl.mid r6abababbabaabab.yr}
noncomputable def hg6abababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbabaababa : SqPack.T5.Geo12.S801e57ba66004927.fees.valid (1/16384) (1/8192) r6abababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e57ba66004927.valid
theorem cents6abababbabaababa : SqPack.T5.Geo12.S801e57ba66004927.fees.pass 14 35 (select hg6abababbabaababa hw) (select vg6abababbabaababa vw) = true := by decide +kernel
theorem g6abababbabaababa : At table 14 35 (1/16384) (1/8192) r6abababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaababa hg6abababbabaababa vg6abababbabaababa cents6abababbabaababa
noncomputable def r6abababbabaababb : Panel := {r6abababbabaabab with yl := r6abababbabaabab.yl.mid r6abababbabaabab.yr}
noncomputable def r6abababbabaababba : Panel := {r6abababbabaababb with xr := r6abababbabaababb.xl.mid r6abababbabaababb.xr}
noncomputable def r6abababbabaababbaa : Panel := {r6abababbabaababba with yr := r6abababbabaababba.yl.mid r6abababbabaababba.yr}
noncomputable def hg6abababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbabaababbaa : SqPack.T5.Geo12.S058e4b42a5ba8bb5.fees.valid (1/16384) (1/8192) r6abababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058e4b42a5ba8bb5.valid
theorem cents6abababbabaababbaa : SqPack.T5.Geo12.S058e4b42a5ba8bb5.fees.pass 14 35 (select hg6abababbabaababbaa hw) (select vg6abababbabaababbaa vw) = true := by decide +kernel
theorem g6abababbabaababbaa : At table 14 35 (1/16384) (1/8192) r6abababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaababbaa hg6abababbabaababbaa vg6abababbabaababbaa cents6abababbabaababbaa
noncomputable def r6abababbabaababbab : Panel := {r6abababbabaababba with yl := r6abababbabaababba.yl.mid r6abababbabaababba.yr}
noncomputable def hg6abababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abababbabaababbab : SqPack.T5.Geo12.S79ca74e9c9b9b62a.fees.valid (1/16384) (1/8192) r6abababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ca74e9c9b9b62a.valid
theorem cents6abababbabaababbab : SqPack.T5.Geo12.S79ca74e9c9b9b62a.fees.pass 14 35 (select hg6abababbabaababbab hw) (select vg6abababbabaababbab vw) = true := by decide +kernel
theorem g6abababbabaababbab : At table 14 35 (1/16384) (1/8192) r6abababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaababbab hg6abababbabaababbab vg6abababbabaababbab cents6abababbabaababbab
theorem g6abababbabaababba : At table 14 35 (1/16384) (1/8192) r6abababbabaababba := cutY (region := r6abababbabaababba) g6abababbabaababbaa g6abababbabaababbab
noncomputable def r6abababbabaababbb : Panel := {r6abababbabaababb with xl := r6abababbabaababb.xl.mid r6abababbabaababb.xr}
noncomputable def hg6abababbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabaababbb : SqPack.T5.Geo12.S4ed379217ed85ab4.fees.valid (1/16384) (1/8192) r6abababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed379217ed85ab4.valid
theorem cents6abababbabaababbb : SqPack.T5.Geo12.S4ed379217ed85ab4.fees.pass 14 35 (select hg6abababbabaababbb hw) (select vg6abababbabaababbb vw) = true := by decide +kernel
theorem g6abababbabaababbb : At table 14 35 (1/16384) (1/8192) r6abababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaababbb hg6abababbabaababbb vg6abababbabaababbb cents6abababbabaababbb
theorem g6abababbabaababb : At table 14 35 (1/16384) (1/8192) r6abababbabaababb := cutX (region := r6abababbabaababb) g6abababbabaababba g6abababbabaababbb
theorem g6abababbabaabab : At table 14 35 (1/16384) (1/8192) r6abababbabaabab := cutY (region := r6abababbabaabab) g6abababbabaababa g6abababbabaababb
theorem g6abababbabaaba : At table 14 35 (1/16384) (1/8192) r6abababbabaaba := cutX (region := r6abababbabaaba) g6abababbabaabaa g6abababbabaabab
noncomputable def r6abababbabaabb : Panel := {r6abababbabaab with yl := r6abababbabaab.yl.mid r6abababbabaab.yr}
noncomputable def hg6abababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbabaabb : SqPack.T5.Geo12.S52b82b46012cc563.fees.valid (1/16384) (1/8192) r6abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b82b46012cc563.valid
theorem cents6abababbabaabb : SqPack.T5.Geo12.S52b82b46012cc563.fees.pass 14 35 (select hg6abababbabaabb hw) (select vg6abababbabaabb vw) = true := by decide +kernel
theorem g6abababbabaabb : At table 14 35 (1/16384) (1/8192) r6abababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabaabb hg6abababbabaabb vg6abababbabaabb cents6abababbabaabb
theorem g6abababbabaab : At table 14 35 (1/16384) (1/8192) r6abababbabaab := cutY (region := r6abababbabaab) g6abababbabaaba g6abababbabaabb
theorem g6abababbabaa : At table 14 35 (1/16384) (1/8192) r6abababbabaa := cutX (region := r6abababbabaa) g6abababbabaaa g6abababbabaab
noncomputable def r6abababbabab : Panel := {r6abababbaba with yl := r6abababbaba.yl.mid r6abababbaba.yr}
noncomputable def hg6abababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abababbabab : SqPack.T5.Geo12.Sffd75a5578b3f97e.fees.valid (1/16384) (1/8192) r6abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd75a5578b3f97e.valid
theorem cents6abababbabab : SqPack.T5.Geo12.Sffd75a5578b3f97e.fees.pass 14 35 (select hg6abababbabab hw) (select vg6abababbabab vw) = true := by decide +kernel
theorem g6abababbabab : At table 14 35 (1/16384) (1/8192) r6abababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabab hg6abababbabab vg6abababbabab cents6abababbabab
theorem g6abababbaba : At table 14 35 (1/16384) (1/8192) r6abababbaba := cutY (region := r6abababbaba) g6abababbabaa g6abababbabab
noncomputable def r6abababbabb : Panel := {r6abababbab with xl := r6abababbab.xl.mid r6abababbab.xr}
noncomputable def r6abababbabba : Panel := {r6abababbabb with yr := r6abababbabb.yl.mid r6abababbabb.yr}
noncomputable def r6abababbabbaa : Panel := {r6abababbabba with xr := r6abababbabba.xl.mid r6abababbabba.xr}
noncomputable def r6abababbabbaaa : Panel := {r6abababbabbaa with yr := r6abababbabbaa.yl.mid r6abababbabbaa.yr}
noncomputable def hg6abababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabbaaa : SqPack.T5.Geo12.S174f652c5d34013d.fees.valid (1/16384) (1/8192) r6abababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174f652c5d34013d.valid
theorem cents6abababbabbaaa : SqPack.T5.Geo12.S174f652c5d34013d.fees.pass 14 35 (select hg6abababbabbaaa hw) (select vg6abababbabbaaa vw) = true := by decide +kernel
theorem g6abababbabbaaa : At table 14 35 (1/16384) (1/8192) r6abababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabbaaa hg6abababbabbaaa vg6abababbabbaaa cents6abababbabbaaa
noncomputable def r6abababbabbaab : Panel := {r6abababbabbaa with yl := r6abababbabbaa.yl.mid r6abababbabbaa.yr}
noncomputable def hg6abababbabbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabbaab : SqPack.T5.Geo12.S8bc657b7a7a8b009.fees.valid (1/16384) (1/8192) r6abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc657b7a7a8b009.valid
theorem cents6abababbabbaab : SqPack.T5.Geo12.S8bc657b7a7a8b009.fees.pass 14 35 (select hg6abababbabbaab hw) (select vg6abababbabbaab vw) = true := by decide +kernel
theorem g6abababbabbaab : At table 14 35 (1/16384) (1/8192) r6abababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabbaab hg6abababbabbaab vg6abababbabbaab cents6abababbabbaab
theorem g6abababbabbaa : At table 14 35 (1/16384) (1/8192) r6abababbabbaa := cutY (region := r6abababbabbaa) g6abababbabbaaa g6abababbabbaab
noncomputable def r6abababbabbab : Panel := {r6abababbabba with xl := r6abababbabba.xl.mid r6abababbabba.xr}
noncomputable def r6abababbabbaba : Panel := {r6abababbabbab with yr := r6abababbabbab.yl.mid r6abababbabbab.yr}
noncomputable def hg6abababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabbaba : SqPack.T5.Geo12.S0be85297c0a558ba.fees.valid (1/16384) (1/8192) r6abababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be85297c0a558ba.valid
theorem cents6abababbabbaba : SqPack.T5.Geo12.S0be85297c0a558ba.fees.pass 14 35 (select hg6abababbabbaba hw) (select vg6abababbabbaba vw) = true := by decide +kernel
theorem g6abababbabbaba : At table 14 35 (1/16384) (1/8192) r6abababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabbaba hg6abababbabbaba vg6abababbabbaba cents6abababbabbaba
noncomputable def r6abababbabbabb : Panel := {r6abababbabbab with yl := r6abababbabbab.yl.mid r6abababbabbab.yr}
noncomputable def hg6abababbabbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabbabb : SqPack.T5.Geo12.S89eab63ffdf85d72.fees.valid (1/16384) (1/8192) r6abababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89eab63ffdf85d72.valid
theorem cents6abababbabbabb : SqPack.T5.Geo12.S89eab63ffdf85d72.fees.pass 14 35 (select hg6abababbabbabb hw) (select vg6abababbabbabb vw) = true := by decide +kernel
theorem g6abababbabbabb : At table 14 35 (1/16384) (1/8192) r6abababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabbabb hg6abababbabbabb vg6abababbabbabb cents6abababbabbabb
theorem g6abababbabbab : At table 14 35 (1/16384) (1/8192) r6abababbabbab := cutY (region := r6abababbabbab) g6abababbabbaba g6abababbabbabb
theorem g6abababbabba : At table 14 35 (1/16384) (1/8192) r6abababbabba := cutX (region := r6abababbabba) g6abababbabbaa g6abababbabbab
noncomputable def r6abababbabbb : Panel := {r6abababbabb with yl := r6abababbabb.yl.mid r6abababbabb.yr}
noncomputable def hg6abababbabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbabbb : SqPack.T5.Geo12.Sb23c0fd4e73a9785.fees.valid (1/16384) (1/8192) r6abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23c0fd4e73a9785.valid
theorem cents6abababbabbb : SqPack.T5.Geo12.Sb23c0fd4e73a9785.fees.pass 14 35 (select hg6abababbabbb hw) (select vg6abababbabbb vw) = true := by decide +kernel
theorem g6abababbabbb : At table 14 35 (1/16384) (1/8192) r6abababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabbb hg6abababbabbb vg6abababbabbb cents6abababbabbb
theorem g6abababbabb : At table 14 35 (1/16384) (1/8192) r6abababbabb := cutY (region := r6abababbabb) g6abababbabba g6abababbabbb
theorem g6abababbab : At table 14 35 (1/16384) (1/8192) r6abababbab := cutX (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 14 35 (1/16384) (1/8192) r6abababba := cutY (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def r6abababbba : Panel := {r6abababbb with yr := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def hg6abababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbba : SqPack.T5.Geo12.S58179b796483d241.fees.valid (1/16384) (1/8192) r6abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58179b796483d241.valid
theorem cents6abababbba : SqPack.T5.Geo12.S58179b796483d241.fees.pass 14 35 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 14 35 (1/16384) (1/8192) r6abababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with yl := r6abababbb.yl.mid r6abababbb.yr}
noncomputable def r6abababbbba : Panel := {r6abababbbb with xr := r6abababbbb.xl.mid r6abababbbb.xr}
noncomputable def r6abababbbbaa : Panel := {r6abababbbba with yr := r6abababbbba.yl.mid r6abababbbba.yr}
noncomputable def r6abababbbbaaa : Panel := {r6abababbbbaa with xr := r6abababbbbaa.xl.mid r6abababbbbaa.xr}
noncomputable def r6abababbbbaaaa : Panel := {r6abababbbbaaa with yr := r6abababbbbaaa.yl.mid r6abababbbbaaa.yr}
noncomputable def hg6abababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbaaaa : SqPack.T5.Geo12.S947dea7774498fe1.fees.valid (1/16384) (1/8192) r6abababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947dea7774498fe1.valid
theorem cents6abababbbbaaaa : SqPack.T5.Geo12.S947dea7774498fe1.fees.pass 14 35 (select hg6abababbbbaaaa hw) (select vg6abababbbbaaaa vw) = true := by decide +kernel
theorem g6abababbbbaaaa : At table 14 35 (1/16384) (1/8192) r6abababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaa hg6abababbbbaaaa vg6abababbbbaaaa cents6abababbbbaaaa
noncomputable def r6abababbbbaaab : Panel := {r6abababbbbaaa with yl := r6abababbbbaaa.yl.mid r6abababbbbaaa.yr}
noncomputable def hg6abababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbaaab : SqPack.T5.Geo12.S75969eb06b9bbcea.fees.valid (1/16384) (1/8192) r6abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75969eb06b9bbcea.valid
theorem cents6abababbbbaaab : SqPack.T5.Geo12.S75969eb06b9bbcea.fees.pass 14 35 (select hg6abababbbbaaab hw) (select vg6abababbbbaaab vw) = true := by decide +kernel
theorem g6abababbbbaaab : At table 14 35 (1/16384) (1/8192) r6abababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaab hg6abababbbbaaab vg6abababbbbaaab cents6abababbbbaaab
theorem g6abababbbbaaa : At table 14 35 (1/16384) (1/8192) r6abababbbbaaa := cutY (region := r6abababbbbaaa) g6abababbbbaaaa g6abababbbbaaab
noncomputable def r6abababbbbaab : Panel := {r6abababbbbaa with xl := r6abababbbbaa.xl.mid r6abababbbbaa.xr}
noncomputable def r6abababbbbaaba : Panel := {r6abababbbbaab with yr := r6abababbbbaab.yl.mid r6abababbbbaab.yr}
noncomputable def hg6abababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbaaba : SqPack.T5.Geo12.S2544e4845fb79398.fees.valid (1/16384) (1/8192) r6abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2544e4845fb79398.valid
theorem cents6abababbbbaaba : SqPack.T5.Geo12.S2544e4845fb79398.fees.pass 14 35 (select hg6abababbbbaaba hw) (select vg6abababbbbaaba vw) = true := by decide +kernel
theorem g6abababbbbaaba : At table 14 35 (1/16384) (1/8192) r6abababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaba hg6abababbbbaaba vg6abababbbbaaba cents6abababbbbaaba
noncomputable def r6abababbbbaabb : Panel := {r6abababbbbaab with yl := r6abababbbbaab.yl.mid r6abababbbbaab.yr}
noncomputable def hg6abababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbaabb : SqPack.T5.Geo12.Sc9a604dfcbac08d4.fees.valid (1/16384) (1/8192) r6abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a604dfcbac08d4.valid
theorem cents6abababbbbaabb : SqPack.T5.Geo12.Sc9a604dfcbac08d4.fees.pass 14 35 (select hg6abababbbbaabb hw) (select vg6abababbbbaabb vw) = true := by decide +kernel
theorem g6abababbbbaabb : At table 14 35 (1/16384) (1/8192) r6abababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaabb hg6abababbbbaabb vg6abababbbbaabb cents6abababbbbaabb
theorem g6abababbbbaab : At table 14 35 (1/16384) (1/8192) r6abababbbbaab := cutY (region := r6abababbbbaab) g6abababbbbaaba g6abababbbbaabb
theorem g6abababbbbaa : At table 14 35 (1/16384) (1/8192) r6abababbbbaa := cutX (region := r6abababbbbaa) g6abababbbbaaa g6abababbbbaab
noncomputable def r6abababbbbab : Panel := {r6abababbbba with yl := r6abababbbba.yl.mid r6abababbbba.yr}
noncomputable def hg6abababbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbab : SqPack.T5.Geo12.Sf76fd2365dec2a79.fees.valid (1/16384) (1/8192) r6abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76fd2365dec2a79.valid
theorem cents6abababbbbab : SqPack.T5.Geo12.Sf76fd2365dec2a79.fees.pass 14 35 (select hg6abababbbbab hw) (select vg6abababbbbab vw) = true := by decide +kernel
theorem g6abababbbbab : At table 14 35 (1/16384) (1/8192) r6abababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbab hg6abababbbbab vg6abababbbbab cents6abababbbbab
theorem g6abababbbba : At table 14 35 (1/16384) (1/8192) r6abababbbba := cutY (region := r6abababbbba) g6abababbbbaa g6abababbbbab
noncomputable def r6abababbbbb : Panel := {r6abababbbb with xl := r6abababbbb.xl.mid r6abababbbb.xr}
noncomputable def r6abababbbbba : Panel := {r6abababbbbb with yr := r6abababbbbb.yl.mid r6abababbbbb.yr}
noncomputable def r6abababbbbbaa : Panel := {r6abababbbbba with xr := r6abababbbbba.xl.mid r6abababbbbba.xr}
noncomputable def r6abababbbbbaaa : Panel := {r6abababbbbbaa with yr := r6abababbbbbaa.yl.mid r6abababbbbbaa.yr}
noncomputable def hg6abababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbbaaa : SqPack.T5.Geo12.Sa68ef4cde0cf064b.fees.valid (1/16384) (1/8192) r6abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68ef4cde0cf064b.valid
theorem cents6abababbbbbaaa : SqPack.T5.Geo12.Sa68ef4cde0cf064b.fees.pass 14 35 (select hg6abababbbbbaaa hw) (select vg6abababbbbbaaa vw) = true := by decide +kernel
theorem g6abababbbbbaaa : At table 14 35 (1/16384) (1/8192) r6abababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbbaaa hg6abababbbbbaaa vg6abababbbbbaaa cents6abababbbbbaaa
noncomputable def r6abababbbbbaab : Panel := {r6abababbbbbaa with yl := r6abababbbbbaa.yl.mid r6abababbbbbaa.yr}
noncomputable def hg6abababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbbaab : SqPack.T5.Geo12.Sabfd7075890fbfde.fees.valid (1/16384) (1/8192) r6abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfd7075890fbfde.valid
theorem cents6abababbbbbaab : SqPack.T5.Geo12.Sabfd7075890fbfde.fees.pass 14 35 (select hg6abababbbbbaab hw) (select vg6abababbbbbaab vw) = true := by decide +kernel
theorem g6abababbbbbaab : At table 14 35 (1/16384) (1/8192) r6abababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbbaab hg6abababbbbbaab vg6abababbbbbaab cents6abababbbbbaab
theorem g6abababbbbbaa : At table 14 35 (1/16384) (1/8192) r6abababbbbbaa := cutY (region := r6abababbbbbaa) g6abababbbbbaaa g6abababbbbbaab
noncomputable def r6abababbbbbab : Panel := {r6abababbbbba with xl := r6abababbbbba.xl.mid r6abababbbbba.xr}
noncomputable def r6abababbbbbaba : Panel := {r6abababbbbbab with yr := r6abababbbbbab.yl.mid r6abababbbbbab.yr}
noncomputable def hg6abababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbbaba : SqPack.T5.Geo12.Sb93991d6efdd1a72.fees.valid (1/16384) (1/8192) r6abababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93991d6efdd1a72.valid
theorem cents6abababbbbbaba : SqPack.T5.Geo12.Sb93991d6efdd1a72.fees.pass 14 35 (select hg6abababbbbbaba hw) (select vg6abababbbbbaba vw) = true := by decide +kernel
theorem g6abababbbbbaba : At table 14 35 (1/16384) (1/8192) r6abababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbbaba hg6abababbbbbaba vg6abababbbbbaba cents6abababbbbbaba
noncomputable def r6abababbbbbabb : Panel := {r6abababbbbbab with yl := r6abababbbbbab.yl.mid r6abababbbbbab.yr}
noncomputable def hg6abababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbbabb : SqPack.T5.Geo12.S77d8598fd3a54277.fees.valid (1/16384) (1/8192) r6abababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d8598fd3a54277.valid
theorem cents6abababbbbbabb : SqPack.T5.Geo12.S77d8598fd3a54277.fees.pass 14 35 (select hg6abababbbbbabb hw) (select vg6abababbbbbabb vw) = true := by decide +kernel
theorem g6abababbbbbabb : At table 14 35 (1/16384) (1/8192) r6abababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbbabb hg6abababbbbbabb vg6abababbbbbabb cents6abababbbbbabb
theorem g6abababbbbbab : At table 14 35 (1/16384) (1/8192) r6abababbbbbab := cutY (region := r6abababbbbbab) g6abababbbbbaba g6abababbbbbabb
theorem g6abababbbbba : At table 14 35 (1/16384) (1/8192) r6abababbbbba := cutX (region := r6abababbbbba) g6abababbbbbaa g6abababbbbbab
noncomputable def r6abababbbbbb : Panel := {r6abababbbbb with yl := r6abababbbbb.yl.mid r6abababbbbb.yr}
noncomputable def hg6abababbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abababbbbbb : SqPack.T5.Geo12.Sd5d312447eb2f418.fees.valid (1/16384) (1/8192) r6abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d312447eb2f418.valid
theorem cents6abababbbbbb : SqPack.T5.Geo12.Sd5d312447eb2f418.fees.pass 14 35 (select hg6abababbbbbb hw) (select vg6abababbbbbb vw) = true := by decide +kernel
theorem g6abababbbbbb : At table 14 35 (1/16384) (1/8192) r6abababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbbb hg6abababbbbbb vg6abababbbbbb cents6abababbbbbb
theorem g6abababbbbb : At table 14 35 (1/16384) (1/8192) r6abababbbbb := cutY (region := r6abababbbbb) g6abababbbbba g6abababbbbbb
theorem g6abababbbb : At table 14 35 (1/16384) (1/8192) r6abababbbb := cutX (region := r6abababbbb) g6abababbbba g6abababbbbb
theorem g6abababbb : At table 14 35 (1/16384) (1/8192) r6abababbb := cutY (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 14 35 (1/16384) (1/8192) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 14 35 (1/16384) (1/8192) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 14 35 (1/16384) (1/8192) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6ababbaaa : SqPack.T5.Geo12.Seb839b6bc58647ae.fees.valid (1/16384) (1/8192) r6ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb839b6bc58647ae.valid
theorem cents6ababbaaa : SqPack.T5.Geo12.Seb839b6bc58647ae.fees.pass 14 35 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 35 (1/16384) (1/8192) r6ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with yr := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbaaba : SqPack.T5.Geo12.S9172c561203acdc9.fees.valid (1/16384) (1/8192) r6ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172c561203acdc9.valid
theorem cents6ababbaaba : SqPack.T5.Geo12.S9172c561203acdc9.fees.pass 14 35 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 14 35 (1/16384) (1/8192) r6ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with yl := r6ababbaab.yl.mid r6ababbaab.yr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6ababbaabb : SqPack.T5.Geo12.S5cc34583260d3011.fees.valid (1/16384) (1/8192) r6ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc34583260d3011.valid
theorem cents6ababbaabb : SqPack.T5.Geo12.S5cc34583260d3011.fees.pass 14 35 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 14 35 (1/16384) (1/8192) r6ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 14 35 (1/16384) (1/8192) r6ababbaab := cutY (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 14 35 (1/16384) (1/8192) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Geo12.S2c419166e9b0ea9b.fees.valid (1/16384) (1/8192) r6ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c419166e9b0ea9b.valid
theorem cents6ababbab : SqPack.T5.Geo12.S2c419166e9b0ea9b.fees.pass 14 35 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 14 35 (1/16384) (1/8192) r6ababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 14 35 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with yr := r6ababbbaaaa.yl.mid r6ababbbaaaa.yr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Geo12.Sfbee0bfbf9f697ea.fees.valid (1/16384) (1/8192) r6ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbee0bfbf9f697ea.valid
theorem cents6ababbbaaaaa : SqPack.T5.Geo12.Sfbee0bfbf9f697ea.fees.pass 14 35 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with yl := r6ababbbaaaa.yl.mid r6ababbbaaaa.yr}
noncomputable def r6ababbbaaaaba : Panel := {r6ababbbaaaab with xr := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def hg6ababbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaaba : SqPack.T5.Geo12.S5be42f4b4b6a521e.fees.valid (1/16384) (1/8192) r6ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be42f4b4b6a521e.valid
theorem cents6ababbbaaaaba : SqPack.T5.Geo12.S5be42f4b4b6a521e.fees.pass 14 35 (select hg6ababbbaaaaba hw) (select vg6ababbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaaba : At table 14 35 (1/16384) (1/8192) r6ababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaba hg6ababbbaaaaba vg6ababbbaaaaba cents6ababbbaaaaba
noncomputable def r6ababbbaaaabb : Panel := {r6ababbbaaaab with xl := r6ababbbaaaab.xl.mid r6ababbbaaaab.xr}
noncomputable def r6ababbbaaaabba : Panel := {r6ababbbaaaabb with yr := r6ababbbaaaabb.yl.mid r6ababbbaaaabb.yr}
noncomputable def hg6ababbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaabba : SqPack.T5.Geo12.Sf96a8fd8e5fffdad.fees.valid (1/16384) (1/8192) r6ababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96a8fd8e5fffdad.valid
theorem cents6ababbbaaaabba : SqPack.T5.Geo12.Sf96a8fd8e5fffdad.fees.pass 14 35 (select hg6ababbbaaaabba hw) (select vg6ababbbaaaabba vw) = true := by decide +kernel
theorem g6ababbbaaaabba : At table 14 35 (1/16384) (1/8192) r6ababbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaabba hg6ababbbaaaabba vg6ababbbaaaabba cents6ababbbaaaabba
noncomputable def r6ababbbaaaabbb : Panel := {r6ababbbaaaabb with yl := r6ababbbaaaabb.yl.mid r6ababbbaaaabb.yr}
noncomputable def hg6ababbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaaabbb : SqPack.T5.Geo12.S629c510c1d9a6310.fees.valid (1/16384) (1/8192) r6ababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629c510c1d9a6310.valid
theorem cents6ababbbaaaabbb : SqPack.T5.Geo12.S629c510c1d9a6310.fees.pass 14 35 (select hg6ababbbaaaabbb hw) (select vg6ababbbaaaabbb vw) = true := by decide +kernel
theorem g6ababbbaaaabbb : At table 14 35 (1/16384) (1/8192) r6ababbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaabbb hg6ababbbaaaabbb vg6ababbbaaaabbb cents6ababbbaaaabbb
theorem g6ababbbaaaabb : At table 14 35 (1/16384) (1/8192) r6ababbbaaaabb := cutY (region := r6ababbbaaaabb) g6ababbbaaaabba g6ababbbaaaabbb
theorem g6ababbbaaaab : At table 14 35 (1/16384) (1/8192) r6ababbbaaaab := cutX (region := r6ababbbaaaab) g6ababbbaaaaba g6ababbbaaaabb
theorem g6ababbbaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaaa := cutY (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Geo12.Se2701498aa092459.fees.pass 14 35 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 14 35 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 14 35 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Geo12.S98ad2fc718a9d249.fees.pass 14 35 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 14 35 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Geo12.Sb811182f39c57658.fees.pass 14 35 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 14 35 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 14 35 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with yr := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.valid (1/16384) (1/8192) r6ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083281e215d42b4c.valid
theorem cents6ababbbaba : SqPack.T5.Geo12.S083281e215d42b4c.fees.pass 14 35 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 14 35 (1/16384) (1/8192) r6ababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with yl := r6ababbbab.yl.mid r6ababbbab.yr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.valid (1/16384) (1/8192) r6ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420e240130a0c7ac.valid
theorem cents6ababbbabb : SqPack.T5.Geo12.S420e240130a0c7ac.fees.pass 14 35 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 14 35 (1/16384) (1/8192) r6ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 14 35 (1/16384) (1/8192) r6ababbbab := cutY (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 14 35 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[2,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Geo12.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Geo12.S2726148c72575a48.fees.pass 14 35 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,1],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6ababbbbaaaab : SqPack.T5.Geo12.Sbc027bcca1d858f1.fees.valid (1/16384) (1/8192) r6ababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc027bcca1d858f1.valid
theorem cents6ababbbbaaaab : SqPack.T5.Geo12.Sbc027bcca1d858f1.fees.pass 14 35 (select hg6ababbbbaaaab hw) (select vg6ababbbbaaaab vw) = true := by decide +kernel
theorem g6ababbbbaaaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaab hg6ababbbbaaaab vg6ababbbbaaaab cents6ababbbbaaaab
theorem g6ababbbbaaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo12.Sa867bd05abfe6a8b.fees.pass 14 35 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.valid (1/16384) (1/8192) r6ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3947668b476f898d.valid
theorem cents6ababbbbaaba : SqPack.T5.Geo12.S3947668b476f898d.fees.pass 14 35 (select hg6ababbbbaaba hw) (select vg6ababbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbaaba : At table 14 35 (1/16384) (1/8192) r6ababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaba hg6ababbbbaaba vg6ababbbbaaba cents6ababbbbaaba
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Geo12.Sebc2511d50a7eeee.fees.pass 14 35 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 14 35 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 14 35 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Geo12.Sd74239dda28815bb.fees.pass 14 35 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 14 35 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Geo12.S29a560f1f8d5b730.fees.pass 14 35 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 14 35 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 14 35 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 14 35 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with yr := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaaa : SqPack.T5.Geo12.S3675b2acbbcc54e8.fees.valid (1/16384) (1/8192) r6ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3675b2acbbcc54e8.valid
theorem cents6ababbbbbaaa : SqPack.T5.Geo12.S3675b2acbbcc54e8.fees.pass 14 35 (select hg6ababbbbbaaa hw) (select vg6ababbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaa : At table 14 35 (1/16384) (1/8192) r6ababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaa hg6ababbbbbaaa vg6ababbbbbaaa cents6ababbbbbaaa
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with yl := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Geo12.S22971c1e68f56c09.fees.valid (1/16384) (1/8192) r6ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22971c1e68f56c09.valid
theorem cents6ababbbbbaab : SqPack.T5.Geo12.S22971c1e68f56c09.fees.pass 14 35 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 14 35 (1/16384) (1/8192) r6ababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 14 35 (1/16384) (1/8192) r6ababbbbbaa := cutY (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Geo12.S5ea1816ca5a3cb79.fees.valid (1/16384) (1/8192) r6ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea1816ca5a3cb79.valid
theorem cents6ababbbbbab : SqPack.T5.Geo12.S5ea1816ca5a3cb79.fees.pass 14 35 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 14 35 (1/16384) (1/8192) r6ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 14 35 (1/16384) (1/8192) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Geo12.S9ad633dab86ca63b.fees.pass 14 35 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 14 35 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 14 35 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 14 35 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 35 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 35 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 35 (1/16384) (1/8192) r6abab := cutY (region := r6abab) g6ababa g6ababb
#print axioms g6abab
end SqPack.T5.Cell20.Cut14N35B0
