import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04641
import SqPack.T5.Geo12.P04643
import SqPack.T5.Geo12.P04644
import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04647
import SqPack.T5.Geo12.P04649
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with yr := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.valid (7/16384) (1/2048) r1baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1d5602607c1f26.valid
theorem cents1baabbbbbaaa : SqPack.T5.Geo12.S3a1d5602607c1f26.fees.pass 15 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with yl := r1baabbbbbaa.yl.mid r1baabbbbbaa.yr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with xr := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def hg1baabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.valid (7/16384) (1/2048) r1baabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b714ba41d583856.valid
theorem cents1baabbbbbaaba : SqPack.T5.Geo12.S7b714ba41d583856.fees.pass 15 5 (select hg1baabbbbbaaba hw) (select vg1baabbbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbbaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaba hg1baabbbbbaaba vg1baabbbbbaaba cents1baabbbbbaaba
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with xl := r1baabbbbbaab.xl.mid r1baabbbbbaab.xr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with yr := r1baabbbbbaabb.yl.mid r1baabbbbbaabb.yr}
noncomputable def r1baabbbbbaabbaa : Panel := {r1baabbbbbaabba with xr := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def hg1baabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaa : SqPack.T5.Geo12.Sa827bbfff8cf02e3.fees.valid (7/16384) (1/2048) r1baabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa827bbfff8cf02e3.valid
theorem cents1baabbbbbaabbaa : SqPack.T5.Geo12.Sa827bbfff8cf02e3.fees.pass 15 5 (select hg1baabbbbbaabbaa hw) (select vg1baabbbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaa hg1baabbbbbaabbaa vg1baabbbbbaabbaa cents1baabbbbbaabbaa
noncomputable def r1baabbbbbaabbab : Panel := {r1baabbbbbaabba with xl := r1baabbbbbaabba.xl.mid r1baabbbbbaabba.xr}
noncomputable def r1baabbbbbaabbaba : Panel := {r1baabbbbbaabbab with xr := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaba : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.valid (7/16384) (1/2048) r1baabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f8230eb4e4f847.valid
theorem cents1baabbbbbaabbaba : SqPack.T5.Geo12.S39f8230eb4e4f847.fees.pass 15 5 (select hg1baabbbbbaabbaba hw) (select vg1baabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaba hg1baabbbbbaabbaba vg1baabbbbbaabbaba cents1baabbbbbaabbaba
noncomputable def r1baabbbbbaabbabb : Panel := {r1baabbbbbaabbab with xl := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def r1baabbbbbaabbabba : Panel := {r1baabbbbbaabbabb with xr := r1baabbbbbaabbabb.xl.mid r1baabbbbbaabbabb.xr}
noncomputable def r1baabbbbbaabbabbaa : Panel := {r1baabbbbbaabbabba with yr := r1baabbbbbaabbabba.yl.mid r1baabbbbbaabbabba.yr}
noncomputable def hg1baabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbaa : SqPack.T5.Geo12.Sbb19cfe921b5bab3.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb19cfe921b5bab3.valid
theorem cents1baabbbbbaabbabbaa : SqPack.T5.Geo12.Sbb19cfe921b5bab3.fees.pass 15 5 (select hg1baabbbbbaabbabbaa hw) (select vg1baabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbaa hg1baabbbbbaabbabbaa vg1baabbbbbaabbabbaa cents1baabbbbbaabbabbaa
noncomputable def r1baabbbbbaabbabbab : Panel := {r1baabbbbbaabbabba with yl := r1baabbbbbaabbabba.yl.mid r1baabbbbbaabbabba.yr}
noncomputable def r1baabbbbbaabbabbaba : Panel := {r1baabbbbbaabbabbab with xr := r1baabbbbbaabbabbab.xl.mid r1baabbbbbaabbabbab.xr}
noncomputable def hg1baabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbaba : SqPack.T5.Geo12.S225c221602fad27e.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225c221602fad27e.valid
theorem cents1baabbbbbaabbabbaba : SqPack.T5.Geo12.S225c221602fad27e.fees.pass 15 5 (select hg1baabbbbbaabbabbaba hw) (select vg1baabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbaba hg1baabbbbbaabbabbaba vg1baabbbbbaabbabbaba cents1baabbbbbaabbabbaba
noncomputable def r1baabbbbbaabbabbabb : Panel := {r1baabbbbbaabbabbab with xl := r1baabbbbbaabbabbab.xl.mid r1baabbbbbaabbabbab.xr}
noncomputable def r1baabbbbbaabbabbabba : Panel := {r1baabbbbbaabbabbabb with yr := r1baabbbbbaabbabbabb.yl.mid r1baabbbbbaabbabbabb.yr}
noncomputable def hg1baabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbabba : SqPack.T5.Geo12.Sec19ed11afa28a3f.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec19ed11afa28a3f.valid
theorem cents1baabbbbbaabbabbabba : SqPack.T5.Geo12.Sec19ed11afa28a3f.fees.pass 15 5 (select hg1baabbbbbaabbabbabba hw) (select vg1baabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbabba hg1baabbbbbaabbabbabba vg1baabbbbbaabbabbabba cents1baabbbbbaabbabbabba
noncomputable def r1baabbbbbaabbabbabbb : Panel := {r1baabbbbbaabbabbabb with yl := r1baabbbbbaabbabbabb.yl.mid r1baabbbbbaabbabbabb.yr}
noncomputable def hg1baabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbabbb : SqPack.T5.Geo12.Scb0807c1043b6694.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0807c1043b6694.valid
theorem cents1baabbbbbaabbabbabbb : SqPack.T5.Geo12.Scb0807c1043b6694.fees.pass 15 5 (select hg1baabbbbbaabbabbabbb hw) (select vg1baabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbabbb hg1baabbbbbaabbabbabbb vg1baabbbbbaabbabbabbb cents1baabbbbbaabbabbabbb
theorem g1baabbbbbaabbabbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbabb := cutY (region := r1baabbbbbaabbabbabb) g1baabbbbbaabbabbabba g1baabbbbbaabbabbabbb
theorem g1baabbbbbaabbabbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbab := cutX (region := r1baabbbbbaabbabbab) g1baabbbbbaabbabbaba g1baabbbbbaabbabbabb
theorem g1baabbbbbaabbabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabba := cutY (region := r1baabbbbbaabbabba) g1baabbbbbaabbabbaa g1baabbbbbaabbabbab
noncomputable def r1baabbbbbaabbabbb : Panel := {r1baabbbbbaabbabb with xl := r1baabbbbbaabbabb.xl.mid r1baabbbbbaabbabb.xr}
noncomputable def r1baabbbbbaabbabbba : Panel := {r1baabbbbbaabbabbb with yr := r1baabbbbbaabbabbb.yl.mid r1baabbbbbaabbabbb.yr}
noncomputable def r1baabbbbbaabbabbbaa : Panel := {r1baabbbbbaabbabbba with xr := r1baabbbbbaabbabbba.xl.mid r1baabbbbbaabbabbba.xr}
noncomputable def hg1baabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbaa : SqPack.T5.Geo12.S2bbdae0ac6acbc79.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbdae0ac6acbc79.valid
theorem cents1baabbbbbaabbabbbaa : SqPack.T5.Geo12.S2bbdae0ac6acbc79.fees.pass 15 5 (select hg1baabbbbbaabbabbbaa hw) (select vg1baabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbaa hg1baabbbbbaabbabbbaa vg1baabbbbbaabbabbbaa cents1baabbbbbaabbabbbaa
noncomputable def r1baabbbbbaabbabbbab : Panel := {r1baabbbbbaabbabbba with xl := r1baabbbbbaabbabbba.xl.mid r1baabbbbbaabbabbba.xr}
noncomputable def r1baabbbbbaabbabbbaba : Panel := {r1baabbbbbaabbabbbab with yr := r1baabbbbbaabbabbbab.yl.mid r1baabbbbbaabbabbbab.yr}
noncomputable def r1baabbbbbaabbabbbabaa : Panel := {r1baabbbbbaabbabbbaba with xr := r1baabbbbbaabbabbbaba.xl.mid r1baabbbbbaabbabbbaba.xr}
noncomputable def hg1baabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbabaa : SqPack.T5.Geo12.Sdbe4cef03e4fe3df.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe4cef03e4fe3df.valid
theorem cents1baabbbbbaabbabbbabaa : SqPack.T5.Geo12.Sdbe4cef03e4fe3df.fees.pass 15 5 (select hg1baabbbbbaabbabbbabaa hw) (select vg1baabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbabaa hg1baabbbbbaabbabbbabaa vg1baabbbbbaabbabbbabaa cents1baabbbbbaabbabbbabaa
noncomputable def r1baabbbbbaabbabbbabab : Panel := {r1baabbbbbaabbabbbaba with xl := r1baabbbbbaabbabbbaba.xl.mid r1baabbbbbaabbabbbaba.xr}
noncomputable def hg1baabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbabab : SqPack.T5.Geo12.S2b1d91185f44da06.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1d91185f44da06.valid
theorem cents1baabbbbbaabbabbbabab : SqPack.T5.Geo12.S2b1d91185f44da06.fees.pass 15 5 (select hg1baabbbbbaabbabbbabab hw) (select vg1baabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbabab hg1baabbbbbaabbabbbabab vg1baabbbbbaabbabbbabab cents1baabbbbbaabbabbbabab
theorem g1baabbbbbaabbabbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbaba := cutX (region := r1baabbbbbaabbabbbaba) g1baabbbbbaabbabbbabaa g1baabbbbbaabbabbbabab
noncomputable def r1baabbbbbaabbabbbabb : Panel := {r1baabbbbbaabbabbbab with yl := r1baabbbbbaabbabbbab.yl.mid r1baabbbbbaabbabbbab.yr}
noncomputable def hg1baabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbabb : SqPack.T5.Geo12.S58c29a2f7c1a5682.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c29a2f7c1a5682.valid
theorem cents1baabbbbbaabbabbbabb : SqPack.T5.Geo12.S58c29a2f7c1a5682.fees.pass 15 5 (select hg1baabbbbbaabbabbbabb hw) (select vg1baabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbabb hg1baabbbbbaabbabbbabb vg1baabbbbbaabbabbbabb cents1baabbbbbaabbabbbabb
theorem g1baabbbbbaabbabbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbab := cutY (region := r1baabbbbbaabbabbbab) g1baabbbbbaabbabbbaba g1baabbbbbaabbabbbabb
theorem g1baabbbbbaabbabbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbba := cutX (region := r1baabbbbbaabbabbba) g1baabbbbbaabbabbbaa g1baabbbbbaabbabbbab
noncomputable def r1baabbbbbaabbabbbb : Panel := {r1baabbbbbaabbabbb with yl := r1baabbbbbaabbabbb.yl.mid r1baabbbbbaabbabbb.yr}
noncomputable def hg1baabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabbbb : SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.fees.valid (7/16384) (1/2048) r1baabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.valid
theorem cents1baabbbbbaabbabbbb : SqPack.T5.Geo12.Sf4be1ee8b14f4f6b.fees.pass 15 5 (select hg1baabbbbbaabbabbbb hw) (select vg1baabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabbbb hg1baabbbbbaabbabbbb vg1baabbbbbaabbabbbb cents1baabbbbbaabbabbbb
theorem g1baabbbbbaabbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabbb := cutY (region := r1baabbbbbaabbabbb) g1baabbbbbaabbabbba g1baabbbbbaabbabbbb
theorem g1baabbbbbaabbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbabb := cutX (region := r1baabbbbbaabbabb) g1baabbbbbaabbabba g1baabbbbbaabbabbb
theorem g1baabbbbbaabbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbab := cutX (region := r1baabbbbbaabbab) g1baabbbbbaabbaba g1baabbbbbaabbabb
theorem g1baabbbbbaabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabba := cutX (region := r1baabbbbbaabba) g1baabbbbbaabbaa g1baabbbbbaabbab
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with yl := r1baabbbbbaabb.yl.mid r1baabbbbbaabb.yr}
noncomputable def r1baabbbbbaabbba : Panel := {r1baabbbbbaabbb with xr := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def hg1baabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbba : SqPack.T5.Geo12.S7b1cd83befc7b879.fees.valid (7/16384) (1/2048) r1baabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1cd83befc7b879.valid
theorem cents1baabbbbbaabbba : SqPack.T5.Geo12.S7b1cd83befc7b879.fees.pass 15 5 (select hg1baabbbbbaabbba hw) (select vg1baabbbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbbaabbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbba hg1baabbbbbaabbba vg1baabbbbbaabbba cents1baabbbbbaabbba
noncomputable def r1baabbbbbaabbbb : Panel := {r1baabbbbbaabbb with xl := r1baabbbbbaabbb.xl.mid r1baabbbbbaabbb.xr}
noncomputable def r1baabbbbbaabbbba : Panel := {r1baabbbbbaabbbb with xr := r1baabbbbbaabbbb.xl.mid r1baabbbbbaabbbb.xr}
noncomputable def r1baabbbbbaabbbbaa : Panel := {r1baabbbbbaabbbba with xr := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def hg1baabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbaa : SqPack.T5.Geo12.Sa33f7ea2f24c182a.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33f7ea2f24c182a.valid
theorem cents1baabbbbbaabbbbaa : SqPack.T5.Geo12.Sa33f7ea2f24c182a.fees.pass 15 5 (select hg1baabbbbbaabbbbaa hw) (select vg1baabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbaa hg1baabbbbbaabbbbaa vg1baabbbbbaabbbbaa cents1baabbbbbaabbbbaa
noncomputable def r1baabbbbbaabbbbab : Panel := {r1baabbbbbaabbbba with xl := r1baabbbbbaabbbba.xl.mid r1baabbbbbaabbbba.xr}
noncomputable def r1baabbbbbaabbbbaba : Panel := {r1baabbbbbaabbbbab with yr := r1baabbbbbaabbbbab.yl.mid r1baabbbbbaabbbbab.yr}
noncomputable def r1baabbbbbaabbbbabaa : Panel := {r1baabbbbbaabbbbaba with xr := r1baabbbbbaabbbbaba.xl.mid r1baabbbbbaabbbbaba.xr}
noncomputable def hg1baabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabaa : SqPack.T5.Geo12.Sd71da4d41a72d713.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71da4d41a72d713.valid
theorem cents1baabbbbbaabbbbabaa : SqPack.T5.Geo12.Sd71da4d41a72d713.fees.pass 15 5 (select hg1baabbbbbaabbbbabaa hw) (select vg1baabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabaa hg1baabbbbbaabbbbabaa vg1baabbbbbaabbbbabaa cents1baabbbbbaabbbbabaa
noncomputable def r1baabbbbbaabbbbabab : Panel := {r1baabbbbbaabbbbaba with xl := r1baabbbbbaabbbbaba.xl.mid r1baabbbbbaabbbbaba.xr}
noncomputable def r1baabbbbbaabbbbababa : Panel := {r1baabbbbbaabbbbabab with xr := r1baabbbbbaabbbbabab.xl.mid r1baabbbbbaabbbbabab.xr}
noncomputable def hg1baabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbababa : SqPack.T5.Geo12.Sb85254e1b8b18daa.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85254e1b8b18daa.valid
theorem cents1baabbbbbaabbbbababa : SqPack.T5.Geo12.Sb85254e1b8b18daa.fees.pass 15 5 (select hg1baabbbbbaabbbbababa hw) (select vg1baabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbababa hg1baabbbbbaabbbbababa vg1baabbbbbaabbbbababa cents1baabbbbbaabbbbababa
noncomputable def r1baabbbbbaabbbbababb : Panel := {r1baabbbbbaabbbbabab with xl := r1baabbbbbaabbbbabab.xl.mid r1baabbbbbaabbbbabab.xr}
noncomputable def r1baabbbbbaabbbbababba : Panel := {r1baabbbbbaabbbbababb with yr := r1baabbbbbaabbbbababb.yl.mid r1baabbbbbaabbbbababb.yr}
noncomputable def hg1baabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbababba : SqPack.T5.Geo12.S450a7b286ed58ca1.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450a7b286ed58ca1.valid
theorem cents1baabbbbbaabbbbababba : SqPack.T5.Geo12.S450a7b286ed58ca1.fees.pass 15 5 (select hg1baabbbbbaabbbbababba hw) (select vg1baabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbababba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbababba hg1baabbbbbaabbbbababba vg1baabbbbbaabbbbababba cents1baabbbbbaabbbbababba
noncomputable def r1baabbbbbaabbbbababbb : Panel := {r1baabbbbbaabbbbababb with yl := r1baabbbbbaabbbbababb.yl.mid r1baabbbbbaabbbbababb.yr}
noncomputable def hg1baabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbababbb : SqPack.T5.Geo12.S076daec9049b3335.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076daec9049b3335.valid
theorem cents1baabbbbbaabbbbababbb : SqPack.T5.Geo12.S076daec9049b3335.fees.pass 15 5 (select hg1baabbbbbaabbbbababbb hw) (select vg1baabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbababbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbababbb hg1baabbbbbaabbbbababbb vg1baabbbbbaabbbbababbb cents1baabbbbbaabbbbababbb
theorem g1baabbbbbaabbbbababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbababb := cutY (region := r1baabbbbbaabbbbababb) g1baabbbbbaabbbbababba g1baabbbbbaabbbbababbb
theorem g1baabbbbbaabbbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabab := cutX (region := r1baabbbbbaabbbbabab) g1baabbbbbaabbbbababa g1baabbbbbaabbbbababb
theorem g1baabbbbbaabbbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbaba := cutX (region := r1baabbbbbaabbbbaba) g1baabbbbbaabbbbabaa g1baabbbbbaabbbbabab
noncomputable def r1baabbbbbaabbbbabb : Panel := {r1baabbbbbaabbbbab with yl := r1baabbbbbaabbbbab.yl.mid r1baabbbbbaabbbbab.yr}
noncomputable def r1baabbbbbaabbbbabba : Panel := {r1baabbbbbaabbbbabb with xr := r1baabbbbbaabbbbabb.xl.mid r1baabbbbbaabbbbabb.xr}
noncomputable def r1baabbbbbaabbbbabbaa : Panel := {r1baabbbbbaabbbbabba with yr := r1baabbbbbaabbbbabba.yl.mid r1baabbbbbaabbbbabba.yr}
noncomputable def hg1baabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabbaa : SqPack.T5.Geo12.S7710f97c9ec64fc4.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7710f97c9ec64fc4.valid
theorem cents1baabbbbbaabbbbabbaa : SqPack.T5.Geo12.S7710f97c9ec64fc4.fees.pass 15 5 (select hg1baabbbbbaabbbbabbaa hw) (select vg1baabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabbaa hg1baabbbbbaabbbbabbaa vg1baabbbbbaabbbbabbaa cents1baabbbbbaabbbbabbaa
noncomputable def r1baabbbbbaabbbbabbab : Panel := {r1baabbbbbaabbbbabba with yl := r1baabbbbbaabbbbabba.yl.mid r1baabbbbbaabbbbabba.yr}
noncomputable def hg1baabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabbab : SqPack.T5.Geo12.S8388691e8f0fa284.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8388691e8f0fa284.valid
theorem cents1baabbbbbaabbbbabbab : SqPack.T5.Geo12.S8388691e8f0fa284.fees.pass 15 5 (select hg1baabbbbbaabbbbabbab hw) (select vg1baabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabbab hg1baabbbbbaabbbbabbab vg1baabbbbbaabbbbabbab cents1baabbbbbaabbbbabbab
theorem g1baabbbbbaabbbbabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabba := cutY (region := r1baabbbbbaabbbbabba) g1baabbbbbaabbbbabbaa g1baabbbbbaabbbbabbab
noncomputable def r1baabbbbbaabbbbabbb : Panel := {r1baabbbbbaabbbbabb with xl := r1baabbbbbaabbbbabb.xl.mid r1baabbbbbaabbbbabb.xr}
noncomputable def hg1baabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbabbb : SqPack.T5.Geo12.S1ca7a9c58cfbab88.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca7a9c58cfbab88.valid
theorem cents1baabbbbbaabbbbabbb : SqPack.T5.Geo12.S1ca7a9c58cfbab88.fees.pass 15 5 (select hg1baabbbbbaabbbbabbb hw) (select vg1baabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbabbb hg1baabbbbbaabbbbabbb vg1baabbbbbaabbbbabbb cents1baabbbbbaabbbbabbb
theorem g1baabbbbbaabbbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbabb := cutX (region := r1baabbbbbaabbbbabb) g1baabbbbbaabbbbabba g1baabbbbbaabbbbabbb
theorem g1baabbbbbaabbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbab := cutY (region := r1baabbbbbaabbbbab) g1baabbbbbaabbbbaba g1baabbbbbaabbbbabb
theorem g1baabbbbbaabbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbba := cutX (region := r1baabbbbbaabbbba) g1baabbbbbaabbbbaa g1baabbbbbaabbbbab
noncomputable def r1baabbbbbaabbbbb : Panel := {r1baabbbbbaabbbb with xl := r1baabbbbbaabbbb.xl.mid r1baabbbbbaabbbb.xr}
noncomputable def r1baabbbbbaabbbbba : Panel := {r1baabbbbbaabbbbb with xr := r1baabbbbbaabbbbb.xl.mid r1baabbbbbaabbbbb.xr}
noncomputable def r1baabbbbbaabbbbbaa : Panel := {r1baabbbbbaabbbbba with xr := r1baabbbbbaabbbbba.xl.mid r1baabbbbbaabbbbba.xr}
noncomputable def r1baabbbbbaabbbbbaaa : Panel := {r1baabbbbbaabbbbbaa with yr := r1baabbbbbaabbbbbaa.yl.mid r1baabbbbbaabbbbbaa.yr}
noncomputable def r1baabbbbbaabbbbbaaaa : Panel := {r1baabbbbbaabbbbbaaa with xr := r1baabbbbbaabbbbbaaa.xl.mid r1baabbbbbaabbbbbaaa.xr}
noncomputable def r1baabbbbbaabbbbbaaaaa : Panel := {r1baabbbbbaabbbbbaaaa with yr := r1baabbbbbaabbbbbaaaa.yl.mid r1baabbbbbaabbbbbaaaa.yr}
noncomputable def hg1baabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sad02ec4eae84a8c0.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad02ec4eae84a8c0.valid
theorem cents1baabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sad02ec4eae84a8c0.fees.pass 15 5 (select hg1baabbbbbaabbbbbaaaaa hw) (select vg1baabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaaaaa hg1baabbbbbaabbbbbaaaaa vg1baabbbbbaabbbbbaaaaa cents1baabbbbbaabbbbbaaaaa
noncomputable def r1baabbbbbaabbbbbaaaab : Panel := {r1baabbbbbaabbbbbaaaa with yl := r1baabbbbbaabbbbbaaaa.yl.mid r1baabbbbbaabbbbbaaaa.yr}
noncomputable def hg1baabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S1ba8ceb28508b622.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba8ceb28508b622.valid
theorem cents1baabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S1ba8ceb28508b622.fees.pass 15 5 (select hg1baabbbbbaabbbbbaaaab hw) (select vg1baabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaaaab hg1baabbbbbaabbbbbaaaab vg1baabbbbbaabbbbbaaaab cents1baabbbbbaabbbbbaaaab
theorem g1baabbbbbaabbbbbaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaaaa := cutY (region := r1baabbbbbaabbbbbaaaa) g1baabbbbbaabbbbbaaaaa g1baabbbbbaabbbbbaaaab
noncomputable def r1baabbbbbaabbbbbaaab : Panel := {r1baabbbbbaabbbbbaaa with xl := r1baabbbbbaabbbbbaaa.xl.mid r1baabbbbbaabbbbbaaa.xr}
noncomputable def hg1baabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sd4fb817d9cb15b58.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fb817d9cb15b58.valid
theorem cents1baabbbbbaabbbbbaaab : SqPack.T5.Geo12.Sd4fb817d9cb15b58.fees.pass 15 5 (select hg1baabbbbbaabbbbbaaab hw) (select vg1baabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaaab hg1baabbbbbaabbbbbaaab vg1baabbbbbaabbbbbaaab cents1baabbbbbaabbbbbaaab
theorem g1baabbbbbaabbbbbaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaaa := cutX (region := r1baabbbbbaabbbbbaaa) g1baabbbbbaabbbbbaaaa g1baabbbbbaabbbbbaaab
noncomputable def r1baabbbbbaabbbbbaab : Panel := {r1baabbbbbaabbbbbaa with yl := r1baabbbbbaabbbbbaa.yl.mid r1baabbbbbaabbbbbaa.yr}
noncomputable def hg1baabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbaab : SqPack.T5.Geo12.S08ef57f3656eaead.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ef57f3656eaead.valid
theorem cents1baabbbbbaabbbbbaab : SqPack.T5.Geo12.S08ef57f3656eaead.fees.pass 15 5 (select hg1baabbbbbaabbbbbaab hw) (select vg1baabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbaab hg1baabbbbbaabbbbbaab vg1baabbbbbaabbbbbaab cents1baabbbbbaabbbbbaab
theorem g1baabbbbbaabbbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbaa := cutY (region := r1baabbbbbaabbbbbaa) g1baabbbbbaabbbbbaaa g1baabbbbbaabbbbbaab
noncomputable def r1baabbbbbaabbbbbab : Panel := {r1baabbbbbaabbbbba with xl := r1baabbbbbaabbbbba.xl.mid r1baabbbbbaabbbbba.xr}
noncomputable def hg1baabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbab : SqPack.T5.Geo12.S603e2a6122c8a886.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603e2a6122c8a886.valid
theorem cents1baabbbbbaabbbbbab : SqPack.T5.Geo12.S603e2a6122c8a886.fees.pass 15 5 (select hg1baabbbbbaabbbbbab hw) (select vg1baabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbab hg1baabbbbbaabbbbbab vg1baabbbbbaabbbbbab cents1baabbbbbaabbbbbab
theorem g1baabbbbbaabbbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbba := cutX (region := r1baabbbbbaabbbbba) g1baabbbbbaabbbbbaa g1baabbbbbaabbbbbab
noncomputable def r1baabbbbbaabbbbbb : Panel := {r1baabbbbbaabbbbb with xl := r1baabbbbbaabbbbb.xl.mid r1baabbbbbaabbbbb.xr}
noncomputable def hg1baabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbbbbb : SqPack.T5.Geo12.S08aa1048c957de1e.fees.valid (7/16384) (1/2048) r1baabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08aa1048c957de1e.valid
theorem cents1baabbbbbaabbbbbb : SqPack.T5.Geo12.S08aa1048c957de1e.fees.pass 15 5 (select hg1baabbbbbaabbbbbb hw) (select vg1baabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbbbbb hg1baabbbbbaabbbbbb vg1baabbbbbaabbbbbb cents1baabbbbbaabbbbbb
theorem g1baabbbbbaabbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbbb := cutX (region := r1baabbbbbaabbbbb) g1baabbbbbaabbbbba g1baabbbbbaabbbbbb
theorem g1baabbbbbaabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbbb := cutX (region := r1baabbbbbaabbbb) g1baabbbbbaabbbba g1baabbbbbaabbbbb
theorem g1baabbbbbaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabbb := cutX (region := r1baabbbbbaabbb) g1baabbbbbaabbba g1baabbbbbaabbbb
theorem g1baabbbbbaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbaabb := cutY (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbaab := cutX (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbaa := cutY (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with yr := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with xr := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with yr := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaaa : Panel := {r1baabbbbbabaaa with xr := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def r1baabbbbbabaaaaa : Panel := {r1baabbbbbabaaaa with xr := r1baabbbbbabaaaa.xl.mid r1baabbbbbabaaaa.xr}
noncomputable def r1baabbbbbabaaaaaa : Panel := {r1baabbbbbabaaaaa with yr := r1baabbbbbabaaaaa.yl.mid r1baabbbbbabaaaaa.yr}
noncomputable def hg1baabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaaa : SqPack.T5.Geo12.S69c08d9002495fc4.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c08d9002495fc4.valid
theorem cents1baabbbbbabaaaaaa : SqPack.T5.Geo12.S69c08d9002495fc4.fees.pass 15 5 (select hg1baabbbbbabaaaaaa hw) (select vg1baabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaaa hg1baabbbbbabaaaaaa vg1baabbbbbabaaaaaa cents1baabbbbbabaaaaaa
noncomputable def r1baabbbbbabaaaaab : Panel := {r1baabbbbbabaaaaa with yl := r1baabbbbbabaaaaa.yl.mid r1baabbbbbabaaaaa.yr}
noncomputable def r1baabbbbbabaaaaaba : Panel := {r1baabbbbbabaaaaab with xr := r1baabbbbbabaaaaab.xl.mid r1baabbbbbabaaaaab.xr}
noncomputable def hg1baabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaaba : SqPack.T5.Geo12.Sf40e844103f37e34.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40e844103f37e34.valid
theorem cents1baabbbbbabaaaaaba : SqPack.T5.Geo12.Sf40e844103f37e34.fees.pass 15 5 (select hg1baabbbbbabaaaaaba hw) (select vg1baabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaaba hg1baabbbbbabaaaaaba vg1baabbbbbabaaaaaba cents1baabbbbbabaaaaaba
noncomputable def r1baabbbbbabaaaaabb : Panel := {r1baabbbbbabaaaaab with xl := r1baabbbbbabaaaaab.xl.mid r1baabbbbbabaaaaab.xr}
noncomputable def r1baabbbbbabaaaaabba : Panel := {r1baabbbbbabaaaaabb with yr := r1baabbbbbabaaaaabb.yl.mid r1baabbbbbabaaaaabb.yr}
noncomputable def hg1baabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabba : SqPack.T5.Geo12.S5399f8846e453ec2.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5399f8846e453ec2.valid
theorem cents1baabbbbbabaaaaabba : SqPack.T5.Geo12.S5399f8846e453ec2.fees.pass 15 5 (select hg1baabbbbbabaaaaabba hw) (select vg1baabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabba hg1baabbbbbabaaaaabba vg1baabbbbbabaaaaabba cents1baabbbbbabaaaaabba
noncomputable def r1baabbbbbabaaaaabbb : Panel := {r1baabbbbbabaaaaabb with yl := r1baabbbbbabaaaaabb.yl.mid r1baabbbbbabaaaaabb.yr}
noncomputable def r1baabbbbbabaaaaabbba : Panel := {r1baabbbbbabaaaaabbb with yr := r1baabbbbbabaaaaabbb.yl.mid r1baabbbbbabaaaaabbb.yr}
noncomputable def hg1baabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabbba : SqPack.T5.Geo12.Se0db099723f9c28e.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0db099723f9c28e.valid
theorem cents1baabbbbbabaaaaabbba : SqPack.T5.Geo12.Se0db099723f9c28e.fees.pass 15 5 (select hg1baabbbbbabaaaaabbba hw) (select vg1baabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabbba hg1baabbbbbabaaaaabbba vg1baabbbbbabaaaaabbba cents1baabbbbbabaaaaabbba
noncomputable def r1baabbbbbabaaaaabbbb : Panel := {r1baabbbbbabaaaaabbb with yl := r1baabbbbbabaaaaabbb.yl.mid r1baabbbbbabaaaaabbb.yr}
noncomputable def r1baabbbbbabaaaaabbbba : Panel := {r1baabbbbbabaaaaabbbb with xr := r1baabbbbbabaaaaabbbb.xl.mid r1baabbbbbabaaaaabbbb.xr}
noncomputable def hg1baabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabbbba : SqPack.T5.Geo12.S2a42349a06288e37.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42349a06288e37.valid
theorem cents1baabbbbbabaaaaabbbba : SqPack.T5.Geo12.S2a42349a06288e37.fees.pass 15 5 (select hg1baabbbbbabaaaaabbbba hw) (select vg1baabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabbbba hg1baabbbbbabaaaaabbbba vg1baabbbbbabaaaaabbbba cents1baabbbbbabaaaaabbbba
noncomputable def r1baabbbbbabaaaaabbbbb : Panel := {r1baabbbbbabaaaaabbbb with xl := r1baabbbbbabaaaaabbbb.xl.mid r1baabbbbbabaaaaabbbb.xr}
noncomputable def hg1baabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S63f76e11a5d7aa50.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f76e11a5d7aa50.valid
theorem cents1baabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S63f76e11a5d7aa50.fees.pass 15 5 (select hg1baabbbbbabaaaaabbbbb hw) (select vg1baabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaaabbbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaaabbbbb hg1baabbbbbabaaaaabbbbb vg1baabbbbbabaaaaabbbbb cents1baabbbbbabaaaaabbbbb
theorem g1baabbbbbabaaaaabbbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbbb := cutX (region := r1baabbbbbabaaaaabbbb) g1baabbbbbabaaaaabbbba g1baabbbbbabaaaaabbbbb
theorem g1baabbbbbabaaaaabbb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabbb := cutY (region := r1baabbbbbabaaaaabbb) g1baabbbbbabaaaaabbba g1baabbbbbabaaaaabbbb
theorem g1baabbbbbabaaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaabb := cutY (region := r1baabbbbbabaaaaabb) g1baabbbbbabaaaaabba g1baabbbbbabaaaaabbb
theorem g1baabbbbbabaaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaab := cutX (region := r1baabbbbbabaaaaab) g1baabbbbbabaaaaaba g1baabbbbbabaaaaabb
theorem g1baabbbbbabaaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaa := cutY (region := r1baabbbbbabaaaaa) g1baabbbbbabaaaaaa g1baabbbbbabaaaaab
noncomputable def r1baabbbbbabaaaab : Panel := {r1baabbbbbabaaaa with xl := r1baabbbbbabaaaa.xl.mid r1baabbbbbabaaaa.xr}
noncomputable def r1baabbbbbabaaaaba : Panel := {r1baabbbbbabaaaab with xr := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def r1baabbbbbabaaaabaa : Panel := {r1baabbbbbabaaaaba with yr := r1baabbbbbabaaaaba.yl.mid r1baabbbbbabaaaaba.yr}
noncomputable def r1baabbbbbabaaaabaaa : Panel := {r1baabbbbbabaaaabaa with xr := r1baabbbbbabaaaabaa.xl.mid r1baabbbbbabaaaabaa.xr}
noncomputable def hg1baabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabaaa : SqPack.T5.Geo12.S56e10df75ce87073.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e10df75ce87073.valid
theorem cents1baabbbbbabaaaabaaa : SqPack.T5.Geo12.S56e10df75ce87073.fees.pass 15 5 (select hg1baabbbbbabaaaabaaa hw) (select vg1baabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabaaa hg1baabbbbbabaaaabaaa vg1baabbbbbabaaaabaaa cents1baabbbbbabaaaabaaa
noncomputable def r1baabbbbbabaaaabaab : Panel := {r1baabbbbbabaaaabaa with xl := r1baabbbbbabaaaabaa.xl.mid r1baabbbbbabaaaabaa.xr}
noncomputable def r1baabbbbbabaaaabaaba : Panel := {r1baabbbbbabaaaabaab with yr := r1baabbbbbabaaaabaab.yl.mid r1baabbbbbabaaaabaab.yr}
noncomputable def hg1baabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabaaba : SqPack.T5.Geo12.S26f021d0e9c62459.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f021d0e9c62459.valid
theorem cents1baabbbbbabaaaabaaba : SqPack.T5.Geo12.S26f021d0e9c62459.fees.pass 15 5 (select hg1baabbbbbabaaaabaaba hw) (select vg1baabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabaaba hg1baabbbbbabaaaabaaba vg1baabbbbbabaaaabaaba cents1baabbbbbabaaaabaaba
noncomputable def r1baabbbbbabaaaabaabb : Panel := {r1baabbbbbabaaaabaab with yl := r1baabbbbbabaaaabaab.yl.mid r1baabbbbbabaaaabaab.yr}
noncomputable def hg1baabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabaabb : SqPack.T5.Geo12.S583b750dec84c161.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b750dec84c161.valid
theorem cents1baabbbbbabaaaabaabb : SqPack.T5.Geo12.S583b750dec84c161.fees.pass 15 5 (select hg1baabbbbbabaaaabaabb hw) (select vg1baabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabaabb hg1baabbbbbabaaaabaabb vg1baabbbbbabaaaabaabb cents1baabbbbbabaaaabaabb
theorem g1baabbbbbabaaaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabaab := cutY (region := r1baabbbbbabaaaabaab) g1baabbbbbabaaaabaaba g1baabbbbbabaaaabaabb
theorem g1baabbbbbabaaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabaa := cutX (region := r1baabbbbbabaaaabaa) g1baabbbbbabaaaabaaa g1baabbbbbabaaaabaab
noncomputable def r1baabbbbbabaaaabab : Panel := {r1baabbbbbabaaaaba with yl := r1baabbbbbabaaaaba.yl.mid r1baabbbbbabaaaaba.yr}
noncomputable def r1baabbbbbabaaaababa : Panel := {r1baabbbbbabaaaabab with yr := r1baabbbbbabaaaabab.yl.mid r1baabbbbbabaaaabab.yr}
noncomputable def r1baabbbbbabaaaababaa : Panel := {r1baabbbbbabaaaababa with xr := r1baabbbbbabaaaababa.xl.mid r1baabbbbbabaaaababa.xr}
noncomputable def r1baabbbbbabaaaababaaa : Panel := {r1baabbbbbabaaaababaa with xr := r1baabbbbbabaaaababaa.xl.mid r1baabbbbbabaaaababaa.xr}
noncomputable def hg1baabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababaaa : SqPack.T5.Geo12.S8a0a6fb44281a59e.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0a6fb44281a59e.valid
theorem cents1baabbbbbabaaaababaaa : SqPack.T5.Geo12.S8a0a6fb44281a59e.fees.pass 15 5 (select hg1baabbbbbabaaaababaaa hw) (select vg1baabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababaaa hg1baabbbbbabaaaababaaa vg1baabbbbbabaaaababaaa cents1baabbbbbabaaaababaaa
noncomputable def r1baabbbbbabaaaababaab : Panel := {r1baabbbbbabaaaababaa with xl := r1baabbbbbabaaaababaa.xl.mid r1baabbbbbabaaaababaa.xr}
noncomputable def hg1baabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababaab : SqPack.T5.Geo12.Se5dd81f10b16aa86.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dd81f10b16aa86.valid
theorem cents1baabbbbbabaaaababaab : SqPack.T5.Geo12.Se5dd81f10b16aa86.fees.pass 15 5 (select hg1baabbbbbabaaaababaab hw) (select vg1baabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababaab hg1baabbbbbabaaaababaab vg1baabbbbbabaaaababaab cents1baabbbbbabaaaababaab
theorem g1baabbbbbabaaaababaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababaa := cutX (region := r1baabbbbbabaaaababaa) g1baabbbbbabaaaababaaa g1baabbbbbabaaaababaab
noncomputable def r1baabbbbbabaaaababab : Panel := {r1baabbbbbabaaaababa with xl := r1baabbbbbabaaaababa.xl.mid r1baabbbbbabaaaababa.xr}
noncomputable def hg1baabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababab : SqPack.T5.Geo12.Sb124ccdf0813f754.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb124ccdf0813f754.valid
theorem cents1baabbbbbabaaaababab : SqPack.T5.Geo12.Sb124ccdf0813f754.fees.pass 15 5 (select hg1baabbbbbabaaaababab hw) (select vg1baabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababab hg1baabbbbbabaaaababab vg1baabbbbbabaaaababab cents1baabbbbbabaaaababab
theorem g1baabbbbbabaaaababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababa := cutX (region := r1baabbbbbabaaaababa) g1baabbbbbabaaaababaa g1baabbbbbabaaaababab
noncomputable def r1baabbbbbabaaaababb : Panel := {r1baabbbbbabaaaabab with yl := r1baabbbbbabaaaabab.yl.mid r1baabbbbbabaaaabab.yr}
noncomputable def hg1baabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaababb : SqPack.T5.Geo12.S0ede031c9b401dea.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ede031c9b401dea.valid
theorem cents1baabbbbbabaaaababb : SqPack.T5.Geo12.S0ede031c9b401dea.fees.pass 15 5 (select hg1baabbbbbabaaaababb hw) (select vg1baabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaababb hg1baabbbbbabaaaababb vg1baabbbbbabaaaababb cents1baabbbbbabaaaababb
theorem g1baabbbbbabaaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabab := cutY (region := r1baabbbbbabaaaabab) g1baabbbbbabaaaababa g1baabbbbbabaaaababb
theorem g1baabbbbbabaaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaaba := cutY (region := r1baabbbbbabaaaaba) g1baabbbbbabaaaabaa g1baabbbbbabaaaabab
noncomputable def r1baabbbbbabaaaabb : Panel := {r1baabbbbbabaaaab with xl := r1baabbbbbabaaaab.xl.mid r1baabbbbbabaaaab.xr}
noncomputable def hg1baabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaaabb : SqPack.T5.Geo12.S49a62d2915fe6b0a.fees.valid (7/16384) (1/2048) r1baabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a62d2915fe6b0a.valid
theorem cents1baabbbbbabaaaabb : SqPack.T5.Geo12.S49a62d2915fe6b0a.fees.pass 15 5 (select hg1baabbbbbabaaaabb hw) (select vg1baabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaaabb hg1baabbbbbabaaaabb vg1baabbbbbabaaaabb cents1baabbbbbabaaaabb
theorem g1baabbbbbabaaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaab := cutX (region := r1baabbbbbabaaaab) g1baabbbbbabaaaaba g1baabbbbbabaaaabb
theorem g1baabbbbbabaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaaa := cutX (region := r1baabbbbbabaaaa) g1baabbbbbabaaaaa g1baabbbbbabaaaab
noncomputable def r1baabbbbbabaaab : Panel := {r1baabbbbbabaaa with xl := r1baabbbbbabaaa.xl.mid r1baabbbbbabaaa.xr}
noncomputable def hg1baabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaab : SqPack.T5.Geo12.Scb471ac095225b25.fees.valid (7/16384) (1/2048) r1baabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb471ac095225b25.valid
theorem cents1baabbbbbabaaab : SqPack.T5.Geo12.Scb471ac095225b25.fees.pass 15 5 (select hg1baabbbbbabaaab hw) (select vg1baabbbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbabaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaab hg1baabbbbbabaaab vg1baabbbbbabaaab cents1baabbbbbabaaab
theorem g1baabbbbbabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaa := cutX (region := r1baabbbbbabaaa) g1baabbbbbabaaaa g1baabbbbbabaaab
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with yl := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaba : Panel := {r1baabbbbbabaab with xr := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def r1baabbbbbabaabaa : Panel := {r1baabbbbbabaaba with xr := r1baabbbbbabaaba.xl.mid r1baabbbbbabaaba.xr}
noncomputable def r1baabbbbbabaabaaa : Panel := {r1baabbbbbabaabaa with xr := r1baabbbbbabaabaa.xl.mid r1baabbbbbabaabaa.xr}
noncomputable def r1baabbbbbabaabaaaa : Panel := {r1baabbbbbabaabaaa with yr := r1baabbbbbabaabaaa.yl.mid r1baabbbbbabaabaaa.yr}
noncomputable def hg1baabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaaa : SqPack.T5.Geo12.S4a799c65527c8b4f.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a799c65527c8b4f.valid
theorem cents1baabbbbbabaabaaaa : SqPack.T5.Geo12.S4a799c65527c8b4f.fees.pass 15 5 (select hg1baabbbbbabaabaaaa hw) (select vg1baabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaaa hg1baabbbbbabaabaaaa vg1baabbbbbabaabaaaa cents1baabbbbbabaabaaaa
noncomputable def r1baabbbbbabaabaaab : Panel := {r1baabbbbbabaabaaa with yl := r1baabbbbbabaabaaa.yl.mid r1baabbbbbabaabaaa.yr}
noncomputable def r1baabbbbbabaabaaaba : Panel := {r1baabbbbbabaabaaab with xr := r1baabbbbbabaabaaab.xl.mid r1baabbbbbabaabaaab.xr}
noncomputable def r1baabbbbbabaabaaabaa : Panel := {r1baabbbbbabaabaaaba with yr := r1baabbbbbabaabaaaba.yl.mid r1baabbbbbabaabaaaba.yr}
noncomputable def hg1baabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaabaa : SqPack.T5.Geo12.S8559bca06bca4ae1.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8559bca06bca4ae1.valid
theorem cents1baabbbbbabaabaaabaa : SqPack.T5.Geo12.S8559bca06bca4ae1.fees.pass 15 5 (select hg1baabbbbbabaabaaabaa hw) (select vg1baabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaabaa hg1baabbbbbabaabaaabaa vg1baabbbbbabaabaaabaa cents1baabbbbbabaabaaabaa
noncomputable def r1baabbbbbabaabaaabab : Panel := {r1baabbbbbabaabaaaba with yl := r1baabbbbbabaabaaaba.yl.mid r1baabbbbbabaabaaaba.yr}
noncomputable def r1baabbbbbabaabaaababa : Panel := {r1baabbbbbabaabaaabab with yr := r1baabbbbbabaabaaabab.yl.mid r1baabbbbbabaabaaabab.yr}
noncomputable def hg1baabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaababa : SqPack.T5.Geo12.S4600d59787b8bc49.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4600d59787b8bc49.valid
theorem cents1baabbbbbabaabaaababa : SqPack.T5.Geo12.S4600d59787b8bc49.fees.pass 15 5 (select hg1baabbbbbabaabaaababa hw) (select vg1baabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaababa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaababa hg1baabbbbbabaabaaababa vg1baabbbbbabaabaaababa cents1baabbbbbabaabaaababa
noncomputable def r1baabbbbbabaabaaababb : Panel := {r1baabbbbbabaabaaabab with yl := r1baabbbbbabaabaaabab.yl.mid r1baabbbbbabaabaaabab.yr}
noncomputable def hg1baabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaababb : SqPack.T5.Geo12.S65c4463bb14d6525.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c4463bb14d6525.valid
theorem cents1baabbbbbabaabaaababb : SqPack.T5.Geo12.S65c4463bb14d6525.fees.pass 15 5 (select hg1baabbbbbabaabaaababb hw) (select vg1baabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaababb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaababb hg1baabbbbbabaabaaababb vg1baabbbbbabaabaaababb cents1baabbbbbabaabaaababb
theorem g1baabbbbbabaabaaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaabab := cutY (region := r1baabbbbbabaabaaabab) g1baabbbbbabaabaaababa g1baabbbbbabaabaaababb
theorem g1baabbbbbabaabaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaaba := cutY (region := r1baabbbbbabaabaaaba) g1baabbbbbabaabaaabaa g1baabbbbbabaabaaabab
noncomputable def r1baabbbbbabaabaaabb : Panel := {r1baabbbbbabaabaaab with xl := r1baabbbbbabaabaaab.xl.mid r1baabbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaaabb : SqPack.T5.Geo12.S8ed0c92478d78719.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0c92478d78719.valid
theorem cents1baabbbbbabaabaaabb : SqPack.T5.Geo12.S8ed0c92478d78719.fees.pass 15 5 (select hg1baabbbbbabaabaaabb hw) (select vg1baabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaaabb hg1baabbbbbabaabaaabb vg1baabbbbbabaabaaabb cents1baabbbbbabaabaaabb
theorem g1baabbbbbabaabaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaab := cutX (region := r1baabbbbbabaabaaab) g1baabbbbbabaabaaaba g1baabbbbbabaabaaabb
theorem g1baabbbbbabaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaa := cutY (region := r1baabbbbbabaabaaa) g1baabbbbbabaabaaaa g1baabbbbbabaabaaab
noncomputable def r1baabbbbbabaabaab : Panel := {r1baabbbbbabaabaa with xl := r1baabbbbbabaabaa.xl.mid r1baabbbbbabaabaa.xr}
noncomputable def r1baabbbbbabaabaaba : Panel := {r1baabbbbbabaabaab with yr := r1baabbbbbabaabaab.yl.mid r1baabbbbbabaabaab.yr}
noncomputable def r1baabbbbbabaabaabaa : Panel := {r1baabbbbbabaabaaba with xr := r1baabbbbbabaabaaba.xl.mid r1baabbbbbabaabaaba.xr}
noncomputable def r1baabbbbbabaabaabaaa : Panel := {r1baabbbbbabaabaabaa with yr := r1baabbbbbabaabaabaa.yl.mid r1baabbbbbabaabaabaa.yr}
noncomputable def r1baabbbbbabaabaabaaaa : Panel := {r1baabbbbbabaabaabaaa with yr := r1baabbbbbabaabaabaaa.yl.mid r1baabbbbbabaabaabaaa.yr}
noncomputable def hg1baabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabaaaa : SqPack.T5.Geo12.S996709da7c146591.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996709da7c146591.valid
theorem cents1baabbbbbabaabaabaaaa : SqPack.T5.Geo12.S996709da7c146591.fees.pass 15 5 (select hg1baabbbbbabaabaabaaaa hw) (select vg1baabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabaaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabaaaa hg1baabbbbbabaabaabaaaa vg1baabbbbbabaabaabaaaa cents1baabbbbbabaabaabaaaa
noncomputable def r1baabbbbbabaabaabaaab : Panel := {r1baabbbbbabaabaabaaa with yl := r1baabbbbbabaabaabaaa.yl.mid r1baabbbbbabaabaabaaa.yr}
noncomputable def r1baabbbbbabaabaabaaaba : Panel := {r1baabbbbbabaabaabaaab with xr := r1baabbbbbabaabaabaaab.xl.mid r1baabbbbbabaabaabaaab.xr}
noncomputable def hg1baabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabaaaba : SqPack.T5.Geo12.S3be831a830b952a2.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be831a830b952a2.valid
theorem cents1baabbbbbabaabaabaaaba : SqPack.T5.Geo12.S3be831a830b952a2.fees.pass 15 5 (select hg1baabbbbbabaabaabaaaba hw) (select vg1baabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabaaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabaaaba hg1baabbbbbabaabaabaaaba vg1baabbbbbabaabaabaaaba cents1baabbbbbabaabaabaaaba
noncomputable def r1baabbbbbabaabaabaaabb : Panel := {r1baabbbbbabaabaabaaab with xl := r1baabbbbbabaabaabaaab.xl.mid r1baabbbbbabaabaabaaab.xr}
noncomputable def hg1baabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabaaabb : SqPack.T5.Geo12.S1a52a626db34b404.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a52a626db34b404.valid
theorem cents1baabbbbbabaabaabaaabb : SqPack.T5.Geo12.S1a52a626db34b404.fees.pass 15 5 (select hg1baabbbbbabaabaabaaabb hw) (select vg1baabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabaaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabaaabb hg1baabbbbbabaabaabaaabb vg1baabbbbbabaabaabaaabb cents1baabbbbbabaabaabaaabb
theorem g1baabbbbbabaabaabaaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaaab := cutX (region := r1baabbbbbabaabaabaaab) g1baabbbbbabaabaabaaaba g1baabbbbbabaabaabaaabb
theorem g1baabbbbbabaabaabaaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaaa := cutY (region := r1baabbbbbabaabaabaaa) g1baabbbbbabaabaabaaaa g1baabbbbbabaabaabaaab
noncomputable def r1baabbbbbabaabaabaab : Panel := {r1baabbbbbabaabaabaa with yl := r1baabbbbbabaabaabaa.yl.mid r1baabbbbbabaabaabaa.yr}
noncomputable def hg1baabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabaab : SqPack.T5.Geo12.S85c5286eaee3d148.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c5286eaee3d148.valid
theorem cents1baabbbbbabaabaabaab : SqPack.T5.Geo12.S85c5286eaee3d148.fees.pass 15 5 (select hg1baabbbbbabaabaabaab hw) (select vg1baabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabaab hg1baabbbbbabaabaabaab vg1baabbbbbabaabaabaab cents1baabbbbbabaabaabaab
theorem g1baabbbbbabaabaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabaa := cutY (region := r1baabbbbbabaabaabaa) g1baabbbbbabaabaabaaa g1baabbbbbabaabaabaab
noncomputable def r1baabbbbbabaabaabab : Panel := {r1baabbbbbabaabaaba with xl := r1baabbbbbabaabaaba.xl.mid r1baabbbbbabaabaaba.xr}
noncomputable def hg1baabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabab : SqPack.T5.Geo12.See489260661cfd24.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See489260661cfd24.valid
theorem cents1baabbbbbabaabaabab : SqPack.T5.Geo12.See489260661cfd24.fees.pass 15 5 (select hg1baabbbbbabaabaabab hw) (select vg1baabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabab hg1baabbbbbabaabaabab vg1baabbbbbabaabaabab cents1baabbbbbabaabaabab
theorem g1baabbbbbabaabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaaba := cutX (region := r1baabbbbbabaabaaba) g1baabbbbbabaabaabaa g1baabbbbbabaabaabab
noncomputable def r1baabbbbbabaabaabb : Panel := {r1baabbbbbabaabaab with yl := r1baabbbbbabaabaab.yl.mid r1baabbbbbabaabaab.yr}
noncomputable def hg1baabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabaabb : SqPack.T5.Geo12.S7bc3309c74660c77.fees.valid (7/16384) (1/2048) r1baabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc3309c74660c77.valid
theorem cents1baabbbbbabaabaabb : SqPack.T5.Geo12.S7bc3309c74660c77.fees.pass 15 5 (select hg1baabbbbbabaabaabb hw) (select vg1baabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabaabb hg1baabbbbbabaabaabb vg1baabbbbbabaabaabb cents1baabbbbbabaabaabb
theorem g1baabbbbbabaabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaab := cutY (region := r1baabbbbbabaabaab) g1baabbbbbabaabaaba g1baabbbbbabaabaabb
theorem g1baabbbbbabaabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabaa := cutX (region := r1baabbbbbabaabaa) g1baabbbbbabaabaaa g1baabbbbbabaabaab
noncomputable def r1baabbbbbabaabab : Panel := {r1baabbbbbabaaba with xl := r1baabbbbbabaaba.xl.mid r1baabbbbbabaaba.xr}
noncomputable def hg1baabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabab : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.valid (7/16384) (1/2048) r1baabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48de12fdc9d1acb.valid
theorem cents1baabbbbbabaabab : SqPack.T5.Geo12.Sd48de12fdc9d1acb.fees.pass 15 5 (select hg1baabbbbbabaabab hw) (select vg1baabbbbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbbabaabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabab hg1baabbbbbabaabab vg1baabbbbbabaabab cents1baabbbbbabaabab
theorem g1baabbbbbabaaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaaba := cutX (region := r1baabbbbbabaaba) g1baabbbbbabaabaa g1baabbbbbabaabab
noncomputable def r1baabbbbbabaabb : Panel := {r1baabbbbbabaab with xl := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabb : SqPack.T5.Geo12.S9d52389cdc356ff7.fees.valid (7/16384) (1/2048) r1baabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d52389cdc356ff7.valid
theorem cents1baabbbbbabaabb : SqPack.T5.Geo12.S9d52389cdc356ff7.fees.pass 15 5 (select hg1baabbbbbabaabb hw) (select vg1baabbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabb hg1baabbbbbabaabb vg1baabbbbbabaabb cents1baabbbbbabaabb
theorem g1baabbbbbabaab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaab := cutX (region := r1baabbbbbabaab) g1baabbbbbabaaba g1baabbbbbabaabb
theorem g1baabbbbbabaa : At table 15 5 (7/16384) (1/2048) r1baabbbbbabaa := cutY (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with xl := r1baabbbbbaba.xl.mid r1baabbbbbaba.xr}
noncomputable def hg1baabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.valid (7/16384) (1/2048) r1baabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1870ebe15334a8e2.valid
theorem cents1baabbbbbabab : SqPack.T5.Geo12.S1870ebe15334a8e2.fees.pass 15 5 (select hg1baabbbbbabab hw) (select vg1baabbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbabab : At table 15 5 (7/16384) (1/2048) r1baabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabab hg1baabbbbbabab vg1baabbbbbabab cents1baabbbbbabab
theorem g1baabbbbbaba : At table 15 5 (7/16384) (1/2048) r1baabbbbbaba := cutX (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with yl := r1baabbbbbab.yl.mid r1baabbbbbab.yr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.valid (7/16384) (1/2048) r1baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c150c4ea7ed2563.valid
theorem cents1baabbbbbabb : SqPack.T5.Geo12.S9c150c4ea7ed2563.fees.pass 15 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 15 5 (7/16384) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 15 5 (7/16384) (1/2048) r1baabbbbbab := cutY (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 15 5 (7/16384) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
#print axioms g1baabbbbba
end SqPack.T5.Cell20.Alt15N5B0
