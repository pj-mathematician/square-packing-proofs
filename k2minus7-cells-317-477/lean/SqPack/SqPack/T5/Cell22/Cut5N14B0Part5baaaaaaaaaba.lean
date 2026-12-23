import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01828
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02222
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Geo22.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Geo22.S8a92313b757a253f.fees.pass 5 14 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with xr := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaababaaa : Panel := {r5baaaaaaaaababaa with xr := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaaa : Panel := {r5baaaaaaaaababaaa with yr := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def r5baaaaaaaaababaaaaa : Panel := {r5baaaaaaaaababaaaa with xr := r5baaaaaaaaababaaaa.xl.mid r5baaaaaaaaababaaaa.xr}
noncomputable def r5baaaaaaaaababaaaaaa : Panel := {r5baaaaaaaaababaaaaa with yr := r5baaaaaaaaababaaaaa.yl.mid r5baaaaaaaaababaaaaa.yr}
noncomputable def hg5baaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sb3b2f28da65c5694.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b2f28da65c5694.valid
theorem cents5baaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sb3b2f28da65c5694.fees.pass 5 14 (select hg5baaaaaaaaababaaaaaa hw) (select vg5baaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaaa hg5baaaaaaaaababaaaaaa vg5baaaaaaaaababaaaaaa cents5baaaaaaaaababaaaaaa
noncomputable def r5baaaaaaaaababaaaaab : Panel := {r5baaaaaaaaababaaaaa with yl := r5baaaaaaaaababaaaaa.yl.mid r5baaaaaaaaababaaaaa.yr}
noncomputable def r5baaaaaaaaababaaaaaba : Panel := {r5baaaaaaaaababaaaaab with xr := r5baaaaaaaaababaaaaab.xl.mid r5baaaaaaaaababaaaaab.xr}
noncomputable def r5baaaaaaaaababaaaaabaa : Panel := {r5baaaaaaaaababaaaaaba with yr := r5baaaaaaaaababaaaaaba.yl.mid r5baaaaaaaaababaaaaaba.yr}
noncomputable def hg5baaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S8778a3b5d9e3a393.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8778a3b5d9e3a393.valid
theorem cents5baaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S8778a3b5d9e3a393.fees.pass 5 14 (select hg5baaaaaaaaababaaaaabaa hw) (select vg5baaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaabaa hg5baaaaaaaaababaaaaabaa vg5baaaaaaaaababaaaaabaa cents5baaaaaaaaababaaaaabaa
noncomputable def r5baaaaaaaaababaaaaabab : Panel := {r5baaaaaaaaababaaaaaba with yl := r5baaaaaaaaababaaaaaba.yl.mid r5baaaaaaaaababaaaaaba.yr}
noncomputable def r5baaaaaaaaababaaaaababa : Panel := {r5baaaaaaaaababaaaaabab with xr := r5baaaaaaaaababaaaaabab.xl.mid r5baaaaaaaaababaaaaabab.xr}
noncomputable def hg5baaaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaababa : SqPack.T5.Geo22.S113ac7f52eee4540.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113ac7f52eee4540.valid
theorem cents5baaaaaaaaababaaaaababa : SqPack.T5.Geo22.S113ac7f52eee4540.fees.pass 5 14 (select hg5baaaaaaaaababaaaaababa hw) (select vg5baaaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaababa hg5baaaaaaaaababaaaaababa vg5baaaaaaaaababaaaaababa cents5baaaaaaaaababaaaaababa
noncomputable def r5baaaaaaaaababaaaaababb : Panel := {r5baaaaaaaaababaaaaabab with xl := r5baaaaaaaaababaaaaabab.xl.mid r5baaaaaaaaababaaaaabab.xr}
noncomputable def r5baaaaaaaaababaaaaababba : Panel := {r5baaaaaaaaababaaaaababb with yr := r5baaaaaaaaababaaaaababb.yl.mid r5baaaaaaaaababaaaaababb.yr}
noncomputable def hg5baaaaaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaababba : SqPack.T5.Geo22.S9bdd7af91281f6c6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdd7af91281f6c6.valid
theorem cents5baaaaaaaaababaaaaababba : SqPack.T5.Geo22.S9bdd7af91281f6c6.fees.pass 5 14 (select hg5baaaaaaaaababaaaaababba hw) (select vg5baaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaababba hg5baaaaaaaaababaaaaababba vg5baaaaaaaaababaaaaababba cents5baaaaaaaaababaaaaababba
noncomputable def r5baaaaaaaaababaaaaababbb : Panel := {r5baaaaaaaaababaaaaababb with yl := r5baaaaaaaaababaaaaababb.yl.mid r5baaaaaaaaababaaaaababb.yr}
noncomputable def hg5baaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S0ec6f27245dafd01.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec6f27245dafd01.valid
theorem cents5baaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S0ec6f27245dafd01.fees.pass 5 14 (select hg5baaaaaaaaababaaaaababbb hw) (select vg5baaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaababbb hg5baaaaaaaaababaaaaababbb vg5baaaaaaaaababaaaaababbb cents5baaaaaaaaababaaaaababbb
theorem g5baaaaaaaaababaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaababb := cutY (region := r5baaaaaaaaababaaaaababb) g5baaaaaaaaababaaaaababba g5baaaaaaaaababaaaaababbb
theorem g5baaaaaaaaababaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaabab := cutX (region := r5baaaaaaaaababaaaaabab) g5baaaaaaaaababaaaaababa g5baaaaaaaaababaaaaababb
theorem g5baaaaaaaaababaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaaba := cutY (region := r5baaaaaaaaababaaaaaba) g5baaaaaaaaababaaaaabaa g5baaaaaaaaababaaaaabab
noncomputable def r5baaaaaaaaababaaaaabb : Panel := {r5baaaaaaaaababaaaaab with xl := r5baaaaaaaaababaaaaab.xl.mid r5baaaaaaaaababaaaaab.xr}
noncomputable def hg5baaaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaaabb : SqPack.T5.Geo22.Sde2ee03ff189807b.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2ee03ff189807b.valid
theorem cents5baaaaaaaaababaaaaabb : SqPack.T5.Geo22.Sde2ee03ff189807b.fees.pass 5 14 (select hg5baaaaaaaaababaaaaabb hw) (select vg5baaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaaabb hg5baaaaaaaaababaaaaabb vg5baaaaaaaaababaaaaabb cents5baaaaaaaaababaaaaabb
theorem g5baaaaaaaaababaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaab := cutX (region := r5baaaaaaaaababaaaaab) g5baaaaaaaaababaaaaaba g5baaaaaaaaababaaaaabb
theorem g5baaaaaaaaababaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaaa := cutY (region := r5baaaaaaaaababaaaaa) g5baaaaaaaaababaaaaaa g5baaaaaaaaababaaaaab
noncomputable def r5baaaaaaaaababaaaab : Panel := {r5baaaaaaaaababaaaa with xl := r5baaaaaaaaababaaaa.xl.mid r5baaaaaaaaababaaaa.xr}
noncomputable def hg5baaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaab : SqPack.T5.Geo22.S5d096e883c1ff0d1.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d096e883c1ff0d1.valid
theorem cents5baaaaaaaaababaaaab : SqPack.T5.Geo22.S5d096e883c1ff0d1.fees.pass 5 14 (select hg5baaaaaaaaababaaaab hw) (select vg5baaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaab hg5baaaaaaaaababaaaab vg5baaaaaaaaababaaaab cents5baaaaaaaaababaaaab
theorem g5baaaaaaaaababaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaaa := cutX (region := r5baaaaaaaaababaaaa) g5baaaaaaaaababaaaaa g5baaaaaaaaababaaaab
noncomputable def r5baaaaaaaaababaaab : Panel := {r5baaaaaaaaababaaa with yl := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaab : SqPack.T5.Geo22.Sc8e4ce84e7937390.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e4ce84e7937390.valid
theorem cents5baaaaaaaaababaaab : SqPack.T5.Geo22.Sc8e4ce84e7937390.fees.pass 5 14 (select hg5baaaaaaaaababaaab hw) (select vg5baaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaab hg5baaaaaaaaababaaab vg5baaaaaaaaababaaab cents5baaaaaaaaababaaab
theorem g5baaaaaaaaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaa := cutY (region := r5baaaaaaaaababaaa) g5baaaaaaaaababaaaa g5baaaaaaaaababaaab
noncomputable def r5baaaaaaaaababaab : Panel := {r5baaaaaaaaababaa with xl := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaba : Panel := {r5baaaaaaaaababaab with yr := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaba : SqPack.T5.Geo22.Sabcb517368f9956e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcb517368f9956e.valid
theorem cents5baaaaaaaaababaaba : SqPack.T5.Geo22.Sabcb517368f9956e.fees.pass 5 14 (select hg5baaaaaaaaababaaba hw) (select vg5baaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaba hg5baaaaaaaaababaaba vg5baaaaaaaaababaaba cents5baaaaaaaaababaaba
noncomputable def r5baaaaaaaaababaabb : Panel := {r5baaaaaaaaababaab with yl := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def r5baaaaaaaaababaabba : Panel := {r5baaaaaaaaababaabb with xr := r5baaaaaaaaababaabb.xl.mid r5baaaaaaaaababaabb.xr}
noncomputable def r5baaaaaaaaababaabbaa : Panel := {r5baaaaaaaaababaabba with yr := r5baaaaaaaaababaabba.yl.mid r5baaaaaaaaababaabba.yr}
noncomputable def r5baaaaaaaaababaabbaaa : Panel := {r5baaaaaaaaababaabbaa with xr := r5baaaaaaaaababaabbaa.xl.mid r5baaaaaaaaababaabbaa.xr}
noncomputable def hg5baaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbaaa : SqPack.T5.Geo22.Sb43fe670cef7b42b.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43fe670cef7b42b.valid
theorem cents5baaaaaaaaababaabbaaa : SqPack.T5.Geo22.Sb43fe670cef7b42b.fees.pass 5 14 (select hg5baaaaaaaaababaabbaaa hw) (select vg5baaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbaaa hg5baaaaaaaaababaabbaaa vg5baaaaaaaaababaabbaaa cents5baaaaaaaaababaabbaaa
noncomputable def r5baaaaaaaaababaabbaab : Panel := {r5baaaaaaaaababaabbaa with xl := r5baaaaaaaaababaabbaa.xl.mid r5baaaaaaaaababaabbaa.xr}
noncomputable def r5baaaaaaaaababaabbaaba : Panel := {r5baaaaaaaaababaabbaab with yr := r5baaaaaaaaababaabbaab.yl.mid r5baaaaaaaaababaabbaab.yr}
noncomputable def r5baaaaaaaaababaabbaabaa : Panel := {r5baaaaaaaaababaabbaaba with xr := r5baaaaaaaaababaabbaaba.xl.mid r5baaaaaaaaababaabbaaba.xr}
noncomputable def hg5baaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbaabaa : SqPack.T5.Geo22.S0505e8be0d71fb31.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0505e8be0d71fb31.valid
theorem cents5baaaaaaaaababaabbaabaa : SqPack.T5.Geo22.S0505e8be0d71fb31.fees.pass 5 14 (select hg5baaaaaaaaababaabbaabaa hw) (select vg5baaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbaabaa hg5baaaaaaaaababaabbaabaa vg5baaaaaaaaababaabbaabaa cents5baaaaaaaaababaabbaabaa
noncomputable def r5baaaaaaaaababaabbaabab : Panel := {r5baaaaaaaaababaabbaaba with xl := r5baaaaaaaaababaabbaaba.xl.mid r5baaaaaaaaababaabbaaba.xr}
noncomputable def r5baaaaaaaaababaabbaababa : Panel := {r5baaaaaaaaababaabbaabab with yr := r5baaaaaaaaababaabbaabab.yl.mid r5baaaaaaaaababaabbaabab.yr}
noncomputable def hg5baaaaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbaababa : SqPack.T5.Geo22.S4ec43b3bb036e7e1.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec43b3bb036e7e1.valid
theorem cents5baaaaaaaaababaabbaababa : SqPack.T5.Geo22.S4ec43b3bb036e7e1.fees.pass 5 14 (select hg5baaaaaaaaababaabbaababa hw) (select vg5baaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbaababa hg5baaaaaaaaababaabbaababa vg5baaaaaaaaababaabbaababa cents5baaaaaaaaababaabbaababa
noncomputable def r5baaaaaaaaababaabbaababb : Panel := {r5baaaaaaaaababaabbaabab with yl := r5baaaaaaaaababaabbaabab.yl.mid r5baaaaaaaaababaabbaabab.yr}
noncomputable def hg5baaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbaababb : SqPack.T5.Geo22.S982c28299e44ba60.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982c28299e44ba60.valid
theorem cents5baaaaaaaaababaabbaababb : SqPack.T5.Geo22.S982c28299e44ba60.fees.pass 5 14 (select hg5baaaaaaaaababaabbaababb hw) (select vg5baaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbaababb hg5baaaaaaaaababaabbaababb vg5baaaaaaaaababaabbaababb cents5baaaaaaaaababaabbaababb
theorem g5baaaaaaaaababaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaabab := cutY (region := r5baaaaaaaaababaabbaabab) g5baaaaaaaaababaabbaababa g5baaaaaaaaababaabbaababb
theorem g5baaaaaaaaababaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaaba := cutX (region := r5baaaaaaaaababaabbaaba) g5baaaaaaaaababaabbaabaa g5baaaaaaaaababaabbaabab
noncomputable def r5baaaaaaaaababaabbaabb : Panel := {r5baaaaaaaaababaabbaab with yl := r5baaaaaaaaababaabbaab.yl.mid r5baaaaaaaaababaabbaab.yr}
noncomputable def hg5baaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbaabb : SqPack.T5.Geo22.Sb323e727ee811487.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb323e727ee811487.valid
theorem cents5baaaaaaaaababaabbaabb : SqPack.T5.Geo22.Sb323e727ee811487.fees.pass 5 14 (select hg5baaaaaaaaababaabbaabb hw) (select vg5baaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbaabb hg5baaaaaaaaababaabbaabb vg5baaaaaaaaababaabbaabb cents5baaaaaaaaababaabbaabb
theorem g5baaaaaaaaababaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaab := cutY (region := r5baaaaaaaaababaabbaab) g5baaaaaaaaababaabbaaba g5baaaaaaaaababaabbaabb
theorem g5baaaaaaaaababaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbaa := cutX (region := r5baaaaaaaaababaabbaa) g5baaaaaaaaababaabbaaa g5baaaaaaaaababaabbaab
noncomputable def r5baaaaaaaaababaabbab : Panel := {r5baaaaaaaaababaabba with yl := r5baaaaaaaaababaabba.yl.mid r5baaaaaaaaababaabba.yr}
noncomputable def hg5baaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbab : SqPack.T5.Geo22.S0edb4b0edb03ddf2.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0edb4b0edb03ddf2.valid
theorem cents5baaaaaaaaababaabbab : SqPack.T5.Geo22.S0edb4b0edb03ddf2.fees.pass 5 14 (select hg5baaaaaaaaababaabbab hw) (select vg5baaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbab hg5baaaaaaaaababaabbab vg5baaaaaaaaababaabbab cents5baaaaaaaaababaabbab
theorem g5baaaaaaaaababaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabba := cutY (region := r5baaaaaaaaababaabba) g5baaaaaaaaababaabbaa g5baaaaaaaaababaabbab
noncomputable def r5baaaaaaaaababaabbb : Panel := {r5baaaaaaaaababaabb with xl := r5baaaaaaaaababaabb.xl.mid r5baaaaaaaaababaabb.xr}
noncomputable def r5baaaaaaaaababaabbba : Panel := {r5baaaaaaaaababaabbb with yr := r5baaaaaaaaababaabbb.yl.mid r5baaaaaaaaababaabbb.yr}
noncomputable def r5baaaaaaaaababaabbbaa : Panel := {r5baaaaaaaaababaabbba with xr := r5baaaaaaaaababaabbba.xl.mid r5baaaaaaaaababaabbba.xr}
noncomputable def r5baaaaaaaaababaabbbaaa : Panel := {r5baaaaaaaaababaabbbaa with yr := r5baaaaaaaaababaabbbaa.yl.mid r5baaaaaaaaababaabbbaa.yr}
noncomputable def hg5baaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbbaaa : SqPack.T5.Geo22.Sa8a1415772ef6ab6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a1415772ef6ab6.valid
theorem cents5baaaaaaaaababaabbbaaa : SqPack.T5.Geo22.Sa8a1415772ef6ab6.fees.pass 5 14 (select hg5baaaaaaaaababaabbbaaa hw) (select vg5baaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbbaaa hg5baaaaaaaaababaabbbaaa vg5baaaaaaaaababaabbbaaa cents5baaaaaaaaababaabbbaaa
noncomputable def r5baaaaaaaaababaabbbaab : Panel := {r5baaaaaaaaababaabbbaa with yl := r5baaaaaaaaababaabbbaa.yl.mid r5baaaaaaaaababaabbbaa.yr}
noncomputable def hg5baaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sd3bcd173aff919bb.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bcd173aff919bb.valid
theorem cents5baaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sd3bcd173aff919bb.fees.pass 5 14 (select hg5baaaaaaaaababaabbbaab hw) (select vg5baaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbbaab hg5baaaaaaaaababaabbbaab vg5baaaaaaaaababaabbbaab cents5baaaaaaaaababaabbbaab
theorem g5baaaaaaaaababaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbaa := cutY (region := r5baaaaaaaaababaabbbaa) g5baaaaaaaaababaabbbaaa g5baaaaaaaaababaabbbaab
noncomputable def r5baaaaaaaaababaabbbab : Panel := {r5baaaaaaaaababaabbba with xl := r5baaaaaaaaababaabbba.xl.mid r5baaaaaaaaababaabbba.xr}
noncomputable def r5baaaaaaaaababaabbbaba : Panel := {r5baaaaaaaaababaabbbab with yr := r5baaaaaaaaababaabbbab.yl.mid r5baaaaaaaaababaabbbab.yr}
noncomputable def hg5baaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbbaba : SqPack.T5.Geo22.S445ac4e3f01fa84d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445ac4e3f01fa84d.valid
theorem cents5baaaaaaaaababaabbbaba : SqPack.T5.Geo22.S445ac4e3f01fa84d.fees.pass 5 14 (select hg5baaaaaaaaababaabbbaba hw) (select vg5baaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbbaba hg5baaaaaaaaababaabbbaba vg5baaaaaaaaababaabbbaba cents5baaaaaaaaababaabbbaba
noncomputable def r5baaaaaaaaababaabbbabb : Panel := {r5baaaaaaaaababaabbbab with yl := r5baaaaaaaaababaabbbab.yl.mid r5baaaaaaaaababaabbbab.yr}
noncomputable def hg5baaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbbabb : SqPack.T5.Geo22.Sf205ff77121da7b2.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf205ff77121da7b2.valid
theorem cents5baaaaaaaaababaabbbabb : SqPack.T5.Geo22.Sf205ff77121da7b2.fees.pass 5 14 (select hg5baaaaaaaaababaabbbabb hw) (select vg5baaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbbabb hg5baaaaaaaaababaabbbabb vg5baaaaaaaaababaabbbabb cents5baaaaaaaaababaabbbabb
theorem g5baaaaaaaaababaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbab := cutY (region := r5baaaaaaaaababaabbbab) g5baaaaaaaaababaabbbaba g5baaaaaaaaababaabbbabb
theorem g5baaaaaaaaababaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbba := cutX (region := r5baaaaaaaaababaabbba) g5baaaaaaaaababaabbbaa g5baaaaaaaaababaabbbab
noncomputable def r5baaaaaaaaababaabbbb : Panel := {r5baaaaaaaaababaabbb with yl := r5baaaaaaaaababaabbb.yl.mid r5baaaaaaaaababaabbb.yr}
noncomputable def hg5baaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabbbb : SqPack.T5.Geo22.Sa95b490c68c1bf81.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95b490c68c1bf81.valid
theorem cents5baaaaaaaaababaabbbb : SqPack.T5.Geo22.Sa95b490c68c1bf81.fees.pass 5 14 (select hg5baaaaaaaaababaabbbb hw) (select vg5baaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabbbb hg5baaaaaaaaababaabbbb vg5baaaaaaaaababaabbbb cents5baaaaaaaaababaabbbb
theorem g5baaaaaaaaababaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabbb := cutY (region := r5baaaaaaaaababaabbb) g5baaaaaaaaababaabbba g5baaaaaaaaababaabbbb
theorem g5baaaaaaaaababaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaabb := cutX (region := r5baaaaaaaaababaabb) g5baaaaaaaaababaabba g5baaaaaaaaababaabbb
theorem g5baaaaaaaaababaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaab := cutY (region := r5baaaaaaaaababaab) g5baaaaaaaaababaaba g5baaaaaaaaababaabb
theorem g5baaaaaaaaababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababaa := cutX (region := r5baaaaaaaaababaa) g5baaaaaaaaababaaa g5baaaaaaaaababaab
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababab : SqPack.T5.Geo22.Sa39f5f1113f2f5d6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39f5f1113f2f5d6.valid
theorem cents5baaaaaaaaababab : SqPack.T5.Geo22.Sa39f5f1113f2f5d6.fees.pass 5 14 (select hg5baaaaaaaaababab hw) (select vg5baaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababab hg5baaaaaaaaababab vg5baaaaaaaaababab cents5baaaaaaaaababab
theorem g5baaaaaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with xl := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababba : Panel := {r5baaaaaaaaababb with yr := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def r5baaaaaaaaababbaa : Panel := {r5baaaaaaaaababba with xr := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaaa : Panel := {r5baaaaaaaaababbaa with yr := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaaa : SqPack.T5.Geo22.S667934914f3a3619.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667934914f3a3619.valid
theorem cents5baaaaaaaaababbaaa : SqPack.T5.Geo22.S667934914f3a3619.fees.pass 5 14 (select hg5baaaaaaaaababbaaa hw) (select vg5baaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaaa hg5baaaaaaaaababbaaa vg5baaaaaaaaababbaaa cents5baaaaaaaaababbaaa
noncomputable def r5baaaaaaaaababbaab : Panel := {r5baaaaaaaaababbaa with yl := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def r5baaaaaaaaababbaaba : Panel := {r5baaaaaaaaababbaab with xr := r5baaaaaaaaababbaab.xl.mid r5baaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaababbaabaa : Panel := {r5baaaaaaaaababbaaba with yr := r5baaaaaaaaababbaaba.yl.mid r5baaaaaaaaababbaaba.yr}
noncomputable def r5baaaaaaaaababbaabaaa : Panel := {r5baaaaaaaaababbaabaa with xr := r5baaaaaaaaababbaabaa.xl.mid r5baaaaaaaaababbaabaa.xr}
noncomputable def r5baaaaaaaaababbaabaaaa : Panel := {r5baaaaaaaaababbaabaaa with yr := r5baaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6e4f6d8f536a0c87.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4f6d8f536a0c87.valid
theorem cents5baaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S6e4f6d8f536a0c87.fees.pass 5 14 (select hg5baaaaaaaaababbaabaaaa hw) (select vg5baaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaaaa hg5baaaaaaaaababbaabaaaa vg5baaaaaaaaababbaabaaaa cents5baaaaaaaaababbaabaaaa
noncomputable def r5baaaaaaaaababbaabaaab : Panel := {r5baaaaaaaaababbaabaaa with yl := r5baaaaaaaaababbaabaaa.yl.mid r5baaaaaaaaababbaabaaa.yr}
noncomputable def hg5baaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaaab : SqPack.T5.Geo22.S9d5b603f340dcb41.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5b603f340dcb41.valid
theorem cents5baaaaaaaaababbaabaaab : SqPack.T5.Geo22.S9d5b603f340dcb41.fees.pass 5 14 (select hg5baaaaaaaaababbaabaaab hw) (select vg5baaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaaab hg5baaaaaaaaababbaabaaab vg5baaaaaaaaababbaabaaab cents5baaaaaaaaababbaabaaab
theorem g5baaaaaaaaababbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaaa := cutY (region := r5baaaaaaaaababbaabaaa) g5baaaaaaaaababbaabaaaa g5baaaaaaaaababbaabaaab
noncomputable def r5baaaaaaaaababbaabaab : Panel := {r5baaaaaaaaababbaabaa with xl := r5baaaaaaaaababbaabaa.xl.mid r5baaaaaaaaababbaabaa.xr}
noncomputable def r5baaaaaaaaababbaabaaba : Panel := {r5baaaaaaaaababbaabaab with yr := r5baaaaaaaaababbaabaab.yl.mid r5baaaaaaaaababbaabaab.yr}
noncomputable def hg5baaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaaba : SqPack.T5.Geo22.Sa9b3e7319156cb97.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b3e7319156cb97.valid
theorem cents5baaaaaaaaababbaabaaba : SqPack.T5.Geo22.Sa9b3e7319156cb97.fees.pass 5 14 (select hg5baaaaaaaaababbaabaaba hw) (select vg5baaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaaba hg5baaaaaaaaababbaabaaba vg5baaaaaaaaababbaabaaba cents5baaaaaaaaababbaabaaba
noncomputable def r5baaaaaaaaababbaabaabb : Panel := {r5baaaaaaaaababbaabaab with yl := r5baaaaaaaaababbaabaab.yl.mid r5baaaaaaaaababbaabaab.yr}
noncomputable def hg5baaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabaabb : SqPack.T5.Geo22.Scbe90082880397bd.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe90082880397bd.valid
theorem cents5baaaaaaaaababbaabaabb : SqPack.T5.Geo22.Scbe90082880397bd.fees.pass 5 14 (select hg5baaaaaaaaababbaabaabb hw) (select vg5baaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabaabb hg5baaaaaaaaababbaabaabb vg5baaaaaaaaababbaabaabb cents5baaaaaaaaababbaabaabb
theorem g5baaaaaaaaababbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaab := cutY (region := r5baaaaaaaaababbaabaab) g5baaaaaaaaababbaabaaba g5baaaaaaaaababbaabaabb
theorem g5baaaaaaaaababbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabaa := cutX (region := r5baaaaaaaaababbaabaa) g5baaaaaaaaababbaabaaa g5baaaaaaaaababbaabaab
noncomputable def r5baaaaaaaaababbaabab : Panel := {r5baaaaaaaaababbaaba with yl := r5baaaaaaaaababbaaba.yl.mid r5baaaaaaaaababbaaba.yr}
noncomputable def hg5baaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabab : SqPack.T5.Geo22.Scfb138c78c0633fa.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb138c78c0633fa.valid
theorem cents5baaaaaaaaababbaabab : SqPack.T5.Geo22.Scfb138c78c0633fa.fees.pass 5 14 (select hg5baaaaaaaaababbaabab hw) (select vg5baaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabab hg5baaaaaaaaababbaabab vg5baaaaaaaaababbaabab cents5baaaaaaaaababbaabab
theorem g5baaaaaaaaababbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaaba := cutY (region := r5baaaaaaaaababbaaba) g5baaaaaaaaababbaabaa g5baaaaaaaaababbaabab
noncomputable def r5baaaaaaaaababbaabb : Panel := {r5baaaaaaaaababbaab with xl := r5baaaaaaaaababbaab.xl.mid r5baaaaaaaaababbaab.xr}
noncomputable def r5baaaaaaaaababbaabba : Panel := {r5baaaaaaaaababbaabb with yr := r5baaaaaaaaababbaabb.yl.mid r5baaaaaaaaababbaabb.yr}
noncomputable def r5baaaaaaaaababbaabbaa : Panel := {r5baaaaaaaaababbaabba with xr := r5baaaaaaaaababbaabba.xl.mid r5baaaaaaaaababbaabba.xr}
noncomputable def r5baaaaaaaaababbaabbaaa : Panel := {r5baaaaaaaaababbaabbaa with yr := r5baaaaaaaaababbaabbaa.yl.mid r5baaaaaaaaababbaabbaa.yr}
noncomputable def hg5baaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S3cf139328917bff6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf139328917bff6.valid
theorem cents5baaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S3cf139328917bff6.fees.pass 5 14 (select hg5baaaaaaaaababbaabbaaa hw) (select vg5baaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbaaa hg5baaaaaaaaababbaabbaaa vg5baaaaaaaaababbaabbaaa cents5baaaaaaaaababbaabbaaa
noncomputable def r5baaaaaaaaababbaabbaab : Panel := {r5baaaaaaaaababbaabbaa with yl := r5baaaaaaaaababbaabbaa.yl.mid r5baaaaaaaaababbaabbaa.yr}
noncomputable def r5baaaaaaaaababbaabbaaba : Panel := {r5baaaaaaaaababbaabbaab with xr := r5baaaaaaaaababbaabbaab.xl.mid r5baaaaaaaaababbaabbaab.xr}
noncomputable def hg5baaaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbaaba : SqPack.T5.Geo22.S473525918dee9efb.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473525918dee9efb.valid
theorem cents5baaaaaaaaababbaabbaaba : SqPack.T5.Geo22.S473525918dee9efb.fees.pass 5 14 (select hg5baaaaaaaaababbaabbaaba hw) (select vg5baaaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbaaba hg5baaaaaaaaababbaabbaaba vg5baaaaaaaaababbaabbaaba cents5baaaaaaaaababbaabbaaba
noncomputable def r5baaaaaaaaababbaabbaabb : Panel := {r5baaaaaaaaababbaabbaab with xl := r5baaaaaaaaababbaabbaab.xl.mid r5baaaaaaaaababbaabbaab.xr}
noncomputable def r5baaaaaaaaababbaabbaabba : Panel := {r5baaaaaaaaababbaabbaabb with yr := r5baaaaaaaaababbaabbaabb.yl.mid r5baaaaaaaaababbaabbaabb.yr}
noncomputable def hg5baaaaaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbaabba : SqPack.T5.Geo22.S39babd96feb5fd7e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39babd96feb5fd7e.valid
theorem cents5baaaaaaaaababbaabbaabba : SqPack.T5.Geo22.S39babd96feb5fd7e.fees.pass 5 14 (select hg5baaaaaaaaababbaabbaabba hw) (select vg5baaaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbaabba hg5baaaaaaaaababbaabbaabba vg5baaaaaaaaababbaabbaabba cents5baaaaaaaaababbaabbaabba
noncomputable def r5baaaaaaaaababbaabbaabbb : Panel := {r5baaaaaaaaababbaabbaabb with yl := r5baaaaaaaaababbaabbaabb.yl.mid r5baaaaaaaaababbaabbaabb.yr}
noncomputable def hg5baaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbaabbb : SqPack.T5.Geo22.S63d356c8285530f7.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d356c8285530f7.valid
theorem cents5baaaaaaaaababbaabbaabbb : SqPack.T5.Geo22.S63d356c8285530f7.fees.pass 5 14 (select hg5baaaaaaaaababbaabbaabbb hw) (select vg5baaaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbaabbb hg5baaaaaaaaababbaabbaabbb vg5baaaaaaaaababbaabbaabbb cents5baaaaaaaaababbaabbaabbb
theorem g5baaaaaaaaababbaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaabb := cutY (region := r5baaaaaaaaababbaabbaabb) g5baaaaaaaaababbaabbaabba g5baaaaaaaaababbaabbaabbb
theorem g5baaaaaaaaababbaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaab := cutX (region := r5baaaaaaaaababbaabbaab) g5baaaaaaaaababbaabbaaba g5baaaaaaaaababbaabbaabb
theorem g5baaaaaaaaababbaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbaa := cutY (region := r5baaaaaaaaababbaabbaa) g5baaaaaaaaababbaabbaaa g5baaaaaaaaababbaabbaab
noncomputable def r5baaaaaaaaababbaabbab : Panel := {r5baaaaaaaaababbaabba with xl := r5baaaaaaaaababbaabba.xl.mid r5baaaaaaaaababbaabba.xr}
noncomputable def hg5baaaaaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbab : SqPack.T5.Geo22.S38a3cd6638f00535.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a3cd6638f00535.valid
theorem cents5baaaaaaaaababbaabbab : SqPack.T5.Geo22.S38a3cd6638f00535.fees.pass 5 14 (select hg5baaaaaaaaababbaabbab hw) (select vg5baaaaaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbab hg5baaaaaaaaababbaabbab vg5baaaaaaaaababbaabbab cents5baaaaaaaaababbaabbab
theorem g5baaaaaaaaababbaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabba := cutX (region := r5baaaaaaaaababbaabba) g5baaaaaaaaababbaabbaa g5baaaaaaaaababbaabbab
noncomputable def r5baaaaaaaaababbaabbb : Panel := {r5baaaaaaaaababbaabb with yl := r5baaaaaaaaababbaabb.yl.mid r5baaaaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaabbb : SqPack.T5.Geo22.S04f94e05525d2a71.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f94e05525d2a71.valid
theorem cents5baaaaaaaaababbaabbb : SqPack.T5.Geo22.S04f94e05525d2a71.fees.pass 5 14 (select hg5baaaaaaaaababbaabbb hw) (select vg5baaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaabbb hg5baaaaaaaaababbaabbb vg5baaaaaaaaababbaabbb cents5baaaaaaaaababbaabbb
theorem g5baaaaaaaaababbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaabb := cutY (region := r5baaaaaaaaababbaabb) g5baaaaaaaaababbaabba g5baaaaaaaaababbaabbb
theorem g5baaaaaaaaababbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaab := cutX (region := r5baaaaaaaaababbaab) g5baaaaaaaaababbaaba g5baaaaaaaaababbaabb
theorem g5baaaaaaaaababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaa := cutY (region := r5baaaaaaaaababbaa) g5baaaaaaaaababbaaa g5baaaaaaaaababbaab
noncomputable def r5baaaaaaaaababbab : Panel := {r5baaaaaaaaababba with xl := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaba : Panel := {r5baaaaaaaaababbab with yr := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def hg5baaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaba : SqPack.T5.Geo22.S41eeea079865e36d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eeea079865e36d.valid
theorem cents5baaaaaaaaababbaba : SqPack.T5.Geo22.S41eeea079865e36d.fees.pass 5 14 (select hg5baaaaaaaaababbaba hw) (select vg5baaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaba hg5baaaaaaaaababbaba vg5baaaaaaaaababbaba cents5baaaaaaaaababbaba
noncomputable def r5baaaaaaaaababbabb : Panel := {r5baaaaaaaaababbab with yl := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def r5baaaaaaaaababbabba : Panel := {r5baaaaaaaaababbabb with xr := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaababbabbaa : Panel := {r5baaaaaaaaababbabba with yr := r5baaaaaaaaababbabba.yl.mid r5baaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbaa : SqPack.T5.Geo22.S64789bf77973ab88.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64789bf77973ab88.valid
theorem cents5baaaaaaaaababbabbaa : SqPack.T5.Geo22.S64789bf77973ab88.fees.pass 5 14 (select hg5baaaaaaaaababbabbaa hw) (select vg5baaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbaa hg5baaaaaaaaababbabbaa vg5baaaaaaaaababbabbaa cents5baaaaaaaaababbabbaa
noncomputable def r5baaaaaaaaababbabbab : Panel := {r5baaaaaaaaababbabba with yl := r5baaaaaaaaababbabba.yl.mid r5baaaaaaaaababbabba.yr}
noncomputable def hg5baaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbab : SqPack.T5.Geo22.S671fdf72213dbccd.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671fdf72213dbccd.valid
theorem cents5baaaaaaaaababbabbab : SqPack.T5.Geo22.S671fdf72213dbccd.fees.pass 5 14 (select hg5baaaaaaaaababbabbab hw) (select vg5baaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbab hg5baaaaaaaaababbabbab vg5baaaaaaaaababbabbab cents5baaaaaaaaababbabbab
theorem g5baaaaaaaaababbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabba := cutY (region := r5baaaaaaaaababbabba) g5baaaaaaaaababbabbaa g5baaaaaaaaababbabbab
noncomputable def r5baaaaaaaaababbabbb : Panel := {r5baaaaaaaaababbabb with xl := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def r5baaaaaaaaababbabbba : Panel := {r5baaaaaaaaababbabbb with yr := r5baaaaaaaaababbabbb.yl.mid r5baaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbba : SqPack.T5.Geo22.S4c03c926da41b9b3.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c03c926da41b9b3.valid
theorem cents5baaaaaaaaababbabbba : SqPack.T5.Geo22.S4c03c926da41b9b3.fees.pass 5 14 (select hg5baaaaaaaaababbabbba hw) (select vg5baaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbba hg5baaaaaaaaababbabbba vg5baaaaaaaaababbabbba cents5baaaaaaaaababbabbba
noncomputable def r5baaaaaaaaababbabbbb : Panel := {r5baaaaaaaaababbabbb with yl := r5baaaaaaaaababbabbb.yl.mid r5baaaaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbbb : SqPack.T5.Geo22.S28290578f9fbe19d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28290578f9fbe19d.valid
theorem cents5baaaaaaaaababbabbbb : SqPack.T5.Geo22.S28290578f9fbe19d.fees.pass 5 14 (select hg5baaaaaaaaababbabbbb hw) (select vg5baaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbbb hg5baaaaaaaaababbabbbb vg5baaaaaaaaababbabbbb cents5baaaaaaaaababbabbbb
theorem g5baaaaaaaaababbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabbb := cutY (region := r5baaaaaaaaababbabbb) g5baaaaaaaaababbabbba g5baaaaaaaaababbabbbb
theorem g5baaaaaaaaababbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbabb := cutX (region := r5baaaaaaaaababbabb) g5baaaaaaaaababbabba g5baaaaaaaaababbabbb
theorem g5baaaaaaaaababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbab := cutY (region := r5baaaaaaaaababbab) g5baaaaaaaaababbaba g5baaaaaaaaababbabb
theorem g5baaaaaaaaababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababba := cutX (region := r5baaaaaaaaababba) g5baaaaaaaaababbaa g5baaaaaaaaababbab
noncomputable def r5baaaaaaaaababbb : Panel := {r5baaaaaaaaababb with yl := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def hg5baaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbb : SqPack.T5.Geo22.S30c74c76c0338af8.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c74c76c0338af8.valid
theorem cents5baaaaaaaaababbb : SqPack.T5.Geo22.S30c74c76c0338af8.fees.pass 5 14 (select hg5baaaaaaaaababbb hw) (select vg5baaaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbb hg5baaaaaaaaababbb vg5baaaaaaaaababbb cents5baaaaaaaaababbb
theorem g5baaaaaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaababb := cutY (region := r5baaaaaaaaababb) g5baaaaaaaaababba g5baaaaaaaaababbb
theorem g5baaaaaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabab := cutX (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
#print axioms g5baaaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
