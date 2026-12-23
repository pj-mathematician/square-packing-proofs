import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01442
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
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with yr := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with xr := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with yr := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaaa : Panel := {r1aababbbbbabaaa with xr := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def r1aababbbbbabaaaaa : Panel := {r1aababbbbbabaaaa with yr := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaaa : Panel := {r1aababbbbbabaaaaa with xr := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def hg1aababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaaa : SqPack.T5.Geo22.Sd80445fdf0dac732.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80445fdf0dac732.valid
theorem cents1aababbbbbabaaaaaa : SqPack.T5.Geo22.Sd80445fdf0dac732.fees.pass 15 5 (select hg1aababbbbbabaaaaaa hw) (select vg1aababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaaa hg1aababbbbbabaaaaaa vg1aababbbbbabaaaaaa cents1aababbbbbabaaaaaa
noncomputable def r1aababbbbbabaaaaab : Panel := {r1aababbbbbabaaaaa with xl := r1aababbbbbabaaaaa.xl.mid r1aababbbbbabaaaaa.xr}
noncomputable def r1aababbbbbabaaaaaba : Panel := {r1aababbbbbabaaaaab with yr := r1aababbbbbabaaaaab.yl.mid r1aababbbbbabaaaaab.yr}
noncomputable def r1aababbbbbabaaaaabaa : Panel := {r1aababbbbbabaaaaaba with xr := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabaa : SqPack.T5.Geo22.S2f7dc254521e9138.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7dc254521e9138.valid
theorem cents1aababbbbbabaaaaabaa : SqPack.T5.Geo22.S2f7dc254521e9138.fees.pass 15 5 (select hg1aababbbbbabaaaaabaa hw) (select vg1aababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabaa hg1aababbbbbabaaaaabaa vg1aababbbbbabaaaaabaa cents1aababbbbbabaaaaabaa
noncomputable def r1aababbbbbabaaaaabab : Panel := {r1aababbbbbabaaaaaba with xl := r1aababbbbbabaaaaaba.xl.mid r1aababbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabab : SqPack.T5.Geo22.Sa4e6f33886d8e420.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e6f33886d8e420.valid
theorem cents1aababbbbbabaaaaabab : SqPack.T5.Geo22.Sa4e6f33886d8e420.fees.pass 15 5 (select hg1aababbbbbabaaaaabab hw) (select vg1aababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabab hg1aababbbbbabaaaaabab vg1aababbbbbabaaaaabab cents1aababbbbbabaaaaabab
theorem g1aababbbbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaaba := cutX (region := r1aababbbbbabaaaaaba) g1aababbbbbabaaaaabaa g1aababbbbbabaaaaabab
noncomputable def r1aababbbbbabaaaaabb : Panel := {r1aababbbbbabaaaaab with yl := r1aababbbbbabaaaaab.yl.mid r1aababbbbbabaaaaab.yr}
noncomputable def r1aababbbbbabaaaaabba : Panel := {r1aababbbbbabaaaaabb with xr := r1aababbbbbabaaaaabb.xl.mid r1aababbbbbabaaaaabb.xr}
noncomputable def r1aababbbbbabaaaaabbaa : Panel := {r1aababbbbbabaaaaabba with yr := r1aababbbbbabaaaaabba.yl.mid r1aababbbbbabaaaaabba.yr}
noncomputable def r1aababbbbbabaaaaabbaaa : Panel := {r1aababbbbbabaaaaabbaa with xr := r1aababbbbbabaaaaabbaa.xl.mid r1aababbbbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabbaaa : SqPack.T5.Geo22.S90f70db3b67fe345.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f70db3b67fe345.valid
theorem cents1aababbbbbabaaaaabbaaa : SqPack.T5.Geo22.S90f70db3b67fe345.fees.pass 15 5 (select hg1aababbbbbabaaaaabbaaa hw) (select vg1aababbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabbaaa hg1aababbbbbabaaaaabbaaa vg1aababbbbbabaaaaabbaaa cents1aababbbbbabaaaaabbaaa
noncomputable def r1aababbbbbabaaaaabbaab : Panel := {r1aababbbbbabaaaaabbaa with xl := r1aababbbbbabaaaaabbaa.xl.mid r1aababbbbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabbaab : SqPack.T5.Geo22.S19b312ae324b32f6.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b312ae324b32f6.valid
theorem cents1aababbbbbabaaaaabbaab : SqPack.T5.Geo22.S19b312ae324b32f6.fees.pass 15 5 (select hg1aababbbbbabaaaaabbaab hw) (select vg1aababbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabbaab hg1aababbbbbabaaaaabbaab vg1aababbbbbabaaaaabbaab cents1aababbbbbabaaaaabbaab
theorem g1aababbbbbabaaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbaa := cutX (region := r1aababbbbbabaaaaabbaa) g1aababbbbbabaaaaabbaaa g1aababbbbbabaaaaabbaab
noncomputable def r1aababbbbbabaaaaabbab : Panel := {r1aababbbbbabaaaaabba with yl := r1aababbbbbabaaaaabba.yl.mid r1aababbbbbabaaaaabba.yr}
noncomputable def r1aababbbbbabaaaaabbaba : Panel := {r1aababbbbbabaaaaabbab with xr := r1aababbbbbabaaaaabbab.xl.mid r1aababbbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabbaba : SqPack.T5.Geo22.S1aba74b729a79b60.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aba74b729a79b60.valid
theorem cents1aababbbbbabaaaaabbaba : SqPack.T5.Geo22.S1aba74b729a79b60.fees.pass 15 5 (select hg1aababbbbbabaaaaabbaba hw) (select vg1aababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabbaba hg1aababbbbbabaaaaabbaba vg1aababbbbbabaaaaabbaba cents1aababbbbbabaaaaabbaba
noncomputable def r1aababbbbbabaaaaabbabb : Panel := {r1aababbbbbabaaaaabbab with xl := r1aababbbbbabaaaaabbab.xl.mid r1aababbbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd9eb7f68211f872b.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9eb7f68211f872b.valid
theorem cents1aababbbbbabaaaaabbabb : SqPack.T5.Geo22.Sd9eb7f68211f872b.fees.pass 15 5 (select hg1aababbbbbabaaaaabbabb hw) (select vg1aababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabbabb hg1aababbbbbabaaaaabbabb vg1aababbbbbabaaaaabbabb cents1aababbbbbabaaaaabbabb
theorem g1aababbbbbabaaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbab := cutX (region := r1aababbbbbabaaaaabbab) g1aababbbbbabaaaaabbaba g1aababbbbbabaaaaabbabb
theorem g1aababbbbbabaaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabba := cutY (region := r1aababbbbbabaaaaabba) g1aababbbbbabaaaaabbaa g1aababbbbbabaaaaabbab
noncomputable def r1aababbbbbabaaaaabbb : Panel := {r1aababbbbbabaaaaabb with xl := r1aababbbbbabaaaaabb.xl.mid r1aababbbbbabaaaaabb.xr}
noncomputable def hg1aababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaaabbb : SqPack.T5.Geo22.Sa55a72edb5ad0f4b.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55a72edb5ad0f4b.valid
theorem cents1aababbbbbabaaaaabbb : SqPack.T5.Geo22.Sa55a72edb5ad0f4b.fees.pass 15 5 (select hg1aababbbbbabaaaaabbb hw) (select vg1aababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaaabbb hg1aababbbbbabaaaaabbb vg1aababbbbbabaaaaabbb cents1aababbbbbabaaaaabbb
theorem g1aababbbbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaabb := cutX (region := r1aababbbbbabaaaaabb) g1aababbbbbabaaaaabba g1aababbbbbabaaaaabbb
theorem g1aababbbbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaab := cutY (region := r1aababbbbbabaaaaab) g1aababbbbbabaaaaaba g1aababbbbbabaaaaabb
theorem g1aababbbbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaa := cutX (region := r1aababbbbbabaaaaa) g1aababbbbbabaaaaaa g1aababbbbbabaaaaab
noncomputable def r1aababbbbbabaaaab : Panel := {r1aababbbbbabaaaa with yl := r1aababbbbbabaaaa.yl.mid r1aababbbbbabaaaa.yr}
noncomputable def r1aababbbbbabaaaaba : Panel := {r1aababbbbbabaaaab with xr := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabaa : Panel := {r1aababbbbbabaaaaba with yr := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def hg1aababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabaa : SqPack.T5.Geo22.S30807b636ae1ab99.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30807b636ae1ab99.valid
theorem cents1aababbbbbabaaaabaa : SqPack.T5.Geo22.S30807b636ae1ab99.fees.pass 15 5 (select hg1aababbbbbabaaaabaa hw) (select vg1aababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabaa hg1aababbbbbabaaaabaa vg1aababbbbbabaaaabaa cents1aababbbbbabaaaabaa
noncomputable def r1aababbbbbabaaaabab : Panel := {r1aababbbbbabaaaaba with yl := r1aababbbbbabaaaaba.yl.mid r1aababbbbbabaaaaba.yr}
noncomputable def r1aababbbbbabaaaababa : Panel := {r1aababbbbbabaaaabab with xr := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababa : SqPack.T5.Geo22.S69e40044ce958568.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e40044ce958568.valid
theorem cents1aababbbbbabaaaababa : SqPack.T5.Geo22.S69e40044ce958568.fees.pass 15 5 (select hg1aababbbbbabaaaababa hw) (select vg1aababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababa hg1aababbbbbabaaaababa vg1aababbbbbabaaaababa cents1aababbbbbabaaaababa
noncomputable def r1aababbbbbabaaaababb : Panel := {r1aababbbbbabaaaabab with xl := r1aababbbbbabaaaabab.xl.mid r1aababbbbbabaaaabab.xr}
noncomputable def r1aababbbbbabaaaababba : Panel := {r1aababbbbbabaaaababb with yr := r1aababbbbbabaaaababb.yl.mid r1aababbbbbabaaaababb.yr}
noncomputable def hg1aababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababba : SqPack.T5.Geo22.S9e1fb0c4fe670faa.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1fb0c4fe670faa.valid
theorem cents1aababbbbbabaaaababba : SqPack.T5.Geo22.S9e1fb0c4fe670faa.fees.pass 15 5 (select hg1aababbbbbabaaaababba hw) (select vg1aababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababba hg1aababbbbbabaaaababba vg1aababbbbbabaaaababba cents1aababbbbbabaaaababba
noncomputable def r1aababbbbbabaaaababbb : Panel := {r1aababbbbbabaaaababb with yl := r1aababbbbbabaaaababb.yl.mid r1aababbbbbabaaaababb.yr}
noncomputable def r1aababbbbbabaaaababbba : Panel := {r1aababbbbbabaaaababbb with xr := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbba : SqPack.T5.Geo22.S7d7efa7682fdfda2.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7efa7682fdfda2.valid
theorem cents1aababbbbbabaaaababbba : SqPack.T5.Geo22.S7d7efa7682fdfda2.fees.pass 15 5 (select hg1aababbbbbabaaaababbba hw) (select vg1aababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbba hg1aababbbbbabaaaababbba vg1aababbbbbabaaaababbba cents1aababbbbbabaaaababbba
noncomputable def r1aababbbbbabaaaababbbb : Panel := {r1aababbbbbabaaaababbb with xl := r1aababbbbbabaaaababbb.xl.mid r1aababbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaababbbb : SqPack.T5.Geo22.S6dc754a1f8e9755e.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc754a1f8e9755e.valid
theorem cents1aababbbbbabaaaababbbb : SqPack.T5.Geo22.S6dc754a1f8e9755e.fees.pass 15 5 (select hg1aababbbbbabaaaababbbb hw) (select vg1aababbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaababbbb hg1aababbbbbabaaaababbbb vg1aababbbbbabaaaababbbb cents1aababbbbbabaaaababbbb
theorem g1aababbbbbabaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababbb := cutX (region := r1aababbbbbabaaaababbb) g1aababbbbbabaaaababbba g1aababbbbbabaaaababbbb
theorem g1aababbbbbabaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaababb := cutY (region := r1aababbbbbabaaaababb) g1aababbbbbabaaaababba g1aababbbbbabaaaababbb
theorem g1aababbbbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabab := cutX (region := r1aababbbbbabaaaabab) g1aababbbbbabaaaababa g1aababbbbbabaaaababb
theorem g1aababbbbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaaba := cutY (region := r1aababbbbbabaaaaba) g1aababbbbbabaaaabaa g1aababbbbbabaaaabab
noncomputable def r1aababbbbbabaaaabb : Panel := {r1aababbbbbabaaaab with xl := r1aababbbbbabaaaab.xl.mid r1aababbbbbabaaaab.xr}
noncomputable def r1aababbbbbabaaaabba : Panel := {r1aababbbbbabaaaabb with yr := r1aababbbbbabaaaabb.yl.mid r1aababbbbbabaaaabb.yr}
noncomputable def r1aababbbbbabaaaabbaa : Panel := {r1aababbbbbabaaaabba with xr := r1aababbbbbabaaaabba.xl.mid r1aababbbbbabaaaabba.xr}
noncomputable def r1aababbbbbabaaaabbaaa : Panel := {r1aababbbbbabaaaabbaa with yr := r1aababbbbbabaaaabbaa.yl.mid r1aababbbbbabaaaabbaa.yr}
noncomputable def r1aababbbbbabaaaabbaaaa : Panel := {r1aababbbbbabaaaabbaaa with xr := r1aababbbbbabaaaabbaaa.xl.mid r1aababbbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbbabaaaabbaaaaa : Panel := {r1aababbbbbabaaaabbaaaa with yr := r1aababbbbbabaaaabbaaaa.yl.mid r1aababbbbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S08ae6efbe8e6c919.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ae6efbe8e6c919.valid
theorem cents1aababbbbbabaaaabbaaaaa : SqPack.T5.Geo22.S08ae6efbe8e6c919.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaaa hw) (select vg1aababbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaaa hg1aababbbbbabaaaabbaaaaa vg1aababbbbbabaaaabbaaaaa cents1aababbbbbabaaaabbaaaaa
noncomputable def r1aababbbbbabaaaabbaaaab : Panel := {r1aababbbbbabaaaabbaaaa with yl := r1aababbbbbabaaaabbaaaa.yl.mid r1aababbbbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaaab : SqPack.T5.Geo22.S0456c2e3a037c6ab.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0456c2e3a037c6ab.valid
theorem cents1aababbbbbabaaaabbaaaab : SqPack.T5.Geo22.S0456c2e3a037c6ab.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaaab hw) (select vg1aababbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaaab hg1aababbbbbabaaaabbaaaab vg1aababbbbbabaaaabbaaaab cents1aababbbbbabaaaabbaaaab
theorem g1aababbbbbabaaaabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaaa := cutY (region := r1aababbbbbabaaaabbaaaa) g1aababbbbbabaaaabbaaaaa g1aababbbbbabaaaabbaaaab
noncomputable def r1aababbbbbabaaaabbaaab : Panel := {r1aababbbbbabaaaabbaaa with xl := r1aababbbbbabaaaabbaaa.xl.mid r1aababbbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaaab : SqPack.T5.Geo22.S933000f9f4b635ec.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933000f9f4b635ec.valid
theorem cents1aababbbbbabaaaabbaaab : SqPack.T5.Geo22.S933000f9f4b635ec.fees.pass 15 5 (select hg1aababbbbbabaaaabbaaab hw) (select vg1aababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaaab hg1aababbbbbabaaaabbaaab vg1aababbbbbabaaaabbaaab cents1aababbbbbabaaaabbaaab
theorem g1aababbbbbabaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaaa := cutX (region := r1aababbbbbabaaaabbaaa) g1aababbbbbabaaaabbaaaa g1aababbbbbabaaaabbaaab
noncomputable def r1aababbbbbabaaaabbaab : Panel := {r1aababbbbbabaaaabbaa with yl := r1aababbbbbabaaaabbaa.yl.mid r1aababbbbbabaaaabbaa.yr}
noncomputable def hg1aababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbaab : SqPack.T5.Geo22.S32642d9b2220a145.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32642d9b2220a145.valid
theorem cents1aababbbbbabaaaabbaab : SqPack.T5.Geo22.S32642d9b2220a145.fees.pass 15 5 (select hg1aababbbbbabaaaabbaab hw) (select vg1aababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbaab hg1aababbbbbabaaaabbaab vg1aababbbbbabaaaabbaab cents1aababbbbbabaaaabbaab
theorem g1aababbbbbabaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbaa := cutY (region := r1aababbbbbabaaaabbaa) g1aababbbbbabaaaabbaaa g1aababbbbbabaaaabbaab
noncomputable def r1aababbbbbabaaaabbab : Panel := {r1aababbbbbabaaaabba with xl := r1aababbbbbabaaaabba.xl.mid r1aababbbbbabaaaabba.xr}
noncomputable def hg1aababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbab : SqPack.T5.Geo22.Sb05e594ba57db811.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05e594ba57db811.valid
theorem cents1aababbbbbabaaaabbab : SqPack.T5.Geo22.Sb05e594ba57db811.fees.pass 15 5 (select hg1aababbbbbabaaaabbab hw) (select vg1aababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbab hg1aababbbbbabaaaabbab vg1aababbbbbabaaaabbab cents1aababbbbbabaaaabbab
theorem g1aababbbbbabaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabba := cutX (region := r1aababbbbbabaaaabba) g1aababbbbbabaaaabbaa g1aababbbbbabaaaabbab
noncomputable def r1aababbbbbabaaaabbb : Panel := {r1aababbbbbabaaaabb with yl := r1aababbbbbabaaaabb.yl.mid r1aababbbbbabaaaabb.yr}
noncomputable def hg1aababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaaabbb : SqPack.T5.Geo22.S2f5deb43311e5a48.fees.valid (11/262144) (3/65536) r1aababbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5deb43311e5a48.valid
theorem cents1aababbbbbabaaaabbb : SqPack.T5.Geo22.S2f5deb43311e5a48.fees.pass 15 5 (select hg1aababbbbbabaaaabbb hw) (select vg1aababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbabaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaaabbb hg1aababbbbbabaaaabbb vg1aababbbbbabaaaabbb cents1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaabb := cutY (region := r1aababbbbbabaaaabb) g1aababbbbbabaaaabba g1aababbbbbabaaaabbb
theorem g1aababbbbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaab := cutX (region := r1aababbbbbabaaaab) g1aababbbbbabaaaaba g1aababbbbbabaaaabb
theorem g1aababbbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaaa := cutY (region := r1aababbbbbabaaaa) g1aababbbbbabaaaaa g1aababbbbbabaaaab
noncomputable def r1aababbbbbabaaab : Panel := {r1aababbbbbabaaa with xl := r1aababbbbbabaaa.xl.mid r1aababbbbbabaaa.xr}
noncomputable def hg1aababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaab : SqPack.T5.Geo22.Scd99d525584a01dd.fees.valid (11/262144) (3/65536) r1aababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd99d525584a01dd.valid
theorem cents1aababbbbbabaaab : SqPack.T5.Geo22.Scd99d525584a01dd.fees.pass 15 5 (select hg1aababbbbbabaaab hw) (select vg1aababbbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaab hg1aababbbbbabaaab vg1aababbbbbabaaab cents1aababbbbbabaaab
theorem g1aababbbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaa := cutX (region := r1aababbbbbabaaa) g1aababbbbbabaaaa g1aababbbbbabaaab
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with yl := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaba : Panel := {r1aababbbbbabaab with xr := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def r1aababbbbbabaabaa : Panel := {r1aababbbbbabaaba with yr := r1aababbbbbabaaba.yl.mid r1aababbbbbabaaba.yr}
noncomputable def r1aababbbbbabaabaaa : Panel := {r1aababbbbbabaabaa with xr := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def r1aababbbbbabaabaaaa : Panel := {r1aababbbbbabaabaaa with yr := r1aababbbbbabaabaaa.yl.mid r1aababbbbbabaabaaa.yr}
noncomputable def r1aababbbbbabaabaaaaa : Panel := {r1aababbbbbabaabaaaa with xr := r1aababbbbbabaabaaaa.xl.mid r1aababbbbbabaabaaaa.xr}
noncomputable def hg1aababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaaa : SqPack.T5.Geo22.S862f58a8a5b70bbc.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862f58a8a5b70bbc.valid
theorem cents1aababbbbbabaabaaaaa : SqPack.T5.Geo22.S862f58a8a5b70bbc.fees.pass 15 5 (select hg1aababbbbbabaabaaaaa hw) (select vg1aababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaaa hg1aababbbbbabaabaaaaa vg1aababbbbbabaabaaaaa cents1aababbbbbabaabaaaaa
noncomputable def r1aababbbbbabaabaaaab : Panel := {r1aababbbbbabaabaaaa with xl := r1aababbbbbabaabaaaa.xl.mid r1aababbbbbabaabaaaa.xr}
noncomputable def r1aababbbbbabaabaaaaba : Panel := {r1aababbbbbabaabaaaab with yr := r1aababbbbbabaabaaaab.yl.mid r1aababbbbbabaabaaaab.yr}
noncomputable def r1aababbbbbabaabaaaabaa : Panel := {r1aababbbbbabaabaaaaba with xr := r1aababbbbbabaabaaaaba.xl.mid r1aababbbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaabaa : SqPack.T5.Geo22.S4eeb44d8423e0215.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eeb44d8423e0215.valid
theorem cents1aababbbbbabaabaaaabaa : SqPack.T5.Geo22.S4eeb44d8423e0215.fees.pass 15 5 (select hg1aababbbbbabaabaaaabaa hw) (select vg1aababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaabaa hg1aababbbbbabaabaaaabaa vg1aababbbbbabaabaaaabaa cents1aababbbbbabaabaaaabaa
noncomputable def r1aababbbbbabaabaaaabab : Panel := {r1aababbbbbabaabaaaaba with xl := r1aababbbbbabaabaaaaba.xl.mid r1aababbbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaabab : SqPack.T5.Geo22.Sf0d84bfe25ae1771.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d84bfe25ae1771.valid
theorem cents1aababbbbbabaabaaaabab : SqPack.T5.Geo22.Sf0d84bfe25ae1771.fees.pass 15 5 (select hg1aababbbbbabaabaaaabab hw) (select vg1aababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaabab hg1aababbbbbabaabaaaabab vg1aababbbbbabaabaaaabab cents1aababbbbbabaabaaaabab
theorem g1aababbbbbabaabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaaba := cutX (region := r1aababbbbbabaabaaaaba) g1aababbbbbabaabaaaabaa g1aababbbbbabaabaaaabab
noncomputable def r1aababbbbbabaabaaaabb : Panel := {r1aababbbbbabaabaaaab with yl := r1aababbbbbabaabaaaab.yl.mid r1aababbbbbabaabaaaab.yr}
noncomputable def r1aababbbbbabaabaaaabba : Panel := {r1aababbbbbabaabaaaabb with xr := r1aababbbbbabaabaaaabb.xl.mid r1aababbbbbabaabaaaabb.xr}
noncomputable def r1aababbbbbabaabaaaabbaa : Panel := {r1aababbbbbabaabaaaabba with yr := r1aababbbbbabaabaaaabba.yl.mid r1aababbbbbabaabaaaabba.yr}
noncomputable def hg1aababbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaabbaa : SqPack.T5.Geo22.Sec3968b6b3b25363.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3968b6b3b25363.valid
theorem cents1aababbbbbabaabaaaabbaa : SqPack.T5.Geo22.Sec3968b6b3b25363.fees.pass 15 5 (select hg1aababbbbbabaabaaaabbaa hw) (select vg1aababbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaabbaa hg1aababbbbbabaabaaaabbaa vg1aababbbbbabaabaaaabbaa cents1aababbbbbabaabaaaabbaa
noncomputable def r1aababbbbbabaabaaaabbab : Panel := {r1aababbbbbabaabaaaabba with yl := r1aababbbbbabaabaaaabba.yl.mid r1aababbbbbabaabaaaabba.yr}
noncomputable def hg1aababbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaabbab : SqPack.T5.Geo22.S8985bd59ece9645f.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8985bd59ece9645f.valid
theorem cents1aababbbbbabaabaaaabbab : SqPack.T5.Geo22.S8985bd59ece9645f.fees.pass 15 5 (select hg1aababbbbbabaabaaaabbab hw) (select vg1aababbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaabbab hg1aababbbbbabaabaaaabbab vg1aababbbbbabaabaaaabbab cents1aababbbbbabaabaaaabbab
theorem g1aababbbbbabaabaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabba := cutY (region := r1aababbbbbabaabaaaabba) g1aababbbbbabaabaaaabbaa g1aababbbbbabaabaaaabbab
noncomputable def r1aababbbbbabaabaaaabbb : Panel := {r1aababbbbbabaabaaaabb with xl := r1aababbbbbabaabaaaabb.xl.mid r1aababbbbbabaabaaaabb.xr}
noncomputable def hg1aababbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaabbb : SqPack.T5.Geo22.Sb2a149644f052c61.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a149644f052c61.valid
theorem cents1aababbbbbabaabaaaabbb : SqPack.T5.Geo22.Sb2a149644f052c61.fees.pass 15 5 (select hg1aababbbbbabaabaaaabbb hw) (select vg1aababbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaabbb hg1aababbbbbabaabaaaabbb vg1aababbbbbabaabaaaabbb cents1aababbbbbabaabaaaabbb
theorem g1aababbbbbabaabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaabb := cutX (region := r1aababbbbbabaabaaaabb) g1aababbbbbabaabaaaabba g1aababbbbbabaabaaaabbb
theorem g1aababbbbbabaabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaab := cutY (region := r1aababbbbbabaabaaaab) g1aababbbbbabaabaaaaba g1aababbbbbabaabaaaabb
theorem g1aababbbbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaa := cutX (region := r1aababbbbbabaabaaaa) g1aababbbbbabaabaaaaa g1aababbbbbabaabaaaab
noncomputable def r1aababbbbbabaabaaab : Panel := {r1aababbbbbabaabaaa with yl := r1aababbbbbabaabaaa.yl.mid r1aababbbbbabaabaaa.yr}
noncomputable def r1aababbbbbabaabaaaba : Panel := {r1aababbbbbabaabaaab with xr := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaaba : SqPack.T5.Geo22.S494ec85ce8a653e0.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494ec85ce8a653e0.valid
theorem cents1aababbbbbabaabaaaba : SqPack.T5.Geo22.S494ec85ce8a653e0.fees.pass 15 5 (select hg1aababbbbbabaabaaaba hw) (select vg1aababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaaba hg1aababbbbbabaabaaaba vg1aababbbbbabaabaaaba cents1aababbbbbabaabaaaba
noncomputable def r1aababbbbbabaabaaabb : Panel := {r1aababbbbbabaabaaab with xl := r1aababbbbbabaabaaab.xl.mid r1aababbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaaabb : SqPack.T5.Geo22.See2a7afb6ef44d27.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2a7afb6ef44d27.valid
theorem cents1aababbbbbabaabaaabb : SqPack.T5.Geo22.See2a7afb6ef44d27.fees.pass 15 5 (select hg1aababbbbbabaabaaabb hw) (select vg1aababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaaabb hg1aababbbbbabaabaaabb vg1aababbbbbabaabaaabb cents1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaab := cutX (region := r1aababbbbbabaabaaab) g1aababbbbbabaabaaaba g1aababbbbbabaabaaabb
theorem g1aababbbbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaaa := cutY (region := r1aababbbbbabaabaaa) g1aababbbbbabaabaaaa g1aababbbbbabaabaaab
noncomputable def r1aababbbbbabaabaab : Panel := {r1aababbbbbabaabaa with xl := r1aababbbbbabaabaa.xl.mid r1aababbbbbabaabaa.xr}
noncomputable def hg1aababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabaab : SqPack.T5.Geo22.S8aeacd1e8ed03cfe.fees.valid (11/262144) (3/65536) r1aababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aeacd1e8ed03cfe.valid
theorem cents1aababbbbbabaabaab : SqPack.T5.Geo22.S8aeacd1e8ed03cfe.fees.pass 15 5 (select hg1aababbbbbabaabaab hw) (select vg1aababbbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabaab hg1aababbbbbabaabaab vg1aababbbbbabaabaab cents1aababbbbbabaabaab
theorem g1aababbbbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabaa := cutX (region := r1aababbbbbabaabaa) g1aababbbbbabaabaaa g1aababbbbbabaabaab
noncomputable def r1aababbbbbabaabab : Panel := {r1aababbbbbabaaba with yl := r1aababbbbbabaaba.yl.mid r1aababbbbbabaaba.yr}
noncomputable def r1aababbbbbabaababa : Panel := {r1aababbbbbabaabab with xr := r1aababbbbbabaabab.xl.mid r1aababbbbbabaabab.xr}
noncomputable def r1aababbbbbabaababaa : Panel := {r1aababbbbbabaababa with yr := r1aababbbbbabaababa.yl.mid r1aababbbbbabaababa.yr}
noncomputable def r1aababbbbbabaababaaa : Panel := {r1aababbbbbabaababaa with xr := r1aababbbbbabaababaa.xl.mid r1aababbbbbabaababaa.xr}
noncomputable def r1aababbbbbabaababaaaa : Panel := {r1aababbbbbabaababaaa with yr := r1aababbbbbabaababaaa.yl.mid r1aababbbbbabaababaaa.yr}
noncomputable def r1aababbbbbabaababaaaaa : Panel := {r1aababbbbbabaababaaaa with xr := r1aababbbbbabaababaaaa.xl.mid r1aababbbbbabaababaaaa.xr}
noncomputable def hg1aababbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaaaa : SqPack.T5.Geo22.S2e337815930d630a.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e337815930d630a.valid
theorem cents1aababbbbbabaababaaaaa : SqPack.T5.Geo22.S2e337815930d630a.fees.pass 15 5 (select hg1aababbbbbabaababaaaaa hw) (select vg1aababbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaaaa hg1aababbbbbabaababaaaaa vg1aababbbbbabaababaaaaa cents1aababbbbbabaababaaaaa
noncomputable def r1aababbbbbabaababaaaab : Panel := {r1aababbbbbabaababaaaa with xl := r1aababbbbbabaababaaaa.xl.mid r1aababbbbbabaababaaaa.xr}
noncomputable def hg1aababbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaaab : SqPack.T5.Geo22.S2864cfd032404417.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2864cfd032404417.valid
theorem cents1aababbbbbabaababaaaab : SqPack.T5.Geo22.S2864cfd032404417.fees.pass 15 5 (select hg1aababbbbbabaababaaaab hw) (select vg1aababbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaaab hg1aababbbbbabaababaaaab vg1aababbbbbabaababaaaab cents1aababbbbbabaababaaaab
theorem g1aababbbbbabaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaa := cutX (region := r1aababbbbbabaababaaaa) g1aababbbbbabaababaaaaa g1aababbbbbabaababaaaab
noncomputable def r1aababbbbbabaababaaab : Panel := {r1aababbbbbabaababaaa with yl := r1aababbbbbabaababaaa.yl.mid r1aababbbbbabaababaaa.yr}
noncomputable def r1aababbbbbabaababaaaba : Panel := {r1aababbbbbabaababaaab with xr := r1aababbbbbabaababaaab.xl.mid r1aababbbbbabaababaaab.xr}
noncomputable def hg1aababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaaba : SqPack.T5.Geo22.Sf7ee9f15379c568c.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ee9f15379c568c.valid
theorem cents1aababbbbbabaababaaaba : SqPack.T5.Geo22.Sf7ee9f15379c568c.fees.pass 15 5 (select hg1aababbbbbabaababaaaba hw) (select vg1aababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaaba hg1aababbbbbabaababaaaba vg1aababbbbbabaababaaaba cents1aababbbbbabaababaaaba
noncomputable def r1aababbbbbabaababaaabb : Panel := {r1aababbbbbabaababaaab with xl := r1aababbbbbabaababaaab.xl.mid r1aababbbbbabaababaaab.xr}
noncomputable def hg1aababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaaabb : SqPack.T5.Geo22.S57a50d1c607d0aaa.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a50d1c607d0aaa.valid
theorem cents1aababbbbbabaababaaabb : SqPack.T5.Geo22.S57a50d1c607d0aaa.fees.pass 15 5 (select hg1aababbbbbabaababaaabb hw) (select vg1aababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaababaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaaabb hg1aababbbbbabaababaaabb vg1aababbbbbabaababaaabb cents1aababbbbbabaababaaabb
theorem g1aababbbbbabaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaab := cutX (region := r1aababbbbbabaababaaab) g1aababbbbbabaababaaaba g1aababbbbbabaababaaabb
theorem g1aababbbbbabaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaaa := cutY (region := r1aababbbbbabaababaaa) g1aababbbbbabaababaaaa g1aababbbbbabaababaaab
noncomputable def r1aababbbbbabaababaab : Panel := {r1aababbbbbabaababaa with xl := r1aababbbbbabaababaa.xl.mid r1aababbbbbabaababaa.xr}
noncomputable def hg1aababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababaab : SqPack.T5.Geo22.Sda9b53a00402d65a.fees.valid (11/262144) (3/65536) r1aababbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9b53a00402d65a.valid
theorem cents1aababbbbbabaababaab : SqPack.T5.Geo22.Sda9b53a00402d65a.fees.pass 15 5 (select hg1aababbbbbabaababaab hw) (select vg1aababbbbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbbabaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababaab hg1aababbbbbabaababaab vg1aababbbbbabaababaab cents1aababbbbbabaababaab
theorem g1aababbbbbabaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababaa := cutX (region := r1aababbbbbabaababaa) g1aababbbbbabaababaaa g1aababbbbbabaababaab
noncomputable def r1aababbbbbabaababab : Panel := {r1aababbbbbabaababa with yl := r1aababbbbbabaababa.yl.mid r1aababbbbbabaababa.yr}
noncomputable def r1aababbbbbabaabababa : Panel := {r1aababbbbbabaababab with xr := r1aababbbbbabaababab.xl.mid r1aababbbbbabaababab.xr}
noncomputable def r1aababbbbbabaabababaa : Panel := {r1aababbbbbabaabababa with yr := r1aababbbbbabaabababa.yl.mid r1aababbbbbabaabababa.yr}
noncomputable def r1aababbbbbabaabababaaa : Panel := {r1aababbbbbabaabababaa with xr := r1aababbbbbabaabababaa.xl.mid r1aababbbbbabaabababaa.xr}
noncomputable def r1aababbbbbabaabababaaaa : Panel := {r1aababbbbbabaabababaaa with yr := r1aababbbbbabaabababaaa.yl.mid r1aababbbbbabaabababaaa.yr}
noncomputable def hg1aababbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabababaaaa : SqPack.T5.Geo22.S6c7072afbde8d68b.fees.valid (11/262144) (3/65536) r1aababbbbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7072afbde8d68b.valid
theorem cents1aababbbbbabaabababaaaa : SqPack.T5.Geo22.S6c7072afbde8d68b.fees.pass 15 5 (select hg1aababbbbbabaabababaaaa hw) (select vg1aababbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaabababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabababaaaa hg1aababbbbbabaabababaaaa vg1aababbbbbabaabababaaaa cents1aababbbbbabaabababaaaa
noncomputable def r1aababbbbbabaabababaaab : Panel := {r1aababbbbbabaabababaaa with yl := r1aababbbbbabaabababaaa.yl.mid r1aababbbbbabaabababaaa.yr}
noncomputable def hg1aababbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabababaaab : SqPack.T5.Geo22.S361aac218ffeb17b.fees.valid (11/262144) (3/65536) r1aababbbbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361aac218ffeb17b.valid
theorem cents1aababbbbbabaabababaaab : SqPack.T5.Geo22.S361aac218ffeb17b.fees.pass 15 5 (select hg1aababbbbbabaabababaaab hw) (select vg1aababbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aababbbbbabaabababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabababaaab hg1aababbbbbabaabababaaab vg1aababbbbbabaabababaaab cents1aababbbbbabaabababaaab
theorem g1aababbbbbabaabababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababaaa := cutY (region := r1aababbbbbabaabababaaa) g1aababbbbbabaabababaaaa g1aababbbbbabaabababaaab
noncomputable def r1aababbbbbabaabababaab : Panel := {r1aababbbbbabaabababaa with xl := r1aababbbbbabaabababaa.xl.mid r1aababbbbbabaabababaa.xr}
noncomputable def hg1aababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabababaab : SqPack.T5.Geo22.S8939050be16608c0.fees.valid (11/262144) (3/65536) r1aababbbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8939050be16608c0.valid
theorem cents1aababbbbbabaabababaab : SqPack.T5.Geo22.S8939050be16608c0.fees.pass 15 5 (select hg1aababbbbbabaabababaab hw) (select vg1aababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aababbbbbabaabababaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabababaab hg1aababbbbbabaabababaab vg1aababbbbbabaabababaab cents1aababbbbbabaabababaab
theorem g1aababbbbbabaabababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababaa := cutX (region := r1aababbbbbabaabababaa) g1aababbbbbabaabababaaa g1aababbbbbabaabababaab
noncomputable def r1aababbbbbabaabababab : Panel := {r1aababbbbbabaabababa with yl := r1aababbbbbabaabababa.yl.mid r1aababbbbbabaabababa.yr}
noncomputable def hg1aababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabababab : SqPack.T5.Geo22.S382f54c5bea0ee56.fees.valid (11/262144) (3/65536) r1aababbbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382f54c5bea0ee56.valid
theorem cents1aababbbbbabaabababab : SqPack.T5.Geo22.S382f54c5bea0ee56.fees.pass 15 5 (select hg1aababbbbbabaabababab hw) (select vg1aababbbbbabaabababab vw) = true := by decide +kernel
theorem g1aababbbbbabaabababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabababab hg1aababbbbbabaabababab vg1aababbbbbabaabababab cents1aababbbbbabaabababab
theorem g1aababbbbbabaabababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababa := cutY (region := r1aababbbbbabaabababa) g1aababbbbbabaabababaa g1aababbbbbabaabababab
noncomputable def r1aababbbbbabaabababb : Panel := {r1aababbbbbabaababab with xl := r1aababbbbbabaababab.xl.mid r1aababbbbbabaababab.xr}
noncomputable def hg1aababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabababb : SqPack.T5.Geo22.S8907816ed7e94c87.fees.valid (11/262144) (3/65536) r1aababbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8907816ed7e94c87.valid
theorem cents1aababbbbbabaabababb : SqPack.T5.Geo22.S8907816ed7e94c87.fees.pass 15 5 (select hg1aababbbbbabaabababb hw) (select vg1aababbbbbabaabababb vw) = true := by decide +kernel
theorem g1aababbbbbabaabababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabababb hg1aababbbbbabaabababb vg1aababbbbbabaabababb cents1aababbbbbabaabababb
theorem g1aababbbbbabaababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababab := cutX (region := r1aababbbbbabaababab) g1aababbbbbabaabababa g1aababbbbbabaabababb
theorem g1aababbbbbabaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababa := cutY (region := r1aababbbbbabaababa) g1aababbbbbabaababaa g1aababbbbbabaababab
noncomputable def r1aababbbbbabaababb : Panel := {r1aababbbbbabaabab with xl := r1aababbbbbabaabab.xl.mid r1aababbbbbabaabab.xr}
noncomputable def hg1aababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaababb : SqPack.T5.Geo22.S034c925bffd17a2e.fees.valid (11/262144) (3/65536) r1aababbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034c925bffd17a2e.valid
theorem cents1aababbbbbabaababb : SqPack.T5.Geo22.S034c925bffd17a2e.fees.pass 15 5 (select hg1aababbbbbabaababb hw) (select vg1aababbbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbbabaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaababb hg1aababbbbbabaababb vg1aababbbbbabaababb cents1aababbbbbabaababb
theorem g1aababbbbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabab := cutX (region := r1aababbbbbabaabab) g1aababbbbbabaababa g1aababbbbbabaababb
theorem g1aababbbbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaaba := cutY (region := r1aababbbbbabaaba) g1aababbbbbabaabaa g1aababbbbbabaabab
noncomputable def r1aababbbbbabaabb : Panel := {r1aababbbbbabaab with xl := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def hg1aababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabb : SqPack.T5.Geo22.S1a434d4aff60730a.fees.valid (11/262144) (3/65536) r1aababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a434d4aff60730a.valid
theorem cents1aababbbbbabaabb : SqPack.T5.Geo22.S1a434d4aff60730a.fees.pass 15 5 (select hg1aababbbbbabaabb hw) (select vg1aababbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabb hg1aababbbbbabaabb vg1aababbbbbabaabb cents1aababbbbbabaabb
theorem g1aababbbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaab := cutX (region := r1aababbbbbabaab) g1aababbbbbabaaba g1aababbbbbabaabb
theorem g1aababbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbabaa := cutY (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with xl := r1aababbbbbaba.xl.mid r1aababbbbbaba.xr}
noncomputable def hg1aababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabab : SqPack.T5.Geo22.Sd131f52b6e6011d5.fees.valid (11/262144) (3/65536) r1aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd131f52b6e6011d5.valid
theorem cents1aababbbbbabab : SqPack.T5.Geo22.Sd131f52b6e6011d5.fees.pass 15 5 (select hg1aababbbbbabab hw) (select vg1aababbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabab hg1aababbbbbabab vg1aababbbbbabab cents1aababbbbbabab
theorem g1aababbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbaba := cutX (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with yl := r1aababbbbbab.yl.mid r1aababbbbbab.yr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo22.S1f9523ec05831a11.fees.valid (11/262144) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9523ec05831a11.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo22.S1f9523ec05831a11.fees.pass 15 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbab := cutY (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
#print axioms g1aababbbbbab
end SqPack.T5.Cell22.Cut15N5B0
