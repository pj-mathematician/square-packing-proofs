import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10181
import SqPack.T5.Geo12.P10415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8aaa : SqPack.T5.Geo12.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Geo12.S231f925b880750fa.fees.pass 14 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 14 24 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8aab : SqPack.T5.Geo12.Sca218f3fa8cb39b4.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca218f3fa8cb39b4.valid
theorem cents8aab : SqPack.T5.Geo12.Sca218f3fa8cb39b4.fees.pass 14 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 14 24 0 (1/4096) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 14 24 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo12.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265a7d6fb12f61f4.valid
theorem cents8aba : SqPack.T5.Geo12.S265a7d6fb12f61f4.fees.pass 14 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 14 24 0 (1/4096) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Geo12.S45605638c36ea67c.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45605638c36ea67c.valid
theorem cents8abba : SqPack.T5.Geo12.S45605638c36ea67c.fees.pass 14 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 14 24 0 (1/4096) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Geo12.S0d7a29519a0e025f.fees.valid 0 (1/4096) r8abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7a29519a0e025f.valid
theorem cents8abbbaaa : SqPack.T5.Geo12.S0d7a29519a0e025f.fees.pass 14 24 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 14 24 0 (1/4096) r8abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaaba : SqPack.T5.Geo12.Sc78b0d108d9a678e.fees.valid 0 (1/4096) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78b0d108d9a678e.valid
theorem cents8abbbaaba : SqPack.T5.Geo12.Sc78b0d108d9a678e.fees.pass 14 24 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 14 24 0 (1/4096) r8abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaabba : SqPack.T5.Geo12.Sf68eae15c619d3ea.fees.valid 0 (1/4096) r8abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68eae15c619d3ea.valid
theorem cents8abbbaabba : SqPack.T5.Geo12.Sf68eae15c619d3ea.fees.pass 14 24 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 14 24 0 (1/4096) r8abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def r8abbbaabbba : Panel := {r8abbbaabbb with yr := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def r8abbbaabbbaa : Panel := {r8abbbaabbba with yr := r8abbbaabbba.yl.mid r8abbbaabbba.yr}
noncomputable def hg8abbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaabbbaa : SqPack.T5.Geo12.Sf8b80cb991b8ef2c.fees.valid 0 (1/4096) r8abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b80cb991b8ef2c.valid
theorem cents8abbbaabbbaa : SqPack.T5.Geo12.Sf8b80cb991b8ef2c.fees.pass 14 24 (select hg8abbbaabbbaa hw) (select vg8abbbaabbbaa vw) = true := by decide +kernel
theorem g8abbbaabbbaa : At table 14 24 0 (1/4096) r8abbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbaa hg8abbbaabbbaa vg8abbbaabbbaa cents8abbbaabbbaa
noncomputable def r8abbbaabbbab : Panel := {r8abbbaabbba with yl := r8abbbaabbba.yl.mid r8abbbaabbba.yr}
noncomputable def hg8abbbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaabbbab : SqPack.T5.Geo12.S19b6749f0ec41000.fees.valid 0 (1/4096) r8abbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b6749f0ec41000.valid
theorem cents8abbbaabbbab : SqPack.T5.Geo12.S19b6749f0ec41000.fees.pass 14 24 (select hg8abbbaabbbab hw) (select vg8abbbaabbbab vw) = true := by decide +kernel
theorem g8abbbaabbbab : At table 14 24 0 (1/4096) r8abbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbab hg8abbbaabbbab vg8abbbaabbbab cents8abbbaabbbab
theorem g8abbbaabbba : At table 14 24 0 (1/4096) r8abbbaabbba := cutY (region := r8abbbaabbba) g8abbbaabbbaa g8abbbaabbbab
noncomputable def r8abbbaabbbb : Panel := {r8abbbaabbb with yl := r8abbbaabbb.yl.mid r8abbbaabbb.yr}
noncomputable def hg8abbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbaabbbb : SqPack.T5.Geo12.S67b84d4b3ecc36c7.fees.valid 0 (1/4096) r8abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b84d4b3ecc36c7.valid
theorem cents8abbbaabbbb : SqPack.T5.Geo12.S67b84d4b3ecc36c7.fees.pass 14 24 (select hg8abbbaabbbb hw) (select vg8abbbaabbbb vw) = true := by decide +kernel
theorem g8abbbaabbbb : At table 14 24 0 (1/4096) r8abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbbb hg8abbbaabbbb vg8abbbaabbbb cents8abbbaabbbb
theorem g8abbbaabbb : At table 14 24 0 (1/4096) r8abbbaabbb := cutY (region := r8abbbaabbb) g8abbbaabbba g8abbbaabbbb
theorem g8abbbaabb : At table 14 24 0 (1/4096) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 14 24 0 (1/4096) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 14 24 0 (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbab : SqPack.T5.Geo12.Sb9a0fb94c7babff1.fees.valid 0 (1/4096) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a0fb94c7babff1.valid
theorem cents8abbbab : SqPack.T5.Geo12.Sb9a0fb94c7babff1.fees.pass 14 24 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 14 24 0 (1/4096) r8abbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 14 24 0 (1/4096) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbb : SqPack.T5.Geo12.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2786fd40728dff7e.valid
theorem cents8abbbb : SqPack.T5.Geo12.S2786fd40728dff7e.fees.pass 14 24 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
theorem g8abbbb : At table 14 24 0 (1/4096) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
theorem g8abbb : At table 14 24 0 (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 14 24 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 14 24 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 14 24 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 20 14 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
#print axioms f8a
end SqPack.T5.Cell20.Cut14N24B0
