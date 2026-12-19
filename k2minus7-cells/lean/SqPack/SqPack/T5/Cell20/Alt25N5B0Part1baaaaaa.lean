import SqPack.T5.Geo12.P02562
import SqPack.T5.Geo12.P02563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaaa : Panel := {r1baaaaaaaa with xr := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1baaaaaaaaa : SqPack.T5.Geo12.S17094ff4d5210c60.fees.valid (1/4096) (9/32768) r1baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17094ff4d5210c60.valid
theorem cents1baaaaaaaaa : SqPack.T5.Geo12.S17094ff4d5210c60.fees.pass 25 5 (select hg1baaaaaaaaa hw) (select vg1baaaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaa hg1baaaaaaaaa vg1baaaaaaaaa cents1baaaaaaaaa
noncomputable def r1baaaaaaaab : Panel := {r1baaaaaaaa with xl := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaab : SqPack.T5.Geo12.S6bb00e8c2c976d79.fees.valid (1/4096) (9/32768) r1baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb00e8c2c976d79.valid
theorem cents1baaaaaaaab : SqPack.T5.Geo12.S6bb00e8c2c976d79.fees.pass 25 5 (select hg1baaaaaaaab hw) (select vg1baaaaaaaab vw) = true := by decide +kernel
theorem g1baaaaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaab hg1baaaaaaaab vg1baaaaaaaab cents1baaaaaaaab
theorem g1baaaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaaa := cutX (region := r1baaaaaaaa) g1baaaaaaaaa g1baaaaaaaab
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo12.S7b8053168ff21e6e.fees.valid (1/4096) (9/32768) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8053168ff21e6e.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo12.S7b8053168ff21e6e.fees.pass 25 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaababa : Panel := {r1baaaaaaabab with yr := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaababa : SqPack.T5.Geo12.S7ee2885363438baa.fees.valid (1/4096) (9/32768) r1baaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee2885363438baa.valid
theorem cents1baaaaaaababa : SqPack.T5.Geo12.S7ee2885363438baa.fees.pass 25 5 (select hg1baaaaaaababa hw) (select vg1baaaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababa hg1baaaaaaababa vg1baaaaaaababa cents1baaaaaaababa
noncomputable def r1baaaaaaababb : Panel := {r1baaaaaaabab with yl := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababb : SqPack.T5.Geo12.S8e8c0d9c8893f253.fees.valid (1/4096) (9/32768) r1baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0d9c8893f253.valid
theorem cents1baaaaaaababb : SqPack.T5.Geo12.S8e8c0d9c8893f253.fees.pass 25 5 (select hg1baaaaaaababb hw) (select vg1baaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababb hg1baaaaaaababb vg1baaaaaaababb cents1baaaaaaababb
theorem g1baaaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaaaabab := cutY (region := r1baaaaaaabab) g1baaaaaaababa g1baaaaaaababb
theorem g1baaaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo12.Sbadd6ea155a56bff.fees.valid (1/4096) (9/32768) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadd6ea155a56bff.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo12.Sbadd6ea155a56bff.fees.pass 25 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Geo12.S04741b6fa115a533.fees.valid (1/4096) (9/32768) r1baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04741b6fa115a533.valid
theorem cents1baaaaaaba : SqPack.T5.Geo12.S04741b6fa115a533.fees.pass 25 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Geo12.Sf38b49a60e2052a8.fees.valid (1/4096) (9/32768) r1baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38b49a60e2052a8.valid
theorem cents1baaaaaabba : SqPack.T5.Geo12.Sf38b49a60e2052a8.fees.pass 25 5 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbba : Panel := {r1baaaaaabbb with xr := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def hg1baaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbba : SqPack.T5.Geo12.Sbe666078c2ef6d0d.fees.valid (1/4096) (9/32768) r1baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe666078c2ef6d0d.valid
theorem cents1baaaaaabbba : SqPack.T5.Geo12.Sbe666078c2ef6d0d.fees.pass 25 5 (select hg1baaaaaabbba hw) (select vg1baaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbba hg1baaaaaabbba vg1baaaaaabbba cents1baaaaaabbba
noncomputable def r1baaaaaabbbb : Panel := {r1baaaaaabbb with xl := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with yr := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with xr := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaa : SqPack.T5.Geo12.Saabbbb6e11913c68.fees.valid (1/4096) (9/32768) r1baaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabbbb6e11913c68.valid
theorem cents1baaaaaabbbbaa : SqPack.T5.Geo12.Saabbbb6e11913c68.fees.pass 25 5 (select hg1baaaaaabbbbaa hw) (select vg1baaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaa hg1baaaaaabbbbaa vg1baaaaaabbbbaa cents1baaaaaabbbbaa
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with xl := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbab : SqPack.T5.Geo12.S7b018d799b911e1a.fees.valid (1/4096) (9/32768) r1baaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b018d799b911e1a.valid
theorem cents1baaaaaabbbbab : SqPack.T5.Geo12.S7b018d799b911e1a.fees.pass 25 5 (select hg1baaaaaabbbbab hw) (select vg1baaaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbab hg1baaaaaabbbbab vg1baaaaaabbbbab cents1baaaaaabbbbab
theorem g1baaaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbba := cutX (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
noncomputable def r1baaaaaabbbbb : Panel := {r1baaaaaabbbb with yl := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def hg1baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbb : SqPack.T5.Geo12.Scc6893ed029d9273.fees.valid (1/4096) (9/32768) r1baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6893ed029d9273.valid
theorem cents1baaaaaabbbbb : SqPack.T5.Geo12.Scc6893ed029d9273.fees.pass 25 5 (select hg1baaaaaabbbbb hw) (select vg1baaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbb hg1baaaaaabbbbb vg1baaaaaabbbbb cents1baaaaaabbbbb
theorem g1baaaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbb := cutY (region := r1baaaaaabbbb) g1baaaaaabbbba g1baaaaaabbbbb
theorem g1baaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbb := cutX (region := r1baaaaaabbb) g1baaaaaabbba g1baaaaaabbbb
theorem g1baaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell20.Alt25N5B0
