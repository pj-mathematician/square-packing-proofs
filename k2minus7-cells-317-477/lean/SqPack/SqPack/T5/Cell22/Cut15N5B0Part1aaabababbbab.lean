import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with yr := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with yr := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaaa : Panel := {r1aaabababbbabaaaaa with xr := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaa : SqPack.T5.Geo22.S6ff11af5a700feec.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff11af5a700feec.valid
theorem cents1aaabababbbabaaaaaa : SqPack.T5.Geo22.S6ff11af5a700feec.fees.pass 15 5 (select hg1aaabababbbabaaaaaa hw) (select vg1aaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaa hg1aaabababbbabaaaaaa vg1aaabababbbabaaaaaa cents1aaabababbbabaaaaaa
noncomputable def r1aaabababbbabaaaaab : Panel := {r1aaabababbbabaaaaa with xl := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def r1aaabababbbabaaaaaba : Panel := {r1aaabababbbabaaaaab with yr := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabaa : Panel := {r1aaabababbbabaaaaaba with xr := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabaa : SqPack.T5.Geo22.S474e4a8ba83987bb.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474e4a8ba83987bb.valid
theorem cents1aaabababbbabaaaaabaa : SqPack.T5.Geo22.S474e4a8ba83987bb.fees.pass 15 5 (select hg1aaabababbbabaaaaabaa hw) (select vg1aaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabaa hg1aaabababbbabaaaaabaa vg1aaabababbbabaaaaabaa cents1aaabababbbabaaaaabaa
noncomputable def r1aaabababbbabaaaaabab : Panel := {r1aaabababbbabaaaaaba with xl := r1aaabababbbabaaaaaba.xl.mid r1aaabababbbabaaaaaba.xr}
noncomputable def hg1aaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabab : SqPack.T5.Geo22.Se5f94caff3e7b3db.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f94caff3e7b3db.valid
theorem cents1aaabababbbabaaaaabab : SqPack.T5.Geo22.Se5f94caff3e7b3db.fees.pass 15 5 (select hg1aaabababbbabaaaaabab hw) (select vg1aaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabab hg1aaabababbbabaaaaabab vg1aaabababbbabaaaaabab cents1aaabababbbabaaaaabab
theorem g1aaabababbbabaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaaba := cutX (region := r1aaabababbbabaaaaaba) g1aaabababbbabaaaaabaa g1aaabababbbabaaaaabab
noncomputable def r1aaabababbbabaaaaabb : Panel := {r1aaabababbbabaaaaab with yl := r1aaabababbbabaaaaab.yl.mid r1aaabababbbabaaaaab.yr}
noncomputable def r1aaabababbbabaaaaabba : Panel := {r1aaabababbbabaaaaabb with xr := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def r1aaabababbbabaaaaabbaa : Panel := {r1aaabababbbabaaaaabba with yr := r1aaabababbbabaaaaabba.yl.mid r1aaabababbbabaaaaabba.yr}
noncomputable def r1aaabababbbabaaaaabbaaa : Panel := {r1aaabababbbabaaaaabbaa with xr := r1aaabababbbabaaaaabbaa.xl.mid r1aaabababbbabaaaaabbaa.xr}
noncomputable def hg1aaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaaa : SqPack.T5.Geo22.S0c1fb1c805011202.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1fb1c805011202.valid
theorem cents1aaabababbbabaaaaabbaaa : SqPack.T5.Geo22.S0c1fb1c805011202.fees.pass 15 5 (select hg1aaabababbbabaaaaabbaaa hw) (select vg1aaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaaa hg1aaabababbbabaaaaabbaaa vg1aaabababbbabaaaaabbaaa cents1aaabababbbabaaaaabbaaa
noncomputable def r1aaabababbbabaaaaabbaab : Panel := {r1aaabababbbabaaaaabbaa with xl := r1aaabababbbabaaaaabbaa.xl.mid r1aaabababbbabaaaaabbaa.xr}
noncomputable def hg1aaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaab : SqPack.T5.Geo22.S5db9547cab85924e.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db9547cab85924e.valid
theorem cents1aaabababbbabaaaaabbaab : SqPack.T5.Geo22.S5db9547cab85924e.fees.pass 15 5 (select hg1aaabababbbabaaaaabbaab hw) (select vg1aaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaab hg1aaabababbbabaaaaabbaab vg1aaabababbbabaaaaabbaab cents1aaabababbbabaaaaabbaab
theorem g1aaabababbbabaaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaa := cutX (region := r1aaabababbbabaaaaabbaa) g1aaabababbbabaaaaabbaaa g1aaabababbbabaaaaabbaab
noncomputable def r1aaabababbbabaaaaabbab : Panel := {r1aaabababbbabaaaaabba with yl := r1aaabababbbabaaaaabba.yl.mid r1aaabababbbabaaaaabba.yr}
noncomputable def r1aaabababbbabaaaaabbaba : Panel := {r1aaabababbbabaaaaabbab with xr := r1aaabababbbabaaaaabbab.xl.mid r1aaabababbbabaaaaabbab.xr}
noncomputable def hg1aaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbaba : SqPack.T5.Geo22.Scecd066dcef5a204.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecd066dcef5a204.valid
theorem cents1aaabababbbabaaaaabbaba : SqPack.T5.Geo22.Scecd066dcef5a204.fees.pass 15 5 (select hg1aaabababbbabaaaaabbaba hw) (select vg1aaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbaba hg1aaabababbbabaaaaabbaba vg1aaabababbbabaaaaabbaba cents1aaabababbbabaaaaabbaba
noncomputable def r1aaabababbbabaaaaabbabb : Panel := {r1aaabababbbabaaaaabbab with xl := r1aaabababbbabaaaaabbab.xl.mid r1aaabababbbabaaaaabbab.xr}
noncomputable def hg1aaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbabb : SqPack.T5.Geo22.Sa88192e77ae7c0e7.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88192e77ae7c0e7.valid
theorem cents1aaabababbbabaaaaabbabb : SqPack.T5.Geo22.Sa88192e77ae7c0e7.fees.pass 15 5 (select hg1aaabababbbabaaaaabbabb hw) (select vg1aaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbabb hg1aaabababbbabaaaaabbabb vg1aaabababbbabaaaaabbabb cents1aaabababbbabaaaaabbabb
theorem g1aaabababbbabaaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbab := cutX (region := r1aaabababbbabaaaaabbab) g1aaabababbbabaaaaabbaba g1aaabababbbabaaaaabbabb
theorem g1aaabababbbabaaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabba := cutY (region := r1aaabababbbabaaaaabba) g1aaabababbbabaaaaabbaa g1aaabababbbabaaaaabbab
noncomputable def r1aaabababbbabaaaaabbb : Panel := {r1aaabababbbabaaaaabb with xl := r1aaabababbbabaaaaabb.xl.mid r1aaabababbbabaaaaabb.xr}
noncomputable def hg1aaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf4eebb4adc54442e.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4eebb4adc54442e.valid
theorem cents1aaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf4eebb4adc54442e.fees.pass 15 5 (select hg1aaabababbbabaaaaabbb hw) (select vg1aaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbb hg1aaabababbbabaaaaabbb vg1aaabababbbabaaaaabbb cents1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaabb := cutX (region := r1aaabababbbabaaaaabb) g1aaabababbbabaaaaabba g1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaab := cutY (region := r1aaabababbbabaaaaab) g1aaabababbbabaaaaaba g1aaabababbbabaaaaabb
theorem g1aaabababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaa := cutX (region := r1aaabababbbabaaaaa) g1aaabababbbabaaaaaa g1aaabababbbabaaaaab
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with yl := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaba : Panel := {r1aaabababbbabaaaab with xr := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def r1aaabababbbabaaaabaa : Panel := {r1aaabababbbabaaaaba with yr := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def hg1aaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabaa : SqPack.T5.Geo22.S522ff615d9687eef.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522ff615d9687eef.valid
theorem cents1aaabababbbabaaaabaa : SqPack.T5.Geo22.S522ff615d9687eef.fees.pass 15 5 (select hg1aaabababbbabaaaabaa hw) (select vg1aaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabaa hg1aaabababbbabaaaabaa vg1aaabababbbabaaaabaa cents1aaabababbbabaaaabaa
noncomputable def r1aaabababbbabaaaabab : Panel := {r1aaabababbbabaaaaba with yl := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def r1aaabababbbabaaaababa : Panel := {r1aaabababbbabaaaabab with xr := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def hg1aaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababa : SqPack.T5.Geo22.S4aa25c85b342a381.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa25c85b342a381.valid
theorem cents1aaabababbbabaaaababa : SqPack.T5.Geo22.S4aa25c85b342a381.fees.pass 15 5 (select hg1aaabababbbabaaaababa hw) (select vg1aaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababa hg1aaabababbbabaaaababa vg1aaabababbbabaaaababa cents1aaabababbbabaaaababa
noncomputable def r1aaabababbbabaaaababb : Panel := {r1aaabababbbabaaaabab with xl := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def r1aaabababbbabaaaababba : Panel := {r1aaabababbbabaaaababb with yr := r1aaabababbbabaaaababb.yl.mid r1aaabababbbabaaaababb.yr}
noncomputable def hg1aaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababba : SqPack.T5.Geo22.Sc76fde34941328ad.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76fde34941328ad.valid
theorem cents1aaabababbbabaaaababba : SqPack.T5.Geo22.Sc76fde34941328ad.fees.pass 15 5 (select hg1aaabababbbabaaaababba hw) (select vg1aaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababba hg1aaabababbbabaaaababba vg1aaabababbbabaaaababba cents1aaabababbbabaaaababba
noncomputable def r1aaabababbbabaaaababbb : Panel := {r1aaabababbbabaaaababb with yl := r1aaabababbbabaaaababb.yl.mid r1aaabababbbabaaaababb.yr}
noncomputable def r1aaabababbbabaaaababbba : Panel := {r1aaabababbbabaaaababbb with xr := r1aaabababbbabaaaababbb.xl.mid r1aaabababbbabaaaababbb.xr}
noncomputable def hg1aaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababbba : SqPack.T5.Geo22.S3f6c8a99d4a34db8.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6c8a99d4a34db8.valid
theorem cents1aaabababbbabaaaababbba : SqPack.T5.Geo22.S3f6c8a99d4a34db8.fees.pass 15 5 (select hg1aaabababbbabaaaababbba hw) (select vg1aaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababbba hg1aaabababbbabaaaababbba vg1aaabababbbabaaaababbba cents1aaabababbbabaaaababbba
noncomputable def r1aaabababbbabaaaababbbb : Panel := {r1aaabababbbabaaaababbb with xl := r1aaabababbbabaaaababbb.xl.mid r1aaabababbbabaaaababbb.xr}
noncomputable def hg1aaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababbbb : SqPack.T5.Geo22.S09c88757ebd67f69.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c88757ebd67f69.valid
theorem cents1aaabababbbabaaaababbbb : SqPack.T5.Geo22.S09c88757ebd67f69.fees.pass 15 5 (select hg1aaabababbbabaaaababbbb hw) (select vg1aaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababbbb hg1aaabababbbabaaaababbbb vg1aaabababbbabaaaababbbb cents1aaabababbbabaaaababbbb
theorem g1aaabababbbabaaaababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababbb := cutX (region := r1aaabababbbabaaaababbb) g1aaabababbbabaaaababbba g1aaabababbbabaaaababbbb
theorem g1aaabababbbabaaaababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaababb := cutY (region := r1aaabababbbabaaaababb) g1aaabababbbabaaaababba g1aaabababbbabaaaababbb
theorem g1aaabababbbabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabab := cutX (region := r1aaabababbbabaaaabab) g1aaabababbbabaaaababa g1aaabababbbabaaaababb
theorem g1aaabababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaaba := cutY (region := r1aaabababbbabaaaaba) g1aaabababbbabaaaabaa g1aaabababbbabaaaabab
noncomputable def r1aaabababbbabaaaabb : Panel := {r1aaabababbbabaaaab with xl := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def r1aaabababbbabaaaabba : Panel := {r1aaabababbbabaaaabb with yr := r1aaabababbbabaaaabb.yl.mid r1aaabababbbabaaaabb.yr}
noncomputable def r1aaabababbbabaaaabbaa : Panel := {r1aaabababbbabaaaabba with xr := r1aaabababbbabaaaabba.xl.mid r1aaabababbbabaaaabba.xr}
noncomputable def r1aaabababbbabaaaabbaaa : Panel := {r1aaabababbbabaaaabbaa with yr := r1aaabababbbabaaaabbaa.yl.mid r1aaabababbbabaaaabbaa.yr}
noncomputable def r1aaabababbbabaaaabbaaaa : Panel := {r1aaabababbbabaaaabbaaa with xr := r1aaabababbbabaaaabbaaa.xl.mid r1aaabababbbabaaaabbaaa.xr}
noncomputable def r1aaabababbbabaaaabbaaaaa : Panel := {r1aaabababbbabaaaabbaaaa with yr := r1aaabababbbabaaaabbaaaa.yl.mid r1aaabababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaaaa : SqPack.T5.Geo22.Sb65b02a14f95236c.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65b02a14f95236c.valid
theorem cents1aaabababbbabaaaabbaaaaa : SqPack.T5.Geo22.Sb65b02a14f95236c.fees.pass 15 5 (select hg1aaabababbbabaaaabbaaaaa hw) (select vg1aaabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaaaa hg1aaabababbbabaaaabbaaaaa vg1aaabababbbabaaaabbaaaaa cents1aaabababbbabaaaabbaaaaa
noncomputable def r1aaabababbbabaaaabbaaaab : Panel := {r1aaabababbbabaaaabbaaaa with yl := r1aaabababbbabaaaabbaaaa.yl.mid r1aaabababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaaab : SqPack.T5.Geo22.S41f70f39f23bb36e.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f70f39f23bb36e.valid
theorem cents1aaabababbbabaaaabbaaaab : SqPack.T5.Geo22.S41f70f39f23bb36e.fees.pass 15 5 (select hg1aaabababbbabaaaabbaaaab hw) (select vg1aaabababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaaab hg1aaabababbbabaaaabbaaaab vg1aaabababbbabaaaabbaaaab cents1aaabababbbabaaaabbaaaab
theorem g1aaabababbbabaaaabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaaa := cutY (region := r1aaabababbbabaaaabbaaaa) g1aaabababbbabaaaabbaaaaa g1aaabababbbabaaaabbaaaab
noncomputable def r1aaabababbbabaaaabbaaab : Panel := {r1aaabababbbabaaaabbaaa with xl := r1aaabababbbabaaaabbaaa.xl.mid r1aaabababbbabaaaabbaaa.xr}
noncomputable def hg1aaabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaaab : SqPack.T5.Geo22.S4d9931092d809374.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9931092d809374.valid
theorem cents1aaabababbbabaaaabbaaab : SqPack.T5.Geo22.S4d9931092d809374.fees.pass 15 5 (select hg1aaabababbbabaaaabbaaab hw) (select vg1aaabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaaab hg1aaabababbbabaaaabbaaab vg1aaabababbbabaaaabbaaab cents1aaabababbbabaaaabbaaab
theorem g1aaabababbbabaaaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaaa := cutX (region := r1aaabababbbabaaaabbaaa) g1aaabababbbabaaaabbaaaa g1aaabababbbabaaaabbaaab
noncomputable def r1aaabababbbabaaaabbaab : Panel := {r1aaabababbbabaaaabbaa with yl := r1aaabababbbabaaaabbaa.yl.mid r1aaabababbbabaaaabbaa.yr}
noncomputable def hg1aaabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbaab : SqPack.T5.Geo22.S7235342c4495bddf.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7235342c4495bddf.valid
theorem cents1aaabababbbabaaaabbaab : SqPack.T5.Geo22.S7235342c4495bddf.fees.pass 15 5 (select hg1aaabababbbabaaaabbaab hw) (select vg1aaabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbaab hg1aaabababbbabaaaabbaab vg1aaabababbbabaaaabbaab cents1aaabababbbabaaaabbaab
theorem g1aaabababbbabaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbaa := cutY (region := r1aaabababbbabaaaabbaa) g1aaabababbbabaaaabbaaa g1aaabababbbabaaaabbaab
noncomputable def r1aaabababbbabaaaabbab : Panel := {r1aaabababbbabaaaabba with xl := r1aaabababbbabaaaabba.xl.mid r1aaabababbbabaaaabba.xr}
noncomputable def hg1aaabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbab : SqPack.T5.Geo22.Sbd9d9a6aea017001.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9d9a6aea017001.valid
theorem cents1aaabababbbabaaaabbab : SqPack.T5.Geo22.Sbd9d9a6aea017001.fees.pass 15 5 (select hg1aaabababbbabaaaabbab hw) (select vg1aaabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbab hg1aaabababbbabaaaabbab vg1aaabababbbabaaaabbab cents1aaabababbbabaaaabbab
theorem g1aaabababbbabaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabba := cutX (region := r1aaabababbbabaaaabba) g1aaabababbbabaaaabbaa g1aaabababbbabaaaabbab
noncomputable def r1aaabababbbabaaaabbb : Panel := {r1aaabababbbabaaaabb with yl := r1aaabababbbabaaaabb.yl.mid r1aaabababbbabaaaabb.yr}
noncomputable def hg1aaabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabbb : SqPack.T5.Geo22.S99134a92bcb5533c.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99134a92bcb5533c.valid
theorem cents1aaabababbbabaaaabbb : SqPack.T5.Geo22.S99134a92bcb5533c.fees.pass 15 5 (select hg1aaabababbbabaaaabbb hw) (select vg1aaabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabbb hg1aaabababbbabaaaabbb vg1aaabababbbabaaaabbb cents1aaabababbbabaaaabbb
theorem g1aaabababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaabb := cutY (region := r1aaabababbbabaaaabb) g1aaabababbbabaaaabba g1aaabababbbabaaaabbb
theorem g1aaabababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaab := cutX (region := r1aaabababbbabaaaab) g1aaabababbbabaaaaba g1aaabababbbabaaaabb
theorem g1aaabababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaaa := cutY (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def hg1aaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaab : SqPack.T5.Geo22.S84590693fdde3a67.fees.valid (5/262144) (11/524288) r1aaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84590693fdde3a67.valid
theorem cents1aaabababbbabaaab : SqPack.T5.Geo22.S84590693fdde3a67.fees.pass 15 5 (select hg1aaabababbbabaaab hw) (select vg1aaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaab hg1aaabababbbabaaab vg1aaabababbbabaaab cents1aaabababbbabaaab
theorem g1aaabababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with yl := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaba : Panel := {r1aaabababbbabaab with xr := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def r1aaabababbbabaabaa : Panel := {r1aaabababbbabaaba with yr := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaabaaa : Panel := {r1aaabababbbabaabaa with xr := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def r1aaabababbbabaabaaaa : Panel := {r1aaabababbbabaabaaa with yr := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaaa : Panel := {r1aaabababbbabaabaaaa with xr := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def hg1aaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaaa : SqPack.T5.Geo22.S5124a0d2cc9f7ece.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5124a0d2cc9f7ece.valid
theorem cents1aaabababbbabaabaaaaa : SqPack.T5.Geo22.S5124a0d2cc9f7ece.fees.pass 15 5 (select hg1aaabababbbabaabaaaaa hw) (select vg1aaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaaa hg1aaabababbbabaabaaaaa vg1aaabababbbabaabaaaaa cents1aaabababbbabaabaaaaa
noncomputable def r1aaabababbbabaabaaaab : Panel := {r1aaabababbbabaabaaaa with xl := r1aaabababbbabaabaaaa.xl.mid r1aaabababbbabaabaaaa.xr}
noncomputable def r1aaabababbbabaabaaaaba : Panel := {r1aaabababbbabaabaaaab with yr := r1aaabababbbabaabaaaab.yl.mid r1aaabababbbabaabaaaab.yr}
noncomputable def r1aaabababbbabaabaaaabaa : Panel := {r1aaabababbbabaabaaaaba with xr := r1aaabababbbabaabaaaaba.xl.mid r1aaabababbbabaabaaaaba.xr}
noncomputable def hg1aaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabaa : SqPack.T5.Geo22.Sbd586d6e7c8a0dd7.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd586d6e7c8a0dd7.valid
theorem cents1aaabababbbabaabaaaabaa : SqPack.T5.Geo22.Sbd586d6e7c8a0dd7.fees.pass 15 5 (select hg1aaabababbbabaabaaaabaa hw) (select vg1aaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabaa hg1aaabababbbabaabaaaabaa vg1aaabababbbabaabaaaabaa cents1aaabababbbabaabaaaabaa
noncomputable def r1aaabababbbabaabaaaabab : Panel := {r1aaabababbbabaabaaaaba with xl := r1aaabababbbabaabaaaaba.xl.mid r1aaabababbbabaabaaaaba.xr}
noncomputable def hg1aaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabab : SqPack.T5.Geo22.S25869a8df0198a21.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25869a8df0198a21.valid
theorem cents1aaabababbbabaabaaaabab : SqPack.T5.Geo22.S25869a8df0198a21.fees.pass 15 5 (select hg1aaabababbbabaabaaaabab hw) (select vg1aaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabab hg1aaabababbbabaabaaaabab vg1aaabababbbabaabaaaabab cents1aaabababbbabaabaaaabab
theorem g1aaabababbbabaabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaaba := cutX (region := r1aaabababbbabaabaaaaba) g1aaabababbbabaabaaaabaa g1aaabababbbabaabaaaabab
noncomputable def r1aaabababbbabaabaaaabb : Panel := {r1aaabababbbabaabaaaab with yl := r1aaabababbbabaabaaaab.yl.mid r1aaabababbbabaabaaaab.yr}
noncomputable def r1aaabababbbabaabaaaabba : Panel := {r1aaabababbbabaabaaaabb with xr := r1aaabababbbabaabaaaabb.xl.mid r1aaabababbbabaabaaaabb.xr}
noncomputable def r1aaabababbbabaabaaaabbaa : Panel := {r1aaabababbbabaabaaaabba with yr := r1aaabababbbabaabaaaabba.yl.mid r1aaabababbbabaabaaaabba.yr}
noncomputable def hg1aaabababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabbaa : SqPack.T5.Geo22.Saf4a5cf1a65fa460.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4a5cf1a65fa460.valid
theorem cents1aaabababbbabaabaaaabbaa : SqPack.T5.Geo22.Saf4a5cf1a65fa460.fees.pass 15 5 (select hg1aaabababbbabaabaaaabbaa hw) (select vg1aaabababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabbaa hg1aaabababbbabaabaaaabbaa vg1aaabababbbabaabaaaabbaa cents1aaabababbbabaabaaaabbaa
noncomputable def r1aaabababbbabaabaaaabbab : Panel := {r1aaabababbbabaabaaaabba with yl := r1aaabababbbabaabaaaabba.yl.mid r1aaabababbbabaabaaaabba.yr}
noncomputable def hg1aaabababbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabbab : SqPack.T5.Geo22.S232f9b0424fbf06e.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f9b0424fbf06e.valid
theorem cents1aaabababbbabaabaaaabbab : SqPack.T5.Geo22.S232f9b0424fbf06e.fees.pass 15 5 (select hg1aaabababbbabaabaaaabbab hw) (select vg1aaabababbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabbab hg1aaabababbbabaabaaaabbab vg1aaabababbbabaabaaaabbab cents1aaabababbbabaabaaaabbab
theorem g1aaabababbbabaabaaaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabba := cutY (region := r1aaabababbbabaabaaaabba) g1aaabababbbabaabaaaabbaa g1aaabababbbabaabaaaabbab
noncomputable def r1aaabababbbabaabaaaabbb : Panel := {r1aaabababbbabaabaaaabb with xl := r1aaabababbbabaabaaaabb.xl.mid r1aaabababbbabaabaaaabb.xr}
noncomputable def hg1aaabababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaabbb : SqPack.T5.Geo22.S0b526906559a08ff.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b526906559a08ff.valid
theorem cents1aaabababbbabaabaaaabbb : SqPack.T5.Geo22.S0b526906559a08ff.fees.pass 15 5 (select hg1aaabababbbabaabaaaabbb hw) (select vg1aaabababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaabbb hg1aaabababbbabaabaaaabbb vg1aaabababbbabaabaaaabbb cents1aaabababbbabaabaaaabbb
theorem g1aaabababbbabaabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaabb := cutX (region := r1aaabababbbabaabaaaabb) g1aaabababbbabaabaaaabba g1aaabababbbabaabaaaabbb
theorem g1aaabababbbabaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaab := cutY (region := r1aaabababbbabaabaaaab) g1aaabababbbabaabaaaaba g1aaabababbbabaabaaaabb
theorem g1aaabababbbabaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaa := cutX (region := r1aaabababbbabaabaaaa) g1aaabababbbabaabaaaaa g1aaabababbbabaabaaaab
noncomputable def r1aaabababbbabaabaaab : Panel := {r1aaabababbbabaabaaa with yl := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaba : Panel := {r1aaabababbbabaabaaab with xr := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaba : SqPack.T5.Geo22.Sb5520f91f4b8fd46.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5520f91f4b8fd46.valid
theorem cents1aaabababbbabaabaaaba : SqPack.T5.Geo22.Sb5520f91f4b8fd46.fees.pass 15 5 (select hg1aaabababbbabaabaaaba hw) (select vg1aaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaba hg1aaabababbbabaabaaaba vg1aaabababbbabaabaaaba cents1aaabababbbabaabaaaba
noncomputable def r1aaabababbbabaabaaabb : Panel := {r1aaabababbbabaabaaab with xl := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaabb : SqPack.T5.Geo22.S6869ed025fbf05fb.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6869ed025fbf05fb.valid
theorem cents1aaabababbbabaabaaabb : SqPack.T5.Geo22.S6869ed025fbf05fb.fees.pass 15 5 (select hg1aaabababbbabaabaaabb hw) (select vg1aaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaabb hg1aaabababbbabaabaaabb vg1aaabababbbabaabaaabb cents1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaab := cutX (region := r1aaabababbbabaabaaab) g1aaabababbbabaabaaaba g1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaaa := cutY (region := r1aaabababbbabaabaaa) g1aaabababbbabaabaaaa g1aaabababbbabaabaaab
noncomputable def r1aaabababbbabaabaab : Panel := {r1aaabababbbabaabaa with xl := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def hg1aaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaab : SqPack.T5.Geo22.Sd7017f204f38b8f6.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7017f204f38b8f6.valid
theorem cents1aaabababbbabaabaab : SqPack.T5.Geo22.Sd7017f204f38b8f6.fees.pass 15 5 (select hg1aaabababbbabaabaab hw) (select vg1aaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaab hg1aaabababbbabaabaab vg1aaabababbbabaabaab cents1aaabababbbabaabaab
theorem g1aaabababbbabaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabaa := cutX (region := r1aaabababbbabaabaa) g1aaabababbbabaabaaa g1aaabababbbabaabaab
noncomputable def r1aaabababbbabaabab : Panel := {r1aaabababbbabaaba with yl := r1aaabababbbabaaba.yl.mid r1aaabababbbabaaba.yr}
noncomputable def r1aaabababbbabaababa : Panel := {r1aaabababbbabaabab with xr := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def r1aaabababbbabaababaa : Panel := {r1aaabababbbabaababa with yr := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def r1aaabababbbabaababaaa : Panel := {r1aaabababbbabaababaa with xr := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def r1aaabababbbabaababaaaa : Panel := {r1aaabababbbabaababaaa with yr := r1aaabababbbabaababaaa.yl.mid r1aaabababbbabaababaaa.yr}
noncomputable def r1aaabababbbabaababaaaaa : Panel := {r1aaabababbbabaababaaaa with xr := r1aaabababbbabaababaaaa.xl.mid r1aaabababbbabaababaaaa.xr}
noncomputable def hg1aaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaaa : SqPack.T5.Geo22.Sd1d4ad965dec2b5a.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d4ad965dec2b5a.valid
theorem cents1aaabababbbabaababaaaaa : SqPack.T5.Geo22.Sd1d4ad965dec2b5a.fees.pass 15 5 (select hg1aaabababbbabaababaaaaa hw) (select vg1aaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaaa hg1aaabababbbabaababaaaaa vg1aaabababbbabaababaaaaa cents1aaabababbbabaababaaaaa
noncomputable def r1aaabababbbabaababaaaab : Panel := {r1aaabababbbabaababaaaa with xl := r1aaabababbbabaababaaaa.xl.mid r1aaabababbbabaababaaaa.xr}
noncomputable def hg1aaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaab : SqPack.T5.Geo22.S298f04e25de5f110.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298f04e25de5f110.valid
theorem cents1aaabababbbabaababaaaab : SqPack.T5.Geo22.S298f04e25de5f110.fees.pass 15 5 (select hg1aaabababbbabaababaaaab hw) (select vg1aaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaab hg1aaabababbbabaababaaaab vg1aaabababbbabaababaaaab cents1aaabababbbabaababaaaab
theorem g1aaabababbbabaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaaa := cutX (region := r1aaabababbbabaababaaaa) g1aaabababbbabaababaaaaa g1aaabababbbabaababaaaab
noncomputable def r1aaabababbbabaababaaab : Panel := {r1aaabababbbabaababaaa with yl := r1aaabababbbabaababaaa.yl.mid r1aaabababbbabaababaaa.yr}
noncomputable def r1aaabababbbabaababaaaba : Panel := {r1aaabababbbabaababaaab with xr := r1aaabababbbabaababaaab.xl.mid r1aaabababbbabaababaaab.xr}
noncomputable def hg1aaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaaba : SqPack.T5.Geo22.S523de85ed688c4e2.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523de85ed688c4e2.valid
theorem cents1aaabababbbabaababaaaba : SqPack.T5.Geo22.S523de85ed688c4e2.fees.pass 15 5 (select hg1aaabababbbabaababaaaba hw) (select vg1aaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaaba hg1aaabababbbabaababaaaba vg1aaabababbbabaababaaaba cents1aaabababbbabaababaaaba
noncomputable def r1aaabababbbabaababaaabb : Panel := {r1aaabababbbabaababaaab with xl := r1aaabababbbabaababaaab.xl.mid r1aaabababbbabaababaaab.xr}
noncomputable def hg1aaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaaabb : SqPack.T5.Geo22.S767e068c0f1acbba.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767e068c0f1acbba.valid
theorem cents1aaabababbbabaababaaabb : SqPack.T5.Geo22.S767e068c0f1acbba.fees.pass 15 5 (select hg1aaabababbbabaababaaabb hw) (select vg1aaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaababaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaaabb hg1aaabababbbabaababaaabb vg1aaabababbbabaababaaabb cents1aaabababbbabaababaaabb
theorem g1aaabababbbabaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaab := cutX (region := r1aaabababbbabaababaaab) g1aaabababbbabaababaaaba g1aaabababbbabaababaaabb
theorem g1aaabababbbabaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaaa := cutY (region := r1aaabababbbabaababaaa) g1aaabababbbabaababaaaa g1aaabababbbabaababaaab
noncomputable def r1aaabababbbabaababaab : Panel := {r1aaabababbbabaababaa with xl := r1aaabababbbabaababaa.xl.mid r1aaabababbbabaababaa.xr}
noncomputable def hg1aaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababaab : SqPack.T5.Geo22.S2668deeb8c38b946.fees.valid (5/262144) (11/524288) r1aaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668deeb8c38b946.valid
theorem cents1aaabababbbabaababaab : SqPack.T5.Geo22.S2668deeb8c38b946.fees.pass 15 5 (select hg1aaabababbbabaababaab hw) (select vg1aaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababaab hg1aaabababbbabaababaab vg1aaabababbbabaababaab cents1aaabababbbabaababaab
theorem g1aaabababbbabaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababaa := cutX (region := r1aaabababbbabaababaa) g1aaabababbbabaababaaa g1aaabababbbabaababaab
noncomputable def r1aaabababbbabaababab : Panel := {r1aaabababbbabaababa with yl := r1aaabababbbabaababa.yl.mid r1aaabababbbabaababa.yr}
noncomputable def r1aaabababbbabaabababa : Panel := {r1aaabababbbabaababab with xr := r1aaabababbbabaababab.xl.mid r1aaabababbbabaababab.xr}
noncomputable def r1aaabababbbabaabababaa : Panel := {r1aaabababbbabaabababa with yr := r1aaabababbbabaabababa.yl.mid r1aaabababbbabaabababa.yr}
noncomputable def r1aaabababbbabaabababaaa : Panel := {r1aaabababbbabaabababaa with xr := r1aaabababbbabaabababaa.xl.mid r1aaabababbbabaabababaa.xr}
noncomputable def r1aaabababbbabaabababaaaa : Panel := {r1aaabababbbabaabababaaa with yr := r1aaabababbbabaabababaaa.yl.mid r1aaabababbbabaabababaaa.yr}
noncomputable def hg1aaabababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababaaaa : SqPack.T5.Geo22.S774fb3fc51fbdb5f.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774fb3fc51fbdb5f.valid
theorem cents1aaabababbbabaabababaaaa : SqPack.T5.Geo22.S774fb3fc51fbdb5f.fees.pass 15 5 (select hg1aaabababbbabaabababaaaa hw) (select vg1aaabababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababaaaa hg1aaabababbbabaabababaaaa vg1aaabababbbabaabababaaaa cents1aaabababbbabaabababaaaa
noncomputable def r1aaabababbbabaabababaaab : Panel := {r1aaabababbbabaabababaaa with yl := r1aaabababbbabaabababaaa.yl.mid r1aaabababbbabaabababaaa.yr}
noncomputable def hg1aaabababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababaaab : SqPack.T5.Geo22.Sd21c3910913c5301.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21c3910913c5301.valid
theorem cents1aaabababbbabaabababaaab : SqPack.T5.Geo22.Sd21c3910913c5301.fees.pass 15 5 (select hg1aaabababbbabaabababaaab hw) (select vg1aaabababbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababaaab hg1aaabababbbabaabababaaab vg1aaabababbbabaabababaaab cents1aaabababbbabaabababaaab
theorem g1aaabababbbabaabababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababaaa := cutY (region := r1aaabababbbabaabababaaa) g1aaabababbbabaabababaaaa g1aaabababbbabaabababaaab
noncomputable def r1aaabababbbabaabababaab : Panel := {r1aaabababbbabaabababaa with xl := r1aaabababbbabaabababaa.xl.mid r1aaabababbbabaabababaa.xr}
noncomputable def hg1aaabababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababaab : SqPack.T5.Geo22.S195662bed685c4c3.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195662bed685c4c3.valid
theorem cents1aaabababbbabaabababaab : SqPack.T5.Geo22.S195662bed685c4c3.fees.pass 15 5 (select hg1aaabababbbabaabababaab hw) (select vg1aaabababbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabababaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababaab hg1aaabababbbabaabababaab vg1aaabababbbabaabababaab cents1aaabababbbabaabababaab
theorem g1aaabababbbabaabababaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababaa := cutX (region := r1aaabababbbabaabababaa) g1aaabababbbabaabababaaa g1aaabababbbabaabababaab
noncomputable def r1aaabababbbabaabababab : Panel := {r1aaabababbbabaabababa with yl := r1aaabababbbabaabababa.yl.mid r1aaabababbbabaabababa.yr}
noncomputable def hg1aaabababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababab : SqPack.T5.Geo22.S7759c884d5f7c937.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7759c884d5f7c937.valid
theorem cents1aaabababbbabaabababab : SqPack.T5.Geo22.S7759c884d5f7c937.fees.pass 15 5 (select hg1aaabababbbabaabababab hw) (select vg1aaabababbbabaabababab vw) = true := by decide +kernel
theorem g1aaabababbbabaabababab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababab hg1aaabababbbabaabababab vg1aaabababbbabaabababab cents1aaabababbbabaabababab
theorem g1aaabababbbabaabababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababa := cutY (region := r1aaabababbbabaabababa) g1aaabababbbabaabababaa g1aaabababbbabaabababab
noncomputable def r1aaabababbbabaabababb : Panel := {r1aaabababbbabaababab with xl := r1aaabababbbabaababab.xl.mid r1aaabababbbabaababab.xr}
noncomputable def hg1aaabababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabababb : SqPack.T5.Geo22.S1cbd98b97258b5c3.fees.valid (5/262144) (11/524288) r1aaabababbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbd98b97258b5c3.valid
theorem cents1aaabababbbabaabababb : SqPack.T5.Geo22.S1cbd98b97258b5c3.fees.pass 15 5 (select hg1aaabababbbabaabababb hw) (select vg1aaabababbbabaabababb vw) = true := by decide +kernel
theorem g1aaabababbbabaabababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabababb hg1aaabababbbabaabababb vg1aaabababbbabaabababb cents1aaabababbbabaabababb
theorem g1aaabababbbabaababab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababab := cutX (region := r1aaabababbbabaababab) g1aaabababbbabaabababa g1aaabababbbabaabababb
theorem g1aaabababbbabaababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababa := cutY (region := r1aaabababbbabaababa) g1aaabababbbabaababaa g1aaabababbbabaababab
noncomputable def r1aaabababbbabaababb : Panel := {r1aaabababbbabaabab with xl := r1aaabababbbabaabab.xl.mid r1aaabababbbabaabab.xr}
noncomputable def hg1aaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaababb : SqPack.T5.Geo22.S22dd035f8227a859.fees.valid (5/262144) (11/524288) r1aaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dd035f8227a859.valid
theorem cents1aaabababbbabaababb : SqPack.T5.Geo22.S22dd035f8227a859.fees.pass 15 5 (select hg1aaabababbbabaababb hw) (select vg1aaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabababbbabaababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaababb hg1aaabababbbabaababb vg1aaabababbbabaababb cents1aaabababbbabaababb
theorem g1aaabababbbabaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabab := cutX (region := r1aaabababbbabaabab) g1aaabababbbabaababa g1aaabababbbabaababb
theorem g1aaabababbbabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaaba := cutY (region := r1aaabababbbabaaba) g1aaabababbbabaabaa g1aaabababbbabaabab
noncomputable def r1aaabababbbabaabb : Panel := {r1aaabababbbabaab with xl := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def hg1aaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabb : SqPack.T5.Geo22.Sd9e31d72384cbe84.fees.valid (5/262144) (11/524288) r1aaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e31d72384cbe84.valid
theorem cents1aaabababbbabaabb : SqPack.T5.Geo22.Sd9e31d72384cbe84.fees.pass 15 5 (select hg1aaabababbbabaabb hw) (select vg1aaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabb hg1aaabababbbabaabb vg1aaabababbbabaabb cents1aaabababbbabaabb
theorem g1aaabababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaab := cutX (region := r1aaabababbbabaab) g1aaabababbbabaaba g1aaabababbbabaabb
theorem g1aaabababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbabaa := cutY (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Geo22.S4c2947dc1802d108.fees.valid (5/262144) (11/524288) r1aaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2947dc1802d108.valid
theorem cents1aaabababbbabab : SqPack.T5.Geo22.S4c2947dc1802d108.fees.pass 15 5 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Geo22.S0b27f6c6cd1cf7d2.fees.valid (5/262144) (11/524288) r1aaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b27f6c6cd1cf7d2.valid
theorem cents1aaabababbbabb : SqPack.T5.Geo22.S0b27f6c6cd1cf7d2.fees.pass 15 5 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
#print axioms g1aaabababbbab
end SqPack.T5.Cell22.Cut15N5B0
