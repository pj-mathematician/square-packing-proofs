import SqPack.T5.Geo12.P00504
import SqPack.T5.Geo12.P00505
import SqPack.T5.Geo12.P00506
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaaaaaba : Panel := {r5abaabbbbaaaaab with xr := r5abaabbbbaaaaab.xl.mid r5abaabbbbaaaaab.xr}
noncomputable def r5abaabbbbaaaaabaa : Panel := {r5abaabbbbaaaaaba with yr := r5abaabbbbaaaaaba.yl.mid r5abaabbbbaaaaaba.yr}
noncomputable def hg5abaabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaabaa : SqPack.T5.Geo12.S701cc45a8457b6e1.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701cc45a8457b6e1.valid
theorem cents5abaabbbbaaaaabaa : SqPack.T5.Geo12.S701cc45a8457b6e1.fees.pass 5 14 (select hg5abaabbbbaaaaabaa hw) (select vg5abaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaabaa hg5abaabbbbaaaaabaa vg5abaabbbbaaaaabaa cents5abaabbbbaaaaabaa
noncomputable def r5abaabbbbaaaaabab : Panel := {r5abaabbbbaaaaaba with yl := r5abaabbbbaaaaaba.yl.mid r5abaabbbbaaaaaba.yr}
noncomputable def r5abaabbbbaaaaababa : Panel := {r5abaabbbbaaaaabab with xr := r5abaabbbbaaaaabab.xl.mid r5abaabbbbaaaaabab.xr}
noncomputable def r5abaabbbbaaaaababaa : Panel := {r5abaabbbbaaaaababa with yr := r5abaabbbbaaaaababa.yl.mid r5abaabbbbaaaaababa.yr}
noncomputable def r5abaabbbbaaaaababaaa : Panel := {r5abaabbbbaaaaababaa with xr := r5abaabbbbaaaaababaa.xl.mid r5abaabbbbaaaaababaa.xr}
noncomputable def r5abaabbbbaaaaababaaaa : Panel := {r5abaabbbbaaaaababaaa with yr := r5abaabbbbaaaaababaaa.yl.mid r5abaabbbbaaaaababaaa.yr}
noncomputable def r5abaabbbbaaaaababaaaaa : Panel := {r5abaabbbbaaaaababaaaa with yr := r5abaabbbbaaaaababaaaa.yl.mid r5abaabbbbaaaaababaaaa.yr}
noncomputable def hg5abaabbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaaa : SqPack.T5.Geo12.S52bd84b42f7080f5.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bd84b42f7080f5.valid
theorem cents5abaabbbbaaaaababaaaaa : SqPack.T5.Geo12.S52bd84b42f7080f5.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaaa hw) (select vg5abaabbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaaa hg5abaabbbbaaaaababaaaaa vg5abaabbbbaaaaababaaaaa cents5abaabbbbaaaaababaaaaa
noncomputable def r5abaabbbbaaaaababaaaab : Panel := {r5abaabbbbaaaaababaaaa with yl := r5abaabbbbaaaaababaaaa.yl.mid r5abaabbbbaaaaababaaaa.yr}
noncomputable def r5abaabbbbaaaaababaaaaba : Panel := {r5abaabbbbaaaaababaaaab with yr := r5abaabbbbaaaaababaaaab.yl.mid r5abaabbbbaaaaababaaaab.yr}
noncomputable def hg5abaabbbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaaba : SqPack.T5.Geo12.Sf2943279716b9f50.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2943279716b9f50.valid
theorem cents5abaabbbbaaaaababaaaaba : SqPack.T5.Geo12.Sf2943279716b9f50.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaaba hw) (select vg5abaabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaaba hg5abaabbbbaaaaababaaaaba vg5abaabbbbaaaaababaaaaba cents5abaabbbbaaaaababaaaaba
noncomputable def r5abaabbbbaaaaababaaaabb : Panel := {r5abaabbbbaaaaababaaaab with yl := r5abaabbbbaaaaababaaaab.yl.mid r5abaabbbbaaaaababaaaab.yr}
noncomputable def r5abaabbbbaaaaababaaaabba : Panel := {r5abaabbbbaaaaababaaaabb with yr := r5abaabbbbaaaaababaaaabb.yl.mid r5abaabbbbaaaaababaaaabb.yr}
noncomputable def r5abaabbbbaaaaababaaaabbaa : Panel := {r5abaabbbbaaaaababaaaabba with xr := r5abaabbbbaaaaababaaaabba.xl.mid r5abaabbbbaaaaababaaaabba.xr}
noncomputable def r5abaabbbbaaaaababaaaabbaaa : Panel := {r5abaabbbbaaaaababaaaabbaa with yr := r5abaabbbbaaaaababaaaabbaa.yl.mid r5abaabbbbaaaaababaaaabbaa.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S95c3f4f575dabffd.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c3f4f575dabffd.valid
theorem cents5abaabbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S95c3f4f575dabffd.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbaaa hw) (select vg5abaabbbbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbaaa hg5abaabbbbaaaaababaaaabbaaa vg5abaabbbbaaaaababaaaabbaaa cents5abaabbbbaaaaababaaaabbaaa
noncomputable def r5abaabbbbaaaaababaaaabbaab : Panel := {r5abaabbbbaaaaababaaaabbaa with yl := r5abaabbbbaaaaababaaaabbaa.yl.mid r5abaabbbbaaaaababaaaabbaa.yr}
noncomputable def r5abaabbbbaaaaababaaaabbaaba : Panel := {r5abaabbbbaaaaababaaaabbaab with xr := r5abaabbbbaaaaababaaaabbaab.xl.mid r5abaabbbbaaaaababaaaabbaab.xr}
noncomputable def r5abaabbbbaaaaababaaaabbaabaa : Panel := {r5abaabbbbaaaaababaaaabbaaba with yr := r5abaabbbbaaaaababaaaabbaaba.yl.mid r5abaabbbbaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.S4948c2885f9ad95e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4948c2885f9ad95e.valid
theorem cents5abaabbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.S4948c2885f9ad95e.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbaabaa hw) (select vg5abaabbbbaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbaabaa hg5abaabbbbaaaaababaaaabbaabaa vg5abaabbbbaaaaababaaaabbaabaa cents5abaabbbbaaaaababaaaabbaabaa
noncomputable def r5abaabbbbaaaaababaaaabbaabab : Panel := {r5abaabbbbaaaaababaaaabbaaba with yl := r5abaabbbbaaaaababaaaabbaaba.yl.mid r5abaabbbbaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S8b76d3ec1ca238e4.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b76d3ec1ca238e4.valid
theorem cents5abaabbbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S8b76d3ec1ca238e4.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbaabab hw) (select vg5abaabbbbaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbaabab hg5abaabbbbaaaaababaaaabbaabab vg5abaabbbbaaaaababaaaabbaabab cents5abaabbbbaaaaababaaaabbaabab
theorem g5abaabbbbaaaaababaaaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaaba := cutY (region := r5abaabbbbaaaaababaaaabbaaba) g5abaabbbbaaaaababaaaabbaabaa g5abaabbbbaaaaababaaaabbaabab
noncomputable def r5abaabbbbaaaaababaaaabbaabb : Panel := {r5abaabbbbaaaaababaaaabbaab with xl := r5abaabbbbaaaaababaaaabbaab.xl.mid r5abaabbbbaaaaababaaaabbaab.xr}
noncomputable def hg5abaabbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S2338d82c544bc901.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2338d82c544bc901.valid
theorem cents5abaabbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S2338d82c544bc901.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbaabb hw) (select vg5abaabbbbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbaabb hg5abaabbbbaaaaababaaaabbaabb vg5abaabbbbaaaaababaaaabbaabb cents5abaabbbbaaaaababaaaabbaabb
theorem g5abaabbbbaaaaababaaaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaab := cutX (region := r5abaabbbbaaaaababaaaabbaab) g5abaabbbbaaaaababaaaabbaaba g5abaabbbbaaaaababaaaabbaabb
theorem g5abaabbbbaaaaababaaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbaa := cutY (region := r5abaabbbbaaaaababaaaabbaa) g5abaabbbbaaaaababaaaabbaaa g5abaabbbbaaaaababaaaabbaab
noncomputable def r5abaabbbbaaaaababaaaabbab : Panel := {r5abaabbbbaaaaababaaaabba with xl := r5abaabbbbaaaaababaaaabba.xl.mid r5abaabbbbaaaaababaaaabba.xr}
noncomputable def hg5abaabbbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbab : SqPack.T5.Geo12.S31073eaaddc4390f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31073eaaddc4390f.valid
theorem cents5abaabbbbaaaaababaaaabbab : SqPack.T5.Geo12.S31073eaaddc4390f.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbab hw) (select vg5abaabbbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbab hg5abaabbbbaaaaababaaaabbab vg5abaabbbbaaaaababaaaabbab cents5abaabbbbaaaaababaaaabbab
theorem g5abaabbbbaaaaababaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabba := cutX (region := r5abaabbbbaaaaababaaaabba) g5abaabbbbaaaaababaaaabbaa g5abaabbbbaaaaababaaaabbab
noncomputable def r5abaabbbbaaaaababaaaabbb : Panel := {r5abaabbbbaaaaababaaaabb with yl := r5abaabbbbaaaaababaaaabb.yl.mid r5abaabbbbaaaaababaaaabb.yr}
noncomputable def r5abaabbbbaaaaababaaaabbba : Panel := {r5abaabbbbaaaaababaaaabbb with xr := r5abaabbbbaaaaababaaaabbb.xl.mid r5abaabbbbaaaaababaaaabbb.xr}
noncomputable def hg5abaabbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbba : SqPack.T5.Geo12.S91bb8b2d5e7a0242.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bb8b2d5e7a0242.valid
theorem cents5abaabbbbaaaaababaaaabbba : SqPack.T5.Geo12.S91bb8b2d5e7a0242.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbba hw) (select vg5abaabbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbba hg5abaabbbbaaaaababaaaabbba vg5abaabbbbaaaaababaaaabbba cents5abaabbbbaaaaababaaaabbba
noncomputable def r5abaabbbbaaaaababaaaabbbb : Panel := {r5abaabbbbaaaaababaaaabbb with xl := r5abaabbbbaaaaababaaaabbb.xl.mid r5abaabbbbaaaaababaaaabbb.xr}
noncomputable def r5abaabbbbaaaaababaaaabbbba : Panel := {r5abaabbbbaaaaababaaaabbbb with yr := r5abaabbbbaaaaababaaaabbbb.yl.mid r5abaabbbbaaaaababaaaabbbb.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sb7b408c18d4cdba8.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b408c18d4cdba8.valid
theorem cents5abaabbbbaaaaababaaaabbbba : SqPack.T5.Geo12.Sb7b408c18d4cdba8.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbbba hw) (select vg5abaabbbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbbba hg5abaabbbbaaaaababaaaabbbba vg5abaabbbbaaaaababaaaabbbba cents5abaabbbbaaaaababaaaabbbba
noncomputable def r5abaabbbbaaaaababaaaabbbbb : Panel := {r5abaabbbbaaaaababaaaabbbb with yl := r5abaabbbbaaaaababaaaabbbb.yl.mid r5abaabbbbaaaaababaaaabbbb.yr}
noncomputable def r5abaabbbbaaaaababaaaabbbbba : Panel := {r5abaabbbbaaaaababaaaabbbbb with xr := r5abaabbbbaaaaababaaaabbbbb.xl.mid r5abaabbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf627a975526175a1.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf627a975526175a1.valid
theorem cents5abaabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf627a975526175a1.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbbbba hw) (select vg5abaabbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbbbba hg5abaabbbbaaaaababaaaabbbbba vg5abaabbbbaaaaababaaaabbbbba cents5abaabbbbaaaaababaaaabbbbba
noncomputable def r5abaabbbbaaaaababaaaabbbbbb : Panel := {r5abaabbbbaaaaababaaaabbbbb with xl := r5abaabbbbaaaaababaaaabbbbb.xl.mid r5abaabbbbaaaaababaaaabbbbb.xr}
noncomputable def r5abaabbbbaaaaababaaaabbbbbba : Panel := {r5abaabbbbaaaaababaaaabbbbbb with yr := r5abaabbbbaaaaababaaaabbbbbb.yl.mid r5abaabbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S3e974427f7d03fac.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e974427f7d03fac.valid
theorem cents5abaabbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S3e974427f7d03fac.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbbbbba hw) (select vg5abaabbbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbbbbba hg5abaabbbbaaaaababaaaabbbbbba vg5abaabbbbaaaaababaaaabbbbbba cents5abaabbbbaaaaababaaaabbbbbba
noncomputable def r5abaabbbbaaaaababaaaabbbbbbb : Panel := {r5abaabbbbaaaaababaaaabbbbbb with yl := r5abaabbbbaaaaababaaaabbbbbb.yl.mid r5abaabbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sefd483eaa5e7f7f2.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd483eaa5e7f7f2.valid
theorem cents5abaabbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sefd483eaa5e7f7f2.fees.pass 5 14 (select hg5abaabbbbaaaaababaaaabbbbbbb hw) (select vg5abaabbbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaaabbbbbbb hg5abaabbbbaaaaababaaaabbbbbbb vg5abaabbbbaaaaababaaaabbbbbbb cents5abaabbbbaaaaababaaaabbbbbbb
theorem g5abaabbbbaaaaababaaaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbbb := cutY (region := r5abaabbbbaaaaababaaaabbbbbb) g5abaabbbbaaaaababaaaabbbbbba g5abaabbbbaaaaababaaaabbbbbbb
theorem g5abaabbbbaaaaababaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbbb := cutX (region := r5abaabbbbaaaaababaaaabbbbb) g5abaabbbbaaaaababaaaabbbbba g5abaabbbbaaaaababaaaabbbbbb
theorem g5abaabbbbaaaaababaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbbb := cutY (region := r5abaabbbbaaaaababaaaabbbb) g5abaabbbbaaaaababaaaabbbba g5abaabbbbaaaaababaaaabbbbb
theorem g5abaabbbbaaaaababaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabbb := cutX (region := r5abaabbbbaaaaababaaaabbb) g5abaabbbbaaaaababaaaabbba g5abaabbbbaaaaababaaaabbbb
theorem g5abaabbbbaaaaababaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaabb := cutY (region := r5abaabbbbaaaaababaaaabb) g5abaabbbbaaaaababaaaabba g5abaabbbbaaaaababaaaabbb
theorem g5abaabbbbaaaaababaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaab := cutY (region := r5abaabbbbaaaaababaaaab) g5abaabbbbaaaaababaaaaba g5abaabbbbaaaaababaaaabb
theorem g5abaabbbbaaaaababaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaaa := cutY (region := r5abaabbbbaaaaababaaaa) g5abaabbbbaaaaababaaaaa g5abaabbbbaaaaababaaaab
noncomputable def r5abaabbbbaaaaababaaab : Panel := {r5abaabbbbaaaaababaaa with yl := r5abaabbbbaaaaababaaa.yl.mid r5abaabbbbaaaaababaaa.yr}
noncomputable def hg5abaabbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaab : SqPack.T5.Geo12.S7fd82ebb4665ef10.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd82ebb4665ef10.valid
theorem cents5abaabbbbaaaaababaaab : SqPack.T5.Geo12.S7fd82ebb4665ef10.fees.pass 5 14 (select hg5abaabbbbaaaaababaaab hw) (select vg5abaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaab hg5abaabbbbaaaaababaaab vg5abaabbbbaaaaababaaab cents5abaabbbbaaaaababaaab
theorem g5abaabbbbaaaaababaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaa := cutY (region := r5abaabbbbaaaaababaaa) g5abaabbbbaaaaababaaaa g5abaabbbbaaaaababaaab
noncomputable def r5abaabbbbaaaaababaab : Panel := {r5abaabbbbaaaaababaa with xl := r5abaabbbbaaaaababaa.xl.mid r5abaabbbbaaaaababaa.xr}
noncomputable def r5abaabbbbaaaaababaaba : Panel := {r5abaabbbbaaaaababaab with yr := r5abaabbbbaaaaababaab.yl.mid r5abaabbbbaaaaababaab.yr}
noncomputable def hg5abaabbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaaba : SqPack.T5.Geo12.S1f9bf607fdef56c9.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9bf607fdef56c9.valid
theorem cents5abaabbbbaaaaababaaba : SqPack.T5.Geo12.S1f9bf607fdef56c9.fees.pass 5 14 (select hg5abaabbbbaaaaababaaba hw) (select vg5abaabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaaba hg5abaabbbbaaaaababaaba vg5abaabbbbaaaaababaaba cents5abaabbbbaaaaababaaba
noncomputable def r5abaabbbbaaaaababaabb : Panel := {r5abaabbbbaaaaababaab with yl := r5abaabbbbaaaaababaab.yl.mid r5abaabbbbaaaaababaab.yr}
noncomputable def r5abaabbbbaaaaababaabba : Panel := {r5abaabbbbaaaaababaabb with yr := r5abaabbbbaaaaababaabb.yl.mid r5abaabbbbaaaaababaabb.yr}
noncomputable def r5abaabbbbaaaaababaabbaa : Panel := {r5abaabbbbaaaaababaabba with yr := r5abaabbbbaaaaababaabba.yl.mid r5abaabbbbaaaaababaabba.yr}
noncomputable def r5abaabbbbaaaaababaabbaaa : Panel := {r5abaabbbbaaaaababaabbaa with yr := r5abaabbbbaaaaababaabbaa.yl.mid r5abaabbbbaaaaababaabbaa.yr}
noncomputable def r5abaabbbbaaaaababaabbaaaa : Panel := {r5abaabbbbaaaaababaabbaaa with xr := r5abaabbbbaaaaababaabbaaa.xl.mid r5abaabbbbaaaaababaabbaaa.xr}
noncomputable def r5abaabbbbaaaaababaabbaaaaa : Panel := {r5abaabbbbaaaaababaabbaaaa with yr := r5abaabbbbaaaaababaabbaaaa.yl.mid r5abaabbbbaaaaababaabbaaaa.yr}
noncomputable def r5abaabbbbaaaaababaabbaaaaaa : Panel := {r5abaabbbbaaaaababaabbaaaaa with xr := r5abaabbbbaaaaababaabbaaaaa.xl.mid r5abaabbbbaaaaababaabbaaaaa.xr}
noncomputable def r5abaabbbbaaaaababaabbaaaaaaa : Panel := {r5abaabbbbaaaaababaabbaaaaaa with xr := r5abaabbbbaaaaababaabbaaaaaa.xl.mid r5abaabbbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S109d44432312c2b6.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d44432312c2b6.valid
theorem cents5abaabbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S109d44432312c2b6.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaaaaa hw) (select vg5abaabbbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaaaaa hg5abaabbbbaaaaababaabbaaaaaaa vg5abaabbbbaaaaababaabbaaaaaaa cents5abaabbbbaaaaababaabbaaaaaaa
noncomputable def r5abaabbbbaaaaababaabbaaaaaab : Panel := {r5abaabbbbaaaaababaabbaaaaaa with xl := r5abaabbbbaaaaababaabbaaaaaa.xl.mid r5abaabbbbaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S58dc535f1e8b072b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dc535f1e8b072b.valid
theorem cents5abaabbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S58dc535f1e8b072b.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaaaab hw) (select vg5abaabbbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaaaab hg5abaabbbbaaaaababaabbaaaaaab vg5abaabbbbaaaaababaabbaaaaaab cents5abaabbbbaaaaababaabbaaaaaab
theorem g5abaabbbbaaaaababaabbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaaa := cutX (region := r5abaabbbbaaaaababaabbaaaaaa) g5abaabbbbaaaaababaabbaaaaaaa g5abaabbbbaaaaababaabbaaaaaab
noncomputable def r5abaabbbbaaaaababaabbaaaaab : Panel := {r5abaabbbbaaaaababaabbaaaaa with xl := r5abaabbbbaaaaababaabbaaaaa.xl.mid r5abaabbbbaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sdec2f57565d7d10c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec2f57565d7d10c.valid
theorem cents5abaabbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sdec2f57565d7d10c.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaaab hw) (select vg5abaabbbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaaab hg5abaabbbbaaaaababaabbaaaaab vg5abaabbbbaaaaababaabbaaaaab cents5abaabbbbaaaaababaabbaaaaab
theorem g5abaabbbbaaaaababaabbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaa := cutX (region := r5abaabbbbaaaaababaabbaaaaa) g5abaabbbbaaaaababaabbaaaaaa g5abaabbbbaaaaababaabbaaaaab
noncomputable def r5abaabbbbaaaaababaabbaaaab : Panel := {r5abaabbbbaaaaababaabbaaaa with yl := r5abaabbbbaaaaababaabbaaaa.yl.mid r5abaabbbbaaaaababaabbaaaa.yr}
noncomputable def r5abaabbbbaaaaababaabbaaaaba : Panel := {r5abaabbbbaaaaababaabbaaaab with xr := r5abaabbbbaaaaababaabbaaaab.xl.mid r5abaabbbbaaaaababaabbaaaab.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S8ba9dbc77b76f800.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba9dbc77b76f800.valid
theorem cents5abaabbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S8ba9dbc77b76f800.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaaba hw) (select vg5abaabbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaaba hg5abaabbbbaaaaababaabbaaaaba vg5abaabbbbaaaaababaabbaaaaba cents5abaabbbbaaaaababaabbaaaaba
noncomputable def r5abaabbbbaaaaababaabbaaaabb : Panel := {r5abaabbbbaaaaababaabbaaaab with xl := r5abaabbbbaaaaababaabbaaaab.xl.mid r5abaabbbbaaaaababaabbaaaab.xr}
noncomputable def r5abaabbbbaaaaababaabbaaaabba : Panel := {r5abaabbbbaaaaababaabbaaaabb with yr := r5abaabbbbaaaaababaabbaaaabb.yl.mid r5abaabbbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S9f04d164203f4a9d.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f04d164203f4a9d.valid
theorem cents5abaabbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.S9f04d164203f4a9d.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaabba hw) (select vg5abaabbbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaabba hg5abaabbbbaaaaababaabbaaaabba vg5abaabbbbaaaaababaabbaaaabba cents5abaabbbbaaaaababaabbaaaabba
noncomputable def r5abaabbbbaaaaababaabbaaaabbb : Panel := {r5abaabbbbaaaaababaabbaaaabb with yl := r5abaabbbbaaaaababaabbaaaabb.yl.mid r5abaabbbbaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S213fe1214b32953f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213fe1214b32953f.valid
theorem cents5abaabbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S213fe1214b32953f.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaaabbb hw) (select vg5abaabbbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaaabbb hg5abaabbbbaaaaababaabbaaaabbb vg5abaabbbbaaaaababaabbaaaabbb cents5abaabbbbaaaaababaabbaaaabbb
theorem g5abaabbbbaaaaababaabbaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaabb := cutY (region := r5abaabbbbaaaaababaabbaaaabb) g5abaabbbbaaaaababaabbaaaabba g5abaabbbbaaaaababaabbaaaabbb
theorem g5abaabbbbaaaaababaabbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaab := cutX (region := r5abaabbbbaaaaababaabbaaaab) g5abaabbbbaaaaababaabbaaaaba g5abaabbbbaaaaababaabbaaaabb
theorem g5abaabbbbaaaaababaabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaaa := cutY (region := r5abaabbbbaaaaababaabbaaaa) g5abaabbbbaaaaababaabbaaaaa g5abaabbbbaaaaababaabbaaaab
noncomputable def r5abaabbbbaaaaababaabbaaab : Panel := {r5abaabbbbaaaaababaabbaaa with xl := r5abaabbbbaaaaababaabbaaa.xl.mid r5abaabbbbaaaaababaabbaaa.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S42d362a46dbb338d.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d362a46dbb338d.valid
theorem cents5abaabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S42d362a46dbb338d.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaab hw) (select vg5abaabbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaab hg5abaabbbbaaaaababaabbaaab vg5abaabbbbaaaaababaabbaaab cents5abaabbbbaaaaababaabbaaab
theorem g5abaabbbbaaaaababaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaa := cutX (region := r5abaabbbbaaaaababaabbaaa) g5abaabbbbaaaaababaabbaaaa g5abaabbbbaaaaababaabbaaab
noncomputable def r5abaabbbbaaaaababaabbaab : Panel := {r5abaabbbbaaaaababaabbaa with yl := r5abaabbbbaaaaababaabbaa.yl.mid r5abaabbbbaaaaababaabbaa.yr}
noncomputable def r5abaabbbbaaaaababaabbaaba : Panel := {r5abaabbbbaaaaababaabbaab with xr := r5abaabbbbaaaaababaabbaab.xl.mid r5abaabbbbaaaaababaabbaab.xr}
noncomputable def hg5abaabbbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaaba : SqPack.T5.Geo12.S8d50dbeb1d15be07.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d50dbeb1d15be07.valid
theorem cents5abaabbbbaaaaababaabbaaba : SqPack.T5.Geo12.S8d50dbeb1d15be07.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaaba hw) (select vg5abaabbbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaaba hg5abaabbbbaaaaababaabbaaba vg5abaabbbbaaaaababaabbaaba cents5abaabbbbaaaaababaabbaaba
noncomputable def r5abaabbbbaaaaababaabbaabb : Panel := {r5abaabbbbaaaaababaabbaab with xl := r5abaabbbbaaaaababaabbaab.xl.mid r5abaabbbbaaaaababaabbaab.xr}
noncomputable def r5abaabbbbaaaaababaabbaabba : Panel := {r5abaabbbbaaaaababaabbaabb with xr := r5abaabbbbaaaaababaabbaabb.xl.mid r5abaabbbbaaaaababaabbaabb.xr}
noncomputable def hg5abaabbbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaabba : SqPack.T5.Geo12.Sb3276fd98b107e1e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3276fd98b107e1e.valid
theorem cents5abaabbbbaaaaababaabbaabba : SqPack.T5.Geo12.Sb3276fd98b107e1e.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaabba hw) (select vg5abaabbbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaabba hg5abaabbbbaaaaababaabbaabba vg5abaabbbbaaaaababaabbaabba cents5abaabbbbaaaaababaabbaabba
noncomputable def r5abaabbbbaaaaababaabbaabbb : Panel := {r5abaabbbbaaaaababaabbaabb with xl := r5abaabbbbaaaaababaabbaabb.xl.mid r5abaabbbbaaaaababaabbaabb.xr}
noncomputable def r5abaabbbbaaaaababaabbaabbba : Panel := {r5abaabbbbaaaaababaabbaabbb with yr := r5abaabbbbaaaaababaabbaabbb.yl.mid r5abaabbbbaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S7219c962cd8cfe7d.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7219c962cd8cfe7d.valid
theorem cents5abaabbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S7219c962cd8cfe7d.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaabbba hw) (select vg5abaabbbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaabbba hg5abaabbbbaaaaababaabbaabbba vg5abaabbbbaaaaababaabbaabbba cents5abaabbbbaaaaababaabbaabbba
noncomputable def r5abaabbbbaaaaababaabbaabbbb : Panel := {r5abaabbbbaaaaababaabbaabbb with yl := r5abaabbbbaaaaababaabbaabbb.yl.mid r5abaabbbbaaaaababaabbaabbb.yr}
noncomputable def hg5abaabbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S3c157f2a2282c9cf.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c157f2a2282c9cf.valid
theorem cents5abaabbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S3c157f2a2282c9cf.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbaabbbb hw) (select vg5abaabbbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbaabbbb hg5abaabbbbaaaaababaabbaabbbb vg5abaabbbbaaaaababaabbaabbbb cents5abaabbbbaaaaababaabbaabbbb
theorem g5abaabbbbaaaaababaabbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabbb := cutY (region := r5abaabbbbaaaaababaabbaabbb) g5abaabbbbaaaaababaabbaabbba g5abaabbbbaaaaababaabbaabbbb
theorem g5abaabbbbaaaaababaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaabb := cutX (region := r5abaabbbbaaaaababaabbaabb) g5abaabbbbaaaaababaabbaabba g5abaabbbbaaaaababaabbaabbb
theorem g5abaabbbbaaaaababaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaab := cutX (region := r5abaabbbbaaaaababaabbaab) g5abaabbbbaaaaababaabbaaba g5abaabbbbaaaaababaabbaabb
theorem g5abaabbbbaaaaababaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbaa := cutY (region := r5abaabbbbaaaaababaabbaa) g5abaabbbbaaaaababaabbaaa g5abaabbbbaaaaababaabbaab
noncomputable def r5abaabbbbaaaaababaabbab : Panel := {r5abaabbbbaaaaababaabba with yl := r5abaabbbbaaaaababaabba.yl.mid r5abaabbbbaaaaababaabba.yr}
noncomputable def hg5abaabbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbab : SqPack.T5.Geo12.Sf829ca3a3196e68f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf829ca3a3196e68f.valid
theorem cents5abaabbbbaaaaababaabbab : SqPack.T5.Geo12.Sf829ca3a3196e68f.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbab hw) (select vg5abaabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbab hg5abaabbbbaaaaababaabbab vg5abaabbbbaaaaababaabbab cents5abaabbbbaaaaababaabbab
theorem g5abaabbbbaaaaababaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabba := cutY (region := r5abaabbbbaaaaababaabba) g5abaabbbbaaaaababaabbaa g5abaabbbbaaaaababaabbab
noncomputable def r5abaabbbbaaaaababaabbb : Panel := {r5abaabbbbaaaaababaabb with yl := r5abaabbbbaaaaababaabb.yl.mid r5abaabbbbaaaaababaabb.yr}
noncomputable def hg5abaabbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababaabbb : SqPack.T5.Geo12.S113d4856aa1d0b7f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113d4856aa1d0b7f.valid
theorem cents5abaabbbbaaaaababaabbb : SqPack.T5.Geo12.S113d4856aa1d0b7f.fees.pass 5 14 (select hg5abaabbbbaaaaababaabbb hw) (select vg5abaabbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababaabbb hg5abaabbbbaaaaababaabbb vg5abaabbbbaaaaababaabbb cents5abaabbbbaaaaababaabbb
theorem g5abaabbbbaaaaababaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaabb := cutY (region := r5abaabbbbaaaaababaabb) g5abaabbbbaaaaababaabba g5abaabbbbaaaaababaabbb
theorem g5abaabbbbaaaaababaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaab := cutY (region := r5abaabbbbaaaaababaab) g5abaabbbbaaaaababaaba g5abaabbbbaaaaababaabb
theorem g5abaabbbbaaaaababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababaa := cutX (region := r5abaabbbbaaaaababaa) g5abaabbbbaaaaababaaa g5abaabbbbaaaaababaab
noncomputable def r5abaabbbbaaaaababab : Panel := {r5abaabbbbaaaaababa with yl := r5abaabbbbaaaaababa.yl.mid r5abaabbbbaaaaababa.yr}
noncomputable def hg5abaabbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababab : SqPack.T5.Geo12.S82fde5a49a2238fe.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fde5a49a2238fe.valid
theorem cents5abaabbbbaaaaababab : SqPack.T5.Geo12.S82fde5a49a2238fe.fees.pass 5 14 (select hg5abaabbbbaaaaababab hw) (select vg5abaabbbbaaaaababab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababab hg5abaabbbbaaaaababab vg5abaabbbbaaaaababab cents5abaabbbbaaaaababab
theorem g5abaabbbbaaaaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababa := cutY (region := r5abaabbbbaaaaababa) g5abaabbbbaaaaababaa g5abaabbbbaaaaababab
noncomputable def r5abaabbbbaaaaababb : Panel := {r5abaabbbbaaaaabab with xl := r5abaabbbbaaaaabab.xl.mid r5abaabbbbaaaaabab.xr}
noncomputable def r5abaabbbbaaaaababba : Panel := {r5abaabbbbaaaaababb with yr := r5abaabbbbaaaaababb.yl.mid r5abaabbbbaaaaababb.yr}
noncomputable def r5abaabbbbaaaaababbaa : Panel := {r5abaabbbbaaaaababba with xr := r5abaabbbbaaaaababba.xl.mid r5abaabbbbaaaaababba.xr}
noncomputable def r5abaabbbbaaaaababbaaa : Panel := {r5abaabbbbaaaaababbaa with yr := r5abaabbbbaaaaababbaa.yl.mid r5abaabbbbaaaaababbaa.yr}
noncomputable def hg5abaabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaaa : SqPack.T5.Geo12.S615f9047f12b94f9.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615f9047f12b94f9.valid
theorem cents5abaabbbbaaaaababbaaa : SqPack.T5.Geo12.S615f9047f12b94f9.fees.pass 5 14 (select hg5abaabbbbaaaaababbaaa hw) (select vg5abaabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaaa hg5abaabbbbaaaaababbaaa vg5abaabbbbaaaaababbaaa cents5abaabbbbaaaaababbaaa
noncomputable def r5abaabbbbaaaaababbaab : Panel := {r5abaabbbbaaaaababbaa with yl := r5abaabbbbaaaaababbaa.yl.mid r5abaabbbbaaaaababbaa.yr}
noncomputable def r5abaabbbbaaaaababbaaba : Panel := {r5abaabbbbaaaaababbaab with yr := r5abaabbbbaaaaababbaab.yl.mid r5abaabbbbaaaaababbaab.yr}
noncomputable def r5abaabbbbaaaaababbaabaa : Panel := {r5abaabbbbaaaaababbaaba with yr := r5abaabbbbaaaaababbaaba.yl.mid r5abaabbbbaaaaababbaaba.yr}
noncomputable def hg5abaabbbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaabaa : SqPack.T5.Geo12.Sfb46974a1322ece2.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb46974a1322ece2.valid
theorem cents5abaabbbbaaaaababbaabaa : SqPack.T5.Geo12.Sfb46974a1322ece2.fees.pass 5 14 (select hg5abaabbbbaaaaababbaabaa hw) (select vg5abaabbbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaabaa hg5abaabbbbaaaaababbaabaa vg5abaabbbbaaaaababbaabaa cents5abaabbbbaaaaababbaabaa
noncomputable def r5abaabbbbaaaaababbaabab : Panel := {r5abaabbbbaaaaababbaaba with yl := r5abaabbbbaaaaababbaaba.yl.mid r5abaabbbbaaaaababbaaba.yr}
noncomputable def r5abaabbbbaaaaababbaababa : Panel := {r5abaabbbbaaaaababbaabab with yr := r5abaabbbbaaaaababbaabab.yl.mid r5abaabbbbaaaaababbaabab.yr}
noncomputable def r5abaabbbbaaaaababbaababaa : Panel := {r5abaabbbbaaaaababbaababa with xr := r5abaabbbbaaaaababbaababa.xl.mid r5abaabbbbaaaaababbaababa.xr}
noncomputable def r5abaabbbbaaaaababbaababaaa : Panel := {r5abaabbbbaaaaababbaababaa with yr := r5abaabbbbaaaaababbaababaa.yl.mid r5abaabbbbaaaaababbaababaa.yr}
noncomputable def r5abaabbbbaaaaababbaababaaaa : Panel := {r5abaabbbbaaaaababbaababaaa with xr := r5abaabbbbaaaaababbaababaaa.xl.mid r5abaabbbbaaaaababbaababaaa.xr}
noncomputable def hg5abaabbbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaababaaaa : SqPack.T5.Geo12.S20d0f14e026cabfa.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d0f14e026cabfa.valid
theorem cents5abaabbbbaaaaababbaababaaaa : SqPack.T5.Geo12.S20d0f14e026cabfa.fees.pass 5 14 (select hg5abaabbbbaaaaababbaababaaaa hw) (select vg5abaabbbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaababaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaababaaaa hg5abaabbbbaaaaababbaababaaaa vg5abaabbbbaaaaababbaababaaaa cents5abaabbbbaaaaababbaababaaaa
noncomputable def r5abaabbbbaaaaababbaababaaab : Panel := {r5abaabbbbaaaaababbaababaaa with xl := r5abaabbbbaaaaababbaababaaa.xl.mid r5abaabbbbaaaaababbaababaaa.xr}
noncomputable def r5abaabbbbaaaaababbaababaaaba : Panel := {r5abaabbbbaaaaababbaababaaab with yr := r5abaabbbbaaaaababbaababaaab.yl.mid r5abaabbbbaaaaababbaababaaab.yr}
noncomputable def hg5abaabbbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S8e12106b4bccaae6.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e12106b4bccaae6.valid
theorem cents5abaabbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S8e12106b4bccaae6.fees.pass 5 14 (select hg5abaabbbbaaaaababbaababaaaba hw) (select vg5abaabbbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaababaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaababaaaba hg5abaabbbbaaaaababbaababaaaba vg5abaabbbbaaaaababbaababaaaba cents5abaabbbbaaaaababbaababaaaba
noncomputable def r5abaabbbbaaaaababbaababaaabb : Panel := {r5abaabbbbaaaaababbaababaaab with yl := r5abaabbbbaaaaababbaababaaab.yl.mid r5abaabbbbaaaaababbaababaaab.yr}
noncomputable def hg5abaabbbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S8d634be7153b884e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d634be7153b884e.valid
theorem cents5abaabbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S8d634be7153b884e.fees.pass 5 14 (select hg5abaabbbbaaaaababbaababaaabb hw) (select vg5abaabbbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaababaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaababaaabb hg5abaabbbbaaaaababbaababaaabb vg5abaabbbbaaaaababbaababaaabb cents5abaabbbbaaaaababbaababaaabb
theorem g5abaabbbbaaaaababbaababaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaab := cutY (region := r5abaabbbbaaaaababbaababaaab) g5abaabbbbaaaaababbaababaaaba g5abaabbbbaaaaababbaababaaabb
theorem g5abaabbbbaaaaababbaababaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaaa := cutX (region := r5abaabbbbaaaaababbaababaaa) g5abaabbbbaaaaababbaababaaaa g5abaabbbbaaaaababbaababaaab
noncomputable def r5abaabbbbaaaaababbaababaab : Panel := {r5abaabbbbaaaaababbaababaa with yl := r5abaabbbbaaaaababbaababaa.yl.mid r5abaabbbbaaaaababbaababaa.yr}
noncomputable def hg5abaabbbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaababaab : SqPack.T5.Geo12.Sd73967b7613a5cc6.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73967b7613a5cc6.valid
theorem cents5abaabbbbaaaaababbaababaab : SqPack.T5.Geo12.Sd73967b7613a5cc6.fees.pass 5 14 (select hg5abaabbbbaaaaababbaababaab hw) (select vg5abaabbbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaababaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaababaab hg5abaabbbbaaaaababbaababaab vg5abaabbbbaaaaababbaababaab cents5abaabbbbaaaaababbaababaab
theorem g5abaabbbbaaaaababbaababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababaa := cutY (region := r5abaabbbbaaaaababbaababaa) g5abaabbbbaaaaababbaababaaa g5abaabbbbaaaaababbaababaab
noncomputable def r5abaabbbbaaaaababbaababab : Panel := {r5abaabbbbaaaaababbaababa with xl := r5abaabbbbaaaaababbaababa.xl.mid r5abaabbbbaaaaababbaababa.xr}
noncomputable def r5abaabbbbaaaaababbaabababa : Panel := {r5abaabbbbaaaaababbaababab with xr := r5abaabbbbaaaaababbaababab.xl.mid r5abaabbbbaaaaababbaababab.xr}
noncomputable def r5abaabbbbaaaaababbaabababaa : Panel := {r5abaabbbbaaaaababbaabababa with yr := r5abaabbbbaaaaababbaabababa.yl.mid r5abaabbbbaaaaababbaabababa.yr}
noncomputable def hg5abaabbbbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaabababaa : SqPack.T5.Geo12.Sda112456c8482899.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda112456c8482899.valid
theorem cents5abaabbbbaaaaababbaabababaa : SqPack.T5.Geo12.Sda112456c8482899.fees.pass 5 14 (select hg5abaabbbbaaaaababbaabababaa hw) (select vg5abaabbbbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaabababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaabababaa hg5abaabbbbaaaaababbaabababaa vg5abaabbbbaaaaababbaabababaa cents5abaabbbbaaaaababbaabababaa
noncomputable def r5abaabbbbaaaaababbaabababab : Panel := {r5abaabbbbaaaaababbaabababa with yl := r5abaabbbbaaaaababbaabababa.yl.mid r5abaabbbbaaaaababbaabababa.yr}
noncomputable def hg5abaabbbbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaabababab : SqPack.T5.Geo12.S8cd4187ac940a46e.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd4187ac940a46e.valid
theorem cents5abaabbbbaaaaababbaabababab : SqPack.T5.Geo12.S8cd4187ac940a46e.fees.pass 5 14 (select hg5abaabbbbaaaaababbaabababab hw) (select vg5abaabbbbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaabababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaabababab hg5abaabbbbaaaaababbaabababab vg5abaabbbbaaaaababbaabababab cents5abaabbbbaaaaababbaabababab
theorem g5abaabbbbaaaaababbaabababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabababa := cutY (region := r5abaabbbbaaaaababbaabababa) g5abaabbbbaaaaababbaabababaa g5abaabbbbaaaaababbaabababab
noncomputable def r5abaabbbbaaaaababbaabababb : Panel := {r5abaabbbbaaaaababbaababab with xl := r5abaabbbbaaaaababbaababab.xl.mid r5abaabbbbaaaaababbaababab.xr}
noncomputable def hg5abaabbbbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaabababb : SqPack.T5.Geo12.Sb9297fec9be3bc52.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9297fec9be3bc52.valid
theorem cents5abaabbbbaaaaababbaabababb : SqPack.T5.Geo12.Sb9297fec9be3bc52.fees.pass 5 14 (select hg5abaabbbbaaaaababbaabababb hw) (select vg5abaabbbbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaabababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaabababb hg5abaabbbbaaaaababbaabababb vg5abaabbbbaaaaababbaabababb cents5abaabbbbaaaaababbaabababb
theorem g5abaabbbbaaaaababbaababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababab := cutX (region := r5abaabbbbaaaaababbaababab) g5abaabbbbaaaaababbaabababa g5abaabbbbaaaaababbaabababb
theorem g5abaabbbbaaaaababbaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababa := cutX (region := r5abaabbbbaaaaababbaababa) g5abaabbbbaaaaababbaababaa g5abaabbbbaaaaababbaababab
noncomputable def r5abaabbbbaaaaababbaababb : Panel := {r5abaabbbbaaaaababbaabab with yl := r5abaabbbbaaaaababbaabab.yl.mid r5abaabbbbaaaaababbaabab.yr}
noncomputable def hg5abaabbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaababb : SqPack.T5.Geo12.Sfa0c5cc131afb3f9.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0c5cc131afb3f9.valid
theorem cents5abaabbbbaaaaababbaababb : SqPack.T5.Geo12.Sfa0c5cc131afb3f9.fees.pass 5 14 (select hg5abaabbbbaaaaababbaababb hw) (select vg5abaabbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaababb hg5abaabbbbaaaaababbaababb vg5abaabbbbaaaaababbaababb cents5abaabbbbaaaaababbaababb
theorem g5abaabbbbaaaaababbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabab := cutY (region := r5abaabbbbaaaaababbaabab) g5abaabbbbaaaaababbaababa g5abaabbbbaaaaababbaababb
theorem g5abaabbbbaaaaababbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaaba := cutY (region := r5abaabbbbaaaaababbaaba) g5abaabbbbaaaaababbaabaa g5abaabbbbaaaaababbaabab
noncomputable def r5abaabbbbaaaaababbaabb : Panel := {r5abaabbbbaaaaababbaab with yl := r5abaabbbbaaaaababbaab.yl.mid r5abaabbbbaaaaababbaab.yr}
noncomputable def hg5abaabbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaabb : SqPack.T5.Geo12.S7f9c4561e1bf7c54.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9c4561e1bf7c54.valid
theorem cents5abaabbbbaaaaababbaabb : SqPack.T5.Geo12.S7f9c4561e1bf7c54.fees.pass 5 14 (select hg5abaabbbbaaaaababbaabb hw) (select vg5abaabbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaabb hg5abaabbbbaaaaababbaabb vg5abaabbbbaaaaababbaabb cents5abaabbbbaaaaababbaabb
theorem g5abaabbbbaaaaababbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaab := cutY (region := r5abaabbbbaaaaababbaab) g5abaabbbbaaaaababbaaba g5abaabbbbaaaaababbaabb
theorem g5abaabbbbaaaaababbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaa := cutY (region := r5abaabbbbaaaaababbaa) g5abaabbbbaaaaababbaaa g5abaabbbbaaaaababbaab
noncomputable def r5abaabbbbaaaaababbab : Panel := {r5abaabbbbaaaaababba with xl := r5abaabbbbaaaaababba.xl.mid r5abaabbbbaaaaababba.xr}
noncomputable def r5abaabbbbaaaaababbaba : Panel := {r5abaabbbbaaaaababbab with yr := r5abaabbbbaaaaababbab.yl.mid r5abaabbbbaaaaababbab.yr}
noncomputable def hg5abaabbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbaba : SqPack.T5.Geo12.Sa4c0d29b9d5d5fae.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0d29b9d5d5fae.valid
theorem cents5abaabbbbaaaaababbaba : SqPack.T5.Geo12.Sa4c0d29b9d5d5fae.fees.pass 5 14 (select hg5abaabbbbaaaaababbaba hw) (select vg5abaabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbaba hg5abaabbbbaaaaababbaba vg5abaabbbbaaaaababbaba cents5abaabbbbaaaaababbaba
noncomputable def r5abaabbbbaaaaababbabb : Panel := {r5abaabbbbaaaaababbab with yl := r5abaabbbbaaaaababbab.yl.mid r5abaabbbbaaaaababbab.yr}
noncomputable def r5abaabbbbaaaaababbabba : Panel := {r5abaabbbbaaaaababbabb with xr := r5abaabbbbaaaaababbabb.xl.mid r5abaabbbbaaaaababbabb.xr}
noncomputable def r5abaabbbbaaaaababbabbaa : Panel := {r5abaabbbbaaaaababbabba with yr := r5abaabbbbaaaaababbabba.yl.mid r5abaabbbbaaaaababbabba.yr}
noncomputable def r5abaabbbbaaaaababbabbaaa : Panel := {r5abaabbbbaaaaababbabbaa with xr := r5abaabbbbaaaaababbabbaa.xl.mid r5abaabbbbaaaaababbabbaa.xr}
noncomputable def r5abaabbbbaaaaababbabbaaaa : Panel := {r5abaabbbbaaaaababbabbaaa with yr := r5abaabbbbaaaaababbabbaaa.yl.mid r5abaabbbbaaaaababbabbaaa.yr}
noncomputable def hg5abaabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S604bb92973511110.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604bb92973511110.valid
theorem cents5abaabbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S604bb92973511110.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbaaaa hw) (select vg5abaabbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbaaaa hg5abaabbbbaaaaababbabbaaaa vg5abaabbbbaaaaababbabbaaaa cents5abaabbbbaaaaababbabbaaaa
noncomputable def r5abaabbbbaaaaababbabbaaab : Panel := {r5abaabbbbaaaaababbabbaaa with yl := r5abaabbbbaaaaababbabbaaa.yl.mid r5abaabbbbaaaaababbabbaaa.yr}
noncomputable def r5abaabbbbaaaaababbabbaaaba : Panel := {r5abaabbbbaaaaababbabbaaab with yr := r5abaabbbbaaaaababbabbaaab.yl.mid r5abaabbbbaaaaababbabbaaab.yr}
noncomputable def hg5abaabbbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S770de7111b88399a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770de7111b88399a.valid
theorem cents5abaabbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S770de7111b88399a.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbaaaba hw) (select vg5abaabbbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbaaaba hg5abaabbbbaaaaababbabbaaaba vg5abaabbbbaaaaababbabbaaaba cents5abaabbbbaaaaababbabbaaaba
noncomputable def r5abaabbbbaaaaababbabbaaabb : Panel := {r5abaabbbbaaaaababbabbaaab with yl := r5abaabbbbaaaaababbabbaaab.yl.mid r5abaabbbbaaaaababbabbaaab.yr}
noncomputable def r5abaabbbbaaaaababbabbaaabba : Panel := {r5abaabbbbaaaaababbabbaaabb with yr := r5abaabbbbaaaaababbabbaaabb.yl.mid r5abaabbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S586adedf0202cdff.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586adedf0202cdff.valid
theorem cents5abaabbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S586adedf0202cdff.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbaaabba hw) (select vg5abaabbbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbaaabba hg5abaabbbbaaaaababbabbaaabba vg5abaabbbbaaaaababbabbaaabba cents5abaabbbbaaaaababbabbaaabba
noncomputable def r5abaabbbbaaaaababbabbaaabbb : Panel := {r5abaabbbbaaaaababbabbaaabb with yl := r5abaabbbbaaaaababbabbaaabb.yl.mid r5abaabbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abaabbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S61e76df28898a154.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e76df28898a154.valid
theorem cents5abaabbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S61e76df28898a154.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbaaabbb hw) (select vg5abaabbbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbaaabbb hg5abaabbbbaaaaababbabbaaabbb vg5abaabbbbaaaaababbabbaaabbb cents5abaabbbbaaaaababbabbaaabbb
theorem g5abaabbbbaaaaababbabbaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaabb := cutY (region := r5abaabbbbaaaaababbabbaaabb) g5abaabbbbaaaaababbabbaaabba g5abaabbbbaaaaababbabbaaabbb
theorem g5abaabbbbaaaaababbabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaab := cutY (region := r5abaabbbbaaaaababbabbaaab) g5abaabbbbaaaaababbabbaaaba g5abaabbbbaaaaababbabbaaabb
theorem g5abaabbbbaaaaababbabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaaa := cutY (region := r5abaabbbbaaaaababbabbaaa) g5abaabbbbaaaaababbabbaaaa g5abaabbbbaaaaababbabbaaab
noncomputable def r5abaabbbbaaaaababbabbaab : Panel := {r5abaabbbbaaaaababbabbaa with xl := r5abaabbbbaaaaababbabbaa.xl.mid r5abaabbbbaaaaababbabbaa.xr}
noncomputable def hg5abaabbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbaab : SqPack.T5.Geo12.Sd9a67386da117527.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a67386da117527.valid
theorem cents5abaabbbbaaaaababbabbaab : SqPack.T5.Geo12.Sd9a67386da117527.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbaab hw) (select vg5abaabbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbaab hg5abaabbbbaaaaababbabbaab vg5abaabbbbaaaaababbabbaab cents5abaabbbbaaaaababbabbaab
theorem g5abaabbbbaaaaababbabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbaa := cutX (region := r5abaabbbbaaaaababbabbaa) g5abaabbbbaaaaababbabbaaa g5abaabbbbaaaaababbabbaab
noncomputable def r5abaabbbbaaaaababbabbab : Panel := {r5abaabbbbaaaaababbabba with yl := r5abaabbbbaaaaababbabba.yl.mid r5abaabbbbaaaaababbabba.yr}
noncomputable def hg5abaabbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbab : SqPack.T5.Geo12.S53492c15860e187f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53492c15860e187f.valid
theorem cents5abaabbbbaaaaababbabbab : SqPack.T5.Geo12.S53492c15860e187f.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbab hw) (select vg5abaabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbab hg5abaabbbbaaaaababbabbab vg5abaabbbbaaaaababbabbab cents5abaabbbbaaaaababbabbab
theorem g5abaabbbbaaaaababbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabba := cutY (region := r5abaabbbbaaaaababbabba) g5abaabbbbaaaaababbabbaa g5abaabbbbaaaaababbabbab
noncomputable def r5abaabbbbaaaaababbabbb : Panel := {r5abaabbbbaaaaababbabb with xl := r5abaabbbbaaaaababbabb.xl.mid r5abaabbbbaaaaababbabb.xr}
noncomputable def r5abaabbbbaaaaababbabbba : Panel := {r5abaabbbbaaaaababbabbb with yr := r5abaabbbbaaaaababbabbb.yl.mid r5abaabbbbaaaaababbabbb.yr}
noncomputable def hg5abaabbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbba : SqPack.T5.Geo12.S0a9eedcbbde5250a.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9eedcbbde5250a.valid
theorem cents5abaabbbbaaaaababbabbba : SqPack.T5.Geo12.S0a9eedcbbde5250a.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbba hw) (select vg5abaabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbba hg5abaabbbbaaaaababbabbba vg5abaabbbbaaaaababbabbba cents5abaabbbbaaaaababbabbba
noncomputable def r5abaabbbbaaaaababbabbbb : Panel := {r5abaabbbbaaaaababbabbb with yl := r5abaabbbbaaaaababbabbb.yl.mid r5abaabbbbaaaaababbabbb.yr}
noncomputable def r5abaabbbbaaaaababbabbbba : Panel := {r5abaabbbbaaaaababbabbbb with yr := r5abaabbbbaaaaababbabbbb.yl.mid r5abaabbbbaaaaababbabbbb.yr}
noncomputable def r5abaabbbbaaaaababbabbbbaa : Panel := {r5abaabbbbaaaaababbabbbba with yr := r5abaabbbbaaaaababbabbbba.yl.mid r5abaabbbbaaaaababbabbbba.yr}
noncomputable def r5abaabbbbaaaaababbabbbbaaa : Panel := {r5abaabbbbaaaaababbabbbbaa with yr := r5abaabbbbaaaaababbabbbbaa.yl.mid r5abaabbbbaaaaababbabbbbaa.yr}
noncomputable def r5abaabbbbaaaaababbabbbbaaaa : Panel := {r5abaabbbbaaaaababbabbbbaaa with xr := r5abaabbbbaaaaababbabbbbaaa.xl.mid r5abaabbbbaaaaababbabbbbaaa.xr}
noncomputable def r5abaabbbbaaaaababbabbbbaaaaa : Panel := {r5abaabbbbaaaaababbabbbbaaaa with yr := r5abaabbbbaaaaababbabbbbaaaa.yl.mid r5abaabbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb56d5fdef220d142.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56d5fdef220d142.valid
theorem cents5abaabbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sb56d5fdef220d142.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbaaaaa hw) (select vg5abaabbbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbaaaaa hg5abaabbbbaaaaababbabbbbaaaaa vg5abaabbbbaaaaababbabbbbaaaaa cents5abaabbbbaaaaababbabbbbaaaaa
noncomputable def r5abaabbbbaaaaababbabbbbaaaab : Panel := {r5abaabbbbaaaaababbabbbbaaaa with yl := r5abaabbbbaaaaababbabbbbaaaa.yl.mid r5abaabbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4fec3c83c045a69b.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fec3c83c045a69b.valid
theorem cents5abaabbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S4fec3c83c045a69b.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbaaaab hw) (select vg5abaabbbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbaaaab hg5abaabbbbaaaaababbabbbbaaaab vg5abaabbbbaaaaababbabbbbaaaab cents5abaabbbbaaaaababbabbbbaaaab
theorem g5abaabbbbaaaaababbabbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaaa := cutY (region := r5abaabbbbaaaaababbabbbbaaaa) g5abaabbbbaaaaababbabbbbaaaaa g5abaabbbbaaaaababbabbbbaaaab
noncomputable def r5abaabbbbaaaaababbabbbbaaab : Panel := {r5abaabbbbaaaaababbabbbbaaa with xl := r5abaabbbbaaaaababbabbbbaaa.xl.mid r5abaabbbbaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S4f8bb41c5164743f.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8bb41c5164743f.valid
theorem cents5abaabbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S4f8bb41c5164743f.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbaaab hw) (select vg5abaabbbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbaaab hg5abaabbbbaaaaababbabbbbaaab vg5abaabbbbaaaaababbabbbbaaab cents5abaabbbbaaaaababbabbbbaaab
theorem g5abaabbbbaaaaababbabbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaaa := cutX (region := r5abaabbbbaaaaababbabbbbaaa) g5abaabbbbaaaaababbabbbbaaaa g5abaabbbbaaaaababbabbbbaaab
noncomputable def r5abaabbbbaaaaababbabbbbaab : Panel := {r5abaabbbbaaaaababbabbbbaa with yl := r5abaabbbbaaaaababbabbbbaa.yl.mid r5abaabbbbaaaaababbabbbbaa.yr}
noncomputable def hg5abaabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S43828e7a4e7d4e1c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43828e7a4e7d4e1c.valid
theorem cents5abaabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S43828e7a4e7d4e1c.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbaab hw) (select vg5abaabbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbaab hg5abaabbbbaaaaababbabbbbaab vg5abaabbbbaaaaababbabbbbaab cents5abaabbbbaaaaababbabbbbaab
theorem g5abaabbbbaaaaababbabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbaa := cutY (region := r5abaabbbbaaaaababbabbbbaa) g5abaabbbbaaaaababbabbbbaaa g5abaabbbbaaaaababbabbbbaab
noncomputable def r5abaabbbbaaaaababbabbbbab : Panel := {r5abaabbbbaaaaababbabbbba with yl := r5abaabbbbaaaaababbabbbba.yl.mid r5abaabbbbaaaaababbabbbba.yr}
noncomputable def hg5abaabbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S34e6cb5e61feffda.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e6cb5e61feffda.valid
theorem cents5abaabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S34e6cb5e61feffda.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbab hw) (select vg5abaabbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbab hg5abaabbbbaaaaababbabbbbab vg5abaabbbbaaaaababbabbbbab cents5abaabbbbaaaaababbabbbbab
theorem g5abaabbbbaaaaababbabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbba := cutY (region := r5abaabbbbaaaaababbabbbba) g5abaabbbbaaaaababbabbbbaa g5abaabbbbaaaaababbabbbbab
noncomputable def r5abaabbbbaaaaababbabbbbb : Panel := {r5abaabbbbaaaaababbabbbb with yl := r5abaabbbbaaaaababbabbbb.yl.mid r5abaabbbbaaaaababbabbbb.yr}
noncomputable def hg5abaabbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbabbbbb : SqPack.T5.Geo12.S3fd4d60a094ecc99.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd4d60a094ecc99.valid
theorem cents5abaabbbbaaaaababbabbbbb : SqPack.T5.Geo12.S3fd4d60a094ecc99.fees.pass 5 14 (select hg5abaabbbbaaaaababbabbbbb hw) (select vg5abaabbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbabbbbb hg5abaabbbbaaaaababbabbbbb vg5abaabbbbaaaaababbabbbbb cents5abaabbbbaaaaababbabbbbb
theorem g5abaabbbbaaaaababbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbbb := cutY (region := r5abaabbbbaaaaababbabbbb) g5abaabbbbaaaaababbabbbba g5abaabbbbaaaaababbabbbbb
theorem g5abaabbbbaaaaababbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabbb := cutY (region := r5abaabbbbaaaaababbabbb) g5abaabbbbaaaaababbabbba g5abaabbbbaaaaababbabbbb
theorem g5abaabbbbaaaaababbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbabb := cutX (region := r5abaabbbbaaaaababbabb) g5abaabbbbaaaaababbabba g5abaabbbbaaaaababbabbb
theorem g5abaabbbbaaaaababbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbab := cutY (region := r5abaabbbbaaaaababbab) g5abaabbbbaaaaababbaba g5abaabbbbaaaaababbabb
theorem g5abaabbbbaaaaababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababba := cutX (region := r5abaabbbbaaaaababba) g5abaabbbbaaaaababbaa g5abaabbbbaaaaababbab
noncomputable def r5abaabbbbaaaaababbb : Panel := {r5abaabbbbaaaaababb with yl := r5abaabbbbaaaaababb.yl.mid r5abaabbbbaaaaababb.yr}
noncomputable def hg5abaabbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaababbb : SqPack.T5.Geo12.Sa445fa076914553c.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa445fa076914553c.valid
theorem cents5abaabbbbaaaaababbb : SqPack.T5.Geo12.Sa445fa076914553c.fees.pass 5 14 (select hg5abaabbbbaaaaababbb hw) (select vg5abaabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbbbaaaaababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaababbb hg5abaabbbbaaaaababbb vg5abaabbbbaaaaababbb cents5abaabbbbaaaaababbb
theorem g5abaabbbbaaaaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaababb := cutY (region := r5abaabbbbaaaaababb) g5abaabbbbaaaaababba g5abaabbbbaaaaababbb
theorem g5abaabbbbaaaaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaabab := cutX (region := r5abaabbbbaaaaabab) g5abaabbbbaaaaababa g5abaabbbbaaaaababb
theorem g5abaabbbbaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaaba := cutY (region := r5abaabbbbaaaaaba) g5abaabbbbaaaaabaa g5abaabbbbaaaaabab
#print axioms g5abaabbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
