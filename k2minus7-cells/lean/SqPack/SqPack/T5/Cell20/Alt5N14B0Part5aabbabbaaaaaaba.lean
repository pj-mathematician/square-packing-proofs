import SqPack.T5.Geo12.P00018
import SqPack.T5.Geo12.P00019
import SqPack.T5.Geo12.P00020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaaaaba : Panel := {r5aabbabbaaaaaab with xr := r5aabbabbaaaaaab.xl.mid r5aabbabbaaaaaab.xr}
noncomputable def r5aabbabbaaaaaabaa : Panel := {r5aabbabbaaaaaaba with yr := r5aabbabbaaaaaaba.yl.mid r5aabbabbaaaaaaba.yr}
noncomputable def hg5aabbabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabaa : SqPack.T5.Geo12.S6820c3f63f6bee32.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6820c3f63f6bee32.valid
theorem cents5aabbabbaaaaaabaa : SqPack.T5.Geo12.S6820c3f63f6bee32.fees.pass 5 14 (select hg5aabbabbaaaaaabaa hw) (select vg5aabbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabaa hg5aabbabbaaaaaabaa vg5aabbabbaaaaaabaa cents5aabbabbaaaaaabaa
noncomputable def r5aabbabbaaaaaabab : Panel := {r5aabbabbaaaaaaba with yl := r5aabbabbaaaaaaba.yl.mid r5aabbabbaaaaaaba.yr}
noncomputable def r5aabbabbaaaaaababa : Panel := {r5aabbabbaaaaaabab with xr := r5aabbabbaaaaaabab.xl.mid r5aabbabbaaaaaabab.xr}
noncomputable def r5aabbabbaaaaaababaa : Panel := {r5aabbabbaaaaaababa with yr := r5aabbabbaaaaaababa.yl.mid r5aabbabbaaaaaababa.yr}
noncomputable def r5aabbabbaaaaaababaaa : Panel := {r5aabbabbaaaaaababaa with xr := r5aabbabbaaaaaababaa.xl.mid r5aabbabbaaaaaababaa.xr}
noncomputable def r5aabbabbaaaaaababaaaa : Panel := {r5aabbabbaaaaaababaaa with yr := r5aabbabbaaaaaababaaa.yl.mid r5aabbabbaaaaaababaaa.yr}
noncomputable def r5aabbabbaaaaaababaaaaa : Panel := {r5aabbabbaaaaaababaaaa with yr := r5aabbabbaaaaaababaaaa.yl.mid r5aabbabbaaaaaababaaaa.yr}
noncomputable def hg5aabbabbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaaa : SqPack.T5.Geo12.S42c65dfefa25b49d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c65dfefa25b49d.valid
theorem cents5aabbabbaaaaaababaaaaa : SqPack.T5.Geo12.S42c65dfefa25b49d.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaaa hw) (select vg5aabbabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaaa hg5aabbabbaaaaaababaaaaa vg5aabbabbaaaaaababaaaaa cents5aabbabbaaaaaababaaaaa
noncomputable def r5aabbabbaaaaaababaaaab : Panel := {r5aabbabbaaaaaababaaaa with yl := r5aabbabbaaaaaababaaaa.yl.mid r5aabbabbaaaaaababaaaa.yr}
noncomputable def r5aabbabbaaaaaababaaaaba : Panel := {r5aabbabbaaaaaababaaaab with yr := r5aabbabbaaaaaababaaaab.yl.mid r5aabbabbaaaaaababaaaab.yr}
noncomputable def hg5aabbabbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaaba : SqPack.T5.Geo12.S8f2d8d7855102b31.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2d8d7855102b31.valid
theorem cents5aabbabbaaaaaababaaaaba : SqPack.T5.Geo12.S8f2d8d7855102b31.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaaba hw) (select vg5aabbabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaaba hg5aabbabbaaaaaababaaaaba vg5aabbabbaaaaaababaaaaba cents5aabbabbaaaaaababaaaaba
noncomputable def r5aabbabbaaaaaababaaaabb : Panel := {r5aabbabbaaaaaababaaaab with yl := r5aabbabbaaaaaababaaaab.yl.mid r5aabbabbaaaaaababaaaab.yr}
noncomputable def r5aabbabbaaaaaababaaaabba : Panel := {r5aabbabbaaaaaababaaaabb with yr := r5aabbabbaaaaaababaaaabb.yl.mid r5aabbabbaaaaaababaaaabb.yr}
noncomputable def r5aabbabbaaaaaababaaaabbaa : Panel := {r5aabbabbaaaaaababaaaabba with xr := r5aabbabbaaaaaababaaaabba.xl.mid r5aabbabbaaaaaababaaaabba.xr}
noncomputable def r5aabbabbaaaaaababaaaabbaaa : Panel := {r5aabbabbaaaaaababaaaabbaa with yr := r5aabbabbaaaaaababaaaabbaa.yl.mid r5aabbabbaaaaaababaaaabbaa.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S21b97e0cdef6be80.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b97e0cdef6be80.valid
theorem cents5aabbabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S21b97e0cdef6be80.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbaaa hw) (select vg5aabbabbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbaaa hg5aabbabbaaaaaababaaaabbaaa vg5aabbabbaaaaaababaaaabbaaa cents5aabbabbaaaaaababaaaabbaaa
noncomputable def r5aabbabbaaaaaababaaaabbaab : Panel := {r5aabbabbaaaaaababaaaabbaa with yl := r5aabbabbaaaaaababaaaabbaa.yl.mid r5aabbabbaaaaaababaaaabbaa.yr}
noncomputable def r5aabbabbaaaaaababaaaabbaaba : Panel := {r5aabbabbaaaaaababaaaabbaab with xr := r5aabbabbaaaaaababaaaabbaab.xl.mid r5aabbabbaaaaaababaaaabbaab.xr}
noncomputable def r5aabbabbaaaaaababaaaabbaabaa : Panel := {r5aabbabbaaaaaababaaaabbaaba with xr := r5aabbabbaaaaaababaaaabbaaba.xl.mid r5aabbabbaaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbabbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sbe96cd209e40b521.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe96cd209e40b521.valid
theorem cents5aabbabbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sbe96cd209e40b521.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbaabaa hw) (select vg5aabbabbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbaabaa hg5aabbabbaaaaaababaaaabbaabaa vg5aabbabbaaaaaababaaaabbaabaa cents5aabbabbaaaaaababaaaabbaabaa
noncomputable def r5aabbabbaaaaaababaaaabbaabab : Panel := {r5aabbabbaaaaaababaaaabbaaba with xl := r5aabbabbaaaaaababaaaabbaaba.xl.mid r5aabbabbaaaaaababaaaabbaaba.xr}
noncomputable def r5aabbabbaaaaaababaaaabbaababa : Panel := {r5aabbabbaaaaaababaaaabbaabab with yr := r5aabbabbaaaaaababaaaabbaabab.yl.mid r5aabbabbaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbaababa : SqPack.T5.Geo12.S251fecdd5588c3e9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251fecdd5588c3e9.valid
theorem cents5aabbabbaaaaaababaaaabbaababa : SqPack.T5.Geo12.S251fecdd5588c3e9.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbaababa hw) (select vg5aabbabbaaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbaababa hg5aabbabbaaaaaababaaaabbaababa vg5aabbabbaaaaaababaaaabbaababa cents5aabbabbaaaaaababaaaabbaababa
noncomputable def r5aabbabbaaaaaababaaaabbaababb : Panel := {r5aabbabbaaaaaababaaaabbaabab with yl := r5aabbabbaaaaaababaaaabbaabab.yl.mid r5aabbabbaaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbaababb : SqPack.T5.Geo12.S18c103f2f6737d39.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c103f2f6737d39.valid
theorem cents5aabbabbaaaaaababaaaabbaababb : SqPack.T5.Geo12.S18c103f2f6737d39.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbaababb hw) (select vg5aabbabbaaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbaababb hg5aabbabbaaaaaababaaaabbaababb vg5aabbabbaaaaaababaaaabbaababb cents5aabbabbaaaaaababaaaabbaababb
theorem g5aabbabbaaaaaababaaaabbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaabab := cutY (region := r5aabbabbaaaaaababaaaabbaabab) g5aabbabbaaaaaababaaaabbaababa g5aabbabbaaaaaababaaaabbaababb
theorem g5aabbabbaaaaaababaaaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaaba := cutX (region := r5aabbabbaaaaaababaaaabbaaba) g5aabbabbaaaaaababaaaabbaabaa g5aabbabbaaaaaababaaaabbaabab
noncomputable def r5aabbabbaaaaaababaaaabbaabb : Panel := {r5aabbabbaaaaaababaaaabbaab with xl := r5aabbabbaaaaaababaaaabbaab.xl.mid r5aabbabbaaaaaababaaaabbaab.xr}
noncomputable def hg5aabbabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S24f42b0bd24ce39e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f42b0bd24ce39e.valid
theorem cents5aabbabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S24f42b0bd24ce39e.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbaabb hw) (select vg5aabbabbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbaabb hg5aabbabbaaaaaababaaaabbaabb vg5aabbabbaaaaaababaaaabbaabb cents5aabbabbaaaaaababaaaabbaabb
theorem g5aabbabbaaaaaababaaaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaab := cutX (region := r5aabbabbaaaaaababaaaabbaab) g5aabbabbaaaaaababaaaabbaaba g5aabbabbaaaaaababaaaabbaabb
theorem g5aabbabbaaaaaababaaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbaa := cutY (region := r5aabbabbaaaaaababaaaabbaa) g5aabbabbaaaaaababaaaabbaaa g5aabbabbaaaaaababaaaabbaab
noncomputable def r5aabbabbaaaaaababaaaabbab : Panel := {r5aabbabbaaaaaababaaaabba with xl := r5aabbabbaaaaaababaaaabba.xl.mid r5aabbabbaaaaaababaaaabba.xr}
noncomputable def hg5aabbabbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbab : SqPack.T5.Geo12.S7beb082a9369dd0e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7beb082a9369dd0e.valid
theorem cents5aabbabbaaaaaababaaaabbab : SqPack.T5.Geo12.S7beb082a9369dd0e.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbab hw) (select vg5aabbabbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbab hg5aabbabbaaaaaababaaaabbab vg5aabbabbaaaaaababaaaabbab cents5aabbabbaaaaaababaaaabbab
theorem g5aabbabbaaaaaababaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabba := cutX (region := r5aabbabbaaaaaababaaaabba) g5aabbabbaaaaaababaaaabbaa g5aabbabbaaaaaababaaaabbab
noncomputable def r5aabbabbaaaaaababaaaabbb : Panel := {r5aabbabbaaaaaababaaaabb with yl := r5aabbabbaaaaaababaaaabb.yl.mid r5aabbabbaaaaaababaaaabb.yr}
noncomputable def r5aabbabbaaaaaababaaaabbba : Panel := {r5aabbabbaaaaaababaaaabbb with xr := r5aabbabbaaaaaababaaaabbb.xl.mid r5aabbabbaaaaaababaaaabbb.xr}
noncomputable def hg5aabbabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sb808033adaa168c7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb808033adaa168c7.valid
theorem cents5aabbabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sb808033adaa168c7.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbba hw) (select vg5aabbabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbba hg5aabbabbaaaaaababaaaabbba vg5aabbabbaaaaaababaaaabbba cents5aabbabbaaaaaababaaaabbba
noncomputable def r5aabbabbaaaaaababaaaabbbb : Panel := {r5aabbabbaaaaaababaaaabbb with xl := r5aabbabbaaaaaababaaaabbb.xl.mid r5aabbabbaaaaaababaaaabbb.xr}
noncomputable def r5aabbabbaaaaaababaaaabbbba : Panel := {r5aabbabbaaaaaababaaaabbbb with yr := r5aabbabbaaaaaababaaaabbbb.yl.mid r5aabbabbaaaaaababaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8700ac96e30a1eb8.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8700ac96e30a1eb8.valid
theorem cents5aabbabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8700ac96e30a1eb8.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbbba hw) (select vg5aabbabbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbbba hg5aabbabbaaaaaababaaaabbbba vg5aabbabbaaaaaababaaaabbbba cents5aabbabbaaaaaababaaaabbbba
noncomputable def r5aabbabbaaaaaababaaaabbbbb : Panel := {r5aabbabbaaaaaababaaaabbbb with yl := r5aabbabbaaaaaababaaaabbbb.yl.mid r5aabbabbaaaaaababaaaabbbb.yr}
noncomputable def r5aabbabbaaaaaababaaaabbbbba : Panel := {r5aabbabbaaaaaababaaaabbbbb with xr := r5aabbabbaaaaaababaaaabbbbb.xl.mid r5aabbabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbdc598aafebea55d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc598aafebea55d.valid
theorem cents5aabbabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbdc598aafebea55d.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbbbba hw) (select vg5aabbabbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbbbba hg5aabbabbaaaaaababaaaabbbbba vg5aabbabbaaaaaababaaaabbbbba cents5aabbabbaaaaaababaaaabbbbba
noncomputable def r5aabbabbaaaaaababaaaabbbbbb : Panel := {r5aabbabbaaaaaababaaaabbbbb with xl := r5aabbabbaaaaaababaaaabbbbb.xl.mid r5aabbabbaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbabbaaaaaababaaaabbbbbba : Panel := {r5aabbabbaaaaaababaaaabbbbbb with yr := r5aabbabbaaaaaababaaaabbbbbb.yl.mid r5aabbabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd60add0a5dd3db37.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60add0a5dd3db37.valid
theorem cents5aabbabbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd60add0a5dd3db37.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbbbbba hw) (select vg5aabbabbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbbbbba hg5aabbabbaaaaaababaaaabbbbbba vg5aabbabbaaaaaababaaaabbbbbba cents5aabbabbaaaaaababaaaabbbbbba
noncomputable def r5aabbabbaaaaaababaaaabbbbbbb : Panel := {r5aabbabbaaaaaababaaaabbbbbb with yl := r5aabbabbaaaaaababaaaabbbbbb.yl.mid r5aabbabbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S067f0217bb5640b7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067f0217bb5640b7.valid
theorem cents5aabbabbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S067f0217bb5640b7.fees.pass 5 14 (select hg5aabbabbaaaaaababaaaabbbbbbb hw) (select vg5aabbabbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaabbbbbbb hg5aabbabbaaaaaababaaaabbbbbbb vg5aabbabbaaaaaababaaaabbbbbbb cents5aabbabbaaaaaababaaaabbbbbbb
theorem g5aabbabbaaaaaababaaaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbbb := cutY (region := r5aabbabbaaaaaababaaaabbbbbb) g5aabbabbaaaaaababaaaabbbbbba g5aabbabbaaaaaababaaaabbbbbbb
theorem g5aabbabbaaaaaababaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbbb := cutX (region := r5aabbabbaaaaaababaaaabbbbb) g5aabbabbaaaaaababaaaabbbbba g5aabbabbaaaaaababaaaabbbbbb
theorem g5aabbabbaaaaaababaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbbb := cutY (region := r5aabbabbaaaaaababaaaabbbb) g5aabbabbaaaaaababaaaabbbba g5aabbabbaaaaaababaaaabbbbb
theorem g5aabbabbaaaaaababaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabbb := cutX (region := r5aabbabbaaaaaababaaaabbb) g5aabbabbaaaaaababaaaabbba g5aabbabbaaaaaababaaaabbbb
theorem g5aabbabbaaaaaababaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaabb := cutY (region := r5aabbabbaaaaaababaaaabb) g5aabbabbaaaaaababaaaabba g5aabbabbaaaaaababaaaabbb
theorem g5aabbabbaaaaaababaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaab := cutY (region := r5aabbabbaaaaaababaaaab) g5aabbabbaaaaaababaaaaba g5aabbabbaaaaaababaaaabb
theorem g5aabbabbaaaaaababaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaaa := cutY (region := r5aabbabbaaaaaababaaaa) g5aabbabbaaaaaababaaaaa g5aabbabbaaaaaababaaaab
noncomputable def r5aabbabbaaaaaababaaab : Panel := {r5aabbabbaaaaaababaaa with yl := r5aabbabbaaaaaababaaa.yl.mid r5aabbabbaaaaaababaaa.yr}
noncomputable def hg5aabbabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaab : SqPack.T5.Geo12.S79e8394260b1d6dd.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e8394260b1d6dd.valid
theorem cents5aabbabbaaaaaababaaab : SqPack.T5.Geo12.S79e8394260b1d6dd.fees.pass 5 14 (select hg5aabbabbaaaaaababaaab hw) (select vg5aabbabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaab hg5aabbabbaaaaaababaaab vg5aabbabbaaaaaababaaab cents5aabbabbaaaaaababaaab
theorem g5aabbabbaaaaaababaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaa := cutY (region := r5aabbabbaaaaaababaaa) g5aabbabbaaaaaababaaaa g5aabbabbaaaaaababaaab
noncomputable def r5aabbabbaaaaaababaab : Panel := {r5aabbabbaaaaaababaa with xl := r5aabbabbaaaaaababaa.xl.mid r5aabbabbaaaaaababaa.xr}
noncomputable def r5aabbabbaaaaaababaaba : Panel := {r5aabbabbaaaaaababaab with yr := r5aabbabbaaaaaababaab.yl.mid r5aabbabbaaaaaababaab.yr}
noncomputable def hg5aabbabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaba : SqPack.T5.Geo12.S31cf676b58a855f7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31cf676b58a855f7.valid
theorem cents5aabbabbaaaaaababaaba : SqPack.T5.Geo12.S31cf676b58a855f7.fees.pass 5 14 (select hg5aabbabbaaaaaababaaba hw) (select vg5aabbabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaba hg5aabbabbaaaaaababaaba vg5aabbabbaaaaaababaaba cents5aabbabbaaaaaababaaba
noncomputable def r5aabbabbaaaaaababaabb : Panel := {r5aabbabbaaaaaababaab with yl := r5aabbabbaaaaaababaab.yl.mid r5aabbabbaaaaaababaab.yr}
noncomputable def r5aabbabbaaaaaababaabba : Panel := {r5aabbabbaaaaaababaabb with yr := r5aabbabbaaaaaababaabb.yl.mid r5aabbabbaaaaaababaabb.yr}
noncomputable def r5aabbabbaaaaaababaabbaa : Panel := {r5aabbabbaaaaaababaabba with yr := r5aabbabbaaaaaababaabba.yl.mid r5aabbabbaaaaaababaabba.yr}
noncomputable def r5aabbabbaaaaaababaabbaaa : Panel := {r5aabbabbaaaaaababaabbaa with yr := r5aabbabbaaaaaababaabbaa.yl.mid r5aabbabbaaaaaababaabbaa.yr}
noncomputable def r5aabbabbaaaaaababaabbaaaa : Panel := {r5aabbabbaaaaaababaabbaaa with xr := r5aabbabbaaaaaababaabbaaa.xl.mid r5aabbabbaaaaaababaabbaaa.xr}
noncomputable def r5aabbabbaaaaaababaabbaaaaa : Panel := {r5aabbabbaaaaaababaabbaaaa with yr := r5aabbabbaaaaaababaabbaaaa.yl.mid r5aabbabbaaaaaababaabbaaaa.yr}
noncomputable def r5aabbabbaaaaaababaabbaaaaaa : Panel := {r5aabbabbaaaaaababaabbaaaaa with xr := r5aabbabbaaaaaababaabbaaaaa.xl.mid r5aabbabbaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbabbaaaaaababaabbaaaaaaa : Panel := {r5aabbabbaaaaaababaabbaaaaaa with yr := r5aabbabbaaaaaababaabbaaaaaa.yl.mid r5aabbabbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S65fb118ce1a6e447.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fb118ce1a6e447.valid
theorem cents5aabbabbaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S65fb118ce1a6e447.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaaaaa hw) (select vg5aabbabbaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaaaaa hg5aabbabbaaaaaababaabbaaaaaaa vg5aabbabbaaaaaababaabbaaaaaaa cents5aabbabbaaaaaababaabbaaaaaaa
noncomputable def r5aabbabbaaaaaababaabbaaaaaab : Panel := {r5aabbabbaaaaaababaabbaaaaaa with yl := r5aabbabbaaaaaababaabbaaaaaa.yl.mid r5aabbabbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8e23092cf11fed1f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e23092cf11fed1f.valid
theorem cents5aabbabbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S8e23092cf11fed1f.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaaaab hw) (select vg5aabbabbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaaaab hg5aabbabbaaaaaababaabbaaaaaab vg5aabbabbaaaaaababaabbaaaaaab cents5aabbabbaaaaaababaabbaaaaaab
theorem g5aabbabbaaaaaababaabbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaaa := cutY (region := r5aabbabbaaaaaababaabbaaaaaa) g5aabbabbaaaaaababaabbaaaaaaa g5aabbabbaaaaaababaabbaaaaaab
noncomputable def r5aabbabbaaaaaababaabbaaaaab : Panel := {r5aabbabbaaaaaababaabbaaaaa with xl := r5aabbabbaaaaaababaabbaaaaa.xl.mid r5aabbabbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc221e8129fb867a4.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc221e8129fb867a4.valid
theorem cents5aabbabbaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sc221e8129fb867a4.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaaab hw) (select vg5aabbabbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaaab hg5aabbabbaaaaaababaabbaaaaab vg5aabbabbaaaaaababaabbaaaaab cents5aabbabbaaaaaababaabbaaaaab
theorem g5aabbabbaaaaaababaabbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaa := cutX (region := r5aabbabbaaaaaababaabbaaaaa) g5aabbabbaaaaaababaabbaaaaaa g5aabbabbaaaaaababaabbaaaaab
noncomputable def r5aabbabbaaaaaababaabbaaaab : Panel := {r5aabbabbaaaaaababaabbaaaa with yl := r5aabbabbaaaaaababaabbaaaa.yl.mid r5aabbabbaaaaaababaabbaaaa.yr}
noncomputable def r5aabbabbaaaaaababaabbaaaaba : Panel := {r5aabbabbaaaaaababaabbaaaab with xr := r5aabbabbaaaaaababaabbaaaab.xl.mid r5aabbabbaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S48f0c45491471933.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0c45491471933.valid
theorem cents5aabbabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S48f0c45491471933.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaaba hw) (select vg5aabbabbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaaba hg5aabbabbaaaaaababaabbaaaaba vg5aabbabbaaaaaababaabbaaaaba cents5aabbabbaaaaaababaabbaaaaba
noncomputable def r5aabbabbaaaaaababaabbaaaabb : Panel := {r5aabbabbaaaaaababaabbaaaab with xl := r5aabbabbaaaaaababaabbaaaab.xl.mid r5aabbabbaaaaaababaabbaaaab.xr}
noncomputable def r5aabbabbaaaaaababaabbaaaabba : Panel := {r5aabbabbaaaaaababaabbaaaabb with xr := r5aabbabbaaaaaababaabbaaaabb.xl.mid r5aabbabbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S498579d74d2a6d42.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498579d74d2a6d42.valid
theorem cents5aabbabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S498579d74d2a6d42.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaabba hw) (select vg5aabbabbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaabba hg5aabbabbaaaaaababaabbaaaabba vg5aabbabbaaaaaababaabbaaaabba cents5aabbabbaaaaaababaabbaaaabba
noncomputable def r5aabbabbaaaaaababaabbaaaabbb : Panel := {r5aabbabbaaaaaababaabbaaaabb with xl := r5aabbabbaaaaaababaabbaaaabb.xl.mid r5aabbabbaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbabbaaaaaababaabbaaaabbba : Panel := {r5aabbabbaaaaaababaabbaaaabbb with yr := r5aabbabbaaaaaababaabbaaaabbb.yl.mid r5aabbabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S2de00e9a9877f5a2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de00e9a9877f5a2.valid
theorem cents5aabbabbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S2de00e9a9877f5a2.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaabbba hw) (select vg5aabbabbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaabbba hg5aabbabbaaaaaababaabbaaaabbba vg5aabbabbaaaaaababaabbaaaabbba cents5aabbabbaaaaaababaabbaaaabbba
noncomputable def r5aabbabbaaaaaababaabbaaaabbbb : Panel := {r5aabbabbaaaaaababaabbaaaabbb with yl := r5aabbabbaaaaaababaabbaaaabbb.yl.mid r5aabbabbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sa86c5c5e798967fe.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86c5c5e798967fe.valid
theorem cents5aabbabbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sa86c5c5e798967fe.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaaabbbb hw) (select vg5aabbabbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaaabbbb hg5aabbabbaaaaaababaabbaaaabbbb vg5aabbabbaaaaaababaabbaaaabbbb cents5aabbabbaaaaaababaabbaaaabbbb
theorem g5aabbabbaaaaaababaabbaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabbb := cutY (region := r5aabbabbaaaaaababaabbaaaabbb) g5aabbabbaaaaaababaabbaaaabbba g5aabbabbaaaaaababaabbaaaabbbb
theorem g5aabbabbaaaaaababaabbaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaabb := cutX (region := r5aabbabbaaaaaababaabbaaaabb) g5aabbabbaaaaaababaabbaaaabba g5aabbabbaaaaaababaabbaaaabbb
theorem g5aabbabbaaaaaababaabbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaab := cutX (region := r5aabbabbaaaaaababaabbaaaab) g5aabbabbaaaaaababaabbaaaaba g5aabbabbaaaaaababaabbaaaabb
theorem g5aabbabbaaaaaababaabbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaaa := cutY (region := r5aabbabbaaaaaababaabbaaaa) g5aabbabbaaaaaababaabbaaaaa g5aabbabbaaaaaababaabbaaaab
noncomputable def r5aabbabbaaaaaababaabbaaab : Panel := {r5aabbabbaaaaaababaabbaaa with xl := r5aabbabbaaaaaababaabbaaa.xl.mid r5aabbabbaaaaaababaabbaaa.xr}
noncomputable def hg5aabbabbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaab : SqPack.T5.Geo12.S22d5173095206e0d.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d5173095206e0d.valid
theorem cents5aabbabbaaaaaababaabbaaab : SqPack.T5.Geo12.S22d5173095206e0d.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaab hw) (select vg5aabbabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaab hg5aabbabbaaaaaababaabbaaab vg5aabbabbaaaaaababaabbaaab cents5aabbabbaaaaaababaabbaaab
theorem g5aabbabbaaaaaababaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaa := cutX (region := r5aabbabbaaaaaababaabbaaa) g5aabbabbaaaaaababaabbaaaa g5aabbabbaaaaaababaabbaaab
noncomputable def r5aabbabbaaaaaababaabbaab : Panel := {r5aabbabbaaaaaababaabbaa with yl := r5aabbabbaaaaaababaabbaa.yl.mid r5aabbabbaaaaaababaabbaa.yr}
noncomputable def r5aabbabbaaaaaababaabbaaba : Panel := {r5aabbabbaaaaaababaabbaab with xr := r5aabbabbaaaaaababaabbaab.xl.mid r5aabbabbaaaaaababaabbaab.xr}
noncomputable def hg5aabbabbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaaba : SqPack.T5.Geo12.Sb0bb31fae27192ec.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bb31fae27192ec.valid
theorem cents5aabbabbaaaaaababaabbaaba : SqPack.T5.Geo12.Sb0bb31fae27192ec.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaaba hw) (select vg5aabbabbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaaba hg5aabbabbaaaaaababaabbaaba vg5aabbabbaaaaaababaabbaaba cents5aabbabbaaaaaababaabbaaba
noncomputable def r5aabbabbaaaaaababaabbaabb : Panel := {r5aabbabbaaaaaababaabbaab with xl := r5aabbabbaaaaaababaabbaab.xl.mid r5aabbabbaaaaaababaabbaab.xr}
noncomputable def r5aabbabbaaaaaababaabbaabba : Panel := {r5aabbabbaaaaaababaabbaabb with xr := r5aabbabbaaaaaababaabbaabb.xl.mid r5aabbabbaaaaaababaabbaabb.xr}
noncomputable def hg5aabbabbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaabba : SqPack.T5.Geo12.Scbe7831b3f0efbd1.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe7831b3f0efbd1.valid
theorem cents5aabbabbaaaaaababaabbaabba : SqPack.T5.Geo12.Scbe7831b3f0efbd1.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaabba hw) (select vg5aabbabbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaabba hg5aabbabbaaaaaababaabbaabba vg5aabbabbaaaaaababaabbaabba cents5aabbabbaaaaaababaabbaabba
noncomputable def r5aabbabbaaaaaababaabbaabbb : Panel := {r5aabbabbaaaaaababaabbaabb with xl := r5aabbabbaaaaaababaabbaabb.xl.mid r5aabbabbaaaaaababaabbaabb.xr}
noncomputable def r5aabbabbaaaaaababaabbaabbba : Panel := {r5aabbabbaaaaaababaabbaabbb with yr := r5aabbabbaaaaaababaabbaabbb.yl.mid r5aabbabbaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaabbba : SqPack.T5.Geo12.S86a5b6583b265811.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a5b6583b265811.valid
theorem cents5aabbabbaaaaaababaabbaabbba : SqPack.T5.Geo12.S86a5b6583b265811.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaabbba hw) (select vg5aabbabbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaabbba hg5aabbabbaaaaaababaabbaabbba vg5aabbabbaaaaaababaabbaabbba cents5aabbabbaaaaaababaabbaabbba
noncomputable def r5aabbabbaaaaaababaabbaabbbb : Panel := {r5aabbabbaaaaaababaabbaabbb with yl := r5aabbabbaaaaaababaabbaabbb.yl.mid r5aabbabbaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbabbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S85a24dcd937ed9ef.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a24dcd937ed9ef.valid
theorem cents5aabbabbaaaaaababaabbaabbbb : SqPack.T5.Geo12.S85a24dcd937ed9ef.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbaabbbb hw) (select vg5aabbabbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbaabbbb hg5aabbabbaaaaaababaabbaabbbb vg5aabbabbaaaaaababaabbaabbbb cents5aabbabbaaaaaababaabbaabbbb
theorem g5aabbabbaaaaaababaabbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabbb := cutY (region := r5aabbabbaaaaaababaabbaabbb) g5aabbabbaaaaaababaabbaabbba g5aabbabbaaaaaababaabbaabbbb
theorem g5aabbabbaaaaaababaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaabb := cutX (region := r5aabbabbaaaaaababaabbaabb) g5aabbabbaaaaaababaabbaabba g5aabbabbaaaaaababaabbaabbb
theorem g5aabbabbaaaaaababaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaab := cutX (region := r5aabbabbaaaaaababaabbaab) g5aabbabbaaaaaababaabbaaba g5aabbabbaaaaaababaabbaabb
theorem g5aabbabbaaaaaababaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbaa := cutY (region := r5aabbabbaaaaaababaabbaa) g5aabbabbaaaaaababaabbaaa g5aabbabbaaaaaababaabbaab
noncomputable def r5aabbabbaaaaaababaabbab : Panel := {r5aabbabbaaaaaababaabba with yl := r5aabbabbaaaaaababaabba.yl.mid r5aabbabbaaaaaababaabba.yr}
noncomputable def hg5aabbabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbab : SqPack.T5.Geo12.S0a361fbb9b4bcc76.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a361fbb9b4bcc76.valid
theorem cents5aabbabbaaaaaababaabbab : SqPack.T5.Geo12.S0a361fbb9b4bcc76.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbab hw) (select vg5aabbabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbab hg5aabbabbaaaaaababaabbab vg5aabbabbaaaaaababaabbab cents5aabbabbaaaaaababaabbab
theorem g5aabbabbaaaaaababaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabba := cutY (region := r5aabbabbaaaaaababaabba) g5aabbabbaaaaaababaabbaa g5aabbabbaaaaaababaabbab
noncomputable def r5aabbabbaaaaaababaabbb : Panel := {r5aabbabbaaaaaababaabb with yl := r5aabbabbaaaaaababaabb.yl.mid r5aabbabbaaaaaababaabb.yr}
noncomputable def hg5aabbabbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabbb : SqPack.T5.Geo12.S7fa2ea9a7f75c74e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa2ea9a7f75c74e.valid
theorem cents5aabbabbaaaaaababaabbb : SqPack.T5.Geo12.S7fa2ea9a7f75c74e.fees.pass 5 14 (select hg5aabbabbaaaaaababaabbb hw) (select vg5aabbabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabbb hg5aabbabbaaaaaababaabbb vg5aabbabbaaaaaababaabbb cents5aabbabbaaaaaababaabbb
theorem g5aabbabbaaaaaababaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaabb := cutY (region := r5aabbabbaaaaaababaabb) g5aabbabbaaaaaababaabba g5aabbabbaaaaaababaabbb
theorem g5aabbabbaaaaaababaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaab := cutY (region := r5aabbabbaaaaaababaab) g5aabbabbaaaaaababaaba g5aabbabbaaaaaababaabb
theorem g5aabbabbaaaaaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababaa := cutX (region := r5aabbabbaaaaaababaa) g5aabbabbaaaaaababaaa g5aabbabbaaaaaababaab
noncomputable def r5aabbabbaaaaaababab : Panel := {r5aabbabbaaaaaababa with yl := r5aabbabbaaaaaababa.yl.mid r5aabbabbaaaaaababa.yr}
noncomputable def hg5aabbabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababab : SqPack.T5.Geo12.S0af34e63d67c1a2e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af34e63d67c1a2e.valid
theorem cents5aabbabbaaaaaababab : SqPack.T5.Geo12.S0af34e63d67c1a2e.fees.pass 5 14 (select hg5aabbabbaaaaaababab hw) (select vg5aabbabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababab hg5aabbabbaaaaaababab vg5aabbabbaaaaaababab cents5aabbabbaaaaaababab
theorem g5aabbabbaaaaaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababa := cutY (region := r5aabbabbaaaaaababa) g5aabbabbaaaaaababaa g5aabbabbaaaaaababab
noncomputable def r5aabbabbaaaaaababb : Panel := {r5aabbabbaaaaaabab with xl := r5aabbabbaaaaaabab.xl.mid r5aabbabbaaaaaabab.xr}
noncomputable def r5aabbabbaaaaaababba : Panel := {r5aabbabbaaaaaababb with yr := r5aabbabbaaaaaababb.yl.mid r5aabbabbaaaaaababb.yr}
noncomputable def r5aabbabbaaaaaababbaa : Panel := {r5aabbabbaaaaaababba with xr := r5aabbabbaaaaaababba.xl.mid r5aabbabbaaaaaababba.xr}
noncomputable def r5aabbabbaaaaaababbaaa : Panel := {r5aabbabbaaaaaababbaa with yr := r5aabbabbaaaaaababbaa.yl.mid r5aabbabbaaaaaababbaa.yr}
noncomputable def hg5aabbabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaaa : SqPack.T5.Geo12.S0e14378a905a915f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e14378a905a915f.valid
theorem cents5aabbabbaaaaaababbaaa : SqPack.T5.Geo12.S0e14378a905a915f.fees.pass 5 14 (select hg5aabbabbaaaaaababbaaa hw) (select vg5aabbabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaaa hg5aabbabbaaaaaababbaaa vg5aabbabbaaaaaababbaaa cents5aabbabbaaaaaababbaaa
noncomputable def r5aabbabbaaaaaababbaab : Panel := {r5aabbabbaaaaaababbaa with yl := r5aabbabbaaaaaababbaa.yl.mid r5aabbabbaaaaaababbaa.yr}
noncomputable def r5aabbabbaaaaaababbaaba : Panel := {r5aabbabbaaaaaababbaab with yr := r5aabbabbaaaaaababbaab.yl.mid r5aabbabbaaaaaababbaab.yr}
noncomputable def r5aabbabbaaaaaababbaabaa : Panel := {r5aabbabbaaaaaababbaaba with yr := r5aabbabbaaaaaababbaaba.yl.mid r5aabbabbaaaaaababbaaba.yr}
noncomputable def r5aabbabbaaaaaababbaabaaa : Panel := {r5aabbabbaaaaaababbaabaa with xr := r5aabbabbaaaaaababbaabaa.xl.mid r5aabbabbaaaaaababbaabaa.xr}
noncomputable def r5aabbabbaaaaaababbaabaaaa : Panel := {r5aabbabbaaaaaababbaabaaa with yr := r5aabbabbaaaaaababbaabaaa.yl.mid r5aabbabbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbabbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S3d2ecbfd9f073f10.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2ecbfd9f073f10.valid
theorem cents5aabbabbaaaaaababbaabaaaa : SqPack.T5.Geo12.S3d2ecbfd9f073f10.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaaaa hw) (select vg5aabbabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaaaa hg5aabbabbaaaaaababbaabaaaa vg5aabbabbaaaaaababbaabaaaa cents5aabbabbaaaaaababbaabaaaa
noncomputable def r5aabbabbaaaaaababbaabaaab : Panel := {r5aabbabbaaaaaababbaabaaa with yl := r5aabbabbaaaaaababbaabaaa.yl.mid r5aabbabbaaaaaababbaabaaa.yr}
noncomputable def r5aabbabbaaaaaababbaabaaaba : Panel := {r5aabbabbaaaaaababbaabaaab with yr := r5aabbabbaaaaaababbaabaaab.yl.mid r5aabbabbaaaaaababbaabaaab.yr}
noncomputable def hg5aabbabbaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sa24d65dd81eb7306.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24d65dd81eb7306.valid
theorem cents5aabbabbaaaaaababbaabaaaba : SqPack.T5.Geo12.Sa24d65dd81eb7306.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaaaba hw) (select vg5aabbabbaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaaaba hg5aabbabbaaaaaababbaabaaaba vg5aabbabbaaaaaababbaabaaaba cents5aabbabbaaaaaababbaabaaaba
noncomputable def r5aabbabbaaaaaababbaabaaabb : Panel := {r5aabbabbaaaaaababbaabaaab with yl := r5aabbabbaaaaaababbaabaaab.yl.mid r5aabbabbaaaaaababbaabaaab.yr}
noncomputable def r5aabbabbaaaaaababbaabaaabba : Panel := {r5aabbabbaaaaaababbaabaaabb with yr := r5aabbabbaaaaaababbaabaaabb.yl.mid r5aabbabbaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbabbaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S58237945bd6f701e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58237945bd6f701e.valid
theorem cents5aabbabbaaaaaababbaabaaabba : SqPack.T5.Geo12.S58237945bd6f701e.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaaabba hw) (select vg5aabbabbaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaaabba hg5aabbabbaaaaaababbaabaaabba vg5aabbabbaaaaaababbaabaaabba cents5aabbabbaaaaaababbaabaaabba
noncomputable def r5aabbabbaaaaaababbaabaaabbb : Panel := {r5aabbabbaaaaaababbaabaaabb with yl := r5aabbabbaaaaaababbaabaaabb.yl.mid r5aabbabbaaaaaababbaabaaabb.yr}
noncomputable def r5aabbabbaaaaaababbaabaaabbba : Panel := {r5aabbabbaaaaaababbaabaaabbb with xr := r5aabbabbaaaaaababbaabaaabbb.xl.mid r5aabbabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.S83201138618d8d2b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83201138618d8d2b.valid
theorem cents5aabbabbaaaaaababbaabaaabbba : SqPack.T5.Geo12.S83201138618d8d2b.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaaabbba hw) (select vg5aabbabbaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaaabbba hg5aabbabbaaaaaababbaabaaabbba vg5aabbabbaaaaaababbaabaaabbba cents5aabbabbaaaaaababbaabaaabbba
noncomputable def r5aabbabbaaaaaababbaabaaabbbb : Panel := {r5aabbabbaaaaaababbaabaaabbb with xl := r5aabbabbaaaaaababbaabaaabbb.xl.mid r5aabbabbaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sbbd096ed20faa1d1.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd096ed20faa1d1.valid
theorem cents5aabbabbaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sbbd096ed20faa1d1.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaaabbbb hw) (select vg5aabbabbaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaaabbbb hg5aabbabbaaaaaababbaabaaabbbb vg5aabbabbaaaaaababbaabaaabbbb cents5aabbabbaaaaaababbaabaaabbbb
theorem g5aabbabbaaaaaababbaabaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabbb := cutX (region := r5aabbabbaaaaaababbaabaaabbb) g5aabbabbaaaaaababbaabaaabbba g5aabbabbaaaaaababbaabaaabbbb
theorem g5aabbabbaaaaaababbaabaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaabb := cutY (region := r5aabbabbaaaaaababbaabaaabb) g5aabbabbaaaaaababbaabaaabba g5aabbabbaaaaaababbaabaaabbb
theorem g5aabbabbaaaaaababbaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaab := cutY (region := r5aabbabbaaaaaababbaabaaab) g5aabbabbaaaaaababbaabaaaba g5aabbabbaaaaaababbaabaaabb
theorem g5aabbabbaaaaaababbaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaaa := cutY (region := r5aabbabbaaaaaababbaabaaa) g5aabbabbaaaaaababbaabaaaa g5aabbabbaaaaaababbaabaaab
noncomputable def r5aabbabbaaaaaababbaabaab : Panel := {r5aabbabbaaaaaababbaabaa with xl := r5aabbabbaaaaaababbaabaa.xl.mid r5aabbabbaaaaaababbaabaa.xr}
noncomputable def hg5aabbabbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabaab : SqPack.T5.Geo12.S378cab3a3bc320c9.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378cab3a3bc320c9.valid
theorem cents5aabbabbaaaaaababbaabaab : SqPack.T5.Geo12.S378cab3a3bc320c9.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabaab hw) (select vg5aabbabbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabaab hg5aabbabbaaaaaababbaabaab vg5aabbabbaaaaaababbaabaab cents5aabbabbaaaaaababbaabaab
theorem g5aabbabbaaaaaababbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabaa := cutX (region := r5aabbabbaaaaaababbaabaa) g5aabbabbaaaaaababbaabaaa g5aabbabbaaaaaababbaabaab
noncomputable def r5aabbabbaaaaaababbaabab : Panel := {r5aabbabbaaaaaababbaaba with yl := r5aabbabbaaaaaababbaaba.yl.mid r5aabbabbaaaaaababbaaba.yr}
noncomputable def r5aabbabbaaaaaababbaababa : Panel := {r5aabbabbaaaaaababbaabab with yr := r5aabbabbaaaaaababbaabab.yl.mid r5aabbabbaaaaaababbaabab.yr}
noncomputable def r5aabbabbaaaaaababbaababaa : Panel := {r5aabbabbaaaaaababbaababa with xr := r5aabbabbaaaaaababbaababa.xl.mid r5aabbabbaaaaaababbaababa.xr}
noncomputable def r5aabbabbaaaaaababbaababaaa : Panel := {r5aabbabbaaaaaababbaababaa with yr := r5aabbabbaaaaaababbaababaa.yl.mid r5aabbabbaaaaaababbaababaa.yr}
noncomputable def r5aabbabbaaaaaababbaababaaaa : Panel := {r5aabbabbaaaaaababbaababaaa with xr := r5aabbabbaaaaaababbaababaaa.xl.mid r5aabbabbaaaaaababbaababaaa.xr}
noncomputable def hg5aabbabbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sad6ea621317365d2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6ea621317365d2.valid
theorem cents5aabbabbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sad6ea621317365d2.fees.pass 5 14 (select hg5aabbabbaaaaaababbaababaaaa hw) (select vg5aabbabbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaababaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaababaaaa hg5aabbabbaaaaaababbaababaaaa vg5aabbabbaaaaaababbaababaaaa cents5aabbabbaaaaaababbaababaaaa
noncomputable def r5aabbabbaaaaaababbaababaaab : Panel := {r5aabbabbaaaaaababbaababaaa with xl := r5aabbabbaaaaaababbaababaaa.xl.mid r5aabbabbaaaaaababbaababaaa.xr}
noncomputable def r5aabbabbaaaaaababbaababaaaba : Panel := {r5aabbabbaaaaaababbaababaaab with yr := r5aabbabbaaaaaababbaababaaab.yl.mid r5aabbabbaaaaaababbaababaaab.yr}
noncomputable def hg5aabbabbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaababaaaba : SqPack.T5.Geo12.Scaa7bb96f09384bf.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa7bb96f09384bf.valid
theorem cents5aabbabbaaaaaababbaababaaaba : SqPack.T5.Geo12.Scaa7bb96f09384bf.fees.pass 5 14 (select hg5aabbabbaaaaaababbaababaaaba hw) (select vg5aabbabbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaababaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaababaaaba hg5aabbabbaaaaaababbaababaaaba vg5aabbabbaaaaaababbaababaaaba cents5aabbabbaaaaaababbaababaaaba
noncomputable def r5aabbabbaaaaaababbaababaaabb : Panel := {r5aabbabbaaaaaababbaababaaab with yl := r5aabbabbaaaaaababbaababaaab.yl.mid r5aabbabbaaaaaababbaababaaab.yr}
noncomputable def hg5aabbabbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaababaaabb : SqPack.T5.Geo12.Se919794c9c870d1e.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se919794c9c870d1e.valid
theorem cents5aabbabbaaaaaababbaababaaabb : SqPack.T5.Geo12.Se919794c9c870d1e.fees.pass 5 14 (select hg5aabbabbaaaaaababbaababaaabb hw) (select vg5aabbabbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaababaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaababaaabb hg5aabbabbaaaaaababbaababaaabb vg5aabbabbaaaaaababbaababaaabb cents5aabbabbaaaaaababbaababaaabb
theorem g5aabbabbaaaaaababbaababaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaab := cutY (region := r5aabbabbaaaaaababbaababaaab) g5aabbabbaaaaaababbaababaaaba g5aabbabbaaaaaababbaababaaabb
theorem g5aabbabbaaaaaababbaababaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaaa := cutX (region := r5aabbabbaaaaaababbaababaaa) g5aabbabbaaaaaababbaababaaaa g5aabbabbaaaaaababbaababaaab
noncomputable def r5aabbabbaaaaaababbaababaab : Panel := {r5aabbabbaaaaaababbaababaa with yl := r5aabbabbaaaaaababbaababaa.yl.mid r5aabbabbaaaaaababbaababaa.yr}
noncomputable def hg5aabbabbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaababaab : SqPack.T5.Geo12.S74055dfb431f7ceb.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74055dfb431f7ceb.valid
theorem cents5aabbabbaaaaaababbaababaab : SqPack.T5.Geo12.S74055dfb431f7ceb.fees.pass 5 14 (select hg5aabbabbaaaaaababbaababaab hw) (select vg5aabbabbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaababaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaababaab hg5aabbabbaaaaaababbaababaab vg5aabbabbaaaaaababbaababaab cents5aabbabbaaaaaababbaababaab
theorem g5aabbabbaaaaaababbaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababaa := cutY (region := r5aabbabbaaaaaababbaababaa) g5aabbabbaaaaaababbaababaaa g5aabbabbaaaaaababbaababaab
noncomputable def r5aabbabbaaaaaababbaababab : Panel := {r5aabbabbaaaaaababbaababa with xl := r5aabbabbaaaaaababbaababa.xl.mid r5aabbabbaaaaaababbaababa.xr}
noncomputable def r5aabbabbaaaaaababbaabababa : Panel := {r5aabbabbaaaaaababbaababab with yr := r5aabbabbaaaaaababbaababab.yl.mid r5aabbabbaaaaaababbaababab.yr}
noncomputable def hg5aabbabbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabababa : SqPack.T5.Geo12.S500de46e42c52f7f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500de46e42c52f7f.valid
theorem cents5aabbabbaaaaaababbaabababa : SqPack.T5.Geo12.S500de46e42c52f7f.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabababa hw) (select vg5aabbabbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabababa hg5aabbabbaaaaaababbaabababa vg5aabbabbaaaaaababbaabababa cents5aabbabbaaaaaababbaabababa
noncomputable def r5aabbabbaaaaaababbaabababb : Panel := {r5aabbabbaaaaaababbaababab with yl := r5aabbabbaaaaaababbaababab.yl.mid r5aabbabbaaaaaababbaababab.yr}
noncomputable def r5aabbabbaaaaaababbaabababba : Panel := {r5aabbabbaaaaaababbaabababb with xr := r5aabbabbaaaaaababbaabababb.xl.mid r5aabbabbaaaaaababbaabababb.xr}
noncomputable def hg5aabbabbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabababba : SqPack.T5.Geo12.S61a11799441da665.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a11799441da665.valid
theorem cents5aabbabbaaaaaababbaabababba : SqPack.T5.Geo12.S61a11799441da665.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabababba hw) (select vg5aabbabbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabababba hg5aabbabbaaaaaababbaabababba vg5aabbabbaaaaaababbaabababba cents5aabbabbaaaaaababbaabababba
noncomputable def r5aabbabbaaaaaababbaabababbb : Panel := {r5aabbabbaaaaaababbaabababb with xl := r5aabbabbaaaaaababbaabababb.xl.mid r5aabbabbaaaaaababbaabababb.xr}
noncomputable def hg5aabbabbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabababbb : SqPack.T5.Geo12.S4ce62211478fb8b2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce62211478fb8b2.valid
theorem cents5aabbabbaaaaaababbaabababbb : SqPack.T5.Geo12.S4ce62211478fb8b2.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabababbb hw) (select vg5aabbabbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabababbb hg5aabbabbaaaaaababbaabababbb vg5aabbabbaaaaaababbaabababbb cents5aabbabbaaaaaababbaabababbb
theorem g5aabbabbaaaaaababbaabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabababb := cutX (region := r5aabbabbaaaaaababbaabababb) g5aabbabbaaaaaababbaabababba g5aabbabbaaaaaababbaabababbb
theorem g5aabbabbaaaaaababbaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababab := cutY (region := r5aabbabbaaaaaababbaababab) g5aabbabbaaaaaababbaabababa g5aabbabbaaaaaababbaabababb
theorem g5aabbabbaaaaaababbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababa := cutX (region := r5aabbabbaaaaaababbaababa) g5aabbabbaaaaaababbaababaa g5aabbabbaaaaaababbaababab
noncomputable def r5aabbabbaaaaaababbaababb : Panel := {r5aabbabbaaaaaababbaabab with yl := r5aabbabbaaaaaababbaabab.yl.mid r5aabbabbaaaaaababbaabab.yr}
noncomputable def hg5aabbabbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaababb : SqPack.T5.Geo12.S4be81bb6a3f120d4.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be81bb6a3f120d4.valid
theorem cents5aabbabbaaaaaababbaababb : SqPack.T5.Geo12.S4be81bb6a3f120d4.fees.pass 5 14 (select hg5aabbabbaaaaaababbaababb hw) (select vg5aabbabbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaababb hg5aabbabbaaaaaababbaababb vg5aabbabbaaaaaababbaababb cents5aabbabbaaaaaababbaababb
theorem g5aabbabbaaaaaababbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabab := cutY (region := r5aabbabbaaaaaababbaabab) g5aabbabbaaaaaababbaababa g5aabbabbaaaaaababbaababb
theorem g5aabbabbaaaaaababbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaaba := cutY (region := r5aabbabbaaaaaababbaaba) g5aabbabbaaaaaababbaabaa g5aabbabbaaaaaababbaabab
noncomputable def r5aabbabbaaaaaababbaabb : Panel := {r5aabbabbaaaaaababbaab with yl := r5aabbabbaaaaaababbaab.yl.mid r5aabbabbaaaaaababbaab.yr}
noncomputable def hg5aabbabbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaabb : SqPack.T5.Geo12.Sfcba557680cab1ad.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcba557680cab1ad.valid
theorem cents5aabbabbaaaaaababbaabb : SqPack.T5.Geo12.Sfcba557680cab1ad.fees.pass 5 14 (select hg5aabbabbaaaaaababbaabb hw) (select vg5aabbabbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaabb hg5aabbabbaaaaaababbaabb vg5aabbabbaaaaaababbaabb cents5aabbabbaaaaaababbaabb
theorem g5aabbabbaaaaaababbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaab := cutY (region := r5aabbabbaaaaaababbaab) g5aabbabbaaaaaababbaaba g5aabbabbaaaaaababbaabb
theorem g5aabbabbaaaaaababbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaa := cutY (region := r5aabbabbaaaaaababbaa) g5aabbabbaaaaaababbaaa g5aabbabbaaaaaababbaab
noncomputable def r5aabbabbaaaaaababbab : Panel := {r5aabbabbaaaaaababba with xl := r5aabbabbaaaaaababba.xl.mid r5aabbabbaaaaaababba.xr}
noncomputable def r5aabbabbaaaaaababbaba : Panel := {r5aabbabbaaaaaababbab with yr := r5aabbabbaaaaaababbab.yl.mid r5aabbabbaaaaaababbab.yr}
noncomputable def hg5aabbabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbaba : SqPack.T5.Geo12.S722e43b63f562a7c.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722e43b63f562a7c.valid
theorem cents5aabbabbaaaaaababbaba : SqPack.T5.Geo12.S722e43b63f562a7c.fees.pass 5 14 (select hg5aabbabbaaaaaababbaba hw) (select vg5aabbabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbaba hg5aabbabbaaaaaababbaba vg5aabbabbaaaaaababbaba cents5aabbabbaaaaaababbaba
noncomputable def r5aabbabbaaaaaababbabb : Panel := {r5aabbabbaaaaaababbab with yl := r5aabbabbaaaaaababbab.yl.mid r5aabbabbaaaaaababbab.yr}
noncomputable def r5aabbabbaaaaaababbabba : Panel := {r5aabbabbaaaaaababbabb with xr := r5aabbabbaaaaaababbabb.xl.mid r5aabbabbaaaaaababbabb.xr}
noncomputable def r5aabbabbaaaaaababbabbaa : Panel := {r5aabbabbaaaaaababbabba with yr := r5aabbabbaaaaaababbabba.yl.mid r5aabbabbaaaaaababbabba.yr}
noncomputable def r5aabbabbaaaaaababbabbaaa : Panel := {r5aabbabbaaaaaababbabbaa with yr := r5aabbabbaaaaaababbabbaa.yl.mid r5aabbabbaaaaaababbabbaa.yr}
noncomputable def hg5aabbabbaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaaa : SqPack.T5.Geo12.S971aef55737f2afc.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971aef55737f2afc.valid
theorem cents5aabbabbaaaaaababbabbaaa : SqPack.T5.Geo12.S971aef55737f2afc.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaaa hw) (select vg5aabbabbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaaa hg5aabbabbaaaaaababbabbaaa vg5aabbabbaaaaaababbabbaaa cents5aabbabbaaaaaababbabbaaa
noncomputable def r5aabbabbaaaaaababbabbaab : Panel := {r5aabbabbaaaaaababbabbaa with yl := r5aabbabbaaaaaababbabbaa.yl.mid r5aabbabbaaaaaababbabbaa.yr}
noncomputable def r5aabbabbaaaaaababbabbaaba : Panel := {r5aabbabbaaaaaababbabbaab with yr := r5aabbabbaaaaaababbabbaab.yl.mid r5aabbabbaaaaaababbabbaab.yr}
noncomputable def hg5aabbabbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaaba : SqPack.T5.Geo12.S13f672349eb4cbeb.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f672349eb4cbeb.valid
theorem cents5aabbabbaaaaaababbabbaaba : SqPack.T5.Geo12.S13f672349eb4cbeb.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaaba hw) (select vg5aabbabbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaaba hg5aabbabbaaaaaababbabbaaba vg5aabbabbaaaaaababbabbaaba cents5aabbabbaaaaaababbabbaaba
noncomputable def r5aabbabbaaaaaababbabbaabb : Panel := {r5aabbabbaaaaaababbabbaab with yl := r5aabbabbaaaaaababbabbaab.yl.mid r5aabbabbaaaaaababbabbaab.yr}
noncomputable def r5aabbabbaaaaaababbabbaabba : Panel := {r5aabbabbaaaaaababbabbaabb with yr := r5aabbabbaaaaaababbabbaabb.yl.mid r5aabbabbaaaaaababbabbaabb.yr}
noncomputable def hg5aabbabbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaabba : SqPack.T5.Geo12.S109d18ff3139bef3.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d18ff3139bef3.valid
theorem cents5aabbabbaaaaaababbabbaabba : SqPack.T5.Geo12.S109d18ff3139bef3.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaabba hw) (select vg5aabbabbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaabba hg5aabbabbaaaaaababbabbaabba vg5aabbabbaaaaaababbabbaabba cents5aabbabbaaaaaababbabbaabba
noncomputable def r5aabbabbaaaaaababbabbaabbb : Panel := {r5aabbabbaaaaaababbabbaabb with yl := r5aabbabbaaaaaababbabbaabb.yl.mid r5aabbabbaaaaaababbabbaabb.yr}
noncomputable def r5aabbabbaaaaaababbabbaabbba : Panel := {r5aabbabbaaaaaababbabbaabbb with xr := r5aabbabbaaaaaababbabbaabbb.xl.mid r5aabbabbaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbabbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaabbba : SqPack.T5.Geo12.S028afd2f30f59260.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028afd2f30f59260.valid
theorem cents5aabbabbaaaaaababbabbaabbba : SqPack.T5.Geo12.S028afd2f30f59260.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaabbba hw) (select vg5aabbabbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaabbba hg5aabbabbaaaaaababbabbaabbba vg5aabbabbaaaaaababbabbaabbba cents5aabbabbaaaaaababbabbaabbba
noncomputable def r5aabbabbaaaaaababbabbaabbbb : Panel := {r5aabbabbaaaaaababbabbaabbb with xl := r5aabbabbaaaaaababbabbaabbb.xl.mid r5aabbabbaaaaaababbabbaabbb.xr}
noncomputable def r5aabbabbaaaaaababbabbaabbbba : Panel := {r5aabbabbaaaaaababbabbaabbbb with yr := r5aabbabbaaaaaababbabbaabbbb.yl.mid r5aabbabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2feb7c283765b569.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2feb7c283765b569.valid
theorem cents5aabbabbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S2feb7c283765b569.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaabbbba hw) (select vg5aabbabbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaabbbba hg5aabbabbaaaaaababbabbaabbbba vg5aabbabbaaaaaababbabbaabbbba cents5aabbabbaaaaaababbabbaabbbba
noncomputable def r5aabbabbaaaaaababbabbaabbbbb : Panel := {r5aabbabbaaaaaababbabbaabbbb with yl := r5aabbabbaaaaaababbabbaabbbb.yl.mid r5aabbabbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sac310b5a25976be4.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac310b5a25976be4.valid
theorem cents5aabbabbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sac310b5a25976be4.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbaabbbbb hw) (select vg5aabbabbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbaabbbbb hg5aabbabbaaaaaababbabbaabbbbb vg5aabbabbaaaaaababbabbaabbbbb cents5aabbabbaaaaaababbabbaabbbbb
theorem g5aabbabbaaaaaababbabbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbbb := cutY (region := r5aabbabbaaaaaababbabbaabbbb) g5aabbabbaaaaaababbabbaabbbba g5aabbabbaaaaaababbabbaabbbbb
theorem g5aabbabbaaaaaababbabbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabbb := cutX (region := r5aabbabbaaaaaababbabbaabbb) g5aabbabbaaaaaababbabbaabbba g5aabbabbaaaaaababbabbaabbbb
theorem g5aabbabbaaaaaababbabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaabb := cutY (region := r5aabbabbaaaaaababbabbaabb) g5aabbabbaaaaaababbabbaabba g5aabbabbaaaaaababbabbaabbb
theorem g5aabbabbaaaaaababbabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaab := cutY (region := r5aabbabbaaaaaababbabbaab) g5aabbabbaaaaaababbabbaaba g5aabbabbaaaaaababbabbaabb
theorem g5aabbabbaaaaaababbabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbaa := cutY (region := r5aabbabbaaaaaababbabbaa) g5aabbabbaaaaaababbabbaaa g5aabbabbaaaaaababbabbaab
noncomputable def r5aabbabbaaaaaababbabbab : Panel := {r5aabbabbaaaaaababbabba with yl := r5aabbabbaaaaaababbabba.yl.mid r5aabbabbaaaaaababbabba.yr}
noncomputable def hg5aabbabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbab : SqPack.T5.Geo12.S82f0e2e912ebb722.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f0e2e912ebb722.valid
theorem cents5aabbabbaaaaaababbabbab : SqPack.T5.Geo12.S82f0e2e912ebb722.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbab hw) (select vg5aabbabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbab hg5aabbabbaaaaaababbabbab vg5aabbabbaaaaaababbabbab cents5aabbabbaaaaaababbabbab
theorem g5aabbabbaaaaaababbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabba := cutY (region := r5aabbabbaaaaaababbabba) g5aabbabbaaaaaababbabbaa g5aabbabbaaaaaababbabbab
noncomputable def r5aabbabbaaaaaababbabbb : Panel := {r5aabbabbaaaaaababbabb with xl := r5aabbabbaaaaaababbabb.xl.mid r5aabbabbaaaaaababbabb.xr}
noncomputable def r5aabbabbaaaaaababbabbba : Panel := {r5aabbabbaaaaaababbabbb with yr := r5aabbabbaaaaaababbabbb.yl.mid r5aabbabbaaaaaababbabbb.yr}
noncomputable def hg5aabbabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbba : SqPack.T5.Geo12.S3c5a30f1378d482f.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5a30f1378d482f.valid
theorem cents5aabbabbaaaaaababbabbba : SqPack.T5.Geo12.S3c5a30f1378d482f.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbba hw) (select vg5aabbabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbba hg5aabbabbaaaaaababbabbba vg5aabbabbaaaaaababbabbba cents5aabbabbaaaaaababbabbba
noncomputable def r5aabbabbaaaaaababbabbbb : Panel := {r5aabbabbaaaaaababbabbb with yl := r5aabbabbaaaaaababbabbb.yl.mid r5aabbabbaaaaaababbabbb.yr}
noncomputable def r5aabbabbaaaaaababbabbbba : Panel := {r5aabbabbaaaaaababbabbbb with yr := r5aabbabbaaaaaababbabbbb.yl.mid r5aabbabbaaaaaababbabbbb.yr}
noncomputable def r5aabbabbaaaaaababbabbbbaa : Panel := {r5aabbabbaaaaaababbabbbba with yr := r5aabbabbaaaaaababbabbbba.yl.mid r5aabbabbaaaaaababbabbbba.yr}
noncomputable def r5aabbabbaaaaaababbabbbbaaa : Panel := {r5aabbabbaaaaaababbabbbbaa with yr := r5aabbabbaaaaaababbabbbbaa.yl.mid r5aabbabbaaaaaababbabbbbaa.yr}
noncomputable def r5aabbabbaaaaaababbabbbbaaaa : Panel := {r5aabbabbaaaaaababbabbbbaaa with xr := r5aabbabbaaaaaababbabbbbaaa.xl.mid r5aabbabbaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbabbaaaaaababbabbbbaaaaa : Panel := {r5aabbabbaaaaaababbabbbbaaaa with xr := r5aabbabbaaaaaababbabbbbaaaa.xl.mid r5aabbabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0d29f8174448a908.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d29f8174448a908.valid
theorem cents5aabbabbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S0d29f8174448a908.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbaaaaa hw) (select vg5aabbabbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbaaaaa hg5aabbabbaaaaaababbabbbbaaaaa vg5aabbabbaaaaaababbabbbbaaaaa cents5aabbabbaaaaaababbabbbbaaaaa
noncomputable def r5aabbabbaaaaaababbabbbbaaaab : Panel := {r5aabbabbaaaaaababbabbbbaaaa with xl := r5aabbabbaaaaaababbabbbbaaaa.xl.mid r5aabbabbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S66610fd588cef457.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66610fd588cef457.valid
theorem cents5aabbabbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S66610fd588cef457.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbaaaab hw) (select vg5aabbabbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbaaaab hg5aabbabbaaaaaababbabbbbaaaab vg5aabbabbaaaaaababbabbbbaaaab cents5aabbabbaaaaaababbabbbbaaaab
theorem g5aabbabbaaaaaababbabbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaaa := cutX (region := r5aabbabbaaaaaababbabbbbaaaa) g5aabbabbaaaaaababbabbbbaaaaa g5aabbabbaaaaaababbabbbbaaaab
noncomputable def r5aabbabbaaaaaababbabbbbaaab : Panel := {r5aabbabbaaaaaababbabbbbaaa with xl := r5aabbabbaaaaaababbabbbbaaa.xl.mid r5aabbabbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc49210648db1386b.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49210648db1386b.valid
theorem cents5aabbabbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sc49210648db1386b.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbaaab hw) (select vg5aabbabbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbaaab hg5aabbabbaaaaaababbabbbbaaab vg5aabbabbaaaaaababbabbbbaaab cents5aabbabbaaaaaababbabbbbaaab
theorem g5aabbabbaaaaaababbabbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaaa := cutX (region := r5aabbabbaaaaaababbabbbbaaa) g5aabbabbaaaaaababbabbbbaaaa g5aabbabbaaaaaababbabbbbaaab
noncomputable def r5aabbabbaaaaaababbabbbbaab : Panel := {r5aabbabbaaaaaababbabbbbaa with yl := r5aabbabbaaaaaababbabbbbaa.yl.mid r5aabbabbaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S13b27ba2270fa4f5.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b27ba2270fa4f5.valid
theorem cents5aabbabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S13b27ba2270fa4f5.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbaab hw) (select vg5aabbabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbaab hg5aabbabbaaaaaababbabbbbaab vg5aabbabbaaaaaababbabbbbaab cents5aabbabbaaaaaababbabbbbaab
theorem g5aabbabbaaaaaababbabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbaa := cutY (region := r5aabbabbaaaaaababbabbbbaa) g5aabbabbaaaaaababbabbbbaaa g5aabbabbaaaaaababbabbbbaab
noncomputable def r5aabbabbaaaaaababbabbbbab : Panel := {r5aabbabbaaaaaababbabbbba with yl := r5aabbabbaaaaaababbabbbba.yl.mid r5aabbabbaaaaaababbabbbba.yr}
noncomputable def hg5aabbabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbab : SqPack.T5.Geo12.S005ee5dafac788f7.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005ee5dafac788f7.valid
theorem cents5aabbabbaaaaaababbabbbbab : SqPack.T5.Geo12.S005ee5dafac788f7.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbab hw) (select vg5aabbabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbab hg5aabbabbaaaaaababbabbbbab vg5aabbabbaaaaaababbabbbbab cents5aabbabbaaaaaababbabbbbab
theorem g5aabbabbaaaaaababbabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbba := cutY (region := r5aabbabbaaaaaababbabbbba) g5aabbabbaaaaaababbabbbbaa g5aabbabbaaaaaababbabbbbab
noncomputable def r5aabbabbaaaaaababbabbbbb : Panel := {r5aabbabbaaaaaababbabbbb with yl := r5aabbabbaaaaaababbabbbb.yl.mid r5aabbabbaaaaaababbabbbb.yr}
noncomputable def hg5aabbabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbabbbbb : SqPack.T5.Geo12.S6d13ebbc9e83e3b2.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d13ebbc9e83e3b2.valid
theorem cents5aabbabbaaaaaababbabbbbb : SqPack.T5.Geo12.S6d13ebbc9e83e3b2.fees.pass 5 14 (select hg5aabbabbaaaaaababbabbbbb hw) (select vg5aabbabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbabbbbb hg5aabbabbaaaaaababbabbbbb vg5aabbabbaaaaaababbabbbbb cents5aabbabbaaaaaababbabbbbb
theorem g5aabbabbaaaaaababbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbbb := cutY (region := r5aabbabbaaaaaababbabbbb) g5aabbabbaaaaaababbabbbba g5aabbabbaaaaaababbabbbbb
theorem g5aabbabbaaaaaababbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabbb := cutY (region := r5aabbabbaaaaaababbabbb) g5aabbabbaaaaaababbabbba g5aabbabbaaaaaababbabbbb
theorem g5aabbabbaaaaaababbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbabb := cutX (region := r5aabbabbaaaaaababbabb) g5aabbabbaaaaaababbabba g5aabbabbaaaaaababbabbb
theorem g5aabbabbaaaaaababbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbab := cutY (region := r5aabbabbaaaaaababbab) g5aabbabbaaaaaababbaba g5aabbabbaaaaaababbabb
theorem g5aabbabbaaaaaababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababba := cutX (region := r5aabbabbaaaaaababba) g5aabbabbaaaaaababbaa g5aabbabbaaaaaababbab
noncomputable def r5aabbabbaaaaaababbb : Panel := {r5aabbabbaaaaaababb with yl := r5aabbabbaaaaaababb.yl.mid r5aabbabbaaaaaababb.yr}
noncomputable def hg5aabbabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbb : SqPack.T5.Geo12.S6d1c54fe97600c48.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1c54fe97600c48.valid
theorem cents5aabbabbaaaaaababbb : SqPack.T5.Geo12.S6d1c54fe97600c48.fees.pass 5 14 (select hg5aabbabbaaaaaababbb hw) (select vg5aabbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbb hg5aabbabbaaaaaababbb vg5aabbabbaaaaaababbb cents5aabbabbaaaaaababbb
theorem g5aabbabbaaaaaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaababb := cutY (region := r5aabbabbaaaaaababb) g5aabbabbaaaaaababba g5aabbabbaaaaaababbb
theorem g5aabbabbaaaaaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaabab := cutX (region := r5aabbabbaaaaaabab) g5aabbabbaaaaaababa g5aabbabbaaaaaababb
theorem g5aabbabbaaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaaba := cutY (region := r5aabbabbaaaaaaba) g5aabbabbaaaaaabaa g5aabbabbaaaaaabab
#print axioms g5aabbabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
