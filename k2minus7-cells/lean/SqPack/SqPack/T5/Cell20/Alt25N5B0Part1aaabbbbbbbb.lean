import SqPack.T5.Geo12.P03079
import SqPack.T5.Geo12.P03080
import SqPack.T5.Geo12.P03081
import SqPack.T5.Geo12.P03082
import SqPack.T5.Geo12.P03083
import SqPack.T5.Geo12.P03084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbbbbbb : Panel := {r1aaabbbbbbb with yl := r1aaabbbbbbb.yl.mid r1aaabbbbbbb.yr}
noncomputable def r1aaabbbbbbbba : Panel := {r1aaabbbbbbbb with xr := r1aaabbbbbbbb.xl.mid r1aaabbbbbbbb.xr}
noncomputable def r1aaabbbbbbbbaa : Panel := {r1aaabbbbbbbba with yr := r1aaabbbbbbbba.yl.mid r1aaabbbbbbbba.yr}
noncomputable def r1aaabbbbbbbbaaa : Panel := {r1aaabbbbbbbbaa with xr := r1aaabbbbbbbbaa.xl.mid r1aaabbbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaaa : SqPack.T5.Geo12.S9aed2ed51badd604.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aed2ed51badd604.valid
theorem cents1aaabbbbbbbbaaa : SqPack.T5.Geo12.S9aed2ed51badd604.fees.pass 25 5 (select hg1aaabbbbbbbbaaa hw) (select vg1aaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaaa hg1aaabbbbbbbbaaa vg1aaabbbbbbbbaaa cents1aaabbbbbbbbaaa
noncomputable def r1aaabbbbbbbbaab : Panel := {r1aaabbbbbbbbaa with xl := r1aaabbbbbbbbaa.xl.mid r1aaabbbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbbaaba : Panel := {r1aaabbbbbbbbaab with yr := r1aaabbbbbbbbaab.yl.mid r1aaabbbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbbaabaa : Panel := {r1aaabbbbbbbbaaba with xr := r1aaabbbbbbbbaaba.xl.mid r1aaabbbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbbaabaaa : Panel := {r1aaabbbbbbbbaabaa with yr := r1aaabbbbbbbbaabaa.yl.mid r1aaabbbbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaaa : SqPack.T5.Geo12.S7cc5f32a7c96fd1f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc5f32a7c96fd1f.valid
theorem cents1aaabbbbbbbbaabaaa : SqPack.T5.Geo12.S7cc5f32a7c96fd1f.fees.pass 25 5 (select hg1aaabbbbbbbbaabaaa hw) (select vg1aaabbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaaa hg1aaabbbbbbbbaabaaa vg1aaabbbbbbbbaabaaa cents1aaabbbbbbbbaabaaa
noncomputable def r1aaabbbbbbbbaabaab : Panel := {r1aaabbbbbbbbaabaa with yl := r1aaabbbbbbbbaabaa.yl.mid r1aaabbbbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbbbaabaaba : Panel := {r1aaabbbbbbbbaabaab with xr := r1aaabbbbbbbbaabaab.xl.mid r1aaabbbbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaaba : SqPack.T5.Geo12.Se1ce2fc27fc49556.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ce2fc27fc49556.valid
theorem cents1aaabbbbbbbbaabaaba : SqPack.T5.Geo12.Se1ce2fc27fc49556.fees.pass 25 5 (select hg1aaabbbbbbbbaabaaba hw) (select vg1aaabbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaaba hg1aaabbbbbbbbaabaaba vg1aaabbbbbbbbaabaaba cents1aaabbbbbbbbaabaaba
noncomputable def r1aaabbbbbbbbaabaabb : Panel := {r1aaabbbbbbbbaabaab with xl := r1aaabbbbbbbbaabaab.xl.mid r1aaabbbbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbbbaabaabba : Panel := {r1aaabbbbbbbbaabaabb with xr := r1aaabbbbbbbbaabaabb.xl.mid r1aaabbbbbbbbaabaabb.xr}
noncomputable def hg1aaabbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabba : SqPack.T5.Geo12.Sf3a9657afe68dd5f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a9657afe68dd5f.valid
theorem cents1aaabbbbbbbbaabaabba : SqPack.T5.Geo12.Sf3a9657afe68dd5f.fees.pass 25 5 (select hg1aaabbbbbbbbaabaabba hw) (select vg1aaabbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabba hg1aaabbbbbbbbaabaabba vg1aaabbbbbbbbaabaabba cents1aaabbbbbbbbaabaabba
noncomputable def r1aaabbbbbbbbaabaabbb : Panel := {r1aaabbbbbbbbaabaabb with xl := r1aaabbbbbbbbaabaabb.xl.mid r1aaabbbbbbbbaabaabb.xr}
noncomputable def r1aaabbbbbbbbaabaabbba : Panel := {r1aaabbbbbbbbaabaabbb with xr := r1aaabbbbbbbbaabaabbb.xl.mid r1aaabbbbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbba : SqPack.T5.Geo12.S1c134c0ed279fad1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c134c0ed279fad1.valid
theorem cents1aaabbbbbbbbaabaabbba : SqPack.T5.Geo12.S1c134c0ed279fad1.fees.pass 25 5 (select hg1aaabbbbbbbbaabaabbba hw) (select vg1aaabbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbba hg1aaabbbbbbbbaabaabbba vg1aaabbbbbbbbaabaabbba cents1aaabbbbbbbbaabaabbba
noncomputable def r1aaabbbbbbbbaabaabbbb : Panel := {r1aaabbbbbbbbaabaabbb with xl := r1aaabbbbbbbbaabaabbb.xl.mid r1aaabbbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbbaabaabbbba : Panel := {r1aaabbbbbbbbaabaabbbb with yr := r1aaabbbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbbbaabaabbbba with xr := r1aaabbbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Se9ddb8c93fc7f09a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ddb8c93fc7f09a.valid
theorem cents1aaabbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Se9ddb8c93fc7f09a.fees.pass 25 5 (select hg1aaabbbbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbaa hg1aaabbbbbbbbaabaabbbbaa vg1aaabbbbbbbbaabaabbbbaa cents1aaabbbbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbbbaabaabbbbab : Panel := {r1aaabbbbbbbbaabaabbbba with xl := r1aaabbbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbab : SqPack.T5.Geo12.S8ba24b08e4a1915f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba24b08e4a1915f.valid
theorem cents1aaabbbbbbbbaabaabbbbab : SqPack.T5.Geo12.S8ba24b08e4a1915f.fees.pass 25 5 (select hg1aaabbbbbbbbaabaabbbbab hw) (select vg1aaabbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbab hg1aaabbbbbbbbaabaabbbbab vg1aaabbbbbbbbaabaabbbbab cents1aaabbbbbbbbaabaabbbbab
theorem g1aaabbbbbbbbaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbba := cutX (region := r1aaabbbbbbbbaabaabbbba) g1aaabbbbbbbbaabaabbbbaa g1aaabbbbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbbbaabaabbbbb : Panel := {r1aaabbbbbbbbaabaabbbb with yl := r1aaabbbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sd95e41fe95cf7a65.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95e41fe95cf7a65.valid
theorem cents1aaabbbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sd95e41fe95cf7a65.fees.pass 25 5 (select hg1aaabbbbbbbbaabaabbbbb hw) (select vg1aaabbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabaabbbbb hg1aaabbbbbbbbaabaabbbbb vg1aaabbbbbbbbaabaabbbbb cents1aaabbbbbbbbaabaabbbbb
theorem g1aaabbbbbbbbaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbbb := cutY (region := r1aaabbbbbbbbaabaabbbb) g1aaabbbbbbbbaabaabbbba g1aaabbbbbbbbaabaabbbbb
theorem g1aaabbbbbbbbaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabbb := cutX (region := r1aaabbbbbbbbaabaabbb) g1aaabbbbbbbbaabaabbba g1aaabbbbbbbbaabaabbbb
theorem g1aaabbbbbbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaabb := cutX (region := r1aaabbbbbbbbaabaabb) g1aaabbbbbbbbaabaabba g1aaabbbbbbbbaabaabbb
theorem g1aaabbbbbbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaab := cutX (region := r1aaabbbbbbbbaabaab) g1aaabbbbbbbbaabaaba g1aaabbbbbbbbaabaabb
theorem g1aaabbbbbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabaa := cutY (region := r1aaabbbbbbbbaabaa) g1aaabbbbbbbbaabaaa g1aaabbbbbbbbaabaab
noncomputable def r1aaabbbbbbbbaabab : Panel := {r1aaabbbbbbbbaaba with xl := r1aaabbbbbbbbaaba.xl.mid r1aaabbbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbbaababa : Panel := {r1aaabbbbbbbbaabab with yr := r1aaabbbbbbbbaabab.yl.mid r1aaabbbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbbaababaa : Panel := {r1aaabbbbbbbbaababa with xr := r1aaabbbbbbbbaababa.xl.mid r1aaabbbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbbaababaaa : Panel := {r1aaabbbbbbbbaababaa with xr := r1aaabbbbbbbbaababaa.xl.mid r1aaabbbbbbbbaababaa.xr}
noncomputable def r1aaabbbbbbbbaababaaaa : Panel := {r1aaabbbbbbbbaababaaa with xr := r1aaabbbbbbbbaababaaa.xl.mid r1aaabbbbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbbbaababaaaaa : Panel := {r1aaabbbbbbbbaababaaaa with yr := r1aaabbbbbbbbaababaaaa.yl.mid r1aaabbbbbbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaaa : SqPack.T5.Geo12.S9e246113e400d701.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e246113e400d701.valid
theorem cents1aaabbbbbbbbaababaaaaa : SqPack.T5.Geo12.S9e246113e400d701.fees.pass 25 5 (select hg1aaabbbbbbbbaababaaaaa hw) (select vg1aaabbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaaa hg1aaabbbbbbbbaababaaaaa vg1aaabbbbbbbbaababaaaaa cents1aaabbbbbbbbaababaaaaa
noncomputable def r1aaabbbbbbbbaababaaaab : Panel := {r1aaabbbbbbbbaababaaaa with yl := r1aaabbbbbbbbaababaaaa.yl.mid r1aaabbbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbbaababaaaaba : Panel := {r1aaabbbbbbbbaababaaaab with yr := r1aaabbbbbbbbaababaaaab.yl.mid r1aaabbbbbbbbaababaaaab.yr}
noncomputable def hg1aaabbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaaba : SqPack.T5.Geo12.S2c5e388f483c830f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5e388f483c830f.valid
theorem cents1aaabbbbbbbbaababaaaaba : SqPack.T5.Geo12.S2c5e388f483c830f.fees.pass 25 5 (select hg1aaabbbbbbbbaababaaaaba hw) (select vg1aaabbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaaba hg1aaabbbbbbbbaababaaaaba vg1aaabbbbbbbbaababaaaaba cents1aaabbbbbbbbaababaaaaba
noncomputable def r1aaabbbbbbbbaababaaaabb : Panel := {r1aaabbbbbbbbaababaaaab with yl := r1aaabbbbbbbbaababaaaab.yl.mid r1aaabbbbbbbbaababaaaab.yr}
noncomputable def hg1aaabbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaaabb : SqPack.T5.Geo12.Se44a34ea8fa4eebf.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44a34ea8fa4eebf.valid
theorem cents1aaabbbbbbbbaababaaaabb : SqPack.T5.Geo12.Se44a34ea8fa4eebf.fees.pass 25 5 (select hg1aaabbbbbbbbaababaaaabb hw) (select vg1aaabbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaaabb hg1aaabbbbbbbbaababaaaabb vg1aaabbbbbbbbaababaaaabb cents1aaabbbbbbbbaababaaaabb
theorem g1aaabbbbbbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaab := cutY (region := r1aaabbbbbbbbaababaaaab) g1aaabbbbbbbbaababaaaaba g1aaabbbbbbbbaababaaaabb
theorem g1aaabbbbbbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaaa := cutY (region := r1aaabbbbbbbbaababaaaa) g1aaabbbbbbbbaababaaaaa g1aaabbbbbbbbaababaaaab
noncomputable def r1aaabbbbbbbbaababaaab : Panel := {r1aaabbbbbbbbaababaaa with xl := r1aaabbbbbbbbaababaaa.xl.mid r1aaabbbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaaab : SqPack.T5.Geo12.Sdf5bff67fec84ea7.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5bff67fec84ea7.valid
theorem cents1aaabbbbbbbbaababaaab : SqPack.T5.Geo12.Sdf5bff67fec84ea7.fees.pass 25 5 (select hg1aaabbbbbbbbaababaaab hw) (select vg1aaabbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaaab hg1aaabbbbbbbbaababaaab vg1aaabbbbbbbbaababaaab cents1aaabbbbbbbbaababaaab
theorem g1aaabbbbbbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaaa := cutX (region := r1aaabbbbbbbbaababaaa) g1aaabbbbbbbbaababaaaa g1aaabbbbbbbbaababaaab
noncomputable def r1aaabbbbbbbbaababaab : Panel := {r1aaabbbbbbbbaababaa with xl := r1aaabbbbbbbbaababaa.xl.mid r1aaabbbbbbbbaababaa.xr}
noncomputable def hg1aaabbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababaab : SqPack.T5.Geo12.Sea62625c89793f27.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea62625c89793f27.valid
theorem cents1aaabbbbbbbbaababaab : SqPack.T5.Geo12.Sea62625c89793f27.fees.pass 25 5 (select hg1aaabbbbbbbbaababaab hw) (select vg1aaabbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababaab hg1aaabbbbbbbbaababaab vg1aaabbbbbbbbaababaab cents1aaabbbbbbbbaababaab
theorem g1aaabbbbbbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababaa := cutX (region := r1aaabbbbbbbbaababaa) g1aaabbbbbbbbaababaaa g1aaabbbbbbbbaababaab
noncomputable def r1aaabbbbbbbbaababab : Panel := {r1aaabbbbbbbbaababa with xl := r1aaabbbbbbbbaababa.xl.mid r1aaabbbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababab : SqPack.T5.Geo12.S4beb1bc729ca95cc.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beb1bc729ca95cc.valid
theorem cents1aaabbbbbbbbaababab : SqPack.T5.Geo12.S4beb1bc729ca95cc.fees.pass 25 5 (select hg1aaabbbbbbbbaababab hw) (select vg1aaabbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababab hg1aaabbbbbbbbaababab vg1aaabbbbbbbbaababab cents1aaabbbbbbbbaababab
theorem g1aaabbbbbbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababa := cutX (region := r1aaabbbbbbbbaababa) g1aaabbbbbbbbaababaa g1aaabbbbbbbbaababab
noncomputable def r1aaabbbbbbbbaababb : Panel := {r1aaabbbbbbbbaabab with yl := r1aaabbbbbbbbaabab.yl.mid r1aaabbbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaababb : SqPack.T5.Geo12.S5af3d450b5bc6627.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af3d450b5bc6627.valid
theorem cents1aaabbbbbbbbaababb : SqPack.T5.Geo12.S5af3d450b5bc6627.fees.pass 25 5 (select hg1aaabbbbbbbbaababb hw) (select vg1aaabbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaababb hg1aaabbbbbbbbaababb vg1aaabbbbbbbbaababb cents1aaabbbbbbbbaababb
theorem g1aaabbbbbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabab := cutY (region := r1aaabbbbbbbbaabab) g1aaabbbbbbbbaababa g1aaabbbbbbbbaababb
theorem g1aaabbbbbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaaba := cutX (region := r1aaabbbbbbbbaaba) g1aaabbbbbbbbaabaa g1aaabbbbbbbbaabab
noncomputable def r1aaabbbbbbbbaabb : Panel := {r1aaabbbbbbbbaab with yl := r1aaabbbbbbbbaab.yl.mid r1aaabbbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbbaabba : Panel := {r1aaabbbbbbbbaabb with xr := r1aaabbbbbbbbaabb.xl.mid r1aaabbbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbbaabbaa : Panel := {r1aaabbbbbbbbaabba with xr := r1aaabbbbbbbbaabba.xl.mid r1aaabbbbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbaa : SqPack.T5.Geo12.S64a088e1a69671a5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a088e1a69671a5.valid
theorem cents1aaabbbbbbbbaabbaa : SqPack.T5.Geo12.S64a088e1a69671a5.fees.pass 25 5 (select hg1aaabbbbbbbbaabbaa hw) (select vg1aaabbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbaa hg1aaabbbbbbbbaabbaa vg1aaabbbbbbbbaabbaa cents1aaabbbbbbbbaabbaa
noncomputable def r1aaabbbbbbbbaabbab : Panel := {r1aaabbbbbbbbaabba with xl := r1aaabbbbbbbbaabba.xl.mid r1aaabbbbbbbbaabba.xr}
noncomputable def r1aaabbbbbbbbaabbaba : Panel := {r1aaabbbbbbbbaabbab with xr := r1aaabbbbbbbbaabbab.xl.mid r1aaabbbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbbaabbabaa : Panel := {r1aaabbbbbbbbaabbaba with yr := r1aaabbbbbbbbaabbaba.yl.mid r1aaabbbbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbbbaabbabaaa : Panel := {r1aaabbbbbbbbaabbabaa with xr := r1aaabbbbbbbbaabbabaa.xl.mid r1aaabbbbbbbbaabbabaa.xr}
noncomputable def hg1aaabbbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabaaa : SqPack.T5.Geo12.S3e893e0b9d1abf10.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e893e0b9d1abf10.valid
theorem cents1aaabbbbbbbbaabbabaaa : SqPack.T5.Geo12.S3e893e0b9d1abf10.fees.pass 25 5 (select hg1aaabbbbbbbbaabbabaaa hw) (select vg1aaabbbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabaaa hg1aaabbbbbbbbaabbabaaa vg1aaabbbbbbbbaabbabaaa cents1aaabbbbbbbbaabbabaaa
noncomputable def r1aaabbbbbbbbaabbabaab : Panel := {r1aaabbbbbbbbaabbabaa with xl := r1aaabbbbbbbbaabbabaa.xl.mid r1aaabbbbbbbbaabbabaa.xr}
noncomputable def r1aaabbbbbbbbaabbabaaba : Panel := {r1aaabbbbbbbbaabbabaab with yr := r1aaabbbbbbbbaabbabaab.yl.mid r1aaabbbbbbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabaaba : SqPack.T5.Geo12.S1f8a1f7ea44b5310.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8a1f7ea44b5310.valid
theorem cents1aaabbbbbbbbaabbabaaba : SqPack.T5.Geo12.S1f8a1f7ea44b5310.fees.pass 25 5 (select hg1aaabbbbbbbbaabbabaaba hw) (select vg1aaabbbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabaaba hg1aaabbbbbbbbaabbabaaba vg1aaabbbbbbbbaabbabaaba cents1aaabbbbbbbbaabbabaaba
noncomputable def r1aaabbbbbbbbaabbabaabb : Panel := {r1aaabbbbbbbbaabbabaab with yl := r1aaabbbbbbbbaabbabaab.yl.mid r1aaabbbbbbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabaabb : SqPack.T5.Geo12.S026c08f1b55cc7d1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026c08f1b55cc7d1.valid
theorem cents1aaabbbbbbbbaabbabaabb : SqPack.T5.Geo12.S026c08f1b55cc7d1.fees.pass 25 5 (select hg1aaabbbbbbbbaabbabaabb hw) (select vg1aaabbbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabaabb hg1aaabbbbbbbbaabbabaabb vg1aaabbbbbbbbaabbabaabb cents1aaabbbbbbbbaabbabaabb
theorem g1aaabbbbbbbbaabbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaab := cutY (region := r1aaabbbbbbbbaabbabaab) g1aaabbbbbbbbaabbabaaba g1aaabbbbbbbbaabbabaabb
theorem g1aaabbbbbbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabaa := cutX (region := r1aaabbbbbbbbaabbabaa) g1aaabbbbbbbbaabbabaaa g1aaabbbbbbbbaabbabaab
noncomputable def r1aaabbbbbbbbaabbabab : Panel := {r1aaabbbbbbbbaabbaba with yl := r1aaabbbbbbbbaabbaba.yl.mid r1aaabbbbbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabab : SqPack.T5.Geo12.Se5353a615996f186.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5353a615996f186.valid
theorem cents1aaabbbbbbbbaabbabab : SqPack.T5.Geo12.Se5353a615996f186.fees.pass 25 5 (select hg1aaabbbbbbbbaabbabab hw) (select vg1aaabbbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabab hg1aaabbbbbbbbaabbabab vg1aaabbbbbbbbaabbabab cents1aaabbbbbbbbaabbabab
theorem g1aaabbbbbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbaba := cutY (region := r1aaabbbbbbbbaabbaba) g1aaabbbbbbbbaabbabaa g1aaabbbbbbbbaabbabab
noncomputable def r1aaabbbbbbbbaabbabb : Panel := {r1aaabbbbbbbbaabbab with xl := r1aaabbbbbbbbaabbab.xl.mid r1aaabbbbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbabb : SqPack.T5.Geo12.S871bcd19af0f707c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871bcd19af0f707c.valid
theorem cents1aaabbbbbbbbaabbabb : SqPack.T5.Geo12.S871bcd19af0f707c.fees.pass 25 5 (select hg1aaabbbbbbbbaabbabb hw) (select vg1aaabbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbabb hg1aaabbbbbbbbaabbabb vg1aaabbbbbbbbaabbabb cents1aaabbbbbbbbaabbabb
theorem g1aaabbbbbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbab := cutX (region := r1aaabbbbbbbbaabbab) g1aaabbbbbbbbaabbaba g1aaabbbbbbbbaabbabb
theorem g1aaabbbbbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabba := cutX (region := r1aaabbbbbbbbaabba) g1aaabbbbbbbbaabbaa g1aaabbbbbbbbaabbab
noncomputable def r1aaabbbbbbbbaabbb : Panel := {r1aaabbbbbbbbaabb with xl := r1aaabbbbbbbbaabb.xl.mid r1aaabbbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbaabbb : SqPack.T5.Geo12.S83f8a2239d619f33.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f8a2239d619f33.valid
theorem cents1aaabbbbbbbbaabbb : SqPack.T5.Geo12.S83f8a2239d619f33.fees.pass 25 5 (select hg1aaabbbbbbbbaabbb hw) (select vg1aaabbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbaabbb hg1aaabbbbbbbbaabbb vg1aaabbbbbbbbaabbb cents1aaabbbbbbbbaabbb
theorem g1aaabbbbbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaabb := cutX (region := r1aaabbbbbbbbaabb) g1aaabbbbbbbbaabba g1aaabbbbbbbbaabbb
theorem g1aaabbbbbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaab := cutY (region := r1aaabbbbbbbbaab) g1aaabbbbbbbbaaba g1aaabbbbbbbbaabb
theorem g1aaabbbbbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaa := cutX (region := r1aaabbbbbbbbaa) g1aaabbbbbbbbaaa g1aaabbbbbbbbaab
noncomputable def r1aaabbbbbbbbab : Panel := {r1aaabbbbbbbba with yl := r1aaabbbbbbbba.yl.mid r1aaabbbbbbbba.yr}
noncomputable def r1aaabbbbbbbbaba : Panel := {r1aaabbbbbbbbab with xr := r1aaabbbbbbbbab.xl.mid r1aaabbbbbbbbab.xr}
noncomputable def r1aaabbbbbbbbabaa : Panel := {r1aaabbbbbbbbaba with yr := r1aaabbbbbbbbaba.yl.mid r1aaabbbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabaa : SqPack.T5.Geo12.Scaee3d72194cfffb.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaee3d72194cfffb.valid
theorem cents1aaabbbbbbbbabaa : SqPack.T5.Geo12.Scaee3d72194cfffb.fees.pass 25 5 (select hg1aaabbbbbbbbabaa hw) (select vg1aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabaa hg1aaabbbbbbbbabaa vg1aaabbbbbbbbabaa cents1aaabbbbbbbbabaa
noncomputable def r1aaabbbbbbbbabab : Panel := {r1aaabbbbbbbbaba with yl := r1aaabbbbbbbbaba.yl.mid r1aaabbbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbbababa : Panel := {r1aaabbbbbbbbabab with xr := r1aaabbbbbbbbabab.xl.mid r1aaabbbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababa : SqPack.T5.Geo12.S4dc355676669ae32.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc355676669ae32.valid
theorem cents1aaabbbbbbbbababa : SqPack.T5.Geo12.S4dc355676669ae32.fees.pass 25 5 (select hg1aaabbbbbbbbababa hw) (select vg1aaabbbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababa hg1aaabbbbbbbbababa vg1aaabbbbbbbbababa cents1aaabbbbbbbbababa
noncomputable def r1aaabbbbbbbbababb : Panel := {r1aaabbbbbbbbabab with xl := r1aaabbbbbbbbabab.xl.mid r1aaabbbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbbababba : Panel := {r1aaabbbbbbbbababb with xr := r1aaabbbbbbbbababb.xl.mid r1aaabbbbbbbbababb.xr}
noncomputable def hg1aaabbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababba : SqPack.T5.Geo12.S4a8d5e1eedb76657.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d5e1eedb76657.valid
theorem cents1aaabbbbbbbbababba : SqPack.T5.Geo12.S4a8d5e1eedb76657.fees.pass 25 5 (select hg1aaabbbbbbbbababba hw) (select vg1aaabbbbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababba hg1aaabbbbbbbbababba vg1aaabbbbbbbbababba cents1aaabbbbbbbbababba
noncomputable def r1aaabbbbbbbbababbb : Panel := {r1aaabbbbbbbbababb with xl := r1aaabbbbbbbbababb.xl.mid r1aaabbbbbbbbababb.xr}
noncomputable def r1aaabbbbbbbbababbba : Panel := {r1aaabbbbbbbbababbb with xr := r1aaabbbbbbbbababbb.xl.mid r1aaabbbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbbababbbaa : Panel := {r1aaabbbbbbbbababbba with yr := r1aaabbbbbbbbababbba.yl.mid r1aaabbbbbbbbababbba.yr}
noncomputable def hg1aaabbbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbaa : SqPack.T5.Geo12.Sa92df53741195f18.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92df53741195f18.valid
theorem cents1aaabbbbbbbbababbbaa : SqPack.T5.Geo12.Sa92df53741195f18.fees.pass 25 5 (select hg1aaabbbbbbbbababbbaa hw) (select vg1aaabbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbaa hg1aaabbbbbbbbababbbaa vg1aaabbbbbbbbababbbaa cents1aaabbbbbbbbababbbaa
noncomputable def r1aaabbbbbbbbababbbab : Panel := {r1aaabbbbbbbbababbba with yl := r1aaabbbbbbbbababbba.yl.mid r1aaabbbbbbbbababbba.yr}
noncomputable def r1aaabbbbbbbbababbbaba : Panel := {r1aaabbbbbbbbababbbab with yr := r1aaabbbbbbbbababbbab.yl.mid r1aaabbbbbbbbababbbab.yr}
noncomputable def hg1aaabbbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbaba : SqPack.T5.Geo12.Se29f5ab72fc06a38.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29f5ab72fc06a38.valid
theorem cents1aaabbbbbbbbababbbaba : SqPack.T5.Geo12.Se29f5ab72fc06a38.fees.pass 25 5 (select hg1aaabbbbbbbbababbbaba hw) (select vg1aaabbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbaba hg1aaabbbbbbbbababbbaba vg1aaabbbbbbbbababbbaba cents1aaabbbbbbbbababbbaba
noncomputable def r1aaabbbbbbbbababbbabb : Panel := {r1aaabbbbbbbbababbbab with yl := r1aaabbbbbbbbababbbab.yl.mid r1aaabbbbbbbbababbbab.yr}
noncomputable def r1aaabbbbbbbbababbbabba : Panel := {r1aaabbbbbbbbababbbabb with xr := r1aaabbbbbbbbababbbabb.xl.mid r1aaabbbbbbbbababbbabb.xr}
noncomputable def hg1aaabbbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbabba : SqPack.T5.Geo12.S6b32a027aaa7ec9e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b32a027aaa7ec9e.valid
theorem cents1aaabbbbbbbbababbbabba : SqPack.T5.Geo12.S6b32a027aaa7ec9e.fees.pass 25 5 (select hg1aaabbbbbbbbababbbabba hw) (select vg1aaabbbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbabba hg1aaabbbbbbbbababbbabba vg1aaabbbbbbbbababbbabba cents1aaabbbbbbbbababbbabba
noncomputable def r1aaabbbbbbbbababbbabbb : Panel := {r1aaabbbbbbbbababbbabb with xl := r1aaabbbbbbbbababbbabb.xl.mid r1aaabbbbbbbbababbbabb.xr}
noncomputable def hg1aaabbbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbabbb : SqPack.T5.Geo12.S33cc132c4db7db3b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc132c4db7db3b.valid
theorem cents1aaabbbbbbbbababbbabbb : SqPack.T5.Geo12.S33cc132c4db7db3b.fees.pass 25 5 (select hg1aaabbbbbbbbababbbabbb hw) (select vg1aaabbbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbabbb hg1aaabbbbbbbbababbbabbb vg1aaabbbbbbbbababbbabbb cents1aaabbbbbbbbababbbabbb
theorem g1aaabbbbbbbbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbabb := cutX (region := r1aaabbbbbbbbababbbabb) g1aaabbbbbbbbababbbabba g1aaabbbbbbbbababbbabbb
theorem g1aaabbbbbbbbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbab := cutY (region := r1aaabbbbbbbbababbbab) g1aaabbbbbbbbababbbaba g1aaabbbbbbbbababbbabb
theorem g1aaabbbbbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbba := cutY (region := r1aaabbbbbbbbababbba) g1aaabbbbbbbbababbbaa g1aaabbbbbbbbababbbab
noncomputable def r1aaabbbbbbbbababbbb : Panel := {r1aaabbbbbbbbababbb with xl := r1aaabbbbbbbbababbb.xl.mid r1aaabbbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbbababbbba : Panel := {r1aaabbbbbbbbababbbb with yr := r1aaabbbbbbbbababbbb.yl.mid r1aaabbbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbbababbbbaa : Panel := {r1aaabbbbbbbbababbbba with xr := r1aaabbbbbbbbababbbba.xl.mid r1aaabbbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbaa : SqPack.T5.Geo12.S52931804801c51e0.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52931804801c51e0.valid
theorem cents1aaabbbbbbbbababbbbaa : SqPack.T5.Geo12.S52931804801c51e0.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbaa hw) (select vg1aaabbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbaa hg1aaabbbbbbbbababbbbaa vg1aaabbbbbbbbababbbbaa cents1aaabbbbbbbbababbbbaa
noncomputable def r1aaabbbbbbbbababbbbab : Panel := {r1aaabbbbbbbbababbbba with xl := r1aaabbbbbbbbababbbba.xl.mid r1aaabbbbbbbbababbbba.xr}
noncomputable def r1aaabbbbbbbbababbbbaba : Panel := {r1aaabbbbbbbbababbbbab with yr := r1aaabbbbbbbbababbbbab.yl.mid r1aaabbbbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbaba : SqPack.T5.Geo12.S0bed42d8c3cdc1bc.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bed42d8c3cdc1bc.valid
theorem cents1aaabbbbbbbbababbbbaba : SqPack.T5.Geo12.S0bed42d8c3cdc1bc.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbaba hw) (select vg1aaabbbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbaba hg1aaabbbbbbbbababbbbaba vg1aaabbbbbbbbababbbbaba cents1aaabbbbbbbbababbbbaba
noncomputable def r1aaabbbbbbbbababbbbabb : Panel := {r1aaabbbbbbbbababbbbab with yl := r1aaabbbbbbbbababbbbab.yl.mid r1aaabbbbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbabb : SqPack.T5.Geo12.S61f52c53bfe678fb.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f52c53bfe678fb.valid
theorem cents1aaabbbbbbbbababbbbabb : SqPack.T5.Geo12.S61f52c53bfe678fb.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbabb hw) (select vg1aaabbbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbabb hg1aaabbbbbbbbababbbbabb vg1aaabbbbbbbbababbbbabb cents1aaabbbbbbbbababbbbabb
theorem g1aaabbbbbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbab := cutY (region := r1aaabbbbbbbbababbbbab) g1aaabbbbbbbbababbbbaba g1aaabbbbbbbbababbbbabb
theorem g1aaabbbbbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbba := cutX (region := r1aaabbbbbbbbababbbba) g1aaabbbbbbbbababbbbaa g1aaabbbbbbbbababbbbab
noncomputable def r1aaabbbbbbbbababbbbb : Panel := {r1aaabbbbbbbbababbbb with yl := r1aaabbbbbbbbababbbb.yl.mid r1aaabbbbbbbbababbbb.yr}
noncomputable def hg1aaabbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbababbbbb : SqPack.T5.Geo12.S20568d957372ba79.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20568d957372ba79.valid
theorem cents1aaabbbbbbbbababbbbb : SqPack.T5.Geo12.S20568d957372ba79.fees.pass 25 5 (select hg1aaabbbbbbbbababbbbb hw) (select vg1aaabbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbababbbbb hg1aaabbbbbbbbababbbbb vg1aaabbbbbbbbababbbbb cents1aaabbbbbbbbababbbbb
theorem g1aaabbbbbbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbbb := cutY (region := r1aaabbbbbbbbababbbb) g1aaabbbbbbbbababbbba g1aaabbbbbbbbababbbbb
theorem g1aaabbbbbbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababbb := cutX (region := r1aaabbbbbbbbababbb) g1aaabbbbbbbbababbba g1aaabbbbbbbbababbbb
theorem g1aaabbbbbbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbababb := cutX (region := r1aaabbbbbbbbababb) g1aaabbbbbbbbababba g1aaabbbbbbbbababbb
theorem g1aaabbbbbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabab := cutX (region := r1aaabbbbbbbbabab) g1aaabbbbbbbbababa g1aaabbbbbbbbababb
theorem g1aaabbbbbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbaba := cutY (region := r1aaabbbbbbbbaba) g1aaabbbbbbbbabaa g1aaabbbbbbbbabab
noncomputable def r1aaabbbbbbbbabb : Panel := {r1aaabbbbbbbbab with xl := r1aaabbbbbbbbab.xl.mid r1aaabbbbbbbbab.xr}
noncomputable def r1aaabbbbbbbbabba : Panel := {r1aaabbbbbbbbabb with yr := r1aaabbbbbbbbabb.yl.mid r1aaabbbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbbabbaa : Panel := {r1aaabbbbbbbbabba with xr := r1aaabbbbbbbbabba.xl.mid r1aaabbbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbbabbaaa : Panel := {r1aaabbbbbbbbabbaa with xr := r1aaabbbbbbbbabbaa.xl.mid r1aaabbbbbbbbabbaa.xr}
noncomputable def r1aaabbbbbbbbabbaaaa : Panel := {r1aaabbbbbbbbabbaaa with xr := r1aaabbbbbbbbabbaaa.xl.mid r1aaabbbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbbabbaaaa with yr := r1aaabbbbbbbbabbaaaa.yl.mid r1aaabbbbbbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf539b06d69a5118f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf539b06d69a5118f.valid
theorem cents1aaabbbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf539b06d69a5118f.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaaa hw) (select vg1aaabbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaaa hg1aaabbbbbbbbabbaaaaa vg1aaabbbbbbbbabbaaaaa cents1aaabbbbbbbbabbaaaaa
noncomputable def r1aaabbbbbbbbabbaaaab : Panel := {r1aaabbbbbbbbabbaaaa with yl := r1aaabbbbbbbbabbaaaa.yl.mid r1aaabbbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbbabbaaaaba : Panel := {r1aaabbbbbbbbabbaaaab with xr := r1aaabbbbbbbbabbaaaab.xl.mid r1aaabbbbbbbbabbaaaab.xr}
noncomputable def r1aaabbbbbbbbabbaaaabaa : Panel := {r1aaabbbbbbbbabbaaaaba with yr := r1aaabbbbbbbbabbaaaaba.yl.mid r1aaabbbbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S11ecfec970168246.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ecfec970168246.valid
theorem cents1aaabbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S11ecfec970168246.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaabaa hw) (select vg1aaabbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaabaa hg1aaabbbbbbbbabbaaaabaa vg1aaabbbbbbbbabbaaaabaa cents1aaabbbbbbbbabbaaaabaa
noncomputable def r1aaabbbbbbbbabbaaaabab : Panel := {r1aaabbbbbbbbabbaaaaba with yl := r1aaabbbbbbbbabbaaaaba.yl.mid r1aaabbbbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaabab : SqPack.T5.Geo12.S1871e7fc1d610a5c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1871e7fc1d610a5c.valid
theorem cents1aaabbbbbbbbabbaaaabab : SqPack.T5.Geo12.S1871e7fc1d610a5c.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaabab hw) (select vg1aaabbbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaabab hg1aaabbbbbbbbabbaaaabab vg1aaabbbbbbbbabbaaaabab cents1aaabbbbbbbbabbaaaabab
theorem g1aaabbbbbbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaaba := cutY (region := r1aaabbbbbbbbabbaaaaba) g1aaabbbbbbbbabbaaaabaa g1aaabbbbbbbbabbaaaabab
noncomputable def r1aaabbbbbbbbabbaaaabb : Panel := {r1aaabbbbbbbbabbaaaab with xl := r1aaabbbbbbbbabbaaaab.xl.mid r1aaabbbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaaabb : SqPack.T5.Geo12.S8ebb9d4c2204e031.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb9d4c2204e031.valid
theorem cents1aaabbbbbbbbabbaaaabb : SqPack.T5.Geo12.S8ebb9d4c2204e031.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaaabb hw) (select vg1aaabbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaaabb hg1aaabbbbbbbbabbaaaabb vg1aaabbbbbbbbabbaaaabb cents1aaabbbbbbbbabbaaaabb
theorem g1aaabbbbbbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaab := cutX (region := r1aaabbbbbbbbabbaaaab) g1aaabbbbbbbbabbaaaaba g1aaabbbbbbbbabbaaaabb
theorem g1aaabbbbbbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaa := cutY (region := r1aaabbbbbbbbabbaaaa) g1aaabbbbbbbbabbaaaaa g1aaabbbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbbabbaaab : Panel := {r1aaabbbbbbbbabbaaa with xl := r1aaabbbbbbbbabbaaa.xl.mid r1aaabbbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbbabbaaaba : Panel := {r1aaabbbbbbbbabbaaab with xr := r1aaabbbbbbbbabbaaab.xl.mid r1aaabbbbbbbbabbaaab.xr}
noncomputable def r1aaabbbbbbbbabbaaabaa : Panel := {r1aaabbbbbbbbabbaaaba with yr := r1aaabbbbbbbbabbaaaba.yl.mid r1aaabbbbbbbbabbaaaba.yr}
noncomputable def r1aaabbbbbbbbabbaaabaaa : Panel := {r1aaabbbbbbbbabbaaabaa with yr := r1aaabbbbbbbbabbaaabaa.yl.mid r1aaabbbbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S3d56c2cb4e2af23d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d56c2cb4e2af23d.valid
theorem cents1aaabbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S3d56c2cb4e2af23d.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaabaaa hw) (select vg1aaabbbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaabaaa hg1aaabbbbbbbbabbaaabaaa vg1aaabbbbbbbbabbaaabaaa cents1aaabbbbbbbbabbaaabaaa
noncomputable def r1aaabbbbbbbbabbaaabaab : Panel := {r1aaabbbbbbbbabbaaabaa with yl := r1aaabbbbbbbbabbaaabaa.yl.mid r1aaabbbbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaabaab : SqPack.T5.Geo12.S421d52d261051c65.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421d52d261051c65.valid
theorem cents1aaabbbbbbbbabbaaabaab : SqPack.T5.Geo12.S421d52d261051c65.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaabaab hw) (select vg1aaabbbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaabaab hg1aaabbbbbbbbabbaaabaab vg1aaabbbbbbbbabbaaabaab cents1aaabbbbbbbbabbaaabaab
theorem g1aaabbbbbbbbabbaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaabaa := cutY (region := r1aaabbbbbbbbabbaaabaa) g1aaabbbbbbbbabbaaabaaa g1aaabbbbbbbbabbaaabaab
noncomputable def r1aaabbbbbbbbabbaaabab : Panel := {r1aaabbbbbbbbabbaaaba with yl := r1aaabbbbbbbbabbaaaba.yl.mid r1aaabbbbbbbbabbaaaba.yr}
noncomputable def hg1aaabbbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaabab : SqPack.T5.Geo12.S236c20d9e30a69d8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236c20d9e30a69d8.valid
theorem cents1aaabbbbbbbbabbaaabab : SqPack.T5.Geo12.S236c20d9e30a69d8.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaabab hw) (select vg1aaabbbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaabab hg1aaabbbbbbbbabbaaabab vg1aaabbbbbbbbabbaaabab cents1aaabbbbbbbbabbaaabab
theorem g1aaabbbbbbbbabbaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaaba := cutY (region := r1aaabbbbbbbbabbaaaba) g1aaabbbbbbbbabbaaabaa g1aaabbbbbbbbabbaaabab
noncomputable def r1aaabbbbbbbbabbaaabb : Panel := {r1aaabbbbbbbbabbaaab with xl := r1aaabbbbbbbbabbaaab.xl.mid r1aaabbbbbbbbabbaaab.xr}
noncomputable def hg1aaabbbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaaabb : SqPack.T5.Geo12.S3a27d22afa0979f5.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a27d22afa0979f5.valid
theorem cents1aaabbbbbbbbabbaaabb : SqPack.T5.Geo12.S3a27d22afa0979f5.fees.pass 25 5 (select hg1aaabbbbbbbbabbaaabb hw) (select vg1aaabbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaaabb hg1aaabbbbbbbbabbaaabb vg1aaabbbbbbbbabbaaabb cents1aaabbbbbbbbabbaaabb
theorem g1aaabbbbbbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaab := cutX (region := r1aaabbbbbbbbabbaaab) g1aaabbbbbbbbabbaaaba g1aaabbbbbbbbabbaaabb
theorem g1aaabbbbbbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaaa := cutX (region := r1aaabbbbbbbbabbaaa) g1aaabbbbbbbbabbaaaa g1aaabbbbbbbbabbaaab
noncomputable def r1aaabbbbbbbbabbaab : Panel := {r1aaabbbbbbbbabbaa with xl := r1aaabbbbbbbbabbaa.xl.mid r1aaabbbbbbbbabbaa.xr}
noncomputable def hg1aaabbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbaab : SqPack.T5.Geo12.S6fcf7dd5bf4503a9.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcf7dd5bf4503a9.valid
theorem cents1aaabbbbbbbbabbaab : SqPack.T5.Geo12.S6fcf7dd5bf4503a9.fees.pass 25 5 (select hg1aaabbbbbbbbabbaab hw) (select vg1aaabbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbaab hg1aaabbbbbbbbabbaab vg1aaabbbbbbbbabbaab cents1aaabbbbbbbbabbaab
theorem g1aaabbbbbbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbaa := cutX (region := r1aaabbbbbbbbabbaa) g1aaabbbbbbbbabbaaa g1aaabbbbbbbbabbaab
noncomputable def r1aaabbbbbbbbabbab : Panel := {r1aaabbbbbbbbabba with xl := r1aaabbbbbbbbabba.xl.mid r1aaabbbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbab : SqPack.T5.Geo12.S89642dc1e576a47e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89642dc1e576a47e.valid
theorem cents1aaabbbbbbbbabbab : SqPack.T5.Geo12.S89642dc1e576a47e.fees.pass 25 5 (select hg1aaabbbbbbbbabbab hw) (select vg1aaabbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbab hg1aaabbbbbbbbabbab vg1aaabbbbbbbbabbab cents1aaabbbbbbbbabbab
theorem g1aaabbbbbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabba := cutX (region := r1aaabbbbbbbbabba) g1aaabbbbbbbbabbaa g1aaabbbbbbbbabbab
noncomputable def r1aaabbbbbbbbabbb : Panel := {r1aaabbbbbbbbabb with yl := r1aaabbbbbbbbabb.yl.mid r1aaabbbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbabbb : SqPack.T5.Geo12.S182c63e30e204b90.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182c63e30e204b90.valid
theorem cents1aaabbbbbbbbabbb : SqPack.T5.Geo12.S182c63e30e204b90.fees.pass 25 5 (select hg1aaabbbbbbbbabbb hw) (select vg1aaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbabbb hg1aaabbbbbbbbabbb vg1aaabbbbbbbbabbb cents1aaabbbbbbbbabbb
theorem g1aaabbbbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbabb := cutY (region := r1aaabbbbbbbbabb) g1aaabbbbbbbbabba g1aaabbbbbbbbabbb
theorem g1aaabbbbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbab := cutX (region := r1aaabbbbbbbbab) g1aaabbbbbbbbaba g1aaabbbbbbbbabb
theorem g1aaabbbbbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbba := cutY (region := r1aaabbbbbbbba) g1aaabbbbbbbbaa g1aaabbbbbbbbab
noncomputable def r1aaabbbbbbbbb : Panel := {r1aaabbbbbbbb with xl := r1aaabbbbbbbb.xl.mid r1aaabbbbbbbb.xr}
noncomputable def hg1aaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbbb : SqPack.T5.Geo12.S936d04c0384f27a6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936d04c0384f27a6.valid
theorem cents1aaabbbbbbbbb : SqPack.T5.Geo12.S936d04c0384f27a6.fees.pass 25 5 (select hg1aaabbbbbbbbb hw) (select vg1aaabbbbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbbb hg1aaabbbbbbbbb vg1aaabbbbbbbbb cents1aaabbbbbbbbb
theorem g1aaabbbbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbbb := cutX (region := r1aaabbbbbbbb) g1aaabbbbbbbba g1aaabbbbbbbbb
#print axioms g1aaabbbbbbbb
end SqPack.T5.Cell20.Alt25N5B0
