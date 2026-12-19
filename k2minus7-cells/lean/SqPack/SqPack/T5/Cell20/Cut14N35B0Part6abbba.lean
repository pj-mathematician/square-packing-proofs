import SqPack.T5.Geo12.P08200
import SqPack.T5.Geo12.P08201
import SqPack.T5.Geo12.P08773
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P08822
import SqPack.T5.Geo12.P08823
import SqPack.T5.Geo12.P08824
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
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.valid (1/8192) (1/4096) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb0234e4e74970c.valid
theorem cents6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.pass 14 35 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabaa : SqPack.T5.Geo12.Sad3271145cae58df.fees.valid (1/8192) (1/4096) r6abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3271145cae58df.valid
theorem cents6abbbaabaa : SqPack.T5.Geo12.Sad3271145cae58df.fees.pass 14 35 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 14 35 (1/8192) (1/4096) r6abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabab : SqPack.T5.Geo12.Scb8b176bc487beb3.fees.valid (1/8192) (1/4096) r6abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b176bc487beb3.valid
theorem cents6abbbaabab : SqPack.T5.Geo12.Scb8b176bc487beb3.fees.pass 14 35 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 14 35 (1/8192) (1/4096) r6abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbaabba : SqPack.T5.Geo12.S0edfac71ae468a42.fees.valid (1/8192) (1/4096) r6abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edfac71ae468a42.valid
theorem cents6abbbaabba : SqPack.T5.Geo12.S0edfac71ae468a42.fees.pass 14 35 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 14 35 (1/8192) (1/4096) r6abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbba : SqPack.T5.Geo12.S262bed092c67272b.fees.valid (1/8192) (1/4096) r6abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262bed092c67272b.valid
theorem cents6abbbaabbba : SqPack.T5.Geo12.S262bed092c67272b.fees.pass 14 35 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 14 35 (1/8192) (1/4096) r6abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbba : Panel := {r6abbbaabbbb with yr := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def r6abbbaabbbbaa : Panel := {r6abbbaabbbba with xr := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def hg6abbbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbbbaa : SqPack.T5.Geo12.Sba37a6ee9168987f.fees.valid (1/8192) (1/4096) r6abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba37a6ee9168987f.valid
theorem cents6abbbaabbbbaa : SqPack.T5.Geo12.Sba37a6ee9168987f.fees.pass 14 35 (select hg6abbbaabbbbaa hw) (select vg6abbbaabbbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaa hg6abbbaabbbbaa vg6abbbaabbbbaa cents6abbbaabbbbaa
noncomputable def r6abbbaabbbbab : Panel := {r6abbbaabbbba with xl := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def r6abbbaabbbbaba : Panel := {r6abbbaabbbbab with yr := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbbbaba : SqPack.T5.Geo12.S1e3605c726c587c5.fees.valid (1/8192) (1/4096) r6abbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3605c726c587c5.valid
theorem cents6abbbaabbbbaba : SqPack.T5.Geo12.S1e3605c726c587c5.fees.pass 14 35 (select hg6abbbaabbbbaba hw) (select vg6abbbaabbbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaba hg6abbbaabbbbaba vg6abbbaabbbbaba cents6abbbaabbbbaba
noncomputable def r6abbbaabbbbabb : Panel := {r6abbbaabbbbab with yl := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbbbabb : SqPack.T5.Geo12.Sf1363187a79ebe60.fees.valid (1/8192) (1/4096) r6abbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1363187a79ebe60.valid
theorem cents6abbbaabbbbabb : SqPack.T5.Geo12.Sf1363187a79ebe60.fees.pass 14 35 (select hg6abbbaabbbbabb hw) (select vg6abbbaabbbbabb vw) = true := by decide +kernel
theorem g6abbbaabbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbabb hg6abbbaabbbbabb vg6abbbaabbbbabb cents6abbbaabbbbabb
theorem g6abbbaabbbbab : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbab := cutY (region := r6abbbaabbbbab) g6abbbaabbbbaba g6abbbaabbbbabb
theorem g6abbbaabbbba : At table 14 35 (1/8192) (1/4096) r6abbbaabbbba := cutX (region := r6abbbaabbbba) g6abbbaabbbbaa g6abbbaabbbbab
noncomputable def r6abbbaabbbbb : Panel := {r6abbbaabbbb with yl := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def hg6abbbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbaabbbbb : SqPack.T5.Geo12.Sef2cb63cca65a720.fees.valid (1/8192) (1/4096) r6abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2cb63cca65a720.valid
theorem cents6abbbaabbbbb : SqPack.T5.Geo12.Sef2cb63cca65a720.fees.pass 14 35 (select hg6abbbaabbbbb hw) (select vg6abbbaabbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbb hg6abbbaabbbbb vg6abbbaabbbbb cents6abbbaabbbbb
theorem g6abbbaabbbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbbb := cutY (region := r6abbbaabbbb) g6abbbaabbbba g6abbbaabbbbb
theorem g6abbbaabbb : At table 14 35 (1/8192) (1/4096) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 14 35 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 14 35 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabaaaa : SqPack.T5.Geo12.Sa8bc6b723ece111f.fees.valid (1/8192) (1/4096) r6abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc6b723ece111f.valid
theorem cents6abbbabaaaa : SqPack.T5.Geo12.Sa8bc6b723ece111f.fees.pass 14 35 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Geo12.Se27c5b8dc66e7b8a.fees.valid (1/8192) (1/4096) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c5b8dc66e7b8a.valid
theorem cents6abbbabaaab : SqPack.T5.Geo12.Se27c5b8dc66e7b8a.fees.pass 14 35 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 14 35 (1/8192) (1/4096) r6abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 14 35 (1/8192) (1/4096) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabaab : SqPack.T5.Geo12.Sb476e7d55e52456a.fees.valid (1/8192) (1/4096) r6abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb476e7d55e52456a.valid
theorem cents6abbbabaab : SqPack.T5.Geo12.Sb476e7d55e52456a.fees.pass 14 35 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 14 35 (1/8192) (1/4096) r6abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.valid (1/8192) (1/4096) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504c972279d60491.valid
theorem cents6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.pass 14 35 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 14 35 (1/8192) (1/4096) r6abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 14 35 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbaa : SqPack.T5.Geo12.S97400fdaa01e4f36.fees.valid (1/8192) (1/4096) r6abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97400fdaa01e4f36.valid
theorem cents6abbbabbaa : SqPack.T5.Geo12.S97400fdaa01e4f36.fees.pass 14 35 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaaaa : SqPack.T5.Geo12.Sff2324f7db78282c.fees.valid (1/8192) (1/4096) r6abbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2324f7db78282c.valid
theorem cents6abbbabbabaaaa : SqPack.T5.Geo12.Sff2324f7db78282c.fees.pass 14 35 (select hg6abbbabbabaaaa hw) (select vg6abbbabbabaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaa hg6abbbabbabaaaa vg6abbbabbabaaaa cents6abbbabbabaaaa
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Geo12.Sb2adf1af8007b16d.fees.valid (1/8192) (1/4096) r6abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2adf1af8007b16d.valid
theorem cents6abbbabbabaaab : SqPack.T5.Geo12.Sb2adf1af8007b16d.fees.pass 14 35 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaba : Panel := {r6abbbabbabaab with yr := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def r6abbbabbabaabaa : Panel := {r6abbbabbabaaba with xr := r6abbbabbabaaba.xl.mid r6abbbabbabaaba.xr}
noncomputable def hg6abbbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaabaa : SqPack.T5.Geo12.S2333a11b44e105fc.fees.valid (1/8192) (1/4096) r6abbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2333a11b44e105fc.valid
theorem cents6abbbabbabaabaa : SqPack.T5.Geo12.S2333a11b44e105fc.fees.pass 14 35 (select hg6abbbabbabaabaa hw) (select vg6abbbabbabaabaa vw) = true := by decide +kernel
theorem g6abbbabbabaabaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabaa hg6abbbabbabaabaa vg6abbbabbabaabaa cents6abbbabbabaabaa
noncomputable def r6abbbabbabaabab : Panel := {r6abbbabbabaaba with xl := r6abbbabbabaaba.xl.mid r6abbbabbabaaba.xr}
noncomputable def r6abbbabbabaababa : Panel := {r6abbbabbabaabab with yr := r6abbbabbabaabab.yl.mid r6abbbabbabaabab.yr}
noncomputable def hg6abbbabbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababa : SqPack.T5.Geo12.S46128306f1729aea.fees.valid (1/8192) (1/4096) r6abbbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46128306f1729aea.valid
theorem cents6abbbabbabaababa : SqPack.T5.Geo12.S46128306f1729aea.fees.pass 14 35 (select hg6abbbabbabaababa hw) (select vg6abbbabbabaababa vw) = true := by decide +kernel
theorem g6abbbabbabaababa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababa hg6abbbabbabaababa vg6abbbabbabaababa cents6abbbabbabaababa
noncomputable def r6abbbabbabaababb : Panel := {r6abbbabbabaabab with yl := r6abbbabbabaabab.yl.mid r6abbbabbabaabab.yr}
noncomputable def r6abbbabbabaababba : Panel := {r6abbbabbabaababb with xr := r6abbbabbabaababb.xl.mid r6abbbabbabaababb.xr}
noncomputable def r6abbbabbabaababbaa : Panel := {r6abbbabbabaababba with yr := r6abbbabbabaababba.yl.mid r6abbbabbabaababba.yr}
noncomputable def hg6abbbabbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababbaa : SqPack.T5.Geo12.Sff2f13b4f0fd556f.fees.valid (1/8192) (1/4096) r6abbbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2f13b4f0fd556f.valid
theorem cents6abbbabbabaababbaa : SqPack.T5.Geo12.Sff2f13b4f0fd556f.fees.pass 14 35 (select hg6abbbabbabaababbaa hw) (select vg6abbbabbabaababbaa vw) = true := by decide +kernel
theorem g6abbbabbabaababbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbaa hg6abbbabbabaababbaa vg6abbbabbabaababbaa cents6abbbabbabaababbaa
noncomputable def r6abbbabbabaababbab : Panel := {r6abbbabbabaababba with yl := r6abbbabbabaababba.yl.mid r6abbbabbabaababba.yr}
noncomputable def hg6abbbabbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbabbabaababbab : SqPack.T5.Geo12.S9cae958f7e7d23c2.fees.valid (1/8192) (1/4096) r6abbbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cae958f7e7d23c2.valid
theorem cents6abbbabbabaababbab : SqPack.T5.Geo12.S9cae958f7e7d23c2.fees.pass 14 35 (select hg6abbbabbabaababbab hw) (select vg6abbbabbabaababbab vw) = true := by decide +kernel
theorem g6abbbabbabaababbab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbab hg6abbbabbabaababbab vg6abbbabbabaababbab cents6abbbabbabaababbab
theorem g6abbbabbabaababba : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababba := cutY (region := r6abbbabbabaababba) g6abbbabbabaababbaa g6abbbabbabaababbab
noncomputable def r6abbbabbabaababbb : Panel := {r6abbbabbabaababb with xl := r6abbbabbabaababb.xl.mid r6abbbabbabaababb.xr}
noncomputable def hg6abbbabbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabaababbb : SqPack.T5.Geo12.Sa0d69bdde2ae1e0c.fees.valid (1/8192) (1/4096) r6abbbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d69bdde2ae1e0c.valid
theorem cents6abbbabbabaababbb : SqPack.T5.Geo12.Sa0d69bdde2ae1e0c.fees.pass 14 35 (select hg6abbbabbabaababbb hw) (select vg6abbbabbabaababbb vw) = true := by decide +kernel
theorem g6abbbabbabaababbb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaababbb hg6abbbabbabaababbb vg6abbbabbabaababbb cents6abbbabbabaababbb
theorem g6abbbabbabaababb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaababb := cutX (region := r6abbbabbabaababb) g6abbbabbabaababba g6abbbabbabaababbb
theorem g6abbbabbabaabab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabab := cutY (region := r6abbbabbabaabab) g6abbbabbabaababa g6abbbabbabaababb
theorem g6abbbabbabaaba : At table 14 35 (1/8192) (1/4096) r6abbbabbabaaba := cutX (region := r6abbbabbabaaba) g6abbbabbabaabaa g6abbbabbabaabab
noncomputable def r6abbbabbabaabb : Panel := {r6abbbabbabaab with yl := r6abbbabbabaab.yl.mid r6abbbabbabaab.yr}
noncomputable def hg6abbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabaabb : SqPack.T5.Geo12.S256d011ac6443aff.fees.valid (1/8192) (1/4096) r6abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256d011ac6443aff.valid
theorem cents6abbbabbabaabb : SqPack.T5.Geo12.S256d011ac6443aff.fees.pass 14 35 (select hg6abbbabbabaabb hw) (select vg6abbbabbabaabb vw) = true := by decide +kernel
theorem g6abbbabbabaabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaabb hg6abbbabbabaabb vg6abbbabbabaabb cents6abbbabbabaabb
theorem g6abbbabbabaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabaab := cutY (region := r6abbbabbabaab) g6abbbabbabaaba g6abbbabbabaabb
theorem g6abbbabbabaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbabbabab : SqPack.T5.Geo12.S56b137dc97ebc747.fees.valid (1/8192) (1/4096) r6abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b137dc97ebc747.valid
theorem cents6abbbabbabab : SqPack.T5.Geo12.S56b137dc97ebc747.fees.pass 14 35 (select hg6abbbabbabab hw) (select vg6abbbabbabab vw) = true := by decide +kernel
theorem g6abbbabbabab : At table 14 35 (1/8192) (1/4096) r6abbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabab hg6abbbabbabab vg6abbbabbabab cents6abbbabbabab
theorem g6abbbabbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabba : Panel := {r6abbbabbabb with yr := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def r6abbbabbabbaa : Panel := {r6abbbabbabba with xr := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaaa : Panel := {r6abbbabbabbaa with yr := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaaa : SqPack.T5.Geo12.Sdd55a77ad35edaff.fees.valid (1/8192) (1/4096) r6abbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd55a77ad35edaff.valid
theorem cents6abbbabbabbaaa : SqPack.T5.Geo12.Sdd55a77ad35edaff.fees.pass 14 35 (select hg6abbbabbabbaaa hw) (select vg6abbbabbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbabbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaaa hg6abbbabbabbaaa vg6abbbabbabbaaa cents6abbbabbabbaaa
noncomputable def r6abbbabbabbaab : Panel := {r6abbbabbabbaa with yl := r6abbbabbabbaa.yl.mid r6abbbabbabbaa.yr}
noncomputable def hg6abbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaab : SqPack.T5.Geo12.S9c250e614fe68cf2.fees.valid (1/8192) (1/4096) r6abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c250e614fe68cf2.valid
theorem cents6abbbabbabbaab : SqPack.T5.Geo12.S9c250e614fe68cf2.fees.pass 14 35 (select hg6abbbabbabbaab hw) (select vg6abbbabbabbaab vw) = true := by decide +kernel
theorem g6abbbabbabbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaab hg6abbbabbabbaab vg6abbbabbabbaab cents6abbbabbabbaab
theorem g6abbbabbabbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaa := cutY (region := r6abbbabbabbaa) g6abbbabbabbaaa g6abbbabbabbaab
noncomputable def r6abbbabbabbab : Panel := {r6abbbabbabba with xl := r6abbbabbabba.xl.mid r6abbbabbabba.xr}
noncomputable def r6abbbabbabbaba : Panel := {r6abbbabbabbab with yr := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbaba : SqPack.T5.Geo12.S7552c792fb7e69dc.fees.valid (1/8192) (1/4096) r6abbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7552c792fb7e69dc.valid
theorem cents6abbbabbabbaba : SqPack.T5.Geo12.S7552c792fb7e69dc.fees.pass 14 35 (select hg6abbbabbabbaba hw) (select vg6abbbabbabbaba vw) = true := by decide +kernel
theorem g6abbbabbabbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbaba hg6abbbabbabbaba vg6abbbabbabbaba cents6abbbabbabbaba
noncomputable def r6abbbabbabbabb : Panel := {r6abbbabbabbab with yl := r6abbbabbabbab.yl.mid r6abbbabbabbab.yr}
noncomputable def hg6abbbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbabb : SqPack.T5.Geo12.S20c6378bb532d170.fees.valid (1/8192) (1/4096) r6abbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c6378bb532d170.valid
theorem cents6abbbabbabbabb : SqPack.T5.Geo12.S20c6378bb532d170.fees.pass 14 35 (select hg6abbbabbabbabb hw) (select vg6abbbabbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbabb hg6abbbabbabbabb vg6abbbabbabbabb cents6abbbabbabbabb
theorem g6abbbabbabbab : At table 14 35 (1/8192) (1/4096) r6abbbabbabbab := cutY (region := r6abbbabbabbab) g6abbbabbabbaba g6abbbabbabbabb
theorem g6abbbabbabba : At table 14 35 (1/8192) (1/4096) r6abbbabbabba := cutX (region := r6abbbabbabba) g6abbbabbabbaa g6abbbabbabbab
noncomputable def r6abbbabbabbb : Panel := {r6abbbabbabb with yl := r6abbbabbabb.yl.mid r6abbbabbabb.yr}
noncomputable def hg6abbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbabbb : SqPack.T5.Geo12.S06e9da4373b31f91.fees.valid (1/8192) (1/4096) r6abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e9da4373b31f91.valid
theorem cents6abbbabbabbb : SqPack.T5.Geo12.S06e9da4373b31f91.fees.pass 14 35 (select hg6abbbabbabbb hw) (select vg6abbbabbabbb vw) = true := by decide +kernel
theorem g6abbbabbabbb : At table 14 35 (1/8192) (1/4096) r6abbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabbb hg6abbbabbabbb vg6abbbabbabbb cents6abbbabbabbb
theorem g6abbbabbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbabb := cutY (region := r6abbbabbabb) g6abbbabbabba g6abbbabbabbb
theorem g6abbbabbab : At table 14 35 (1/8192) (1/4096) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 14 35 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbba : SqPack.T5.Geo12.S21f53ba3fbfface3.fees.valid (1/8192) (1/4096) r6abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f53ba3fbfface3.valid
theorem cents6abbbabbba : SqPack.T5.Geo12.S21f53ba3fbfface3.fees.pass 14 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 14 35 (1/8192) (1/4096) r6abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with xr := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with yr := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def r6abbbabbbbaaa : Panel := {r6abbbabbbbaa with xr := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaaa : Panel := {r6abbbabbbbaaa with yr := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaaa : SqPack.T5.Geo12.S268266d0d5e64685.fees.valid (1/8192) (1/4096) r6abbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268266d0d5e64685.valid
theorem cents6abbbabbbbaaaa : SqPack.T5.Geo12.S268266d0d5e64685.fees.pass 14 35 (select hg6abbbabbbbaaaa hw) (select vg6abbbabbbbaaaa vw) = true := by decide +kernel
theorem g6abbbabbbbaaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaaa hg6abbbabbbbaaaa vg6abbbabbbbaaaa cents6abbbabbbbaaaa
noncomputable def r6abbbabbbbaaab : Panel := {r6abbbabbbbaaa with yl := r6abbbabbbbaaa.yl.mid r6abbbabbbbaaa.yr}
noncomputable def hg6abbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaab : SqPack.T5.Geo12.S755edcd169ed169e.fees.valid (1/8192) (1/4096) r6abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755edcd169ed169e.valid
theorem cents6abbbabbbbaaab : SqPack.T5.Geo12.S755edcd169ed169e.fees.pass 14 35 (select hg6abbbabbbbaaab hw) (select vg6abbbabbbbaaab vw) = true := by decide +kernel
theorem g6abbbabbbbaaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaab hg6abbbabbbbaaab vg6abbbabbbbaaab cents6abbbabbbbaaab
theorem g6abbbabbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaa := cutY (region := r6abbbabbbbaaa) g6abbbabbbbaaaa g6abbbabbbbaaab
noncomputable def r6abbbabbbbaab : Panel := {r6abbbabbbbaa with xl := r6abbbabbbbaa.xl.mid r6abbbabbbbaa.xr}
noncomputable def r6abbbabbbbaaba : Panel := {r6abbbabbbbaab with yr := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaaba : SqPack.T5.Geo12.S0f67be209df1358d.fees.valid (1/8192) (1/4096) r6abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f67be209df1358d.valid
theorem cents6abbbabbbbaaba : SqPack.T5.Geo12.S0f67be209df1358d.fees.pass 14 35 (select hg6abbbabbbbaaba hw) (select vg6abbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbabbbbaaba : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaaba hg6abbbabbbbaaba vg6abbbabbbbaaba cents6abbbabbbbaaba
noncomputable def r6abbbabbbbaabb : Panel := {r6abbbabbbbaab with yl := r6abbbabbbbaab.yl.mid r6abbbabbbbaab.yr}
noncomputable def hg6abbbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbaabb : SqPack.T5.Geo12.S425e035d5a762cfe.fees.valid (1/8192) (1/4096) r6abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425e035d5a762cfe.valid
theorem cents6abbbabbbbaabb : SqPack.T5.Geo12.S425e035d5a762cfe.fees.pass 14 35 (select hg6abbbabbbbaabb hw) (select vg6abbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbabbbbaabb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaabb hg6abbbabbbbaabb vg6abbbabbbbaabb cents6abbbabbbbaabb
theorem g6abbbabbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaab := cutY (region := r6abbbabbbbaab) g6abbbabbbbaaba g6abbbabbbbaabb
theorem g6abbbabbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbaa := cutX (region := r6abbbabbbbaa) g6abbbabbbbaaa g6abbbabbbbaab
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with yl := r6abbbabbbba.yl.mid r6abbbabbbba.yr}
noncomputable def hg6abbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbab : SqPack.T5.Geo12.S775d99ba278a27d9.fees.valid (1/8192) (1/4096) r6abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775d99ba278a27d9.valid
theorem cents6abbbabbbbab : SqPack.T5.Geo12.S775d99ba278a27d9.fees.pass 14 35 (select hg6abbbabbbbab hw) (select vg6abbbabbbbab vw) = true := by decide +kernel
theorem g6abbbabbbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbab hg6abbbabbbbab vg6abbbabbbbab cents6abbbabbbbab
theorem g6abbbabbbba : At table 14 35 (1/8192) (1/4096) r6abbbabbbba := cutY (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with xl := r6abbbabbbb.xl.mid r6abbbabbbb.xr}
noncomputable def r6abbbabbbbba : Panel := {r6abbbabbbbb with yr := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def r6abbbabbbbbaa : Panel := {r6abbbabbbbba with xr := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaaa : Panel := {r6abbbabbbbbaa with yr := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaaa : SqPack.T5.Geo12.Sf0f534331d4d1c49.fees.valid (1/8192) (1/4096) r6abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f534331d4d1c49.valid
theorem cents6abbbabbbbbaaa : SqPack.T5.Geo12.Sf0f534331d4d1c49.fees.pass 14 35 (select hg6abbbabbbbbaaa hw) (select vg6abbbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbbbaaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaaa hg6abbbabbbbbaaa vg6abbbabbbbbaaa cents6abbbabbbbbaaa
noncomputable def r6abbbabbbbbaab : Panel := {r6abbbabbbbbaa with yl := r6abbbabbbbbaa.yl.mid r6abbbabbbbbaa.yr}
noncomputable def hg6abbbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaab : SqPack.T5.Geo12.Sa3f4316bd2b7857f.fees.valid (1/8192) (1/4096) r6abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f4316bd2b7857f.valid
theorem cents6abbbabbbbbaab : SqPack.T5.Geo12.Sa3f4316bd2b7857f.fees.pass 14 35 (select hg6abbbabbbbbaab hw) (select vg6abbbabbbbbaab vw) = true := by decide +kernel
theorem g6abbbabbbbbaab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaab hg6abbbabbbbbaab vg6abbbabbbbbaab cents6abbbabbbbbaab
theorem g6abbbabbbbbaa : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaa := cutY (region := r6abbbabbbbbaa) g6abbbabbbbbaaa g6abbbabbbbbaab
noncomputable def r6abbbabbbbbab : Panel := {r6abbbabbbbba with xl := r6abbbabbbbba.xl.mid r6abbbabbbbba.xr}
noncomputable def r6abbbabbbbbaba : Panel := {r6abbbabbbbbab with yr := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def hg6abbbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbaba : SqPack.T5.Geo12.S70a665ce0aeca02b.fees.valid (1/8192) (1/4096) r6abbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a665ce0aeca02b.valid
theorem cents6abbbabbbbbaba : SqPack.T5.Geo12.S70a665ce0aeca02b.fees.pass 14 35 (select hg6abbbabbbbbaba hw) (select vg6abbbabbbbbaba vw) = true := by decide +kernel
theorem g6abbbabbbbbaba : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbaba hg6abbbabbbbbaba vg6abbbabbbbbaba cents6abbbabbbbbaba
noncomputable def r6abbbabbbbbabb : Panel := {r6abbbabbbbbab with yl := r6abbbabbbbbab.yl.mid r6abbbabbbbbab.yr}
noncomputable def hg6abbbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbabb : SqPack.T5.Geo12.Sbc336d33bc9e2784.fees.valid (1/8192) (1/4096) r6abbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc336d33bc9e2784.valid
theorem cents6abbbabbbbbabb : SqPack.T5.Geo12.Sbc336d33bc9e2784.fees.pass 14 35 (select hg6abbbabbbbbabb hw) (select vg6abbbabbbbbabb vw) = true := by decide +kernel
theorem g6abbbabbbbbabb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbabb hg6abbbabbbbbabb vg6abbbabbbbbabb cents6abbbabbbbbabb
theorem g6abbbabbbbbab : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbab := cutY (region := r6abbbabbbbbab) g6abbbabbbbbaba g6abbbabbbbbabb
theorem g6abbbabbbbba : At table 14 35 (1/8192) (1/4096) r6abbbabbbbba := cutX (region := r6abbbabbbbba) g6abbbabbbbbaa g6abbbabbbbbab
noncomputable def r6abbbabbbbbb : Panel := {r6abbbabbbbb with yl := r6abbbabbbbb.yl.mid r6abbbabbbbb.yr}
noncomputable def hg6abbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbbbbb : SqPack.T5.Geo12.S0784a14ab8bf205f.fees.valid (1/8192) (1/4096) r6abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0784a14ab8bf205f.valid
theorem cents6abbbabbbbbb : SqPack.T5.Geo12.S0784a14ab8bf205f.fees.pass 14 35 (select hg6abbbabbbbbb hw) (select vg6abbbabbbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbbb hg6abbbabbbbbb vg6abbbabbbbbb cents6abbbabbbbbb
theorem g6abbbabbbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbbb := cutY (region := r6abbbabbbbb) g6abbbabbbbba g6abbbabbbbbb
theorem g6abbbabbbb : At table 14 35 (1/8192) (1/4096) r6abbbabbbb := cutX (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 14 35 (1/8192) (1/4096) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 14 35 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 35 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 35 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
#print axioms g6abbba
end SqPack.T5.Cell20.Cut14N35B0
