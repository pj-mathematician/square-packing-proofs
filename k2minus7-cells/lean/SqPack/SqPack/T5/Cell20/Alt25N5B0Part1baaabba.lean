import SqPack.T5.Geo12.P02619
import SqPack.T5.Geo12.P02620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1baaabbaaaa : SqPack.T5.Geo12.Sea4a914873d5bc5b.fees.valid (11/32768) (3/8192) r1baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4a914873d5bc5b.valid
theorem cents1baaabbaaaa : SqPack.T5.Geo12.Sea4a914873d5bc5b.fees.pass 25 5 (select hg1baaabbaaaa hw) (select vg1baaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaa hg1baaabbaaaa vg1baaabbaaaa cents1baaabbaaaa
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Geo12.S1095ac5ccfd0e432.fees.valid (11/32768) (3/8192) r1baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095ac5ccfd0e432.valid
theorem cents1baaabbaaab : SqPack.T5.Geo12.S1095ac5ccfd0e432.fees.pass 25 5 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with xr := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def hg1baaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaabaa : SqPack.T5.Geo12.S8f3fa10c55fbe85c.fees.valid (11/32768) (3/8192) r1baaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fa10c55fbe85c.valid
theorem cents1baaabbaabaa : SqPack.T5.Geo12.S8f3fa10c55fbe85c.fees.pass 25 5 (select hg1baaabbaabaa hw) (select vg1baaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaa hg1baaabbaabaa vg1baaabbaabaa cents1baaabbaabaa
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with xl := r1baaabbaaba.xl.mid r1baaabbaaba.xr}
noncomputable def r1baaabbaababa : Panel := {r1baaabbaabab with yr := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def hg1baaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaababa : SqPack.T5.Geo12.Sa2260b9d55dc3682.fees.valid (11/32768) (3/8192) r1baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2260b9d55dc3682.valid
theorem cents1baaabbaababa : SqPack.T5.Geo12.Sa2260b9d55dc3682.fees.pass 25 5 (select hg1baaabbaababa hw) (select vg1baaabbaababa vw) = true := by decide +kernel
theorem g1baaabbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababa hg1baaabbaababa vg1baaabbaababa cents1baaabbaababa
noncomputable def r1baaabbaababb : Panel := {r1baaabbaabab with yl := r1baaabbaabab.yl.mid r1baaabbaabab.yr}
noncomputable def hg1baaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaababb : SqPack.T5.Geo12.Se3b631dd7516db5b.fees.valid (11/32768) (3/8192) r1baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b631dd7516db5b.valid
theorem cents1baaabbaababb : SqPack.T5.Geo12.Se3b631dd7516db5b.fees.pass 25 5 (select hg1baaabbaababb hw) (select vg1baaabbaababb vw) = true := by decide +kernel
theorem g1baaabbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaababb hg1baaabbaababb vg1baaabbaababb cents1baaabbaababb
theorem g1baaabbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbaabab := cutY (region := r1baaabbaabab) g1baaabbaababa g1baaabbaababb
theorem g1baaabbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbaaba := cutX (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabb : SqPack.T5.Geo12.S2af10aa10f6db216.fees.valid (11/32768) (3/8192) r1baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af10aa10f6db216.valid
theorem cents1baaabbaabb : SqPack.T5.Geo12.S2af10aa10f6db216.fees.pass 25 5 (select hg1baaabbaabb hw) (select vg1baaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabb hg1baaabbaabb vg1baaabbaabb cents1baaabbaabb
theorem g1baaabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Geo12.S3485fd025edf5975.fees.valid (11/32768) (3/8192) r1baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3485fd025edf5975.valid
theorem cents1baaabbaba : SqPack.T5.Geo12.S3485fd025edf5975.fees.pass 25 5 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo12.S441066b2d25e3ad0.fees.valid (11/32768) (3/8192) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441066b2d25e3ad0.valid
theorem cents1baaabbabba : SqPack.T5.Geo12.S441066b2d25e3ad0.fees.pass 25 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with xr := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def hg1baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbba : SqPack.T5.Geo12.Sd7b7ba8a7a35085f.fees.valid (11/32768) (3/8192) r1baaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b7ba8a7a35085f.valid
theorem cents1baaabbabbba : SqPack.T5.Geo12.Sd7b7ba8a7a35085f.fees.pass 25 5 (select hg1baaabbabbba hw) (select vg1baaabbabbba vw) = true := by decide +kernel
theorem g1baaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbba hg1baaabbabbba vg1baaabbabbba cents1baaabbabbba
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with xl := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with yr := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Geo12.S1aa7084e8dcf6944.fees.valid (11/32768) (3/8192) r1baaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa7084e8dcf6944.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Geo12.S1aa7084e8dcf6944.fees.pass 25 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbab : SqPack.T5.Geo12.S217a6b429b386d02.fees.valid (11/32768) (3/8192) r1baaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217a6b429b386d02.valid
theorem cents1baaabbabbbbab : SqPack.T5.Geo12.S217a6b429b386d02.fees.pass 25 5 (select hg1baaabbabbbbab hw) (select vg1baaabbabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbab hg1baaabbabbbbab vg1baaabbabbbbab cents1baaabbabbbbab
theorem g1baaabbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with yl := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def hg1baaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbb : SqPack.T5.Geo12.S98ab6cc53dd3b743.fees.valid (11/32768) (3/8192) r1baaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ab6cc53dd3b743.valid
theorem cents1baaabbabbbbb : SqPack.T5.Geo12.S98ab6cc53dd3b743.fees.pass 25 5 (select hg1baaabbabbbbb hw) (select vg1baaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbb hg1baaabbabbbbb vg1baaabbabbbbb cents1baaabbabbbbb
theorem g1baaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbbb := cutY (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbabbb := cutX (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 25 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell20.Alt25N5B0
