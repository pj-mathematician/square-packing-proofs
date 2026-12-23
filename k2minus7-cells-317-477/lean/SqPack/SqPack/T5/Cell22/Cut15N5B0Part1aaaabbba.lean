import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Geo22.Sb2f30cf0d7b204b4.fees.valid (7/524288) (1/65536) r1aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f30cf0d7b204b4.valid
theorem cents1aaaabbbaa : SqPack.T5.Geo22.Sb2f30cf0d7b204b4.fees.pass 15 5 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaabbbaba : SqPack.T5.Geo22.S6e6f7b22c6921d55.fees.valid (7/524288) (1/65536) r1aaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6f7b22c6921d55.valid
theorem cents1aaaabbbaba : SqPack.T5.Geo22.S6e6f7b22c6921d55.fees.pass 15 5 (select hg1aaaabbbaba hw) (select vg1aaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaba hg1aaaabbbaba vg1aaaabbbaba cents1aaaabbbaba
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaa : SqPack.T5.Geo22.S556ba3de0da4e438.fees.valid (7/524288) (1/65536) r1aaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556ba3de0da4e438.valid
theorem cents1aaaabbbabbaa : SqPack.T5.Geo22.S556ba3de0da4e438.fees.pass 15 5 (select hg1aaaabbbabbaa hw) (select vg1aaaabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaa hg1aaaabbbabbaa vg1aaaabbbabbaa cents1aaaabbbabbaa
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaba : Panel := {r1aaaabbbabbab with yr := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def r1aaaabbbabbabaa : Panel := {r1aaaabbbabbaba with xr := r1aaaabbbabbaba.xl.mid r1aaaabbbabbaba.xr}
noncomputable def hg1aaaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabaa : SqPack.T5.Geo22.S373a6baa02d12e3b.fees.valid (7/524288) (1/65536) r1aaaabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373a6baa02d12e3b.valid
theorem cents1aaaabbbabbabaa : SqPack.T5.Geo22.S373a6baa02d12e3b.fees.pass 15 5 (select hg1aaaabbbabbabaa hw) (select vg1aaaabbbabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabaa hg1aaaabbbabbabaa vg1aaaabbbabbabaa cents1aaaabbbabbabaa
noncomputable def r1aaaabbbabbabab : Panel := {r1aaaabbbabbaba with xl := r1aaaabbbabbaba.xl.mid r1aaaabbbabbaba.xr}
noncomputable def r1aaaabbbabbababa : Panel := {r1aaaabbbabbabab with yr := r1aaaabbbabbabab.yl.mid r1aaaabbbabbabab.yr}
noncomputable def r1aaaabbbabbababaa : Panel := {r1aaaabbbabbababa with xr := r1aaaabbbabbababa.xl.mid r1aaaabbbabbababa.xr}
noncomputable def hg1aaaabbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababaa : SqPack.T5.Geo22.S4e468bf9e7b3d366.fees.valid (7/524288) (1/65536) r1aaaabbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e468bf9e7b3d366.valid
theorem cents1aaaabbbabbababaa : SqPack.T5.Geo22.S4e468bf9e7b3d366.fees.pass 15 5 (select hg1aaaabbbabbababaa hw) (select vg1aaaabbbabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbabbababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababaa hg1aaaabbbabbababaa vg1aaaabbbabbababaa cents1aaaabbbabbababaa
noncomputable def r1aaaabbbabbababab : Panel := {r1aaaabbbabbababa with xl := r1aaaabbbabbababa.xl.mid r1aaaabbbabbababa.xr}
noncomputable def r1aaaabbbabbabababa : Panel := {r1aaaabbbabbababab with yr := r1aaaabbbabbababab.yl.mid r1aaaabbbabbababab.yr}
noncomputable def hg1aaaabbbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabababa : SqPack.T5.Geo22.S95215fd0f414ef75.fees.valid (7/524288) (1/65536) r1aaaabbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95215fd0f414ef75.valid
theorem cents1aaaabbbabbabababa : SqPack.T5.Geo22.S95215fd0f414ef75.fees.pass 15 5 (select hg1aaaabbbabbabababa hw) (select vg1aaaabbbabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbabbabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabababa hg1aaaabbbabbabababa vg1aaaabbbabbabababa cents1aaaabbbabbabababa
noncomputable def r1aaaabbbabbabababb : Panel := {r1aaaabbbabbababab with yl := r1aaaabbbabbababab.yl.mid r1aaaabbbabbababab.yr}
noncomputable def r1aaaabbbabbabababba : Panel := {r1aaaabbbabbabababb with xr := r1aaaabbbabbabababb.xl.mid r1aaaabbbabbabababb.xr}
noncomputable def hg1aaaabbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabababba : SqPack.T5.Geo22.S79526ef7f7a7cbae.fees.valid (7/524288) (1/65536) r1aaaabbbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79526ef7f7a7cbae.valid
theorem cents1aaaabbbabbabababba : SqPack.T5.Geo22.S79526ef7f7a7cbae.fees.pass 15 5 (select hg1aaaabbbabbabababba hw) (select vg1aaaabbbabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbabbabababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabababba hg1aaaabbbabbabababba vg1aaaabbbabbabababba cents1aaaabbbabbabababba
noncomputable def r1aaaabbbabbabababbb : Panel := {r1aaaabbbabbabababb with xl := r1aaaabbbabbabababb.xl.mid r1aaaabbbabbabababb.xr}
noncomputable def hg1aaaabbbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabababbb : SqPack.T5.Geo22.Sb3bdd86a03707dd8.fees.valid (7/524288) (1/65536) r1aaaabbbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bdd86a03707dd8.valid
theorem cents1aaaabbbabbabababbb : SqPack.T5.Geo22.Sb3bdd86a03707dd8.fees.pass 15 5 (select hg1aaaabbbabbabababbb hw) (select vg1aaaabbbabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbbabbabababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabababbb hg1aaaabbbabbabababbb vg1aaaabbbabbabababbb cents1aaaabbbabbabababbb
theorem g1aaaabbbabbabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabababb := cutX (region := r1aaaabbbabbabababb) g1aaaabbbabbabababba g1aaaabbbabbabababbb
theorem g1aaaabbbabbababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababab := cutY (region := r1aaaabbbabbababab) g1aaaabbbabbabababa g1aaaabbbabbabababb
theorem g1aaaabbbabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababa := cutX (region := r1aaaabbbabbababa) g1aaaabbbabbababaa g1aaaabbbabbababab
noncomputable def r1aaaabbbabbababb : Panel := {r1aaaabbbabbabab with yl := r1aaaabbbabbabab.yl.mid r1aaaabbbabbabab.yr}
noncomputable def r1aaaabbbabbababba : Panel := {r1aaaabbbabbababb with xr := r1aaaabbbabbababb.xl.mid r1aaaabbbabbababb.xr}
noncomputable def hg1aaaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababba : SqPack.T5.Geo22.S11f52aa9f2638e30.fees.valid (7/524288) (1/65536) r1aaaabbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f52aa9f2638e30.valid
theorem cents1aaaabbbabbababba : SqPack.T5.Geo22.S11f52aa9f2638e30.fees.pass 15 5 (select hg1aaaabbbabbababba hw) (select vg1aaaabbbabbababba vw) = true := by decide +kernel
theorem g1aaaabbbabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababba hg1aaaabbbabbababba vg1aaaabbbabbababba cents1aaaabbbabbababba
noncomputable def r1aaaabbbabbababbb : Panel := {r1aaaabbbabbababb with xl := r1aaaabbbabbababb.xl.mid r1aaaabbbabbababb.xr}
noncomputable def hg1aaaabbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbababbb : SqPack.T5.Geo22.Sb8106d9a20cf6323.fees.valid (7/524288) (1/65536) r1aaaabbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8106d9a20cf6323.valid
theorem cents1aaaabbbabbababbb : SqPack.T5.Geo22.Sb8106d9a20cf6323.fees.pass 15 5 (select hg1aaaabbbabbababbb hw) (select vg1aaaabbbabbababbb vw) = true := by decide +kernel
theorem g1aaaabbbabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbababbb hg1aaaabbbabbababbb vg1aaaabbbabbababbb cents1aaaabbbabbababbb
theorem g1aaaabbbabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbababb := cutX (region := r1aaaabbbabbababb) g1aaaabbbabbababba g1aaaabbbabbababbb
theorem g1aaaabbbabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabab := cutY (region := r1aaaabbbabbabab) g1aaaabbbabbababa g1aaaabbbabbababb
theorem g1aaaabbbabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbaba := cutX (region := r1aaaabbbabbaba) g1aaaabbbabbabaa g1aaaabbbabbabab
noncomputable def r1aaaabbbabbabb : Panel := {r1aaaabbbabbab with yl := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def r1aaaabbbabbabba : Panel := {r1aaaabbbabbabb with xr := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def hg1aaaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabba : SqPack.T5.Geo22.S5a1f58fbf956fabe.fees.valid (7/524288) (1/65536) r1aaaabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1f58fbf956fabe.valid
theorem cents1aaaabbbabbabba : SqPack.T5.Geo22.S5a1f58fbf956fabe.fees.pass 15 5 (select hg1aaaabbbabbabba hw) (select vg1aaaabbbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabba hg1aaaabbbabbabba vg1aaaabbbabbabba cents1aaaabbbabbabba
noncomputable def r1aaaabbbabbabbb : Panel := {r1aaaabbbabbabb with xl := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def r1aaaabbbabbabbba : Panel := {r1aaaabbbabbabbb with yr := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def r1aaaabbbabbabbbaa : Panel := {r1aaaabbbabbabbba with xr := r1aaaabbbabbabbba.xl.mid r1aaaabbbabbabbba.xr}
noncomputable def hg1aaaabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbaa : SqPack.T5.Geo22.S8415ca2b8043ad70.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8415ca2b8043ad70.valid
theorem cents1aaaabbbabbabbbaa : SqPack.T5.Geo22.S8415ca2b8043ad70.fees.pass 15 5 (select hg1aaaabbbabbabbbaa hw) (select vg1aaaabbbabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbaa hg1aaaabbbabbabbbaa vg1aaaabbbabbabbbaa cents1aaaabbbabbabbbaa
noncomputable def r1aaaabbbabbabbbab : Panel := {r1aaaabbbabbabbba with xl := r1aaaabbbabbabbba.xl.mid r1aaaabbbabbabbba.xr}
noncomputable def hg1aaaabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbab : SqPack.T5.Geo22.S38b771e77a7d8bc4.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b771e77a7d8bc4.valid
theorem cents1aaaabbbabbabbbab : SqPack.T5.Geo22.S38b771e77a7d8bc4.fees.pass 15 5 (select hg1aaaabbbabbabbbab hw) (select vg1aaaabbbabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbab hg1aaaabbbabbabbbab vg1aaaabbbabbabbbab cents1aaaabbbabbabbbab
theorem g1aaaabbbabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbba := cutX (region := r1aaaabbbabbabbba) g1aaaabbbabbabbbaa g1aaaabbbabbabbbab
noncomputable def r1aaaabbbabbabbbb : Panel := {r1aaaabbbabbabbb with yl := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def r1aaaabbbabbabbbba : Panel := {r1aaaabbbabbabbbb with xr := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def r1aaaabbbabbabbbbaa : Panel := {r1aaaabbbabbabbbba with yr := r1aaaabbbabbabbbba.yl.mid r1aaaabbbabbabbbba.yr}
noncomputable def hg1aaaabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbaa : SqPack.T5.Geo22.S1afe303929afc2d1.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afe303929afc2d1.valid
theorem cents1aaaabbbabbabbbbaa : SqPack.T5.Geo22.S1afe303929afc2d1.fees.pass 15 5 (select hg1aaaabbbabbabbbbaa hw) (select vg1aaaabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbaa hg1aaaabbbabbabbbbaa vg1aaaabbbabbabbbbaa cents1aaaabbbabbabbbbaa
noncomputable def r1aaaabbbabbabbbbab : Panel := {r1aaaabbbabbabbbba with yl := r1aaaabbbabbabbbba.yl.mid r1aaaabbbabbabbbba.yr}
noncomputable def hg1aaaabbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbab : SqPack.T5.Geo22.Scc6d7277f7f0547e.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6d7277f7f0547e.valid
theorem cents1aaaabbbabbabbbbab : SqPack.T5.Geo22.Scc6d7277f7f0547e.fees.pass 15 5 (select hg1aaaabbbabbabbbbab hw) (select vg1aaaabbbabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbab hg1aaaabbbabbabbbbab vg1aaaabbbabbabbbbab cents1aaaabbbabbabbbbab
theorem g1aaaabbbabbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbba := cutY (region := r1aaaabbbabbabbbba) g1aaaabbbabbabbbbaa g1aaaabbbabbabbbbab
noncomputable def r1aaaabbbabbabbbbb : Panel := {r1aaaabbbabbabbbb with xl := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def hg1aaaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbb : SqPack.T5.Geo22.S5a9567f1eaa794a9.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9567f1eaa794a9.valid
theorem cents1aaaabbbabbabbbbb : SqPack.T5.Geo22.S5a9567f1eaa794a9.fees.pass 15 5 (select hg1aaaabbbabbabbbbb hw) (select vg1aaaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbb hg1aaaabbbabbabbbbb vg1aaaabbbabbabbbbb cents1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbb := cutX (region := r1aaaabbbabbabbbb) g1aaaabbbabbabbbba g1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbb := cutY (region := r1aaaabbbabbabbb) g1aaaabbbabbabbba g1aaaabbbabbabbbb
theorem g1aaaabbbabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabb := cutX (region := r1aaaabbbabbabb) g1aaaabbbabbabba g1aaaabbbabbabbb
theorem g1aaaabbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbab := cutY (region := r1aaaabbbabbab) g1aaaabbbabbaba g1aaaabbbabbabb
theorem g1aaaabbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with xr := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def hg1aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbba : SqPack.T5.Geo22.Sd7e44fb24eb7f401.fees.valid (7/524288) (1/65536) r1aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e44fb24eb7f401.valid
theorem cents1aaaabbbabbba : SqPack.T5.Geo22.Sd7e44fb24eb7f401.fees.pass 15 5 (select hg1aaaabbbabbba hw) (select vg1aaaabbbabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbba hg1aaaabbbabbba vg1aaaabbbabbba cents1aaaabbbabbba
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with xl := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with yr := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with xr := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaa : SqPack.T5.Geo22.S7708ce8af32d9a91.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7708ce8af32d9a91.valid
theorem cents1aaaabbbabbbbaa : SqPack.T5.Geo22.S7708ce8af32d9a91.fees.pass 15 5 (select hg1aaaabbbabbbbaa hw) (select vg1aaaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaa hg1aaaabbbabbbbaa vg1aaaabbbabbbbaa cents1aaaabbbabbbbaa
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with xl := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with yr := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with xr := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def r1aaaabbbabbbbabaaa : Panel := {r1aaaabbbabbbbabaa with yr := r1aaaabbbabbbbabaa.yl.mid r1aaaabbbabbbbabaa.yr}
noncomputable def r1aaaabbbabbbbabaaaa : Panel := {r1aaaabbbabbbbabaaa with xr := r1aaaabbbabbbbabaaa.xl.mid r1aaaabbbabbbbabaaa.xr}
noncomputable def hg1aaaabbbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaaaa : SqPack.T5.Geo22.Sb04f3fcf6773defd.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04f3fcf6773defd.valid
theorem cents1aaaabbbabbbbabaaaa : SqPack.T5.Geo22.Sb04f3fcf6773defd.fees.pass 15 5 (select hg1aaaabbbabbbbabaaaa hw) (select vg1aaaabbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaaaa hg1aaaabbbabbbbabaaaa vg1aaaabbbabbbbabaaaa cents1aaaabbbabbbbabaaaa
noncomputable def r1aaaabbbabbbbabaaab : Panel := {r1aaaabbbabbbbabaaa with xl := r1aaaabbbabbbbabaaa.xl.mid r1aaaabbbabbbbabaaa.xr}
noncomputable def hg1aaaabbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaaab : SqPack.T5.Geo22.S076126f70d9e0e3c.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076126f70d9e0e3c.valid
theorem cents1aaaabbbabbbbabaaab : SqPack.T5.Geo22.S076126f70d9e0e3c.fees.pass 15 5 (select hg1aaaabbbabbbbabaaab hw) (select vg1aaaabbbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaaab hg1aaaabbbabbbbabaaab vg1aaaabbbabbbbabaaab cents1aaaabbbabbbbabaaab
theorem g1aaaabbbabbbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaaa := cutX (region := r1aaaabbbabbbbabaaa) g1aaaabbbabbbbabaaaa g1aaaabbbabbbbabaaab
noncomputable def r1aaaabbbabbbbabaab : Panel := {r1aaaabbbabbbbabaa with yl := r1aaaabbbabbbbabaa.yl.mid r1aaaabbbabbbbabaa.yr}
noncomputable def hg1aaaabbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaab : SqPack.T5.Geo22.S0f5edd1b1b89ea8c.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5edd1b1b89ea8c.valid
theorem cents1aaaabbbabbbbabaab : SqPack.T5.Geo22.S0f5edd1b1b89ea8c.fees.pass 15 5 (select hg1aaaabbbabbbbabaab hw) (select vg1aaaabbbabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaab hg1aaaabbbabbbbabaab vg1aaaabbbabbbbabaab cents1aaaabbbabbbbabaab
theorem g1aaaabbbabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaa := cutY (region := r1aaaabbbabbbbabaa) g1aaaabbbabbbbabaaa g1aaaabbbabbbbabaab
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with xl := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def hg1aaaabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabab : SqPack.T5.Geo22.Sa27bc4a5ca8ade94.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27bc4a5ca8ade94.valid
theorem cents1aaaabbbabbbbabab : SqPack.T5.Geo22.Sa27bc4a5ca8ade94.fees.pass 15 5 (select hg1aaaabbbabbbbabab hw) (select vg1aaaabbbabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabab hg1aaaabbbabbbbabab vg1aaaabbbabbbbabab cents1aaaabbbabbbbabab
theorem g1aaaabbbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbaba := cutX (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with yl := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def hg1aaaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabb : SqPack.T5.Geo22.Sddaf3909eb264412.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddaf3909eb264412.valid
theorem cents1aaaabbbabbbbabb : SqPack.T5.Geo22.Sddaf3909eb264412.fees.pass 15 5 (select hg1aaaabbbabbbbabb hw) (select vg1aaaabbbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabb hg1aaaabbbabbbbabb vg1aaaabbbabbbbabb cents1aaaabbbabbbbabb
theorem g1aaaabbbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbab := cutY (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbba := cutX (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with yl := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbba : Panel := {r1aaaabbbabbbbb with xr := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def r1aaaabbbabbbbbaa : Panel := {r1aaaabbbabbbbba with yr := r1aaaabbbabbbbba.yl.mid r1aaaabbbabbbbba.yr}
noncomputable def r1aaaabbbabbbbbaaa : Panel := {r1aaaabbbabbbbbaa with xr := r1aaaabbbabbbbbaa.xl.mid r1aaaabbbabbbbbaa.xr}
noncomputable def hg1aaaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaaa : SqPack.T5.Geo22.S70f51be48b352166.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f51be48b352166.valid
theorem cents1aaaabbbabbbbbaaa : SqPack.T5.Geo22.S70f51be48b352166.fees.pass 15 5 (select hg1aaaabbbabbbbbaaa hw) (select vg1aaaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaaa hg1aaaabbbabbbbbaaa vg1aaaabbbabbbbbaaa cents1aaaabbbabbbbbaaa
noncomputable def r1aaaabbbabbbbbaab : Panel := {r1aaaabbbabbbbbaa with xl := r1aaaabbbabbbbbaa.xl.mid r1aaaabbbabbbbbaa.xr}
noncomputable def r1aaaabbbabbbbbaaba : Panel := {r1aaaabbbabbbbbaab with yr := r1aaaabbbabbbbbaab.yl.mid r1aaaabbbabbbbbaab.yr}
noncomputable def r1aaaabbbabbbbbaabaa : Panel := {r1aaaabbbabbbbbaaba with xr := r1aaaabbbabbbbbaaba.xl.mid r1aaaabbbabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabaa : SqPack.T5.Geo22.S479cb06335ef621f.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479cb06335ef621f.valid
theorem cents1aaaabbbabbbbbaabaa : SqPack.T5.Geo22.S479cb06335ef621f.fees.pass 15 5 (select hg1aaaabbbabbbbbaabaa hw) (select vg1aaaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabaa hg1aaaabbbabbbbbaabaa vg1aaaabbbabbbbbaabaa cents1aaaabbbabbbbbaabaa
noncomputable def r1aaaabbbabbbbbaabab : Panel := {r1aaaabbbabbbbbaaba with xl := r1aaaabbbabbbbbaaba.xl.mid r1aaaabbbabbbbbaaba.xr}
noncomputable def hg1aaaabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabab : SqPack.T5.Geo22.S34c5a6b5bc94ad6f.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c5a6b5bc94ad6f.valid
theorem cents1aaaabbbabbbbbaabab : SqPack.T5.Geo22.S34c5a6b5bc94ad6f.fees.pass 15 5 (select hg1aaaabbbabbbbbaabab hw) (select vg1aaaabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabab hg1aaaabbbabbbbbaabab vg1aaaabbbabbbbbaabab cents1aaaabbbabbbbbaabab
theorem g1aaaabbbabbbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaaba := cutX (region := r1aaaabbbabbbbbaaba) g1aaaabbbabbbbbaabaa g1aaaabbbabbbbbaabab
noncomputable def r1aaaabbbabbbbbaabb : Panel := {r1aaaabbbabbbbbaab with yl := r1aaaabbbabbbbbaab.yl.mid r1aaaabbbabbbbbaab.yr}
noncomputable def r1aaaabbbabbbbbaabba : Panel := {r1aaaabbbabbbbbaabb with xr := r1aaaabbbabbbbbaabb.xl.mid r1aaaabbbabbbbbaabb.xr}
noncomputable def hg1aaaabbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabba : SqPack.T5.Geo22.Sfd121805829957a5.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd121805829957a5.valid
theorem cents1aaaabbbabbbbbaabba : SqPack.T5.Geo22.Sfd121805829957a5.fees.pass 15 5 (select hg1aaaabbbabbbbbaabba hw) (select vg1aaaabbbabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabba hg1aaaabbbabbbbbaabba vg1aaaabbbabbbbbaabba cents1aaaabbbabbbbbaabba
noncomputable def r1aaaabbbabbbbbaabbb : Panel := {r1aaaabbbabbbbbaabb with xl := r1aaaabbbabbbbbaabb.xl.mid r1aaaabbbabbbbbaabb.xr}
noncomputable def hg1aaaabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaabbb : SqPack.T5.Geo22.S74a8fd28c33278c7.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a8fd28c33278c7.valid
theorem cents1aaaabbbabbbbbaabbb : SqPack.T5.Geo22.S74a8fd28c33278c7.fees.pass 15 5 (select hg1aaaabbbabbbbbaabbb hw) (select vg1aaaabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaabbb hg1aaaabbbabbbbbaabbb vg1aaaabbbabbbbbaabbb cents1aaaabbbabbbbbaabbb
theorem g1aaaabbbabbbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaabb := cutX (region := r1aaaabbbabbbbbaabb) g1aaaabbbabbbbbaabba g1aaaabbbabbbbbaabbb
theorem g1aaaabbbabbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaab := cutY (region := r1aaaabbbabbbbbaab) g1aaaabbbabbbbbaaba g1aaaabbbabbbbbaabb
theorem g1aaaabbbabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaa := cutX (region := r1aaaabbbabbbbbaa) g1aaaabbbabbbbbaaa g1aaaabbbabbbbbaab
noncomputable def r1aaaabbbabbbbbab : Panel := {r1aaaabbbabbbbba with yl := r1aaaabbbabbbbba.yl.mid r1aaaabbbabbbbba.yr}
noncomputable def r1aaaabbbabbbbbaba : Panel := {r1aaaabbbabbbbbab with xr := r1aaaabbbabbbbbab.xl.mid r1aaaabbbabbbbbab.xr}
noncomputable def hg1aaaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbaba : SqPack.T5.Geo22.Sfbb489d959909081.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb489d959909081.valid
theorem cents1aaaabbbabbbbbaba : SqPack.T5.Geo22.Sfbb489d959909081.fees.pass 15 5 (select hg1aaaabbbabbbbbaba hw) (select vg1aaaabbbabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbaba hg1aaaabbbabbbbbaba vg1aaaabbbabbbbbaba cents1aaaabbbabbbbbaba
noncomputable def r1aaaabbbabbbbbabb : Panel := {r1aaaabbbabbbbbab with xl := r1aaaabbbabbbbbab.xl.mid r1aaaabbbabbbbbab.xr}
noncomputable def hg1aaaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbabb : SqPack.T5.Geo22.Sc488f050b91b9c2b.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc488f050b91b9c2b.valid
theorem cents1aaaabbbabbbbbabb : SqPack.T5.Geo22.Sc488f050b91b9c2b.fees.pass 15 5 (select hg1aaaabbbabbbbbabb hw) (select vg1aaaabbbabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbabb hg1aaaabbbabbbbbabb vg1aaaabbbabbbbbabb cents1aaaabbbabbbbbabb
theorem g1aaaabbbabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbab := cutX (region := r1aaaabbbabbbbbab) g1aaaabbbabbbbbaba g1aaaabbbabbbbbabb
theorem g1aaaabbbabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbba := cutY (region := r1aaaabbbabbbbba) g1aaaabbbabbbbbaa g1aaaabbbabbbbbab
noncomputable def r1aaaabbbabbbbbb : Panel := {r1aaaabbbabbbbb with xl := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def hg1aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbb : SqPack.T5.Geo22.S36daf0954a828b0c.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36daf0954a828b0c.valid
theorem cents1aaaabbbabbbbbb : SqPack.T5.Geo22.S36daf0954a828b0c.fees.pass 15 5 (select hg1aaaabbbabbbbbb hw) (select vg1aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbb hg1aaaabbbabbbbbb vg1aaaabbbabbbbbb cents1aaaabbbabbbbbb
theorem g1aaaabbbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbb := cutX (region := r1aaaabbbabbbbb) g1aaaabbbabbbbba g1aaaabbbabbbbbb
theorem g1aaaabbbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbb := cutY (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbb := cutX (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell22.Cut15N5B0
