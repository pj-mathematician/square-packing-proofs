import SqPack.T5.Geo12.P02754
import SqPack.T5.Geo12.P02755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1bababbaaaa : SqPack.T5.Geo12.S2cb053f497a52138.fees.valid (11/16384) (3/4096) r1bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb053f497a52138.valid
theorem cents1bababbaaaa : SqPack.T5.Geo12.S2cb053f497a52138.fees.pass 25 5 (select hg1bababbaaaa hw) (select vg1bababbaaaa vw) = true := by decide +kernel
theorem g1bababbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaa hg1bababbaaaa vg1bababbaaaa cents1bababbaaaa
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo12.S5280b452fed79b69.fees.valid (11/16384) (3/4096) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5280b452fed79b69.valid
theorem cents1bababbaaab : SqPack.T5.Geo12.S5280b452fed79b69.fees.pass 25 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 25 5 (11/16384) (3/4096) r1bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Geo12.Saa4c36c7691a38df.fees.valid (11/16384) (3/4096) r1bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4c36c7691a38df.valid
theorem cents1bababbaabaa : SqPack.T5.Geo12.Saa4c36c7691a38df.fees.pass 25 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def r1bababbaababa : Panel := {r1bababbaabab with yr := r1bababbaabab.yl.mid r1bababbaabab.yr}
noncomputable def hg1bababbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaababa : SqPack.T5.Geo12.S2e482f80ca5be57b.fees.valid (11/16384) (3/4096) r1bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e482f80ca5be57b.valid
theorem cents1bababbaababa : SqPack.T5.Geo12.S2e482f80ca5be57b.fees.pass 25 5 (select hg1bababbaababa hw) (select vg1bababbaababa vw) = true := by decide +kernel
theorem g1bababbaababa : At table 25 5 (11/16384) (3/4096) r1bababbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababa hg1bababbaababa vg1bababbaababa cents1bababbaababa
noncomputable def r1bababbaababb : Panel := {r1bababbaabab with yl := r1bababbaabab.yl.mid r1bababbaabab.yr}
noncomputable def hg1bababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaababb : SqPack.T5.Geo12.S5d14b498f0b86db9.fees.valid (11/16384) (3/4096) r1bababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d14b498f0b86db9.valid
theorem cents1bababbaababb : SqPack.T5.Geo12.S5d14b498f0b86db9.fees.pass 25 5 (select hg1bababbaababb hw) (select vg1bababbaababb vw) = true := by decide +kernel
theorem g1bababbaababb : At table 25 5 (11/16384) (3/4096) r1bababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababb hg1bababbaababb vg1bababbaababb cents1bababbaababb
theorem g1bababbaabab : At table 25 5 (11/16384) (3/4096) r1bababbaabab := cutY (region := r1bababbaabab) g1bababbaababa g1bababbaababb
theorem g1bababbaaba : At table 25 5 (11/16384) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Geo12.S85885d202831d691.fees.valid (11/16384) (3/4096) r1bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85885d202831d691.valid
theorem cents1bababbaabb : SqPack.T5.Geo12.S85885d202831d691.fees.pass 25 5 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 25 5 (11/16384) (3/4096) r1bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 25 5 (11/16384) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 25 5 (11/16384) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Geo12.Sae6cc77c66029b30.fees.valid (11/16384) (3/4096) r1bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6cc77c66029b30.valid
theorem cents1bababbaba : SqPack.T5.Geo12.Sae6cc77c66029b30.fees.pass 25 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 5 (11/16384) (3/4096) r1bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo12.Sb240faeacd364340.fees.valid (11/16384) (3/4096) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb240faeacd364340.valid
theorem cents1bababbabba : SqPack.T5.Geo12.Sb240faeacd364340.fees.pass 25 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 5 (11/16384) (3/4096) r1bababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Geo12.Sb117c6f65bad1d16.fees.valid (11/16384) (3/4096) r1bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb117c6f65bad1d16.valid
theorem cents1bababbabbba : SqPack.T5.Geo12.Sb117c6f65bad1d16.fees.pass 25 5 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with yr := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Geo12.S5f99c9b414fb9c26.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f99c9b414fb9c26.valid
theorem cents1bababbabbbbaa : SqPack.T5.Geo12.S5f99c9b414fb9c26.fees.pass 25 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with yl := r1bababbabbbba.yl.mid r1bababbabbbba.yr}
noncomputable def hg1bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbab : SqPack.T5.Geo12.Sf7c5058bbea05b56.fees.valid (11/16384) (3/4096) r1bababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c5058bbea05b56.valid
theorem cents1bababbabbbbab : SqPack.T5.Geo12.Sf7c5058bbea05b56.fees.pass 25 5 (select hg1bababbabbbbab hw) (select vg1bababbabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbab hg1bababbabbbbab vg1bababbabbbbab cents1bababbabbbbab
theorem g1bababbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbbba := cutY (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo12.Sf732e76549f8048e.fees.valid (11/16384) (3/4096) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf732e76549f8048e.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo12.Sf732e76549f8048e.fees.pass 25 5 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 5 (11/16384) (3/4096) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell20.Alt25N5B0
