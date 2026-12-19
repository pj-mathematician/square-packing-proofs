import SqPack.T5.Geo12.P03415
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaaa : Panel := {r1aabbbbbaaa with xr := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabbbbbaaaa : SqPack.T5.Geo12.S1bd0b78ff697eb2c.fees.valid (31/524288) (1/16384) r1aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd0b78ff697eb2c.valid
theorem cents1aabbbbbaaaa : SqPack.T5.Geo12.S1bd0b78ff697eb2c.fees.pass 25 5 (select hg1aabbbbbaaaa hw) (select vg1aabbbbbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaa hg1aabbbbbaaaa vg1aabbbbbaaaa cents1aabbbbbaaaa
noncomputable def r1aabbbbbaaab : Panel := {r1aabbbbbaaa with xl := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaaab : SqPack.T5.Geo12.S8ca3e9c2632f2780.fees.valid (31/524288) (1/16384) r1aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca3e9c2632f2780.valid
theorem cents1aabbbbbaaab : SqPack.T5.Geo12.S8ca3e9c2632f2780.fees.pass 25 5 (select hg1aabbbbbaaab hw) (select vg1aabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaab hg1aabbbbbaaab vg1aabbbbbaaab cents1aabbbbbaaab
theorem g1aabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaa := cutX (region := r1aabbbbbaaa) g1aabbbbbaaaa g1aabbbbbaaab
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo12.Sd499e28c1622564c.fees.valid (31/524288) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd499e28c1622564c.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo12.Sd499e28c1622564c.fees.pass 25 5 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with yr := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaababa : SqPack.T5.Geo12.S1f38eae120775eec.fees.valid (31/524288) (1/16384) r1aabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f38eae120775eec.valid
theorem cents1aabbbbbaababa : SqPack.T5.Geo12.S1f38eae120775eec.fees.pass 25 5 (select hg1aabbbbbaababa hw) (select vg1aabbbbbaababa vw) = true := by decide +kernel
theorem g1aabbbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababa hg1aabbbbbaababa vg1aabbbbbaababa cents1aabbbbbaababa
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with yl := r1aabbbbbaabab.yl.mid r1aabbbbbaabab.yr}
noncomputable def hg1aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababb : SqPack.T5.Geo12.S30cb9d1a6da4cc27.fees.valid (31/524288) (1/16384) r1aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cb9d1a6da4cc27.valid
theorem cents1aabbbbbaababb : SqPack.T5.Geo12.S30cb9d1a6da4cc27.fees.pass 25 5 (select hg1aabbbbbaababb hw) (select vg1aabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababb hg1aabbbbbaababb vg1aabbbbbaababb cents1aabbbbbaababb
theorem g1aabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabab := cutY (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Geo12.S388664a390c3910b.fees.valid (31/524288) (1/16384) r1aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388664a390c3910b.valid
theorem cents1aabbbbbaabb : SqPack.T5.Geo12.S388664a390c3910b.fees.pass 25 5 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Geo12.Sb22984e380655c72.fees.valid (31/524288) (1/16384) r1aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22984e380655c72.valid
theorem cents1aabbbbbaba : SqPack.T5.Geo12.Sb22984e380655c72.fees.pass 25 5 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with xr := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def hg1aabbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabba : SqPack.T5.Geo12.S031ab16f08908291.fees.valid (31/524288) (1/16384) r1aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ab16f08908291.valid
theorem cents1aabbbbbabba : SqPack.T5.Geo12.S031ab16f08908291.fees.pass 25 5 (select hg1aabbbbbabba hw) (select vg1aabbbbbabba vw) = true := by decide +kernel
theorem g1aabbbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabba hg1aabbbbbabba vg1aabbbbbabba cents1aabbbbbabba
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with xl := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def r1aabbbbbabbba : Panel := {r1aabbbbbabbb with xr := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def hg1aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbba : SqPack.T5.Geo12.S19092966ee950744.fees.valid (31/524288) (1/16384) r1aabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19092966ee950744.valid
theorem cents1aabbbbbabbba : SqPack.T5.Geo12.S19092966ee950744.fees.pass 25 5 (select hg1aabbbbbabbba hw) (select vg1aabbbbbabbba vw) = true := by decide +kernel
theorem g1aabbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbba hg1aabbbbbabbba vg1aabbbbbabbba cents1aabbbbbabbba
noncomputable def r1aabbbbbabbbb : Panel := {r1aabbbbbabbb with xl := r1aabbbbbabbb.xl.mid r1aabbbbbabbb.xr}
noncomputable def r1aabbbbbabbbba : Panel := {r1aabbbbbabbbb with yr := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def r1aabbbbbabbbbaa : Panel := {r1aabbbbbabbbba with xr := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbaa : SqPack.T5.Geo12.S9961d1ff543fd138.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961d1ff543fd138.valid
theorem cents1aabbbbbabbbbaa : SqPack.T5.Geo12.S9961d1ff543fd138.fees.pass 25 5 (select hg1aabbbbbabbbbaa hw) (select vg1aabbbbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbaa hg1aabbbbbabbbbaa vg1aabbbbbabbbbaa cents1aabbbbbabbbbaa
noncomputable def r1aabbbbbabbbbab : Panel := {r1aabbbbbabbbba with xl := r1aabbbbbabbbba.xl.mid r1aabbbbbabbbba.xr}
noncomputable def hg1aabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbab : SqPack.T5.Geo12.S9d03de1bd97f3a97.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d03de1bd97f3a97.valid
theorem cents1aabbbbbabbbbab : SqPack.T5.Geo12.S9d03de1bd97f3a97.fees.pass 25 5 (select hg1aabbbbbabbbbab hw) (select vg1aabbbbbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbab hg1aabbbbbabbbbab vg1aabbbbbabbbbab cents1aabbbbbabbbbab
theorem g1aabbbbbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbba := cutX (region := r1aabbbbbabbbba) g1aabbbbbabbbbaa g1aabbbbbabbbbab
noncomputable def r1aabbbbbabbbbb : Panel := {r1aabbbbbabbbb with yl := r1aabbbbbabbbb.yl.mid r1aabbbbbabbbb.yr}
noncomputable def hg1aabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbbb : SqPack.T5.Geo12.Sfb1b43f422975428.fees.valid (31/524288) (1/16384) r1aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1b43f422975428.valid
theorem cents1aabbbbbabbbbb : SqPack.T5.Geo12.Sfb1b43f422975428.fees.pass 25 5 (select hg1aabbbbbabbbbb hw) (select vg1aabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbbb hg1aabbbbbabbbbb vg1aabbbbbabbbbb cents1aabbbbbabbbbb
theorem g1aabbbbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbbb := cutY (region := r1aabbbbbabbbb) g1aabbbbbabbbba g1aabbbbbabbbbb
theorem g1aabbbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabbb := cutX (region := r1aabbbbbabbb) g1aabbbbbabbba g1aabbbbbabbbb
theorem g1aabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbabb := cutX (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
#print axioms g1aabbbbba
end SqPack.T5.Cell20.Alt25N5B0
