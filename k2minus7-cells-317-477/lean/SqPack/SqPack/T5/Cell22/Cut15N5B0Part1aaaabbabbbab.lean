import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01467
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
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with yr := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaaa : Panel := {r1aaaabbabbbabaaaaa with xr := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb19ef907dbf9f9cc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19ef907dbf9f9cc.valid
theorem cents1aaaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb19ef907dbf9f9cc.fees.pass 15 5 (select hg1aaaabbabbbabaaaaaa hw) (select vg1aaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaa hg1aaaabbabbbabaaaaaa vg1aaaabbabbbabaaaaaa cents1aaaabbabbbabaaaaaa
noncomputable def r1aaaabbabbbabaaaaab : Panel := {r1aaaabbabbbabaaaaa with xl := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaba : Panel := {r1aaaabbabbbabaaaaab with yr := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def r1aaaabbabbbabaaaaabaa : Panel := {r1aaaabbabbbabaaaaaba with xr := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabaa : SqPack.T5.Geo22.Sd225dd72b48dfadf.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd225dd72b48dfadf.valid
theorem cents1aaaabbabbbabaaaaabaa : SqPack.T5.Geo22.Sd225dd72b48dfadf.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabaa hw) (select vg1aaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabaa hg1aaaabbabbbabaaaaabaa vg1aaaabbabbbabaaaaabaa cents1aaaabbabbbabaaaaabaa
noncomputable def r1aaaabbabbbabaaaaabab : Panel := {r1aaaabbabbbabaaaaaba with xl := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabab : SqPack.T5.Geo22.Sb297c9c519ef664d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb297c9c519ef664d.valid
theorem cents1aaaabbabbbabaaaaabab : SqPack.T5.Geo22.Sb297c9c519ef664d.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabab hw) (select vg1aaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabab hg1aaaabbabbbabaaaaabab vg1aaaabbabbbabaaaaabab cents1aaaabbabbbabaaaaabab
theorem g1aaaabbabbbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaba := cutX (region := r1aaaabbabbbabaaaaaba) g1aaaabbabbbabaaaaabaa g1aaaabbabbbabaaaaabab
noncomputable def r1aaaabbabbbabaaaaabb : Panel := {r1aaaabbabbbabaaaaab with yl := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def r1aaaabbabbbabaaaaabba : Panel := {r1aaaabbabbbabaaaaabb with xr := r1aaaabbabbbabaaaaabb.xl.mid r1aaaabbabbbabaaaaabb.xr}
noncomputable def r1aaaabbabbbabaaaaabbaa : Panel := {r1aaaabbabbbabaaaaabba with yr := r1aaaabbabbbabaaaaabba.yl.mid r1aaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaabbabbbabaaaaabbaaa : Panel := {r1aaaabbabbbabaaaaabbaa with xr := r1aaaabbabbbabaaaaabbaa.xl.mid r1aaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sbd859f749d6857a7.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd859f749d6857a7.valid
theorem cents1aaaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sbd859f749d6857a7.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaaa hw) (select vg1aaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaaa hg1aaaabbabbbabaaaaabbaaa vg1aaaabbabbbabaaaaabbaaa cents1aaaabbabbbabaaaaabbaaa
noncomputable def r1aaaabbabbbabaaaaabbaab : Panel := {r1aaaabbabbbabaaaaabbaa with xl := r1aaaabbabbbabaaaaabbaa.xl.mid r1aaaabbabbbabaaaaabbaa.xr}
noncomputable def r1aaaabbabbbabaaaaabbaaba : Panel := {r1aaaabbabbbabaaaaabbaab with yr := r1aaaabbabbbabaaaaabbaab.yl.mid r1aaaabbabbbabaaaaabbaab.yr}
noncomputable def r1aaaabbabbbabaaaaabbaabaa : Panel := {r1aaaabbabbbabaaaaabbaaba with xr := r1aaaabbabbbabaaaaabbaaba.xl.mid r1aaaabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabaa : SqPack.T5.Geo22.Scfd5c99944888f98.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd5c99944888f98.valid
theorem cents1aaaabbabbbabaaaaabbaabaa : SqPack.T5.Geo22.Scfd5c99944888f98.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabaa hw) (select vg1aaaabbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabaa hg1aaaabbabbbabaaaaabbaabaa vg1aaaabbabbbabaaaaabbaabaa cents1aaaabbabbbabaaaaabbaabaa
noncomputable def r1aaaabbabbbabaaaaabbaabab : Panel := {r1aaaabbabbbabaaaaabbaaba with xl := r1aaaabbabbbabaaaaabbaaba.xl.mid r1aaaabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabab : SqPack.T5.Geo22.Scd4c8cdfaf6b6983.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4c8cdfaf6b6983.valid
theorem cents1aaaabbabbbabaaaaabbaabab : SqPack.T5.Geo22.Scd4c8cdfaf6b6983.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabab hw) (select vg1aaaabbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabab hg1aaaabbabbbabaaaaabbaabab vg1aaaabbabbbabaaaaabbaabab cents1aaaabbabbbabaaaaabbaabab
theorem g1aaaabbabbbabaaaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaba := cutX (region := r1aaaabbabbbabaaaaabbaaba) g1aaaabbabbbabaaaaabbaabaa g1aaaabbabbbabaaaaabbaabab
noncomputable def r1aaaabbabbbabaaaaabbaabb : Panel := {r1aaaabbabbbabaaaaabbaab with yl := r1aaaabbabbbabaaaaabbaab.yl.mid r1aaaabbabbbabaaaaabbaab.yr}
noncomputable def hg1aaaabbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabb : SqPack.T5.Geo22.S9ec02cdf8aa36d49.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec02cdf8aa36d49.valid
theorem cents1aaaabbabbbabaaaaabbaabb : SqPack.T5.Geo22.S9ec02cdf8aa36d49.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabb hw) (select vg1aaaabbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabb hg1aaaabbabbbabaaaaabbaabb vg1aaaabbabbbabaaaaabbaabb cents1aaaabbabbbabaaaaabbaabb
theorem g1aaaabbabbbabaaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaab := cutY (region := r1aaaabbabbbabaaaaabbaab) g1aaaabbabbbabaaaaabbaaba g1aaaabbabbbabaaaaabbaabb
theorem g1aaaabbabbbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaa := cutX (region := r1aaaabbabbbabaaaaabbaa) g1aaaabbabbbabaaaaabbaaa g1aaaabbabbbabaaaaabbaab
noncomputable def r1aaaabbabbbabaaaaabbab : Panel := {r1aaaabbabbbabaaaaabba with yl := r1aaaabbabbbabaaaaabba.yl.mid r1aaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaabbabbbabaaaaabbaba : Panel := {r1aaaabbabbbabaaaaabbab with xr := r1aaaabbabbbabaaaaabbab.xl.mid r1aaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e54963587389538.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e54963587389538.valid
theorem cents1aaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e54963587389538.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaba hw) (select vg1aaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaba hg1aaaabbabbbabaaaaabbaba vg1aaaabbabbbabaaaaabbaba cents1aaaabbabbbabaaaaabbaba
noncomputable def r1aaaabbabbbabaaaaabbabb : Panel := {r1aaaabbabbbabaaaaabbab with xl := r1aaaabbabbbabaaaaabbab.xl.mid r1aaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5b5b0cc25b30b63f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5b0cc25b30b63f.valid
theorem cents1aaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5b5b0cc25b30b63f.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbabb hw) (select vg1aaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbabb hg1aaaabbabbbabaaaaabbabb vg1aaaabbabbbabaaaaabbabb cents1aaaabbabbbabaaaaabbabb
theorem g1aaaabbabbbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbab := cutX (region := r1aaaabbabbbabaaaaabbab) g1aaaabbabbbabaaaaabbaba g1aaaabbabbbabaaaaabbabb
theorem g1aaaabbabbbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabba := cutY (region := r1aaaabbabbbabaaaaabba) g1aaaabbabbbabaaaaabbaa g1aaaabbabbbabaaaaabbab
noncomputable def r1aaaabbabbbabaaaaabbb : Panel := {r1aaaabbabbbabaaaaabb with xl := r1aaaabbabbbabaaaaabb.xl.mid r1aaaabbabbbabaaaaabb.xr}
noncomputable def hg1aaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S4085b80ca39c39b7.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4085b80ca39c39b7.valid
theorem cents1aaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S4085b80ca39c39b7.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbb hw) (select vg1aaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbb hg1aaaabbabbbabaaaaabbb vg1aaaabbabbbabaaaaabbb cents1aaaabbabbbabaaaaabbb
theorem g1aaaabbabbbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabb := cutX (region := r1aaaabbabbbabaaaaabb) g1aaaabbabbbabaaaaabba g1aaaabbabbbabaaaaabbb
theorem g1aaaabbabbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaab := cutY (region := r1aaaabbabbbabaaaaab) g1aaaabbabbbabaaaaaba g1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaa := cutX (region := r1aaaabbabbbabaaaaa) g1aaaabbabbbabaaaaaa g1aaaabbabbbabaaaaab
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabaa : Panel := {r1aaaabbabbbabaaaaba with yr := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaa : SqPack.T5.Geo22.Sa5996f832d8417dc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5996f832d8417dc.valid
theorem cents1aaaabbabbbabaaaabaa : SqPack.T5.Geo22.Sa5996f832d8417dc.fees.pass 15 5 (select hg1aaaabbabbbabaaaabaa hw) (select vg1aaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaa hg1aaaabbabbbabaaaabaa vg1aaaabbabbbabaaaabaa cents1aaaabbabbbabaaaabaa
noncomputable def r1aaaabbabbbabaaaabab : Panel := {r1aaaabbabbbabaaaaba with yl := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaababa : Panel := {r1aaaabbabbbabaaaabab with xr := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababa : SqPack.T5.Geo22.Sf19146b9a44d9246.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19146b9a44d9246.valid
theorem cents1aaaabbabbbabaaaababa : SqPack.T5.Geo22.Sf19146b9a44d9246.fees.pass 15 5 (select hg1aaaabbabbbabaaaababa hw) (select vg1aaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababa hg1aaaabbabbbabaaaababa vg1aaaabbabbbabaaaababa cents1aaaabbabbbabaaaababa
noncomputable def r1aaaabbabbbabaaaababb : Panel := {r1aaaabbabbbabaaaabab with xl := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def r1aaaabbabbbabaaaababba : Panel := {r1aaaabbabbbabaaaababb with yr := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def hg1aaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababba : SqPack.T5.Geo22.S76a76dfa8c4a4c96.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a76dfa8c4a4c96.valid
theorem cents1aaaabbabbbabaaaababba : SqPack.T5.Geo22.S76a76dfa8c4a4c96.fees.pass 15 5 (select hg1aaaabbabbbabaaaababba hw) (select vg1aaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababba hg1aaaabbabbbabaaaababba vg1aaaabbabbbabaaaababba cents1aaaabbabbbabaaaababba
noncomputable def r1aaaabbabbbabaaaababbb : Panel := {r1aaaabbabbbabaaaababb with yl := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def r1aaaabbabbbabaaaababbba : Panel := {r1aaaabbabbbabaaaababbb with xr := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbba : SqPack.T5.Geo22.S61bcaf8e98bad769.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bcaf8e98bad769.valid
theorem cents1aaaabbabbbabaaaababbba : SqPack.T5.Geo22.S61bcaf8e98bad769.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbba hw) (select vg1aaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbba hg1aaaabbabbbabaaaababbba vg1aaaabbabbbabaaaababbba cents1aaaabbabbbabaaaababbba
noncomputable def r1aaaabbabbbabaaaababbbb : Panel := {r1aaaabbabbbabaaaababbb with xl := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbbb : SqPack.T5.Geo22.Saf4b6f5ddac401b0.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4b6f5ddac401b0.valid
theorem cents1aaaabbabbbabaaaababbbb : SqPack.T5.Geo22.Saf4b6f5ddac401b0.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbbb hw) (select vg1aaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbbb hg1aaaabbabbbabaaaababbbb vg1aaaabbabbbabaaaababbbb cents1aaaabbabbbabaaaababbbb
theorem g1aaaabbabbbabaaaababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbb := cutX (region := r1aaaabbabbbabaaaababbb) g1aaaabbabbbabaaaababbba g1aaaabbabbbabaaaababbbb
theorem g1aaaabbabbbabaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababb := cutY (region := r1aaaabbabbbabaaaababb) g1aaaabbabbbabaaaababba g1aaaabbabbbabaaaababbb
theorem g1aaaabbabbbabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabab := cutX (region := r1aaaabbabbbabaaaabab) g1aaaabbabbbabaaaababa g1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaba := cutY (region := r1aaaabbabbbabaaaaba) g1aaaabbabbbabaaaabaa g1aaaabbabbbabaaaabab
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabba : Panel := {r1aaaabbabbbabaaaabb with yr := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def r1aaaabbabbbabaaaabbaa : Panel := {r1aaaabbabbbabaaaabba with xr := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def r1aaaabbabbbabaaaabbaaa : Panel := {r1aaaabbabbbabaaaabbaa with yr := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def r1aaaabbabbbabaaaabbaaaa : Panel := {r1aaaabbabbbabaaaabbaaa with xr := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaaabbabbbabaaaabbaaaaa : Panel := {r1aaaabbabbbabaaaabbaaaa with yr := r1aaaabbabbbabaaaabbaaaa.yl.mid r1aaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaaa : SqPack.T5.Geo22.S570b58b26a9e8d5e.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570b58b26a9e8d5e.valid
theorem cents1aaaabbabbbabaaaabbaaaaa : SqPack.T5.Geo22.S570b58b26a9e8d5e.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaaaa hw) (select vg1aaaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaaa hg1aaaabbabbbabaaaabbaaaaa vg1aaaabbabbbabaaaabbaaaaa cents1aaaabbabbbabaaaabbaaaaa
noncomputable def r1aaaabbabbbabaaaabbaaaab : Panel := {r1aaaabbabbbabaaaabbaaaa with yl := r1aaaabbabbbabaaaabbaaaa.yl.mid r1aaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaab : SqPack.T5.Geo22.S76250de712598e8e.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76250de712598e8e.valid
theorem cents1aaaabbabbbabaaaabbaaaab : SqPack.T5.Geo22.S76250de712598e8e.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaaab hw) (select vg1aaaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaab hg1aaaabbabbbabaaaabbaaaab vg1aaaabbabbbabaaaabbaaaab cents1aaaabbabbbabaaaabbaaaab
theorem g1aaaabbabbbabaaaabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaa := cutY (region := r1aaaabbabbbabaaaabbaaaa) g1aaaabbabbbabaaaabbaaaaa g1aaaabbabbbabaaaabbaaaab
noncomputable def r1aaaabbabbbabaaaabbaaab : Panel := {r1aaaabbabbbabaaaabbaaa with xl := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaab : SqPack.T5.Geo22.Sdad9611960dac5fb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad9611960dac5fb.valid
theorem cents1aaaabbabbbabaaaabbaaab : SqPack.T5.Geo22.Sdad9611960dac5fb.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaab hw) (select vg1aaaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaab hg1aaaabbabbbabaaaabbaaab vg1aaaabbabbbabaaaabbaaab cents1aaaabbabbbabaaaabbaaab
theorem g1aaaabbabbbabaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaa := cutX (region := r1aaaabbabbbabaaaabbaaa) g1aaaabbabbbabaaaabbaaaa g1aaaabbabbbabaaaabbaaab
noncomputable def r1aaaabbabbbabaaaabbaab : Panel := {r1aaaabbabbbabaaaabbaa with yl := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaab : SqPack.T5.Geo22.S86e7502f97343fad.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e7502f97343fad.valid
theorem cents1aaaabbabbbabaaaabbaab : SqPack.T5.Geo22.S86e7502f97343fad.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaab hw) (select vg1aaaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaab hg1aaaabbabbbabaaaabbaab vg1aaaabbabbbabaaaabbaab cents1aaaabbabbbabaaaabbaab
theorem g1aaaabbabbbabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaa := cutY (region := r1aaaabbabbbabaaaabbaa) g1aaaabbabbbabaaaabbaaa g1aaaabbabbbabaaaabbaab
noncomputable def r1aaaabbabbbabaaaabbab : Panel := {r1aaaabbabbbabaaaabba with xl := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def hg1aaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbab : SqPack.T5.Geo22.Sf30fea6cb3ebbc57.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf30fea6cb3ebbc57.valid
theorem cents1aaaabbabbbabaaaabbab : SqPack.T5.Geo22.Sf30fea6cb3ebbc57.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbab hw) (select vg1aaaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbab hg1aaaabbabbbabaaaabbab vg1aaaabbabbbabaaaabbab cents1aaaabbabbbabaaaabbab
theorem g1aaaabbabbbabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabba := cutX (region := r1aaaabbabbbabaaaabba) g1aaaabbabbbabaaaabbaa g1aaaabbabbbabaaaabbab
noncomputable def r1aaaabbabbbabaaaabbb : Panel := {r1aaaabbabbbabaaaabb with yl := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def hg1aaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbb : SqPack.T5.Geo22.Sfada039b64715afb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfada039b64715afb.valid
theorem cents1aaaabbabbbabaaaabbb : SqPack.T5.Geo22.Sfada039b64715afb.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbb hw) (select vg1aaaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbb hg1aaaabbabbbabaaaabbb vg1aaaabbabbbabaaaabbb cents1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabb := cutY (region := r1aaaabbabbbabaaaabb) g1aaaabbabbbabaaaabba g1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def hg1aaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaab : SqPack.T5.Geo22.S4b75e36589b6a542.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e36589b6a542.valid
theorem cents1aaaabbabbbabaaab : SqPack.T5.Geo22.S4b75e36589b6a542.fees.pass 15 5 (select hg1aaaabbabbbabaaab hw) (select vg1aaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaab hg1aaaabbabbbabaaab vg1aaaabbabbbabaaab cents1aaaabbabbbabaaab
theorem g1aaaabbabbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with yl := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaba : Panel := {r1aaaabbabbbabaab with xr := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def r1aaaabbabbbabaabaa : Panel := {r1aaaabbabbbabaaba with yr := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def r1aaaabbabbbabaabaaa : Panel := {r1aaaabbabbbabaabaa with xr := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaaa : Panel := {r1aaaabbabbbabaabaaa with yr := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaaa : Panel := {r1aaaabbabbbabaabaaaa with xr := r1aaaabbabbbabaabaaaa.xl.mid r1aaaabbabbbabaabaaaa.xr}
noncomputable def hg1aaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S793bd4ddfa90a5e8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793bd4ddfa90a5e8.valid
theorem cents1aaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S793bd4ddfa90a5e8.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaaa hw) (select vg1aaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaaa hg1aaaabbabbbabaabaaaaa vg1aaaabbabbbabaabaaaaa cents1aaaabbabbbabaabaaaaa
noncomputable def r1aaaabbabbbabaabaaaab : Panel := {r1aaaabbabbbabaabaaaa with xl := r1aaaabbabbbabaabaaaa.xl.mid r1aaaabbabbbabaabaaaa.xr}
noncomputable def r1aaaabbabbbabaabaaaaba : Panel := {r1aaaabbabbbabaabaaaab with yr := r1aaaabbabbbabaabaaaab.yl.mid r1aaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaabbabbbabaabaaaabaa : Panel := {r1aaaabbabbbabaabaaaaba with xr := r1aaaabbabbbabaabaaaaba.xl.mid r1aaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S66004190c58e76ec.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66004190c58e76ec.valid
theorem cents1aaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S66004190c58e76ec.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabaa hw) (select vg1aaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabaa hg1aaaabbabbbabaabaaaabaa vg1aaaabbabbbabaabaaaabaa cents1aaaabbabbbabaabaaaabaa
noncomputable def r1aaaabbabbbabaabaaaabab : Panel := {r1aaaabbabbbabaabaaaaba with xl := r1aaaabbabbbabaabaaaaba.xl.mid r1aaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabab : SqPack.T5.Geo22.S9c1b9d2c7a611653.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1b9d2c7a611653.valid
theorem cents1aaaabbabbbabaabaaaabab : SqPack.T5.Geo22.S9c1b9d2c7a611653.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabab hw) (select vg1aaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabab hg1aaaabbabbbabaabaaaabab vg1aaaabbabbbabaabaaaabab cents1aaaabbabbbabaabaaaabab
theorem g1aaaabbabbbabaabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaaba := cutX (region := r1aaaabbabbbabaabaaaaba) g1aaaabbabbbabaabaaaabaa g1aaaabbabbbabaabaaaabab
noncomputable def r1aaaabbabbbabaabaaaabb : Panel := {r1aaaabbabbbabaabaaaab with yl := r1aaaabbabbbabaabaaaab.yl.mid r1aaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaabbabbbabaabaaaabba : Panel := {r1aaaabbabbbabaabaaaabb with xr := r1aaaabbabbbabaabaaaabb.xl.mid r1aaaabbabbbabaabaaaabb.xr}
noncomputable def r1aaaabbabbbabaabaaaabbaa : Panel := {r1aaaabbabbbabaabaaaabba with yr := r1aaaabbabbbabaabaaaabba.yl.mid r1aaaabbabbbabaabaaaabba.yr}
noncomputable def hg1aaaabbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbaa : SqPack.T5.Geo22.S885a32ad8fee15da.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885a32ad8fee15da.valid
theorem cents1aaaabbabbbabaabaaaabbaa : SqPack.T5.Geo22.S885a32ad8fee15da.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbaa hw) (select vg1aaaabbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbaa hg1aaaabbabbbabaabaaaabbaa vg1aaaabbabbbabaabaaaabbaa cents1aaaabbabbbabaabaaaabbaa
noncomputable def r1aaaabbabbbabaabaaaabbab : Panel := {r1aaaabbabbbabaabaaaabba with yl := r1aaaabbabbbabaabaaaabba.yl.mid r1aaaabbabbbabaabaaaabba.yr}
noncomputable def hg1aaaabbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbab : SqPack.T5.Geo22.Sb754507c484b34bf.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb754507c484b34bf.valid
theorem cents1aaaabbabbbabaabaaaabbab : SqPack.T5.Geo22.Sb754507c484b34bf.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbab hw) (select vg1aaaabbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbab hg1aaaabbabbbabaabaaaabbab vg1aaaabbabbbabaabaaaabbab cents1aaaabbabbbabaabaaaabbab
theorem g1aaaabbabbbabaabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabba := cutY (region := r1aaaabbabbbabaabaaaabba) g1aaaabbabbbabaabaaaabbaa g1aaaabbabbbabaabaaaabbab
noncomputable def r1aaaabbabbbabaabaaaabbb : Panel := {r1aaaabbabbbabaabaaaabb with xl := r1aaaabbabbbabaabaaaabb.xl.mid r1aaaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbb : SqPack.T5.Geo22.S230ea656c34cc2aa.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230ea656c34cc2aa.valid
theorem cents1aaaabbabbbabaabaaaabbb : SqPack.T5.Geo22.S230ea656c34cc2aa.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbb hw) (select vg1aaaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbb hg1aaaabbabbbabaabaaaabbb vg1aaaabbabbbabaabaaaabbb cents1aaaabbabbbabaabaaaabbb
theorem g1aaaabbabbbabaabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabb := cutX (region := r1aaaabbabbbabaabaaaabb) g1aaaabbabbbabaabaaaabba g1aaaabbabbbabaabaaaabbb
theorem g1aaaabbabbbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaab := cutY (region := r1aaaabbabbbabaabaaaab) g1aaaabbabbbabaabaaaaba g1aaaabbabbbabaabaaaabb
theorem g1aaaabbabbbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaa := cutX (region := r1aaaabbabbbabaabaaaa) g1aaaabbabbbabaabaaaaa g1aaaabbabbbabaabaaaab
noncomputable def r1aaaabbabbbabaabaaab : Panel := {r1aaaabbabbbabaabaaa with yl := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaba : Panel := {r1aaaabbabbbabaabaaab with xr := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaba : SqPack.T5.Geo22.S5ff25b1fbb24c6f2.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff25b1fbb24c6f2.valid
theorem cents1aaaabbabbbabaabaaaba : SqPack.T5.Geo22.S5ff25b1fbb24c6f2.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaba hw) (select vg1aaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaba hg1aaaabbabbbabaabaaaba vg1aaaabbabbbabaabaaaba cents1aaaabbabbbabaabaaaba
noncomputable def r1aaaabbabbbabaabaaabb : Panel := {r1aaaabbabbbabaabaaab with xl := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabb : SqPack.T5.Geo22.S7dfd16a2269bc509.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfd16a2269bc509.valid
theorem cents1aaaabbabbbabaabaaabb : SqPack.T5.Geo22.S7dfd16a2269bc509.fees.pass 15 5 (select hg1aaaabbabbbabaabaaabb hw) (select vg1aaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabb hg1aaaabbabbbabaabaaabb vg1aaaabbabbbabaabaaabb cents1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaab := cutX (region := r1aaaabbabbbabaabaaab) g1aaaabbabbbabaabaaaba g1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaa := cutY (region := r1aaaabbabbbabaabaaa) g1aaaabbabbbabaabaaaa g1aaaabbabbbabaabaaab
noncomputable def r1aaaabbabbbabaabaab : Panel := {r1aaaabbabbbabaabaa with xl := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def hg1aaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaab : SqPack.T5.Geo22.S39e3a148ee4a08b8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e3a148ee4a08b8.valid
theorem cents1aaaabbabbbabaabaab : SqPack.T5.Geo22.S39e3a148ee4a08b8.fees.pass 15 5 (select hg1aaaabbabbbabaabaab hw) (select vg1aaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaab hg1aaaabbabbbabaabaab vg1aaaabbabbbabaabaab cents1aaaabbabbbabaabaab
theorem g1aaaabbabbbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaa := cutX (region := r1aaaabbabbbabaabaa) g1aaaabbabbbabaabaaa g1aaaabbabbbabaabaab
noncomputable def r1aaaabbabbbabaabab : Panel := {r1aaaabbabbbabaaba with yl := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def r1aaaabbabbbabaababa : Panel := {r1aaaabbabbbabaabab with xr := r1aaaabbabbbabaabab.xl.mid r1aaaabbabbbabaabab.xr}
noncomputable def r1aaaabbabbbabaababaa : Panel := {r1aaaabbabbbabaababa with yr := r1aaaabbabbbabaababa.yl.mid r1aaaabbabbbabaababa.yr}
noncomputable def r1aaaabbabbbabaababaaa : Panel := {r1aaaabbabbbabaababaa with xr := r1aaaabbabbbabaababaa.xl.mid r1aaaabbabbbabaababaa.xr}
noncomputable def r1aaaabbabbbabaababaaaa : Panel := {r1aaaabbabbbabaababaaa with yr := r1aaaabbabbbabaababaaa.yl.mid r1aaaabbabbbabaababaaa.yr}
noncomputable def r1aaaabbabbbabaababaaaaa : Panel := {r1aaaabbabbbabaababaaaa with xr := r1aaaabbabbbabaababaaaa.xl.mid r1aaaabbabbbabaababaaaa.xr}
noncomputable def hg1aaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaaa : SqPack.T5.Geo22.S322809c7edc4cbd1.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322809c7edc4cbd1.valid
theorem cents1aaaabbabbbabaababaaaaa : SqPack.T5.Geo22.S322809c7edc4cbd1.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaaa hw) (select vg1aaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaaa hg1aaaabbabbbabaababaaaaa vg1aaaabbabbbabaababaaaaa cents1aaaabbabbbabaababaaaaa
noncomputable def r1aaaabbabbbabaababaaaab : Panel := {r1aaaabbabbbabaababaaaa with xl := r1aaaabbabbbabaababaaaa.xl.mid r1aaaabbabbbabaababaaaa.xr}
noncomputable def hg1aaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaab : SqPack.T5.Geo22.Sabd03f4a7be6f8dc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd03f4a7be6f8dc.valid
theorem cents1aaaabbabbbabaababaaaab : SqPack.T5.Geo22.Sabd03f4a7be6f8dc.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaab hw) (select vg1aaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaab hg1aaaabbabbbabaababaaaab vg1aaaabbabbbabaababaaaab cents1aaaabbabbbabaababaaaab
theorem g1aaaabbabbbabaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaa := cutX (region := r1aaaabbabbbabaababaaaa) g1aaaabbabbbabaababaaaaa g1aaaabbabbbabaababaaaab
noncomputable def r1aaaabbabbbabaababaaab : Panel := {r1aaaabbabbbabaababaaa with yl := r1aaaabbabbbabaababaaa.yl.mid r1aaaabbabbbabaababaaa.yr}
noncomputable def r1aaaabbabbbabaababaaaba : Panel := {r1aaaabbabbbabaababaaab with xr := r1aaaabbabbbabaababaaab.xl.mid r1aaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaba : SqPack.T5.Geo22.S43ecb4c01cce8739.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ecb4c01cce8739.valid
theorem cents1aaaabbabbbabaababaaaba : SqPack.T5.Geo22.S43ecb4c01cce8739.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaba hw) (select vg1aaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaba hg1aaaabbabbbabaababaaaba vg1aaaabbabbbabaababaaaba cents1aaaabbabbbabaababaaaba
noncomputable def r1aaaabbabbbabaababaaabb : Panel := {r1aaaabbabbbabaababaaab with xl := r1aaaabbabbbabaababaaab.xl.mid r1aaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb3ee7cf106cdcc45.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ee7cf106cdcc45.valid
theorem cents1aaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb3ee7cf106cdcc45.fees.pass 15 5 (select hg1aaaabbabbbabaababaaabb hw) (select vg1aaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaabb hg1aaaabbabbbabaababaaabb vg1aaaabbabbbabaababaaabb cents1aaaabbabbbabaababaaabb
theorem g1aaaabbabbbabaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaab := cutX (region := r1aaaabbabbbabaababaaab) g1aaaabbabbbabaababaaaba g1aaaabbabbbabaababaaabb
theorem g1aaaabbabbbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaa := cutY (region := r1aaaabbabbbabaababaaa) g1aaaabbabbbabaababaaaa g1aaaabbabbbabaababaaab
noncomputable def r1aaaabbabbbabaababaab : Panel := {r1aaaabbabbbabaababaa with xl := r1aaaabbabbbabaababaa.xl.mid r1aaaabbabbbabaababaa.xr}
noncomputable def hg1aaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaab : SqPack.T5.Geo22.Sbccba27f6662812d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccba27f6662812d.valid
theorem cents1aaaabbabbbabaababaab : SqPack.T5.Geo22.Sbccba27f6662812d.fees.pass 15 5 (select hg1aaaabbabbbabaababaab hw) (select vg1aaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaab hg1aaaabbabbbabaababaab vg1aaaabbabbbabaababaab cents1aaaabbabbbabaababaab
theorem g1aaaabbabbbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaa := cutX (region := r1aaaabbabbbabaababaa) g1aaaabbabbbabaababaaa g1aaaabbabbbabaababaab
noncomputable def r1aaaabbabbbabaababab : Panel := {r1aaaabbabbbabaababa with yl := r1aaaabbabbbabaababa.yl.mid r1aaaabbabbbabaababa.yr}
noncomputable def r1aaaabbabbbabaabababa : Panel := {r1aaaabbabbbabaababab with xr := r1aaaabbabbbabaababab.xl.mid r1aaaabbabbbabaababab.xr}
noncomputable def r1aaaabbabbbabaabababaa : Panel := {r1aaaabbabbbabaabababa with yr := r1aaaabbabbbabaabababa.yl.mid r1aaaabbabbbabaabababa.yr}
noncomputable def r1aaaabbabbbabaabababaaa : Panel := {r1aaaabbabbbabaabababaa with xr := r1aaaabbabbbabaabababaa.xl.mid r1aaaabbabbbabaabababaa.xr}
noncomputable def r1aaaabbabbbabaabababaaaa : Panel := {r1aaaabbabbbabaabababaaa with yr := r1aaaabbabbbabaabababaaa.yl.mid r1aaaabbabbbabaabababaaa.yr}
noncomputable def hg1aaaabbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaaaa : SqPack.T5.Geo22.Sfd54ae77a6c4ff66.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd54ae77a6c4ff66.valid
theorem cents1aaaabbabbbabaabababaaaa : SqPack.T5.Geo22.Sfd54ae77a6c4ff66.fees.pass 15 5 (select hg1aaaabbabbbabaabababaaaa hw) (select vg1aaaabbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaaaa hg1aaaabbabbbabaabababaaaa vg1aaaabbabbbabaabababaaaa cents1aaaabbabbbabaabababaaaa
noncomputable def r1aaaabbabbbabaabababaaab : Panel := {r1aaaabbabbbabaabababaaa with yl := r1aaaabbabbbabaabababaaa.yl.mid r1aaaabbabbbabaabababaaa.yr}
noncomputable def hg1aaaabbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaaab : SqPack.T5.Geo22.S866e06ca2af8650d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866e06ca2af8650d.valid
theorem cents1aaaabbabbbabaabababaaab : SqPack.T5.Geo22.S866e06ca2af8650d.fees.pass 15 5 (select hg1aaaabbabbbabaabababaaab hw) (select vg1aaaabbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaaab hg1aaaabbabbbabaabababaaab vg1aaaabbabbbabaabababaaab cents1aaaabbabbbabaabababaaab
theorem g1aaaabbabbbabaabababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaa := cutY (region := r1aaaabbabbbabaabababaaa) g1aaaabbabbbabaabababaaaa g1aaaabbabbbabaabababaaab
noncomputable def r1aaaabbabbbabaabababaab : Panel := {r1aaaabbabbbabaabababaa with xl := r1aaaabbabbbabaabababaa.xl.mid r1aaaabbabbbabaabababaa.xr}
noncomputable def hg1aaaabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaab : SqPack.T5.Geo22.Se4e036ed3d02ab4c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e036ed3d02ab4c.valid
theorem cents1aaaabbabbbabaabababaab : SqPack.T5.Geo22.Se4e036ed3d02ab4c.fees.pass 15 5 (select hg1aaaabbabbbabaabababaab hw) (select vg1aaaabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaab hg1aaaabbabbbabaabababaab vg1aaaabbabbbabaabababaab cents1aaaabbabbbabaabababaab
theorem g1aaaabbabbbabaabababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaa := cutX (region := r1aaaabbabbbabaabababaa) g1aaaabbabbbabaabababaaa g1aaaabbabbbabaabababaab
noncomputable def r1aaaabbabbbabaabababab : Panel := {r1aaaabbabbbabaabababa with yl := r1aaaabbabbbabaabababa.yl.mid r1aaaabbabbbabaabababa.yr}
noncomputable def hg1aaaabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababab : SqPack.T5.Geo22.Scb0512c82402a218.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0512c82402a218.valid
theorem cents1aaaabbabbbabaabababab : SqPack.T5.Geo22.Scb0512c82402a218.fees.pass 15 5 (select hg1aaaabbabbbabaabababab hw) (select vg1aaaabbabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababab hg1aaaabbabbbabaabababab vg1aaaabbabbbabaabababab cents1aaaabbabbbabaabababab
theorem g1aaaabbabbbabaabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababa := cutY (region := r1aaaabbabbbabaabababa) g1aaaabbabbbabaabababaa g1aaaabbabbbabaabababab
noncomputable def r1aaaabbabbbabaabababb : Panel := {r1aaaabbabbbabaababab with xl := r1aaaabbabbbabaababab.xl.mid r1aaaabbabbbabaababab.xr}
noncomputable def hg1aaaabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababb : SqPack.T5.Geo22.Sa7a9bf9bdfca9599.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a9bf9bdfca9599.valid
theorem cents1aaaabbabbbabaabababb : SqPack.T5.Geo22.Sa7a9bf9bdfca9599.fees.pass 15 5 (select hg1aaaabbabbbabaabababb hw) (select vg1aaaabbabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababb hg1aaaabbabbbabaabababb vg1aaaabbabbbabaabababb cents1aaaabbabbbabaabababb
theorem g1aaaabbabbbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababab := cutX (region := r1aaaabbabbbabaababab) g1aaaabbabbbabaabababa g1aaaabbabbbabaabababb
theorem g1aaaabbabbbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababa := cutY (region := r1aaaabbabbbabaababa) g1aaaabbabbbabaababaa g1aaaabbabbbabaababab
noncomputable def r1aaaabbabbbabaababb : Panel := {r1aaaabbabbbabaabab with xl := r1aaaabbabbbabaabab.xl.mid r1aaaabbabbbabaabab.xr}
noncomputable def hg1aaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababb : SqPack.T5.Geo22.S369a27b72d43eb2c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369a27b72d43eb2c.valid
theorem cents1aaaabbabbbabaababb : SqPack.T5.Geo22.S369a27b72d43eb2c.fees.pass 15 5 (select hg1aaaabbabbbabaababb hw) (select vg1aaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababb hg1aaaabbabbbabaababb vg1aaaabbabbbabaababb cents1aaaabbabbbabaababb
theorem g1aaaabbabbbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabab := cutX (region := r1aaaabbabbbabaabab) g1aaaabbabbbabaababa g1aaaabbabbbabaababb
theorem g1aaaabbabbbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaba := cutY (region := r1aaaabbabbbabaaba) g1aaaabbabbbabaabaa g1aaaabbabbbabaabab
noncomputable def r1aaaabbabbbabaabb : Panel := {r1aaaabbabbbabaab with xl := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def hg1aaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabb : SqPack.T5.Geo22.S928e58c0d7775ffe.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928e58c0d7775ffe.valid
theorem cents1aaaabbabbbabaabb : SqPack.T5.Geo22.S928e58c0d7775ffe.fees.pass 15 5 (select hg1aaaabbabbbabaabb hw) (select vg1aaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabb hg1aaaabbabbbabaabb vg1aaaabbabbbabaabb cents1aaaabbabbbabaabb
theorem g1aaaabbabbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaab := cutX (region := r1aaaabbabbbabaab) g1aaaabbabbbabaaba g1aaaabbabbbabaabb
theorem g1aaaabbabbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaa := cutY (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Geo22.Sdd323a4b56d51131.fees.valid (3/262144) (7/524288) r1aaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd323a4b56d51131.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Geo22.Sdd323a4b56d51131.fees.pass 15 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Geo22.S9510e109d9b6e7d8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9510e109d9b6e7d8.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Geo22.S9510e109d9b6e7d8.fees.pass 15 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
#print axioms g1aaaabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
