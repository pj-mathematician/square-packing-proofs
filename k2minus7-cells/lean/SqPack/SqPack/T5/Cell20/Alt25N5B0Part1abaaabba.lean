import SqPack.T5.Geo12.P03499
import SqPack.T5.Geo12.P03500
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaaabbaaaa : SqPack.T5.Geo12.S38ec05abd22980ea.fees.valid (19/262144) (5/65536) r1abaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec05abd22980ea.valid
theorem cents1abaaabbaaaa : SqPack.T5.Geo12.S38ec05abd22980ea.fees.pass 25 5 (select hg1abaaabbaaaa hw) (select vg1abaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaa hg1abaaabbaaaa vg1abaaabbaaaa cents1abaaabbaaaa
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo12.Sd8d2479713c42376.fees.valid (19/262144) (5/65536) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d2479713c42376.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo12.Sd8d2479713c42376.fees.pass 25 5 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo12.S25fceaa4a1a28808.fees.valid (19/262144) (5/65536) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fceaa4a1a28808.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo12.S25fceaa4a1a28808.fees.pass 25 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with yr := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaababa : SqPack.T5.Geo12.Sa69cc199b6bb786e.fees.valid (19/262144) (5/65536) r1abaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69cc199b6bb786e.valid
theorem cents1abaaabbaababa : SqPack.T5.Geo12.Sa69cc199b6bb786e.fees.pass 25 5 (select hg1abaaabbaababa hw) (select vg1abaaabbaababa vw) = true := by decide +kernel
theorem g1abaaabbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababa hg1abaaabbaababa vg1abaaabbaababa cents1abaaabbaababa
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with yl := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Geo12.S30a884ed8dc9eee8.fees.valid (19/262144) (5/65536) r1abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a884ed8dc9eee8.valid
theorem cents1abaaabbaababb : SqPack.T5.Geo12.S30a884ed8dc9eee8.fees.pass 25 5 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbaabab := cutY (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabb : SqPack.T5.Geo12.S98fcbe9622d4fb5b.fees.valid (19/262144) (5/65536) r1abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fcbe9622d4fb5b.valid
theorem cents1abaaabbaabb : SqPack.T5.Geo12.S98fcbe9622d4fb5b.fees.pass 25 5 (select hg1abaaabbaabb hw) (select vg1abaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabb hg1abaaabbaabb vg1abaaabbaabb cents1abaaabbaabb
theorem g1abaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Geo12.S0275d247aacdc860.fees.valid (19/262144) (5/65536) r1abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0275d247aacdc860.valid
theorem cents1abaaabbaba : SqPack.T5.Geo12.S0275d247aacdc860.fees.pass 25 5 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with xr := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def hg1abaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabba : SqPack.T5.Geo12.S4e10ab689a1772d9.fees.valid (19/262144) (5/65536) r1abaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e10ab689a1772d9.valid
theorem cents1abaaabbabba : SqPack.T5.Geo12.S4e10ab689a1772d9.fees.pass 25 5 (select hg1abaaabbabba hw) (select vg1abaaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabba hg1abaaabbabba vg1abaaabbabba cents1abaaabbabba
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with xl := r1abaaabbabb.xl.mid r1abaaabbabb.xr}
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with xr := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def hg1abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbba : SqPack.T5.Geo12.S0a7eb2c83ffe1e9f.fees.valid (19/262144) (5/65536) r1abaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7eb2c83ffe1e9f.valid
theorem cents1abaaabbabbba : SqPack.T5.Geo12.S0a7eb2c83ffe1e9f.fees.pass 25 5 (select hg1abaaabbabbba hw) (select vg1abaaabbabbba vw) = true := by decide +kernel
theorem g1abaaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbba hg1abaaabbabbba vg1abaaabbabbba cents1abaaabbabbba
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with xl := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with yr := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with xr := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaa : SqPack.T5.Geo12.S86ea080f9714370d.fees.valid (19/262144) (5/65536) r1abaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ea080f9714370d.valid
theorem cents1abaaabbabbbbaa : SqPack.T5.Geo12.S86ea080f9714370d.fees.pass 25 5 (select hg1abaaabbabbbbaa hw) (select vg1abaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaa hg1abaaabbabbbbaa vg1abaaabbabbbbaa cents1abaaabbabbbbaa
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with xl := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbab : SqPack.T5.Geo12.Sc2b73ef632f760fc.fees.valid (19/262144) (5/65536) r1abaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b73ef632f760fc.valid
theorem cents1abaaabbabbbbab : SqPack.T5.Geo12.Sc2b73ef632f760fc.fees.pass 25 5 (select hg1abaaabbabbbbab hw) (select vg1abaaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbab hg1abaaabbabbbbab vg1abaaabbabbbbab cents1abaaabbabbbbab
theorem g1abaaabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbba := cutX (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with yl := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def hg1abaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbb : SqPack.T5.Geo12.S0842d178ce1ec977.fees.valid (19/262144) (5/65536) r1abaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0842d178ce1ec977.valid
theorem cents1abaaabbabbbbb : SqPack.T5.Geo12.S0842d178ce1ec977.fees.pass 25 5 (select hg1abaaabbabbbbb hw) (select vg1abaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbb hg1abaaabbabbbbb vg1abaaabbabbbbb cents1abaaabbabbbbb
theorem g1abaaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbbb := cutY (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
theorem g1abaaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbabbb := cutX (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbabb := cutX (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell20.Alt25N5B0
