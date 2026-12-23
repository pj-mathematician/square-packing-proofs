import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with xl := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with yr := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def r1aabaaabbbabaa : Panel := {r1aabaaabbbaba with xr := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def r1aabaaabbbabaaa : Panel := {r1aabaaabbbabaa with yr := r1aabaaabbbabaa.yl.mid r1aabaaabbbabaa.yr}
noncomputable def r1aabaaabbbabaaaa : Panel := {r1aabaaabbbabaaa with xr := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def r1aabaaabbbabaaaaa : Panel := {r1aabaaabbbabaaaa with yr := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def r1aabaaabbbabaaaaaa : Panel := {r1aabaaabbbabaaaaa with xr := r1aabaaabbbabaaaaa.xl.mid r1aabaaabbbabaaaaa.xr}
noncomputable def hg1aabaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaaa : SqPack.T5.Geo22.Sc23ce8268e65564a.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23ce8268e65564a.valid
theorem cents1aabaaabbbabaaaaaa : SqPack.T5.Geo22.Sc23ce8268e65564a.fees.pass 15 5 (select hg1aabaaabbbabaaaaaa hw) (select vg1aabaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaaa hg1aabaaabbbabaaaaaa vg1aabaaabbbabaaaaaa cents1aabaaabbbabaaaaaa
noncomputable def r1aabaaabbbabaaaaab : Panel := {r1aabaaabbbabaaaaa with xl := r1aabaaabbbabaaaaa.xl.mid r1aabaaabbbabaaaaa.xr}
noncomputable def r1aabaaabbbabaaaaaba : Panel := {r1aabaaabbbabaaaaab with yr := r1aabaaabbbabaaaaab.yl.mid r1aabaaabbbabaaaaab.yr}
noncomputable def r1aabaaabbbabaaaaabaa : Panel := {r1aabaaabbbabaaaaaba with xr := r1aabaaabbbabaaaaaba.xl.mid r1aabaaabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabaa : SqPack.T5.Geo22.Sa62127b12c4f2148.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62127b12c4f2148.valid
theorem cents1aabaaabbbabaaaaabaa : SqPack.T5.Geo22.Sa62127b12c4f2148.fees.pass 15 5 (select hg1aabaaabbbabaaaaabaa hw) (select vg1aabaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabaa hg1aabaaabbbabaaaaabaa vg1aabaaabbbabaaaaabaa cents1aabaaabbbabaaaaabaa
noncomputable def r1aabaaabbbabaaaaabab : Panel := {r1aabaaabbbabaaaaaba with xl := r1aabaaabbbabaaaaaba.xl.mid r1aabaaabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabab : SqPack.T5.Geo22.S0aec43c4cd53d0a9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aec43c4cd53d0a9.valid
theorem cents1aabaaabbbabaaaaabab : SqPack.T5.Geo22.S0aec43c4cd53d0a9.fees.pass 15 5 (select hg1aabaaabbbabaaaaabab hw) (select vg1aabaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabab hg1aabaaabbbabaaaaabab vg1aabaaabbbabaaaaabab cents1aabaaabbbabaaaaabab
theorem g1aabaaabbbabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaaba := cutX (region := r1aabaaabbbabaaaaaba) g1aabaaabbbabaaaaabaa g1aabaaabbbabaaaaabab
noncomputable def r1aabaaabbbabaaaaabb : Panel := {r1aabaaabbbabaaaaab with yl := r1aabaaabbbabaaaaab.yl.mid r1aabaaabbbabaaaaab.yr}
noncomputable def r1aabaaabbbabaaaaabba : Panel := {r1aabaaabbbabaaaaabb with xr := r1aabaaabbbabaaaaabb.xl.mid r1aabaaabbbabaaaaabb.xr}
noncomputable def r1aabaaabbbabaaaaabbaa : Panel := {r1aabaaabbbabaaaaabba with yr := r1aabaaabbbabaaaaabba.yl.mid r1aabaaabbbabaaaaabba.yr}
noncomputable def r1aabaaabbbabaaaaabbaaa : Panel := {r1aabaaabbbabaaaaabbaa with xr := r1aabaaabbbabaaaaabbaa.xl.mid r1aabaaabbbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sbfd4d48fd5e73242.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd4d48fd5e73242.valid
theorem cents1aabaaabbbabaaaaabbaaa : SqPack.T5.Geo22.Sbfd4d48fd5e73242.fees.pass 15 5 (select hg1aabaaabbbabaaaaabbaaa hw) (select vg1aabaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabbaaa hg1aabaaabbbabaaaaabbaaa vg1aabaaabbbabaaaaabbaaa cents1aabaaabbbabaaaaabbaaa
noncomputable def r1aabaaabbbabaaaaabbaab : Panel := {r1aabaaabbbabaaaaabbaa with xl := r1aabaaabbbabaaaaabbaa.xl.mid r1aabaaabbbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabbaab : SqPack.T5.Geo22.Sb944a0cf133b5557.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb944a0cf133b5557.valid
theorem cents1aabaaabbbabaaaaabbaab : SqPack.T5.Geo22.Sb944a0cf133b5557.fees.pass 15 5 (select hg1aabaaabbbabaaaaabbaab hw) (select vg1aabaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabbaab hg1aabaaabbbabaaaaabbaab vg1aabaaabbbabaaaaabbaab cents1aabaaabbbabaaaaabbaab
theorem g1aabaaabbbabaaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbaa := cutX (region := r1aabaaabbbabaaaaabbaa) g1aabaaabbbabaaaaabbaaa g1aabaaabbbabaaaaabbaab
noncomputable def r1aabaaabbbabaaaaabbab : Panel := {r1aabaaabbbabaaaaabba with yl := r1aabaaabbbabaaaaabba.yl.mid r1aabaaabbbabaaaaabba.yr}
noncomputable def r1aabaaabbbabaaaaabbaba : Panel := {r1aabaaabbbabaaaaabbab with xr := r1aabaaabbbabaaaaabbab.xl.mid r1aabaaabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sdf589894dba31a40.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf589894dba31a40.valid
theorem cents1aabaaabbbabaaaaabbaba : SqPack.T5.Geo22.Sdf589894dba31a40.fees.pass 15 5 (select hg1aabaaabbbabaaaaabbaba hw) (select vg1aabaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabbaba hg1aabaaabbbabaaaaabbaba vg1aabaaabbbabaaaaabbaba cents1aabaaabbbabaaaaabbaba
noncomputable def r1aabaaabbbabaaaaabbabb : Panel := {r1aabaaabbbabaaaaabbab with xl := r1aabaaabbbabaaaaabbab.xl.mid r1aabaaabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd6f33baf184a3f83.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f33baf184a3f83.valid
theorem cents1aabaaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd6f33baf184a3f83.fees.pass 15 5 (select hg1aabaaabbbabaaaaabbabb hw) (select vg1aabaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabbabb hg1aabaaabbbabaaaaabbabb vg1aabaaabbbabaaaaabbabb cents1aabaaabbbabaaaaabbabb
theorem g1aabaaabbbabaaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbab := cutX (region := r1aabaaabbbabaaaaabbab) g1aabaaabbbabaaaaabbaba g1aabaaabbbabaaaaabbabb
theorem g1aabaaabbbabaaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabba := cutY (region := r1aabaaabbbabaaaaabba) g1aabaaabbbabaaaaabbaa g1aabaaabbbabaaaaabbab
noncomputable def r1aabaaabbbabaaaaabbb : Panel := {r1aabaaabbbabaaaaabb with xl := r1aabaaabbbabaaaaabb.xl.mid r1aabaaabbbabaaaaabb.xr}
noncomputable def hg1aabaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaaabbb : SqPack.T5.Geo22.S6d1461cade1d9d00.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1461cade1d9d00.valid
theorem cents1aabaaabbbabaaaaabbb : SqPack.T5.Geo22.S6d1461cade1d9d00.fees.pass 15 5 (select hg1aabaaabbbabaaaaabbb hw) (select vg1aabaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaaabbb hg1aabaaabbbabaaaaabbb vg1aabaaabbbabaaaaabbb cents1aabaaabbbabaaaaabbb
theorem g1aabaaabbbabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaabb := cutX (region := r1aabaaabbbabaaaaabb) g1aabaaabbbabaaaaabba g1aabaaabbbabaaaaabbb
theorem g1aabaaabbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaab := cutY (region := r1aabaaabbbabaaaaab) g1aabaaabbbabaaaaaba g1aabaaabbbabaaaaabb
theorem g1aabaaabbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaa := cutX (region := r1aabaaabbbabaaaaa) g1aabaaabbbabaaaaaa g1aabaaabbbabaaaaab
noncomputable def r1aabaaabbbabaaaab : Panel := {r1aabaaabbbabaaaa with yl := r1aabaaabbbabaaaa.yl.mid r1aabaaabbbabaaaa.yr}
noncomputable def r1aabaaabbbabaaaaba : Panel := {r1aabaaabbbabaaaab with xr := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def r1aabaaabbbabaaaabaa : Panel := {r1aabaaabbbabaaaaba with yr := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def hg1aabaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabaa : SqPack.T5.Geo22.S36bd340148894804.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd340148894804.valid
theorem cents1aabaaabbbabaaaabaa : SqPack.T5.Geo22.S36bd340148894804.fees.pass 15 5 (select hg1aabaaabbbabaaaabaa hw) (select vg1aabaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabaa hg1aabaaabbbabaaaabaa vg1aabaaabbbabaaaabaa cents1aabaaabbbabaaaabaa
noncomputable def r1aabaaabbbabaaaabab : Panel := {r1aabaaabbbabaaaaba with yl := r1aabaaabbbabaaaaba.yl.mid r1aabaaabbbabaaaaba.yr}
noncomputable def r1aabaaabbbabaaaababa : Panel := {r1aabaaabbbabaaaabab with xr := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def hg1aabaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababa : SqPack.T5.Geo22.S606db722b65ae1dd.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606db722b65ae1dd.valid
theorem cents1aabaaabbbabaaaababa : SqPack.T5.Geo22.S606db722b65ae1dd.fees.pass 15 5 (select hg1aabaaabbbabaaaababa hw) (select vg1aabaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababa hg1aabaaabbbabaaaababa vg1aabaaabbbabaaaababa cents1aabaaabbbabaaaababa
noncomputable def r1aabaaabbbabaaaababb : Panel := {r1aabaaabbbabaaaabab with xl := r1aabaaabbbabaaaabab.xl.mid r1aabaaabbbabaaaabab.xr}
noncomputable def r1aabaaabbbabaaaababba : Panel := {r1aabaaabbbabaaaababb with yr := r1aabaaabbbabaaaababb.yl.mid r1aabaaabbbabaaaababb.yr}
noncomputable def hg1aabaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababba : SqPack.T5.Geo22.S1d7629ac10203845.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7629ac10203845.valid
theorem cents1aabaaabbbabaaaababba : SqPack.T5.Geo22.S1d7629ac10203845.fees.pass 15 5 (select hg1aabaaabbbabaaaababba hw) (select vg1aabaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababba hg1aabaaabbbabaaaababba vg1aabaaabbbabaaaababba cents1aabaaabbbabaaaababba
noncomputable def r1aabaaabbbabaaaababbb : Panel := {r1aabaaabbbabaaaababb with yl := r1aabaaabbbabaaaababb.yl.mid r1aabaaabbbabaaaababb.yr}
noncomputable def r1aabaaabbbabaaaababbba : Panel := {r1aabaaabbbabaaaababbb with xr := r1aabaaabbbabaaaababbb.xl.mid r1aabaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababbba : SqPack.T5.Geo22.S86e24ced9c970af8.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e24ced9c970af8.valid
theorem cents1aabaaabbbabaaaababbba : SqPack.T5.Geo22.S86e24ced9c970af8.fees.pass 15 5 (select hg1aabaaabbbabaaaababbba hw) (select vg1aabaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababbba hg1aabaaabbbabaaaababbba vg1aabaaabbbabaaaababbba cents1aabaaabbbabaaaababbba
noncomputable def r1aabaaabbbabaaaababbbb : Panel := {r1aabaaabbbabaaaababbb with xl := r1aabaaabbbabaaaababbb.xl.mid r1aabaaabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaababbbb : SqPack.T5.Geo22.Sfeb721062e85c5a6.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb721062e85c5a6.valid
theorem cents1aabaaabbbabaaaababbbb : SqPack.T5.Geo22.Sfeb721062e85c5a6.fees.pass 15 5 (select hg1aabaaabbbabaaaababbbb hw) (select vg1aabaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaababbbb hg1aabaaabbbabaaaababbbb vg1aabaaabbbabaaaababbbb cents1aabaaabbbabaaaababbbb
theorem g1aabaaabbbabaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababbb := cutX (region := r1aabaaabbbabaaaababbb) g1aabaaabbbabaaaababbba g1aabaaabbbabaaaababbbb
theorem g1aabaaabbbabaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaababb := cutY (region := r1aabaaabbbabaaaababb) g1aabaaabbbabaaaababba g1aabaaabbbabaaaababbb
theorem g1aabaaabbbabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabab := cutX (region := r1aabaaabbbabaaaabab) g1aabaaabbbabaaaababa g1aabaaabbbabaaaababb
theorem g1aabaaabbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaaba := cutY (region := r1aabaaabbbabaaaaba) g1aabaaabbbabaaaabaa g1aabaaabbbabaaaabab
noncomputable def r1aabaaabbbabaaaabb : Panel := {r1aabaaabbbabaaaab with xl := r1aabaaabbbabaaaab.xl.mid r1aabaaabbbabaaaab.xr}
noncomputable def r1aabaaabbbabaaaabba : Panel := {r1aabaaabbbabaaaabb with yr := r1aabaaabbbabaaaabb.yl.mid r1aabaaabbbabaaaabb.yr}
noncomputable def r1aabaaabbbabaaaabbaa : Panel := {r1aabaaabbbabaaaabba with xr := r1aabaaabbbabaaaabba.xl.mid r1aabaaabbbabaaaabba.xr}
noncomputable def r1aabaaabbbabaaaabbaaa : Panel := {r1aabaaabbbabaaaabbaa with yr := r1aabaaabbbabaaaabbaa.yl.mid r1aabaaabbbabaaaabbaa.yr}
noncomputable def r1aabaaabbbabaaaabbaaaa : Panel := {r1aabaaabbbabaaaabbaaa with xr := r1aabaaabbbabaaaabbaaa.xl.mid r1aabaaabbbabaaaabbaaa.xr}
noncomputable def r1aabaaabbbabaaaabbaaaaa : Panel := {r1aabaaabbbabaaaabbaaaa with yr := r1aabaaabbbabaaaabbaaaa.yl.mid r1aabaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.S364ea558df589b20.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364ea558df589b20.valid
theorem cents1aabaaabbbabaaaabbaaaaa : SqPack.T5.Geo22.S364ea558df589b20.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaaaa hw) (select vg1aabaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaaaa hg1aabaaabbbabaaaabbaaaaa vg1aabaaabbbabaaaabbaaaaa cents1aabaaabbbabaaaabbaaaaa
noncomputable def r1aabaaabbbabaaaabbaaaab : Panel := {r1aabaaabbbabaaaabbaaaa with yl := r1aabaaabbbabaaaabbaaaa.yl.mid r1aabaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaaab : SqPack.T5.Geo22.S91578840a96f93be.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91578840a96f93be.valid
theorem cents1aabaaabbbabaaaabbaaaab : SqPack.T5.Geo22.S91578840a96f93be.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaaab hw) (select vg1aabaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaaab hg1aabaaabbbabaaaabbaaaab vg1aabaaabbbabaaaabbaaaab cents1aabaaabbbabaaaabbaaaab
theorem g1aabaaabbbabaaaabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaaa := cutY (region := r1aabaaabbbabaaaabbaaaa) g1aabaaabbbabaaaabbaaaaa g1aabaaabbbabaaaabbaaaab
noncomputable def r1aabaaabbbabaaaabbaaab : Panel := {r1aabaaabbbabaaaabbaaa with xl := r1aabaaabbbabaaaabbaaa.xl.mid r1aabaaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaaab : SqPack.T5.Geo22.S6a4e8317a2ed06d9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4e8317a2ed06d9.valid
theorem cents1aabaaabbbabaaaabbaaab : SqPack.T5.Geo22.S6a4e8317a2ed06d9.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaaab hw) (select vg1aabaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaaab hg1aabaaabbbabaaaabbaaab vg1aabaaabbbabaaaabbaaab cents1aabaaabbbabaaaabbaaab
theorem g1aabaaabbbabaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaaa := cutX (region := r1aabaaabbbabaaaabbaaa) g1aabaaabbbabaaaabbaaaa g1aabaaabbbabaaaabbaaab
noncomputable def r1aabaaabbbabaaaabbaab : Panel := {r1aabaaabbbabaaaabbaa with yl := r1aabaaabbbabaaaabbaa.yl.mid r1aabaaabbbabaaaabbaa.yr}
noncomputable def hg1aabaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbaab : SqPack.T5.Geo22.Sf1c745fb4af7ba09.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c745fb4af7ba09.valid
theorem cents1aabaaabbbabaaaabbaab : SqPack.T5.Geo22.Sf1c745fb4af7ba09.fees.pass 15 5 (select hg1aabaaabbbabaaaabbaab hw) (select vg1aabaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbaab hg1aabaaabbbabaaaabbaab vg1aabaaabbbabaaaabbaab cents1aabaaabbbabaaaabbaab
theorem g1aabaaabbbabaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbaa := cutY (region := r1aabaaabbbabaaaabbaa) g1aabaaabbbabaaaabbaaa g1aabaaabbbabaaaabbaab
noncomputable def r1aabaaabbbabaaaabbab : Panel := {r1aabaaabbbabaaaabba with xl := r1aabaaabbbabaaaabba.xl.mid r1aabaaabbbabaaaabba.xr}
noncomputable def hg1aabaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbab : SqPack.T5.Geo22.S0e6c2c1bc964c38b.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6c2c1bc964c38b.valid
theorem cents1aabaaabbbabaaaabbab : SqPack.T5.Geo22.S0e6c2c1bc964c38b.fees.pass 15 5 (select hg1aabaaabbbabaaaabbab hw) (select vg1aabaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbab hg1aabaaabbbabaaaabbab vg1aabaaabbbabaaaabbab cents1aabaaabbbabaaaabbab
theorem g1aabaaabbbabaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabba := cutX (region := r1aabaaabbbabaaaabba) g1aabaaabbbabaaaabbaa g1aabaaabbbabaaaabbab
noncomputable def r1aabaaabbbabaaaabbb : Panel := {r1aabaaabbbabaaaabb with yl := r1aabaaabbbabaaaabb.yl.mid r1aabaaabbbabaaaabb.yr}
noncomputable def hg1aabaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaaabbb : SqPack.T5.Geo22.Sc5bb9414196fc8bd.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5bb9414196fc8bd.valid
theorem cents1aabaaabbbabaaaabbb : SqPack.T5.Geo22.Sc5bb9414196fc8bd.fees.pass 15 5 (select hg1aabaaabbbabaaaabbb hw) (select vg1aabaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaaabbb hg1aabaaabbbabaaaabbb vg1aabaaabbbabaaaabbb cents1aabaaabbbabaaaabbb
theorem g1aabaaabbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaabb := cutY (region := r1aabaaabbbabaaaabb) g1aabaaabbbabaaaabba g1aabaaabbbabaaaabbb
theorem g1aabaaabbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaab := cutX (region := r1aabaaabbbabaaaab) g1aabaaabbbabaaaaba g1aabaaabbbabaaaabb
theorem g1aabaaabbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaaa := cutY (region := r1aabaaabbbabaaaa) g1aabaaabbbabaaaaa g1aabaaabbbabaaaab
noncomputable def r1aabaaabbbabaaab : Panel := {r1aabaaabbbabaaa with xl := r1aabaaabbbabaaa.xl.mid r1aabaaabbbabaaa.xr}
noncomputable def hg1aabaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaaab : SqPack.T5.Geo22.Sfceaab30d0aef6a3.fees.valid (1/32768) (9/262144) r1aabaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfceaab30d0aef6a3.valid
theorem cents1aabaaabbbabaaab : SqPack.T5.Geo22.Sfceaab30d0aef6a3.fees.pass 15 5 (select hg1aabaaabbbabaaab hw) (select vg1aabaaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaaab hg1aabaaabbbabaaab vg1aabaaabbbabaaab cents1aabaaabbbabaaab
theorem g1aabaaabbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaa := cutX (region := r1aabaaabbbabaaa) g1aabaaabbbabaaaa g1aabaaabbbabaaab
noncomputable def r1aabaaabbbabaab : Panel := {r1aabaaabbbabaa with yl := r1aabaaabbbabaa.yl.mid r1aabaaabbbabaa.yr}
noncomputable def r1aabaaabbbabaaba : Panel := {r1aabaaabbbabaab with xr := r1aabaaabbbabaab.xl.mid r1aabaaabbbabaab.xr}
noncomputable def r1aabaaabbbabaabaa : Panel := {r1aabaaabbbabaaba with yr := r1aabaaabbbabaaba.yl.mid r1aabaaabbbabaaba.yr}
noncomputable def r1aabaaabbbabaabaaa : Panel := {r1aabaaabbbabaabaa with xr := r1aabaaabbbabaabaa.xl.mid r1aabaaabbbabaabaa.xr}
noncomputable def r1aabaaabbbabaabaaaa : Panel := {r1aabaaabbbabaabaaa with yr := r1aabaaabbbabaabaaa.yl.mid r1aabaaabbbabaabaaa.yr}
noncomputable def r1aabaaabbbabaabaaaaa : Panel := {r1aabaaabbbabaabaaaa with xr := r1aabaaabbbabaabaaaa.xl.mid r1aabaaabbbabaabaaaa.xr}
noncomputable def hg1aabaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaaa : SqPack.T5.Geo22.S3ff5fa8073d2de10.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff5fa8073d2de10.valid
theorem cents1aabaaabbbabaabaaaaa : SqPack.T5.Geo22.S3ff5fa8073d2de10.fees.pass 15 5 (select hg1aabaaabbbabaabaaaaa hw) (select vg1aabaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaaa hg1aabaaabbbabaabaaaaa vg1aabaaabbbabaabaaaaa cents1aabaaabbbabaabaaaaa
noncomputable def r1aabaaabbbabaabaaaab : Panel := {r1aabaaabbbabaabaaaa with xl := r1aabaaabbbabaabaaaa.xl.mid r1aabaaabbbabaabaaaa.xr}
noncomputable def r1aabaaabbbabaabaaaaba : Panel := {r1aabaaabbbabaabaaaab with yr := r1aabaaabbbabaabaaaab.yl.mid r1aabaaabbbabaabaaaab.yr}
noncomputable def r1aabaaabbbabaabaaaabaa : Panel := {r1aabaaabbbabaabaaaaba with xr := r1aabaaabbbabaabaaaaba.xl.mid r1aabaaabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaabaa : SqPack.T5.Geo22.Saf54dab1cb90493f.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf54dab1cb90493f.valid
theorem cents1aabaaabbbabaabaaaabaa : SqPack.T5.Geo22.Saf54dab1cb90493f.fees.pass 15 5 (select hg1aabaaabbbabaabaaaabaa hw) (select vg1aabaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaabaa hg1aabaaabbbabaabaaaabaa vg1aabaaabbbabaabaaaabaa cents1aabaaabbbabaabaaaabaa
noncomputable def r1aabaaabbbabaabaaaabab : Panel := {r1aabaaabbbabaabaaaaba with xl := r1aabaaabbbabaabaaaaba.xl.mid r1aabaaabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaabab : SqPack.T5.Geo22.S921bf83a2a88a71d.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921bf83a2a88a71d.valid
theorem cents1aabaaabbbabaabaaaabab : SqPack.T5.Geo22.S921bf83a2a88a71d.fees.pass 15 5 (select hg1aabaaabbbabaabaaaabab hw) (select vg1aabaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaabab hg1aabaaabbbabaabaaaabab vg1aabaaabbbabaabaaaabab cents1aabaaabbbabaabaaaabab
theorem g1aabaaabbbabaabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaaba := cutX (region := r1aabaaabbbabaabaaaaba) g1aabaaabbbabaabaaaabaa g1aabaaabbbabaabaaaabab
noncomputable def r1aabaaabbbabaabaaaabb : Panel := {r1aabaaabbbabaabaaaab with yl := r1aabaaabbbabaabaaaab.yl.mid r1aabaaabbbabaabaaaab.yr}
noncomputable def r1aabaaabbbabaabaaaabba : Panel := {r1aabaaabbbabaabaaaabb with xr := r1aabaaabbbabaabaaaabb.xl.mid r1aabaaabbbabaabaaaabb.xr}
noncomputable def r1aabaaabbbabaabaaaabbaa : Panel := {r1aabaaabbbabaabaaaabba with yr := r1aabaaabbbabaabaaaabba.yl.mid r1aabaaabbbabaabaaaabba.yr}
noncomputable def hg1aabaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sf3d64a60fe6691ae.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d64a60fe6691ae.valid
theorem cents1aabaaabbbabaabaaaabbaa : SqPack.T5.Geo22.Sf3d64a60fe6691ae.fees.pass 15 5 (select hg1aabaaabbbabaabaaaabbaa hw) (select vg1aabaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaabbaa hg1aabaaabbbabaabaaaabbaa vg1aabaaabbbabaabaaaabbaa cents1aabaaabbbabaabaaaabbaa
noncomputable def r1aabaaabbbabaabaaaabbab : Panel := {r1aabaaabbbabaabaaaabba with yl := r1aabaaabbbabaabaaaabba.yl.mid r1aabaaabbbabaabaaaabba.yr}
noncomputable def hg1aabaaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaabbab : SqPack.T5.Geo22.S5f6c636e86166b3c.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6c636e86166b3c.valid
theorem cents1aabaaabbbabaabaaaabbab : SqPack.T5.Geo22.S5f6c636e86166b3c.fees.pass 15 5 (select hg1aabaaabbbabaabaaaabbab hw) (select vg1aabaaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaabbab hg1aabaaabbbabaabaaaabbab vg1aabaaabbbabaabaaaabbab cents1aabaaabbbabaabaaaabbab
theorem g1aabaaabbbabaabaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabba := cutY (region := r1aabaaabbbabaabaaaabba) g1aabaaabbbabaabaaaabbaa g1aabaaabbbabaabaaaabbab
noncomputable def r1aabaaabbbabaabaaaabbb : Panel := {r1aabaaabbbabaabaaaabb with xl := r1aabaaabbbabaabaaaabb.xl.mid r1aabaaabbbabaabaaaabb.xr}
noncomputable def hg1aabaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaabbb : SqPack.T5.Geo22.S8c2322f8d16ab61a.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2322f8d16ab61a.valid
theorem cents1aabaaabbbabaabaaaabbb : SqPack.T5.Geo22.S8c2322f8d16ab61a.fees.pass 15 5 (select hg1aabaaabbbabaabaaaabbb hw) (select vg1aabaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaabbb hg1aabaaabbbabaabaaaabbb vg1aabaaabbbabaabaaaabbb cents1aabaaabbbabaabaaaabbb
theorem g1aabaaabbbabaabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaabb := cutX (region := r1aabaaabbbabaabaaaabb) g1aabaaabbbabaabaaaabba g1aabaaabbbabaabaaaabbb
theorem g1aabaaabbbabaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaab := cutY (region := r1aabaaabbbabaabaaaab) g1aabaaabbbabaabaaaaba g1aabaaabbbabaabaaaabb
theorem g1aabaaabbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaa := cutX (region := r1aabaaabbbabaabaaaa) g1aabaaabbbabaabaaaaa g1aabaaabbbabaabaaaab
noncomputable def r1aabaaabbbabaabaaab : Panel := {r1aabaaabbbabaabaaa with yl := r1aabaaabbbabaabaaa.yl.mid r1aabaaabbbabaabaaa.yr}
noncomputable def r1aabaaabbbabaabaaaba : Panel := {r1aabaaabbbabaabaaab with xr := r1aabaaabbbabaabaaab.xl.mid r1aabaaabbbabaabaaab.xr}
noncomputable def hg1aabaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaaba : SqPack.T5.Geo22.Sa32503a500c53825.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32503a500c53825.valid
theorem cents1aabaaabbbabaabaaaba : SqPack.T5.Geo22.Sa32503a500c53825.fees.pass 15 5 (select hg1aabaaabbbabaabaaaba hw) (select vg1aabaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaaba hg1aabaaabbbabaabaaaba vg1aabaaabbbabaabaaaba cents1aabaaabbbabaabaaaba
noncomputable def r1aabaaabbbabaabaaabb : Panel := {r1aabaaabbbabaabaaab with xl := r1aabaaabbbabaabaaab.xl.mid r1aabaaabbbabaabaaab.xr}
noncomputable def hg1aabaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaaabb : SqPack.T5.Geo22.Sae103e5d9d98a7bd.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae103e5d9d98a7bd.valid
theorem cents1aabaaabbbabaabaaabb : SqPack.T5.Geo22.Sae103e5d9d98a7bd.fees.pass 15 5 (select hg1aabaaabbbabaabaaabb hw) (select vg1aabaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaaabb hg1aabaaabbbabaabaaabb vg1aabaaabbbabaabaaabb cents1aabaaabbbabaabaaabb
theorem g1aabaaabbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaab := cutX (region := r1aabaaabbbabaabaaab) g1aabaaabbbabaabaaaba g1aabaaabbbabaabaaabb
theorem g1aabaaabbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaaa := cutY (region := r1aabaaabbbabaabaaa) g1aabaaabbbabaabaaaa g1aabaaabbbabaabaaab
noncomputable def r1aabaaabbbabaabaab : Panel := {r1aabaaabbbabaabaa with xl := r1aabaaabbbabaabaa.xl.mid r1aabaaabbbabaabaa.xr}
noncomputable def hg1aabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabaab : SqPack.T5.Geo22.S95303d7355eb2ca9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95303d7355eb2ca9.valid
theorem cents1aabaaabbbabaabaab : SqPack.T5.Geo22.S95303d7355eb2ca9.fees.pass 15 5 (select hg1aabaaabbbabaabaab hw) (select vg1aabaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabaab hg1aabaaabbbabaabaab vg1aabaaabbbabaabaab cents1aabaaabbbabaabaab
theorem g1aabaaabbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabaa := cutX (region := r1aabaaabbbabaabaa) g1aabaaabbbabaabaaa g1aabaaabbbabaabaab
noncomputable def r1aabaaabbbabaabab : Panel := {r1aabaaabbbabaaba with yl := r1aabaaabbbabaaba.yl.mid r1aabaaabbbabaaba.yr}
noncomputable def r1aabaaabbbabaababa : Panel := {r1aabaaabbbabaabab with xr := r1aabaaabbbabaabab.xl.mid r1aabaaabbbabaabab.xr}
noncomputable def r1aabaaabbbabaababaa : Panel := {r1aabaaabbbabaababa with yr := r1aabaaabbbabaababa.yl.mid r1aabaaabbbabaababa.yr}
noncomputable def r1aabaaabbbabaababaaa : Panel := {r1aabaaabbbabaababaa with xr := r1aabaaabbbabaababaa.xl.mid r1aabaaabbbabaababaa.xr}
noncomputable def r1aabaaabbbabaababaaaa : Panel := {r1aabaaabbbabaababaaa with yr := r1aabaaabbbabaababaaa.yl.mid r1aabaaabbbabaababaaa.yr}
noncomputable def r1aabaaabbbabaababaaaaa : Panel := {r1aabaaabbbabaababaaaa with xr := r1aabaaabbbabaababaaaa.xl.mid r1aabaaabbbabaababaaaa.xr}
noncomputable def hg1aabaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaaaa : SqPack.T5.Geo22.S75cf1fd22ff89e83.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cf1fd22ff89e83.valid
theorem cents1aabaaabbbabaababaaaaa : SqPack.T5.Geo22.S75cf1fd22ff89e83.fees.pass 15 5 (select hg1aabaaabbbabaababaaaaa hw) (select vg1aabaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaaaa hg1aabaaabbbabaababaaaaa vg1aabaaabbbabaababaaaaa cents1aabaaabbbabaababaaaaa
noncomputable def r1aabaaabbbabaababaaaab : Panel := {r1aabaaabbbabaababaaaa with xl := r1aabaaabbbabaababaaaa.xl.mid r1aabaaabbbabaababaaaa.xr}
noncomputable def hg1aabaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaaab : SqPack.T5.Geo22.Sb0bf126800a4486d.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bf126800a4486d.valid
theorem cents1aabaaabbbabaababaaaab : SqPack.T5.Geo22.Sb0bf126800a4486d.fees.pass 15 5 (select hg1aabaaabbbabaababaaaab hw) (select vg1aabaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaaab hg1aabaaabbbabaababaaaab vg1aabaaabbbabaababaaaab cents1aabaaabbbabaababaaaab
theorem g1aabaaabbbabaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaa := cutX (region := r1aabaaabbbabaababaaaa) g1aabaaabbbabaababaaaaa g1aabaaabbbabaababaaaab
noncomputable def r1aabaaabbbabaababaaab : Panel := {r1aabaaabbbabaababaaa with yl := r1aabaaabbbabaababaaa.yl.mid r1aabaaabbbabaababaaa.yr}
noncomputable def r1aabaaabbbabaababaaaba : Panel := {r1aabaaabbbabaababaaab with xr := r1aabaaabbbabaababaaab.xl.mid r1aabaaabbbabaababaaab.xr}
noncomputable def hg1aabaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaaba : SqPack.T5.Geo22.S88e37736e2698b19.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e37736e2698b19.valid
theorem cents1aabaaabbbabaababaaaba : SqPack.T5.Geo22.S88e37736e2698b19.fees.pass 15 5 (select hg1aabaaabbbabaababaaaba hw) (select vg1aabaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaaba hg1aabaaabbbabaababaaaba vg1aabaaabbbabaababaaaba cents1aabaaabbbabaababaaaba
noncomputable def r1aabaaabbbabaababaaabb : Panel := {r1aabaaabbbabaababaaab with xl := r1aabaaabbbabaababaaab.xl.mid r1aabaaabbbabaababaaab.xr}
noncomputable def hg1aabaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaaabb : SqPack.T5.Geo22.S88f4baed9180e042.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f4baed9180e042.valid
theorem cents1aabaaabbbabaababaaabb : SqPack.T5.Geo22.S88f4baed9180e042.fees.pass 15 5 (select hg1aabaaabbbabaababaaabb hw) (select vg1aabaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaaabb hg1aabaaabbbabaababaaabb vg1aabaaabbbabaababaaabb cents1aabaaabbbabaababaaabb
theorem g1aabaaabbbabaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaab := cutX (region := r1aabaaabbbabaababaaab) g1aabaaabbbabaababaaaba g1aabaaabbbabaababaaabb
theorem g1aabaaabbbabaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaaa := cutY (region := r1aabaaabbbabaababaaa) g1aabaaabbbabaababaaaa g1aabaaabbbabaababaaab
noncomputable def r1aabaaabbbabaababaab : Panel := {r1aabaaabbbabaababaa with xl := r1aabaaabbbabaababaa.xl.mid r1aabaaabbbabaababaa.xr}
noncomputable def hg1aabaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababaab : SqPack.T5.Geo22.S33c39cb8afc2713f.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c39cb8afc2713f.valid
theorem cents1aabaaabbbabaababaab : SqPack.T5.Geo22.S33c39cb8afc2713f.fees.pass 15 5 (select hg1aabaaabbbabaababaab hw) (select vg1aabaaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababaab hg1aabaaabbbabaababaab vg1aabaaabbbabaababaab cents1aabaaabbbabaababaab
theorem g1aabaaabbbabaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababaa := cutX (region := r1aabaaabbbabaababaa) g1aabaaabbbabaababaaa g1aabaaabbbabaababaab
noncomputable def r1aabaaabbbabaababab : Panel := {r1aabaaabbbabaababa with yl := r1aabaaabbbabaababa.yl.mid r1aabaaabbbabaababa.yr}
noncomputable def r1aabaaabbbabaabababa : Panel := {r1aabaaabbbabaababab with xr := r1aabaaabbbabaababab.xl.mid r1aabaaabbbabaababab.xr}
noncomputable def r1aabaaabbbabaabababaa : Panel := {r1aabaaabbbabaabababa with yr := r1aabaaabbbabaabababa.yl.mid r1aabaaabbbabaabababa.yr}
noncomputable def r1aabaaabbbabaabababaaa : Panel := {r1aabaaabbbabaabababaa with xr := r1aabaaabbbabaabababaa.xl.mid r1aabaaabbbabaabababaa.xr}
noncomputable def r1aabaaabbbabaabababaaaa : Panel := {r1aabaaabbbabaabababaaa with yr := r1aabaaabbbabaabababaaa.yl.mid r1aabaaabbbabaabababaaa.yr}
noncomputable def hg1aabaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabababaaaa : SqPack.T5.Geo22.Sb3595f0ffc709311.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3595f0ffc709311.valid
theorem cents1aabaaabbbabaabababaaaa : SqPack.T5.Geo22.Sb3595f0ffc709311.fees.pass 15 5 (select hg1aabaaabbbabaabababaaaa hw) (select vg1aabaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbabaabababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabababaaaa hg1aabaaabbbabaabababaaaa vg1aabaaabbbabaabababaaaa cents1aabaaabbbabaabababaaaa
noncomputable def r1aabaaabbbabaabababaaab : Panel := {r1aabaaabbbabaabababaaa with yl := r1aabaaabbbabaabababaaa.yl.mid r1aabaaabbbabaabababaaa.yr}
noncomputable def hg1aabaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabababaaab : SqPack.T5.Geo22.S7ff1edfb0cf1bf30.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff1edfb0cf1bf30.valid
theorem cents1aabaaabbbabaabababaaab : SqPack.T5.Geo22.S7ff1edfb0cf1bf30.fees.pass 15 5 (select hg1aabaaabbbabaabababaaab hw) (select vg1aabaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabababaaab hg1aabaaabbbabaabababaaab vg1aabaaabbbabaabababaaab cents1aabaaabbbabaabababaaab
theorem g1aabaaabbbabaabababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababaaa := cutY (region := r1aabaaabbbabaabababaaa) g1aabaaabbbabaabababaaaa g1aabaaabbbabaabababaaab
noncomputable def r1aabaaabbbabaabababaab : Panel := {r1aabaaabbbabaabababaa with xl := r1aabaaabbbabaabababaa.xl.mid r1aabaaabbbabaabababaa.xr}
noncomputable def hg1aabaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabababaab : SqPack.T5.Geo22.S7ca03e026807c005.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca03e026807c005.valid
theorem cents1aabaaabbbabaabababaab : SqPack.T5.Geo22.S7ca03e026807c005.fees.pass 15 5 (select hg1aabaaabbbabaabababaab hw) (select vg1aabaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabababaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabababaab hg1aabaaabbbabaabababaab vg1aabaaabbbabaabababaab cents1aabaaabbbabaabababaab
theorem g1aabaaabbbabaabababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababaa := cutX (region := r1aabaaabbbabaabababaa) g1aabaaabbbabaabababaaa g1aabaaabbbabaabababaab
noncomputable def r1aabaaabbbabaabababab : Panel := {r1aabaaabbbabaabababa with yl := r1aabaaabbbabaabababa.yl.mid r1aabaaabbbabaabababa.yr}
noncomputable def hg1aabaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabababab : SqPack.T5.Geo22.S0317cadf20ecea86.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0317cadf20ecea86.valid
theorem cents1aabaaabbbabaabababab : SqPack.T5.Geo22.S0317cadf20ecea86.fees.pass 15 5 (select hg1aabaaabbbabaabababab hw) (select vg1aabaaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabaaabbbabaabababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabababab hg1aabaaabbbabaabababab vg1aabaaabbbabaabababab cents1aabaaabbbabaabababab
theorem g1aabaaabbbabaabababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababa := cutY (region := r1aabaaabbbabaabababa) g1aabaaabbbabaabababaa g1aabaaabbbabaabababab
noncomputable def r1aabaaabbbabaabababb : Panel := {r1aabaaabbbabaababab with xl := r1aabaaabbbabaababab.xl.mid r1aabaaabbbabaababab.xr}
noncomputable def hg1aabaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabababb : SqPack.T5.Geo22.Sdedd19b5f35b219d.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedd19b5f35b219d.valid
theorem cents1aabaaabbbabaabababb : SqPack.T5.Geo22.Sdedd19b5f35b219d.fees.pass 15 5 (select hg1aabaaabbbabaabababb hw) (select vg1aabaaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabababb hg1aabaaabbbabaabababb vg1aabaaabbbabaabababb cents1aabaaabbbabaabababb
theorem g1aabaaabbbabaababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababab := cutX (region := r1aabaaabbbabaababab) g1aabaaabbbabaabababa g1aabaaabbbabaabababb
theorem g1aabaaabbbabaababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababa := cutY (region := r1aabaaabbbabaababa) g1aabaaabbbabaababaa g1aabaaabbbabaababab
noncomputable def r1aabaaabbbabaababb : Panel := {r1aabaaabbbabaabab with xl := r1aabaaabbbabaabab.xl.mid r1aabaaabbbabaabab.xr}
noncomputable def hg1aabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaababb : SqPack.T5.Geo22.S89be75349cf4e66f.fees.valid (1/32768) (9/262144) r1aabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89be75349cf4e66f.valid
theorem cents1aabaaabbbabaababb : SqPack.T5.Geo22.S89be75349cf4e66f.fees.pass 15 5 (select hg1aabaaabbbabaababb hw) (select vg1aabaaabbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbbabaababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaababb hg1aabaaabbbabaababb vg1aabaaabbbabaababb cents1aabaaabbbabaababb
theorem g1aabaaabbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabab := cutX (region := r1aabaaabbbabaabab) g1aabaaabbbabaababa g1aabaaabbbabaababb
theorem g1aabaaabbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaaba := cutY (region := r1aabaaabbbabaaba) g1aabaaabbbabaabaa g1aabaaabbbabaabab
noncomputable def r1aabaaabbbabaabb : Panel := {r1aabaaabbbabaab with xl := r1aabaaabbbabaab.xl.mid r1aabaaabbbabaab.xr}
noncomputable def hg1aabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabaabb : SqPack.T5.Geo22.S2e9a54837f470ae9.fees.valid (1/32768) (9/262144) r1aabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9a54837f470ae9.valid
theorem cents1aabaaabbbabaabb : SqPack.T5.Geo22.S2e9a54837f470ae9.fees.pass 15 5 (select hg1aabaaabbbabaabb hw) (select vg1aabaaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabaabb hg1aabaaabbbabaabb vg1aabaaabbbabaabb cents1aabaaabbbabaabb
theorem g1aabaaabbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaab := cutX (region := r1aabaaabbbabaab) g1aabaaabbbabaaba g1aabaaabbbabaabb
theorem g1aabaaabbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabaa := cutY (region := r1aabaaabbbabaa) g1aabaaabbbabaaa g1aabaaabbbabaab
noncomputable def r1aabaaabbbabab : Panel := {r1aabaaabbbaba with xl := r1aabaaabbbaba.xl.mid r1aabaaabbbaba.xr}
noncomputable def hg1aabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabab : SqPack.T5.Geo22.Sf5d8dc5f022a7b64.fees.valid (1/32768) (9/262144) r1aabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d8dc5f022a7b64.valid
theorem cents1aabaaabbbabab : SqPack.T5.Geo22.Sf5d8dc5f022a7b64.fees.pass 15 5 (select hg1aabaaabbbabab hw) (select vg1aabaaabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabab hg1aabaaabbbabab vg1aabaaabbbabab cents1aabaaabbbabab
theorem g1aabaaabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaba := cutX (region := r1aabaaabbbaba) g1aabaaabbbabaa g1aabaaabbbabab
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with yl := r1aabaaabbbab.yl.mid r1aabaaabbbab.yr}
noncomputable def hg1aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabb : SqPack.T5.Geo22.Se5d7fac7aed5c2ed.fees.valid (1/32768) (9/262144) r1aabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d7fac7aed5c2ed.valid
theorem cents1aabaaabbbabb : SqPack.T5.Geo22.Se5d7fac7aed5c2ed.fees.pass 15 5 (select hg1aabaaabbbabb hw) (select vg1aabaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabb hg1aabaaabbbabb vg1aabaaabbbabb cents1aabaaabbbabb
theorem g1aabaaabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbab := cutY (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
#print axioms g1aabaaabbbab
end SqPack.T5.Cell22.Cut15N5B0
