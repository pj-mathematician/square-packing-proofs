import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01460
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaababbbab : Panel := {r1aaaaaababbba with xl := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaba : Panel := {r1aaaaaababbbab with yr := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def r1aaaaaababbbabaa : Panel := {r1aaaaaababbbaba with xr := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def r1aaaaaababbbabaaa : Panel := {r1aaaaaababbbabaa with yr := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaaa : Panel := {r1aaaaaababbbabaaa with xr := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def r1aaaaaababbbabaaaaa : Panel := {r1aaaaaababbbabaaaa with yr := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaaa : Panel := {r1aaaaaababbbabaaaaa with xr := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaaa : SqPack.T5.Geo22.S29cc80b7e08217f8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc80b7e08217f8.valid
theorem cents1aaaaaababbbabaaaaaa : SqPack.T5.Geo22.S29cc80b7e08217f8.fees.pass 15 5 (select hg1aaaaaababbbabaaaaaa hw) (select vg1aaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaaa hg1aaaaaababbbabaaaaaa vg1aaaaaababbbabaaaaaa cents1aaaaaababbbabaaaaaa
noncomputable def r1aaaaaababbbabaaaaab : Panel := {r1aaaaaababbbabaaaaa with xl := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def r1aaaaaababbbabaaaaaba : Panel := {r1aaaaaababbbabaaaaab with yr := r1aaaaaababbbabaaaaab.yl.mid r1aaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaababbbabaaaaabaa : Panel := {r1aaaaaababbbabaaaaaba with xr := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sac0088babbb1bc47.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0088babbb1bc47.valid
theorem cents1aaaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sac0088babbb1bc47.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabaa hw) (select vg1aaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabaa hg1aaaaaababbbabaaaaabaa vg1aaaaaababbbabaaaaabaa cents1aaaaaababbbabaaaaabaa
noncomputable def r1aaaaaababbbabaaaaabab : Panel := {r1aaaaaababbbabaaaaaba with xl := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabab : SqPack.T5.Geo22.S43130ab8030e38e8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43130ab8030e38e8.valid
theorem cents1aaaaaababbbabaaaaabab : SqPack.T5.Geo22.S43130ab8030e38e8.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabab hw) (select vg1aaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabab hg1aaaaaababbbabaaaaabab vg1aaaaaababbbabaaaaabab cents1aaaaaababbbabaaaaabab
theorem g1aaaaaababbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaaba := cutX (region := r1aaaaaababbbabaaaaaba) g1aaaaaababbbabaaaaabaa g1aaaaaababbbabaaaaabab
noncomputable def r1aaaaaababbbabaaaaabb : Panel := {r1aaaaaababbbabaaaaab with yl := r1aaaaaababbbabaaaaab.yl.mid r1aaaaaababbbabaaaaab.yr}
noncomputable def r1aaaaaababbbabaaaaabba : Panel := {r1aaaaaababbbabaaaaabb with xr := r1aaaaaababbbabaaaaabb.xl.mid r1aaaaaababbbabaaaaabb.xr}
noncomputable def r1aaaaaababbbabaaaaabbaa : Panel := {r1aaaaaababbbabaaaaabba with yr := r1aaaaaababbbabaaaaabba.yl.mid r1aaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaababbbabaaaaabbaaa : Panel := {r1aaaaaababbbabaaaaabbaa with xr := r1aaaaaababbbabaaaaabbaa.xl.mid r1aaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sbad8ba558d683c3b.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad8ba558d683c3b.valid
theorem cents1aaaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sbad8ba558d683c3b.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabbaaa hw) (select vg1aaaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbaaa hg1aaaaaababbbabaaaaabbaaa vg1aaaaaababbbabaaaaabbaaa cents1aaaaaababbbabaaaaabbaaa
noncomputable def r1aaaaaababbbabaaaaabbaab : Panel := {r1aaaaaababbbabaaaaabbaa with xl := r1aaaaaababbbabaaaaabbaa.xl.mid r1aaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbaab : SqPack.T5.Geo22.Se97196aaa06d66cd.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97196aaa06d66cd.valid
theorem cents1aaaaaababbbabaaaaabbaab : SqPack.T5.Geo22.Se97196aaa06d66cd.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabbaab hw) (select vg1aaaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbaab hg1aaaaaababbbabaaaaabbaab vg1aaaaaababbbabaaaaabbaab cents1aaaaaababbbabaaaaabbaab
theorem g1aaaaaababbbabaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbaa := cutX (region := r1aaaaaababbbabaaaaabbaa) g1aaaaaababbbabaaaaabbaaa g1aaaaaababbbabaaaaabbaab
noncomputable def r1aaaaaababbbabaaaaabbab : Panel := {r1aaaaaababbbabaaaaabba with yl := r1aaaaaababbbabaaaaabba.yl.mid r1aaaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaaababbbabaaaaabbaba : Panel := {r1aaaaaababbbabaaaaabbab with xr := r1aaaaaababbbabaaaaabbab.xl.mid r1aaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sc064c92df32241db.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc064c92df32241db.valid
theorem cents1aaaaaababbbabaaaaabbaba : SqPack.T5.Geo22.Sc064c92df32241db.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabbaba hw) (select vg1aaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbaba hg1aaaaaababbbabaaaaabbaba vg1aaaaaababbbabaaaaabbaba cents1aaaaaababbbabaaaaabbaba
noncomputable def r1aaaaaababbbabaaaaabbabb : Panel := {r1aaaaaababbbabaaaaabbab with xl := r1aaaaaababbbabaaaaabbab.xl.mid r1aaaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S24ecb2261933e0c4.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ecb2261933e0c4.valid
theorem cents1aaaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S24ecb2261933e0c4.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabbabb hw) (select vg1aaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbabb hg1aaaaaababbbabaaaaabbabb vg1aaaaaababbbabaaaaabbabb cents1aaaaaababbbabaaaaabbabb
theorem g1aaaaaababbbabaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbab := cutX (region := r1aaaaaababbbabaaaaabbab) g1aaaaaababbbabaaaaabbaba g1aaaaaababbbabaaaaabbabb
theorem g1aaaaaababbbabaaaaabba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabba := cutY (region := r1aaaaaababbbabaaaaabba) g1aaaaaababbbabaaaaabbaa g1aaaaaababbbabaaaaabbab
noncomputable def r1aaaaaababbbabaaaaabbb : Panel := {r1aaaaaababbbabaaaaabb with xl := r1aaaaaababbbabaaaaabb.xl.mid r1aaaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabbb : SqPack.T5.Geo22.S0a1d178df15e3b00.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1d178df15e3b00.valid
theorem cents1aaaaaababbbabaaaaabbb : SqPack.T5.Geo22.S0a1d178df15e3b00.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabbb hw) (select vg1aaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabbb hg1aaaaaababbbabaaaaabbb vg1aaaaaababbbabaaaaabbb cents1aaaaaababbbabaaaaabbb
theorem g1aaaaaababbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabb := cutX (region := r1aaaaaababbbabaaaaabb) g1aaaaaababbbabaaaaabba g1aaaaaababbbabaaaaabbb
theorem g1aaaaaababbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaab := cutY (region := r1aaaaaababbbabaaaaab) g1aaaaaababbbabaaaaaba g1aaaaaababbbabaaaaabb
theorem g1aaaaaababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaa := cutX (region := r1aaaaaababbbabaaaaa) g1aaaaaababbbabaaaaaa g1aaaaaababbbabaaaaab
noncomputable def r1aaaaaababbbabaaaab : Panel := {r1aaaaaababbbabaaaa with yl := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaba : Panel := {r1aaaaaababbbabaaaab with xr := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaababbbabaaaabaa : Panel := {r1aaaaaababbbabaaaaba with yr := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabaa : SqPack.T5.Geo22.S22a9e9fe940e4aa4.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22a9e9fe940e4aa4.valid
theorem cents1aaaaaababbbabaaaabaa : SqPack.T5.Geo22.S22a9e9fe940e4aa4.fees.pass 15 5 (select hg1aaaaaababbbabaaaabaa hw) (select vg1aaaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabaa hg1aaaaaababbbabaaaabaa vg1aaaaaababbbabaaaabaa cents1aaaaaababbbabaaaabaa
noncomputable def r1aaaaaababbbabaaaabab : Panel := {r1aaaaaababbbabaaaaba with yl := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def r1aaaaaababbbabaaaababa : Panel := {r1aaaaaababbbabaaaabab with xr := r1aaaaaababbbabaaaabab.xl.mid r1aaaaaababbbabaaaabab.xr}
noncomputable def hg1aaaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababa : SqPack.T5.Geo22.S11fd2ef414d68ae8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fd2ef414d68ae8.valid
theorem cents1aaaaaababbbabaaaababa : SqPack.T5.Geo22.S11fd2ef414d68ae8.fees.pass 15 5 (select hg1aaaaaababbbabaaaababa hw) (select vg1aaaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababa hg1aaaaaababbbabaaaababa vg1aaaaaababbbabaaaababa cents1aaaaaababbbabaaaababa
noncomputable def r1aaaaaababbbabaaaababb : Panel := {r1aaaaaababbbabaaaabab with xl := r1aaaaaababbbabaaaabab.xl.mid r1aaaaaababbbabaaaabab.xr}
noncomputable def r1aaaaaababbbabaaaababba : Panel := {r1aaaaaababbbabaaaababb with yr := r1aaaaaababbbabaaaababb.yl.mid r1aaaaaababbbabaaaababb.yr}
noncomputable def hg1aaaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababba : SqPack.T5.Geo22.S1db376e25c908c04.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db376e25c908c04.valid
theorem cents1aaaaaababbbabaaaababba : SqPack.T5.Geo22.S1db376e25c908c04.fees.pass 15 5 (select hg1aaaaaababbbabaaaababba hw) (select vg1aaaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababba hg1aaaaaababbbabaaaababba vg1aaaaaababbbabaaaababba cents1aaaaaababbbabaaaababba
noncomputable def r1aaaaaababbbabaaaababbb : Panel := {r1aaaaaababbbabaaaababb with yl := r1aaaaaababbbabaaaababb.yl.mid r1aaaaaababbbabaaaababb.yr}
noncomputable def r1aaaaaababbbabaaaababbba : Panel := {r1aaaaaababbbabaaaababbb with xr := r1aaaaaababbbabaaaababbb.xl.mid r1aaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababbba : SqPack.T5.Geo22.S5c7719c6b9478a2d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7719c6b9478a2d.valid
theorem cents1aaaaaababbbabaaaababbba : SqPack.T5.Geo22.S5c7719c6b9478a2d.fees.pass 15 5 (select hg1aaaaaababbbabaaaababbba hw) (select vg1aaaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababbba hg1aaaaaababbbabaaaababbba vg1aaaaaababbbabaaaababbba cents1aaaaaababbbabaaaababbba
noncomputable def r1aaaaaababbbabaaaababbbb : Panel := {r1aaaaaababbbabaaaababbb with xl := r1aaaaaababbbabaaaababbb.xl.mid r1aaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababbbb : SqPack.T5.Geo22.S36357d1b55492d20.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36357d1b55492d20.valid
theorem cents1aaaaaababbbabaaaababbbb : SqPack.T5.Geo22.S36357d1b55492d20.fees.pass 15 5 (select hg1aaaaaababbbabaaaababbbb hw) (select vg1aaaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababbbb hg1aaaaaababbbabaaaababbbb vg1aaaaaababbbabaaaababbbb cents1aaaaaababbbabaaaababbbb
theorem g1aaaaaababbbabaaaababbb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbb := cutX (region := r1aaaaaababbbabaaaababbb) g1aaaaaababbbabaaaababbba g1aaaaaababbbabaaaababbbb
theorem g1aaaaaababbbabaaaababb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababb := cutY (region := r1aaaaaababbbabaaaababb) g1aaaaaababbbabaaaababba g1aaaaaababbbabaaaababbb
theorem g1aaaaaababbbabaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabab := cutX (region := r1aaaaaababbbabaaaabab) g1aaaaaababbbabaaaababa g1aaaaaababbbabaaaababb
theorem g1aaaaaababbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaba := cutY (region := r1aaaaaababbbabaaaaba) g1aaaaaababbbabaaaabaa g1aaaaaababbbabaaaabab
noncomputable def r1aaaaaababbbabaaaabb : Panel := {r1aaaaaababbbabaaaab with xl := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabb : SqPack.T5.Geo22.S27d8896403a2835d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d8896403a2835d.valid
theorem cents1aaaaaababbbabaaaabb : SqPack.T5.Geo22.S27d8896403a2835d.fees.pass 15 5 (select hg1aaaaaababbbabaaaabb hw) (select vg1aaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabb hg1aaaaaababbbabaaaabb vg1aaaaaababbbabaaaabb cents1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaab := cutX (region := r1aaaaaababbbabaaaab) g1aaaaaababbbabaaaaba g1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaa := cutY (region := r1aaaaaababbbabaaaa) g1aaaaaababbbabaaaaa g1aaaaaababbbabaaaab
noncomputable def r1aaaaaababbbabaaab : Panel := {r1aaaaaababbbabaaa with xl := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaab : SqPack.T5.Geo22.Sad2afe519cdaf9ac.fees.valid 0 (1/262144) r1aaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2afe519cdaf9ac.valid
theorem cents1aaaaaababbbabaaab : SqPack.T5.Geo22.Sad2afe519cdaf9ac.fees.pass 15 5 (select hg1aaaaaababbbabaaab hw) (select vg1aaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaab hg1aaaaaababbbabaaab vg1aaaaaababbbabaaab cents1aaaaaababbbabaaab
theorem g1aaaaaababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaa := cutX (region := r1aaaaaababbbabaaa) g1aaaaaababbbabaaaa g1aaaaaababbbabaaab
noncomputable def r1aaaaaababbbabaab : Panel := {r1aaaaaababbbabaa with yl := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaba : Panel := {r1aaaaaababbbabaab with xr := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def r1aaaaaababbbabaabaa : Panel := {r1aaaaaababbbabaaba with yr := r1aaaaaababbbabaaba.yl.mid r1aaaaaababbbabaaba.yr}
noncomputable def r1aaaaaababbbabaabaaa : Panel := {r1aaaaaababbbabaabaa with xr := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaababbbabaabaaaa : Panel := {r1aaaaaababbbabaabaaa with yr := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaababbbabaabaaaaa : Panel := {r1aaaaaababbbabaabaaaa with xr := r1aaaaaababbbabaabaaaa.xl.mid r1aaaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaaa : SqPack.T5.Geo22.Sec68404a13548657.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec68404a13548657.valid
theorem cents1aaaaaababbbabaabaaaaa : SqPack.T5.Geo22.Sec68404a13548657.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaaa hw) (select vg1aaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaaa hg1aaaaaababbbabaabaaaaa vg1aaaaaababbbabaabaaaaa cents1aaaaaababbbabaabaaaaa
noncomputable def r1aaaaaababbbabaabaaaab : Panel := {r1aaaaaababbbabaabaaaa with xl := r1aaaaaababbbabaabaaaa.xl.mid r1aaaaaababbbabaabaaaa.xr}
noncomputable def r1aaaaaababbbabaabaaaaba : Panel := {r1aaaaaababbbabaabaaaab with yr := r1aaaaaababbbabaabaaaab.yl.mid r1aaaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaaababbbabaabaaaabaa : Panel := {r1aaaaaababbbabaabaaaaba with xr := r1aaaaaababbbabaabaaaaba.xl.mid r1aaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabaa : SqPack.T5.Geo22.Scde726c09192afbe.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde726c09192afbe.valid
theorem cents1aaaaaababbbabaabaaaabaa : SqPack.T5.Geo22.Scde726c09192afbe.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaabaa hw) (select vg1aaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabaa hg1aaaaaababbbabaabaaaabaa vg1aaaaaababbbabaabaaaabaa cents1aaaaaababbbabaabaaaabaa
noncomputable def r1aaaaaababbbabaabaaaabab : Panel := {r1aaaaaababbbabaabaaaaba with xl := r1aaaaaababbbabaabaaaaba.xl.mid r1aaaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sa244ca9687c10751.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa244ca9687c10751.valid
theorem cents1aaaaaababbbabaabaaaabab : SqPack.T5.Geo22.Sa244ca9687c10751.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaabab hw) (select vg1aaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabab hg1aaaaaababbbabaabaaaabab vg1aaaaaababbbabaabaaaabab cents1aaaaaababbbabaabaaaabab
theorem g1aaaaaababbbabaabaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaaba := cutX (region := r1aaaaaababbbabaabaaaaba) g1aaaaaababbbabaabaaaabaa g1aaaaaababbbabaabaaaabab
noncomputable def r1aaaaaababbbabaabaaaabb : Panel := {r1aaaaaababbbabaabaaaab with yl := r1aaaaaababbbabaabaaaab.yl.mid r1aaaaaababbbabaabaaaab.yr}
noncomputable def hg1aaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaabb : SqPack.T5.Geo22.S1caa1039a2f7e549.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1caa1039a2f7e549.valid
theorem cents1aaaaaababbbabaabaaaabb : SqPack.T5.Geo22.S1caa1039a2f7e549.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaabb hw) (select vg1aaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaabb hg1aaaaaababbbabaabaaaabb vg1aaaaaababbbabaabaaaabb cents1aaaaaababbbabaabaaaabb
theorem g1aaaaaababbbabaabaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaab := cutY (region := r1aaaaaababbbabaabaaaab) g1aaaaaababbbabaabaaaaba g1aaaaaababbbabaabaaaabb
theorem g1aaaaaababbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaa := cutX (region := r1aaaaaababbbabaabaaaa) g1aaaaaababbbabaabaaaaa g1aaaaaababbbabaabaaaab
noncomputable def r1aaaaaababbbabaabaaab : Panel := {r1aaaaaababbbabaabaaa with yl := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaababbbabaabaaaba : Panel := {r1aaaaaababbbabaabaaab with xr := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaba : SqPack.T5.Geo22.S10d3d496e4111545.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d3d496e4111545.valid
theorem cents1aaaaaababbbabaabaaaba : SqPack.T5.Geo22.S10d3d496e4111545.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaba hw) (select vg1aaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaba hg1aaaaaababbbabaabaaaba vg1aaaaaababbbabaabaaaba cents1aaaaaababbbabaabaaaba
noncomputable def r1aaaaaababbbabaabaaabb : Panel := {r1aaaaaababbbabaabaaab with xl := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaabb : SqPack.T5.Geo22.S0f5682607e114066.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5682607e114066.valid
theorem cents1aaaaaababbbabaabaaabb : SqPack.T5.Geo22.S0f5682607e114066.fees.pass 15 5 (select hg1aaaaaababbbabaabaaabb hw) (select vg1aaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaabb hg1aaaaaababbbabaabaaabb vg1aaaaaababbbabaabaaabb cents1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaab := cutX (region := r1aaaaaababbbabaabaaab) g1aaaaaababbbabaabaaaba g1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaa := cutY (region := r1aaaaaababbbabaabaaa) g1aaaaaababbbabaabaaaa g1aaaaaababbbabaabaaab
noncomputable def r1aaaaaababbbabaabaab : Panel := {r1aaaaaababbbabaabaa with xl := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def hg1aaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaab : SqPack.T5.Geo22.Sd8c29f4964396d26.fees.valid 0 (1/262144) r1aaaaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c29f4964396d26.valid
theorem cents1aaaaaababbbabaabaab : SqPack.T5.Geo22.Sd8c29f4964396d26.fees.pass 15 5 (select hg1aaaaaababbbabaabaab hw) (select vg1aaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaab hg1aaaaaababbbabaabaab vg1aaaaaababbbabaabaab cents1aaaaaababbbabaabaab
theorem g1aaaaaababbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaa := cutX (region := r1aaaaaababbbabaabaa) g1aaaaaababbbabaabaaa g1aaaaaababbbabaabaab
noncomputable def r1aaaaaababbbabaabab : Panel := {r1aaaaaababbbabaaba with yl := r1aaaaaababbbabaaba.yl.mid r1aaaaaababbbabaaba.yr}
noncomputable def r1aaaaaababbbabaababa : Panel := {r1aaaaaababbbabaabab with xr := r1aaaaaababbbabaabab.xl.mid r1aaaaaababbbabaabab.xr}
noncomputable def r1aaaaaababbbabaababaa : Panel := {r1aaaaaababbbabaababa with yr := r1aaaaaababbbabaababa.yl.mid r1aaaaaababbbabaababa.yr}
noncomputable def r1aaaaaababbbabaababaaa : Panel := {r1aaaaaababbbabaababaa with xr := r1aaaaaababbbabaababaa.xl.mid r1aaaaaababbbabaababaa.xr}
noncomputable def r1aaaaaababbbabaababaaaa : Panel := {r1aaaaaababbbabaababaaa with yr := r1aaaaaababbbabaababaaa.yl.mid r1aaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaababbbabaababaaaaa : Panel := {r1aaaaaababbbabaababaaaa with xr := r1aaaaaababbbabaababaaaa.xl.mid r1aaaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaaaa : SqPack.T5.Geo22.S735a826ed154bcfe.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735a826ed154bcfe.valid
theorem cents1aaaaaababbbabaababaaaaa : SqPack.T5.Geo22.S735a826ed154bcfe.fees.pass 15 5 (select hg1aaaaaababbbabaababaaaaa hw) (select vg1aaaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaaaa hg1aaaaaababbbabaababaaaaa vg1aaaaaababbbabaababaaaaa cents1aaaaaababbbabaababaaaaa
noncomputable def r1aaaaaababbbabaababaaaab : Panel := {r1aaaaaababbbabaababaaaa with xl := r1aaaaaababbbabaababaaaa.xl.mid r1aaaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaaab : SqPack.T5.Geo22.S497995e201c0a396.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497995e201c0a396.valid
theorem cents1aaaaaababbbabaababaaaab : SqPack.T5.Geo22.S497995e201c0a396.fees.pass 15 5 (select hg1aaaaaababbbabaababaaaab hw) (select vg1aaaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaaab hg1aaaaaababbbabaababaaaab vg1aaaaaababbbabaababaaaab cents1aaaaaababbbabaababaaaab
theorem g1aaaaaababbbabaababaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaaa := cutX (region := r1aaaaaababbbabaababaaaa) g1aaaaaababbbabaababaaaaa g1aaaaaababbbabaababaaaab
noncomputable def r1aaaaaababbbabaababaaab : Panel := {r1aaaaaababbbabaababaaa with yl := r1aaaaaababbbabaababaaa.yl.mid r1aaaaaababbbabaababaaa.yr}
noncomputable def r1aaaaaababbbabaababaaaba : Panel := {r1aaaaaababbbabaababaaab with xr := r1aaaaaababbbabaababaaab.xl.mid r1aaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaaba : SqPack.T5.Geo22.S6c1bb335b917ee07.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1bb335b917ee07.valid
theorem cents1aaaaaababbbabaababaaaba : SqPack.T5.Geo22.S6c1bb335b917ee07.fees.pass 15 5 (select hg1aaaaaababbbabaababaaaba hw) (select vg1aaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaaba hg1aaaaaababbbabaababaaaba vg1aaaaaababbbabaababaaaba cents1aaaaaababbbabaababaaaba
noncomputable def r1aaaaaababbbabaababaaabb : Panel := {r1aaaaaababbbabaababaaab with xl := r1aaaaaababbbabaababaaab.xl.mid r1aaaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaaabb : SqPack.T5.Geo22.S94084fb655240ac1.fees.valid 0 (1/262144) r1aaaaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94084fb655240ac1.valid
theorem cents1aaaaaababbbabaababaaabb : SqPack.T5.Geo22.S94084fb655240ac1.fees.pass 15 5 (select hg1aaaaaababbbabaababaaabb hw) (select vg1aaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaaabb hg1aaaaaababbbabaababaaabb vg1aaaaaababbbabaababaaabb cents1aaaaaababbbabaababaaabb
theorem g1aaaaaababbbabaababaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaab := cutX (region := r1aaaaaababbbabaababaaab) g1aaaaaababbbabaababaaaba g1aaaaaababbbabaababaaabb
theorem g1aaaaaababbbabaababaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaaa := cutY (region := r1aaaaaababbbabaababaaa) g1aaaaaababbbabaababaaaa g1aaaaaababbbabaababaaab
noncomputable def r1aaaaaababbbabaababaab : Panel := {r1aaaaaababbbabaababaa with xl := r1aaaaaababbbabaababaa.xl.mid r1aaaaaababbbabaababaa.xr}
noncomputable def hg1aaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababaab : SqPack.T5.Geo22.Sfbd2d5cee5577e11.fees.valid 0 (1/262144) r1aaaaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd2d5cee5577e11.valid
theorem cents1aaaaaababbbabaababaab : SqPack.T5.Geo22.Sfbd2d5cee5577e11.fees.pass 15 5 (select hg1aaaaaababbbabaababaab hw) (select vg1aaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababaab hg1aaaaaababbbabaababaab vg1aaaaaababbbabaababaab cents1aaaaaababbbabaababaab
theorem g1aaaaaababbbabaababaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaababaa := cutX (region := r1aaaaaababbbabaababaa) g1aaaaaababbbabaababaaa g1aaaaaababbbabaababaab
noncomputable def r1aaaaaababbbabaababab : Panel := {r1aaaaaababbbabaababa with yl := r1aaaaaababbbabaababa.yl.mid r1aaaaaababbbabaababa.yr}
noncomputable def hg1aaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababab : SqPack.T5.Geo22.S050f87574d605dd4.fees.valid 0 (1/262144) r1aaaaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050f87574d605dd4.valid
theorem cents1aaaaaababbbabaababab : SqPack.T5.Geo22.S050f87574d605dd4.fees.pass 15 5 (select hg1aaaaaababbbabaababab hw) (select vg1aaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababab : At table 15 5 0 (1/262144) r1aaaaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababab hg1aaaaaababbbabaababab vg1aaaaaababbbabaababab cents1aaaaaababbbabaababab
theorem g1aaaaaababbbabaababa : At table 15 5 0 (1/262144) r1aaaaaababbbabaababa := cutY (region := r1aaaaaababbbabaababa) g1aaaaaababbbabaababaa g1aaaaaababbbabaababab
noncomputable def r1aaaaaababbbabaababb : Panel := {r1aaaaaababbbabaabab with xl := r1aaaaaababbbabaabab.xl.mid r1aaaaaababbbabaabab.xr}
noncomputable def hg1aaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaababb : SqPack.T5.Geo22.S4625cecf851e50b9.fees.valid 0 (1/262144) r1aaaaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4625cecf851e50b9.valid
theorem cents1aaaaaababbbabaababb : SqPack.T5.Geo22.S4625cecf851e50b9.fees.pass 15 5 (select hg1aaaaaababbbabaababb hw) (select vg1aaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaababb : At table 15 5 0 (1/262144) r1aaaaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaababb hg1aaaaaababbbabaababb vg1aaaaaababbbabaababb cents1aaaaaababbbabaababb
theorem g1aaaaaababbbabaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabab := cutX (region := r1aaaaaababbbabaabab) g1aaaaaababbbabaababa g1aaaaaababbbabaababb
theorem g1aaaaaababbbabaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaba := cutY (region := r1aaaaaababbbabaaba) g1aaaaaababbbabaabaa g1aaaaaababbbabaabab
noncomputable def r1aaaaaababbbabaabb : Panel := {r1aaaaaababbbabaab with xl := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def hg1aaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabb : SqPack.T5.Geo22.S2114dc5aab8e1d44.fees.valid 0 (1/262144) r1aaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2114dc5aab8e1d44.valid
theorem cents1aaaaaababbbabaabb : SqPack.T5.Geo22.S2114dc5aab8e1d44.fees.pass 15 5 (select hg1aaaaaababbbabaabb hw) (select vg1aaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabb hg1aaaaaababbbabaabb vg1aaaaaababbbabaabb cents1aaaaaababbbabaabb
theorem g1aaaaaababbbabaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaab := cutX (region := r1aaaaaababbbabaab) g1aaaaaababbbabaaba g1aaaaaababbbabaabb
theorem g1aaaaaababbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaa := cutY (region := r1aaaaaababbbabaa) g1aaaaaababbbabaaa g1aaaaaababbbabaab
noncomputable def r1aaaaaababbbabab : Panel := {r1aaaaaababbbaba with xl := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def hg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabab : SqPack.T5.Geo22.S26996d4238534488.fees.valid 0 (1/262144) r1aaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26996d4238534488.valid
theorem cents1aaaaaababbbabab : SqPack.T5.Geo22.S26996d4238534488.fees.pass 15 5 (select hg1aaaaaababbbabab hw) (select vg1aaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabab hg1aaaaaababbbabab vg1aaaaaababbbabab cents1aaaaaababbbabab
theorem g1aaaaaababbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaba := cutX (region := r1aaaaaababbbaba) g1aaaaaababbbabaa g1aaaaaababbbabab
noncomputable def r1aaaaaababbbabb : Panel := {r1aaaaaababbbab with yl := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def hg1aaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabb : SqPack.T5.Geo22.S649815b69043f931.fees.valid 0 (1/262144) r1aaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649815b69043f931.valid
theorem cents1aaaaaababbbabb : SqPack.T5.Geo22.S649815b69043f931.fees.pass 15 5 (select hg1aaaaaababbbabb hw) (select vg1aaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabb hg1aaaaaababbbabb vg1aaaaaababbbabb cents1aaaaaababbbabb
theorem g1aaaaaababbbab : At table 15 5 0 (1/262144) r1aaaaaababbbab := cutY (region := r1aaaaaababbbab) g1aaaaaababbbaba g1aaaaaababbbabb
#print axioms g1aaaaaababbbab
end SqPack.T5.Cell22.Cut15N5B0
