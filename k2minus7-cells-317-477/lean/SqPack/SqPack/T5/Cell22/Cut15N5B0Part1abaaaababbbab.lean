import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaababbbab : Panel := {r1abaaaababbba with xl := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaba : Panel := {r1abaaaababbbab with yr := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def r1abaaaababbbabaa : Panel := {r1abaaaababbbaba with xr := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def r1abaaaababbbabaaa : Panel := {r1abaaaababbbabaa with yr := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaaa : Panel := {r1abaaaababbbabaaa with xr := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def r1abaaaababbbabaaaaa : Panel := {r1abaaaababbbabaaaa with yr := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaaa : Panel := {r1abaaaababbbabaaaaa with xr := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def hg1abaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaaa : SqPack.T5.Geo22.S2a10798e409ef03a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a10798e409ef03a.valid
theorem cents1abaaaababbbabaaaaaa : SqPack.T5.Geo22.S2a10798e409ef03a.fees.pass 15 5 (select hg1abaaaababbbabaaaaaa hw) (select vg1abaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaaa hg1abaaaababbbabaaaaaa vg1abaaaababbbabaaaaaa cents1abaaaababbbabaaaaaa
noncomputable def r1abaaaababbbabaaaaab : Panel := {r1abaaaababbbabaaaaa with xl := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def r1abaaaababbbabaaaaaba : Panel := {r1abaaaababbbabaaaaab with yr := r1abaaaababbbabaaaaab.yl.mid r1abaaaababbbabaaaaab.yr}
noncomputable def r1abaaaababbbabaaaaabaa : Panel := {r1abaaaababbbabaaaaaba with xr := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sed493413bf8fce2d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed493413bf8fce2d.valid
theorem cents1abaaaababbbabaaaaabaa : SqPack.T5.Geo22.Sed493413bf8fce2d.fees.pass 15 5 (select hg1abaaaababbbabaaaaabaa hw) (select vg1abaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabaa hg1abaaaababbbabaaaaabaa vg1abaaaababbbabaaaaabaa cents1abaaaababbbabaaaaabaa
noncomputable def r1abaaaababbbabaaaaabab : Panel := {r1abaaaababbbabaaaaaba with xl := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabab : SqPack.T5.Geo22.S0654357c6308f7bc.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0654357c6308f7bc.valid
theorem cents1abaaaababbbabaaaaabab : SqPack.T5.Geo22.S0654357c6308f7bc.fees.pass 15 5 (select hg1abaaaababbbabaaaaabab hw) (select vg1abaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabab hg1abaaaababbbabaaaaabab vg1abaaaababbbabaaaaabab cents1abaaaababbbabaaaaabab
theorem g1abaaaababbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaba := cutX (region := r1abaaaababbbabaaaaaba) g1abaaaababbbabaaaaabaa g1abaaaababbbabaaaaabab
noncomputable def r1abaaaababbbabaaaaabb : Panel := {r1abaaaababbbabaaaaab with yl := r1abaaaababbbabaaaaab.yl.mid r1abaaaababbbabaaaaab.yr}
noncomputable def r1abaaaababbbabaaaaabba : Panel := {r1abaaaababbbabaaaaabb with xr := r1abaaaababbbabaaaaabb.xl.mid r1abaaaababbbabaaaaabb.xr}
noncomputable def r1abaaaababbbabaaaaabbaa : Panel := {r1abaaaababbbabaaaaabba with yr := r1abaaaababbbabaaaaabba.yl.mid r1abaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaababbbabaaaaabbaaa : Panel := {r1abaaaababbbabaaaaabbaa with xr := r1abaaaababbbabaaaaabbaa.xl.mid r1abaaaababbbabaaaaabbaa.xr}
noncomputable def hg1abaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sbcb3f71537fbaa3b.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb3f71537fbaa3b.valid
theorem cents1abaaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sbcb3f71537fbaa3b.fees.pass 15 5 (select hg1abaaaababbbabaaaaabbaaa hw) (select vg1abaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbaaa hg1abaaaababbbabaaaaabbaaa vg1abaaaababbbabaaaaabbaaa cents1abaaaababbbabaaaaabbaaa
noncomputable def r1abaaaababbbabaaaaabbaab : Panel := {r1abaaaababbbabaaaaabbaa with xl := r1abaaaababbbabaaaaabbaa.xl.mid r1abaaaababbbabaaaaabbaa.xr}
noncomputable def hg1abaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbaab : SqPack.T5.Geo22.Saef83739183632d1.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef83739183632d1.valid
theorem cents1abaaaababbbabaaaaabbaab : SqPack.T5.Geo22.Saef83739183632d1.fees.pass 15 5 (select hg1abaaaababbbabaaaaabbaab hw) (select vg1abaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbaab hg1abaaaababbbabaaaaabbaab vg1abaaaababbbabaaaaabbaab cents1abaaaababbbabaaaaabbaab
theorem g1abaaaababbbabaaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaa := cutX (region := r1abaaaababbbabaaaaabbaa) g1abaaaababbbabaaaaabbaaa g1abaaaababbbabaaaaabbaab
noncomputable def r1abaaaababbbabaaaaabbab : Panel := {r1abaaaababbbabaaaaabba with yl := r1abaaaababbbabaaaaabba.yl.mid r1abaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaababbbabaaaaabbaba : Panel := {r1abaaaababbbabaaaaabbab with xr := r1abaaaababbbabaaaaabbab.xl.mid r1abaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbaba : SqPack.T5.Geo22.S8adabbac1262d0c7.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8adabbac1262d0c7.valid
theorem cents1abaaaababbbabaaaaabbaba : SqPack.T5.Geo22.S8adabbac1262d0c7.fees.pass 15 5 (select hg1abaaaababbbabaaaaabbaba hw) (select vg1abaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbaba hg1abaaaababbbabaaaaabbaba vg1abaaaababbbabaaaaabbaba cents1abaaaababbbabaaaaabbaba
noncomputable def r1abaaaababbbabaaaaabbabb : Panel := {r1abaaaababbbabaaaaabbab with xl := r1abaaaababbbabaaaaabbab.xl.mid r1abaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S15041b36cf52b2fe.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15041b36cf52b2fe.valid
theorem cents1abaaaababbbabaaaaabbabb : SqPack.T5.Geo22.S15041b36cf52b2fe.fees.pass 15 5 (select hg1abaaaababbbabaaaaabbabb hw) (select vg1abaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbabb hg1abaaaababbbabaaaaabbabb vg1abaaaababbbabaaaaabbabb cents1abaaaababbbabaaaaabbabb
theorem g1abaaaababbbabaaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbab := cutX (region := r1abaaaababbbabaaaaabbab) g1abaaaababbbabaaaaabbaba g1abaaaababbbabaaaaabbabb
theorem g1abaaaababbbabaaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabba := cutY (region := r1abaaaababbbabaaaaabba) g1abaaaababbbabaaaaabbaa g1abaaaababbbabaaaaabbab
noncomputable def r1abaaaababbbabaaaaabbb : Panel := {r1abaaaababbbabaaaaabb with xl := r1abaaaababbbabaaaaabb.xl.mid r1abaaaababbbabaaaaabb.xr}
noncomputable def hg1abaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabbb : SqPack.T5.Geo22.S6653a1dec3aca697.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6653a1dec3aca697.valid
theorem cents1abaaaababbbabaaaaabbb : SqPack.T5.Geo22.S6653a1dec3aca697.fees.pass 15 5 (select hg1abaaaababbbabaaaaabbb hw) (select vg1abaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabbb hg1abaaaababbbabaaaaabbb vg1abaaaababbbabaaaaabbb cents1abaaaababbbabaaaaabbb
theorem g1abaaaababbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabb := cutX (region := r1abaaaababbbabaaaaabb) g1abaaaababbbabaaaaabba g1abaaaababbbabaaaaabbb
theorem g1abaaaababbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaab := cutY (region := r1abaaaababbbabaaaaab) g1abaaaababbbabaaaaaba g1abaaaababbbabaaaaabb
theorem g1abaaaababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaa := cutX (region := r1abaaaababbbabaaaaa) g1abaaaababbbabaaaaaa g1abaaaababbbabaaaaab
noncomputable def r1abaaaababbbabaaaab : Panel := {r1abaaaababbbabaaaa with yl := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaba : Panel := {r1abaaaababbbabaaaab with xr := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def r1abaaaababbbabaaaabaa : Panel := {r1abaaaababbbabaaaaba with yr := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabaa : SqPack.T5.Geo22.S54c9615f1fd9c213.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c9615f1fd9c213.valid
theorem cents1abaaaababbbabaaaabaa : SqPack.T5.Geo22.S54c9615f1fd9c213.fees.pass 15 5 (select hg1abaaaababbbabaaaabaa hw) (select vg1abaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabaa hg1abaaaababbbabaaaabaa vg1abaaaababbbabaaaabaa cents1abaaaababbbabaaaabaa
noncomputable def r1abaaaababbbabaaaabab : Panel := {r1abaaaababbbabaaaaba with yl := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def r1abaaaababbbabaaaababa : Panel := {r1abaaaababbbabaaaabab with xr := r1abaaaababbbabaaaabab.xl.mid r1abaaaababbbabaaaabab.xr}
noncomputable def hg1abaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababa : SqPack.T5.Geo22.Scb99981b96421ef6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb99981b96421ef6.valid
theorem cents1abaaaababbbabaaaababa : SqPack.T5.Geo22.Scb99981b96421ef6.fees.pass 15 5 (select hg1abaaaababbbabaaaababa hw) (select vg1abaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababa hg1abaaaababbbabaaaababa vg1abaaaababbbabaaaababa cents1abaaaababbbabaaaababa
noncomputable def r1abaaaababbbabaaaababb : Panel := {r1abaaaababbbabaaaabab with xl := r1abaaaababbbabaaaabab.xl.mid r1abaaaababbbabaaaabab.xr}
noncomputable def r1abaaaababbbabaaaababba : Panel := {r1abaaaababbbabaaaababb with yr := r1abaaaababbbabaaaababb.yl.mid r1abaaaababbbabaaaababb.yr}
noncomputable def hg1abaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababba : SqPack.T5.Geo22.S2cabfe38edd9836d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cabfe38edd9836d.valid
theorem cents1abaaaababbbabaaaababba : SqPack.T5.Geo22.S2cabfe38edd9836d.fees.pass 15 5 (select hg1abaaaababbbabaaaababba hw) (select vg1abaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababba hg1abaaaababbbabaaaababba vg1abaaaababbbabaaaababba cents1abaaaababbbabaaaababba
noncomputable def r1abaaaababbbabaaaababbb : Panel := {r1abaaaababbbabaaaababb with yl := r1abaaaababbbabaaaababb.yl.mid r1abaaaababbbabaaaababb.yr}
noncomputable def r1abaaaababbbabaaaababbba : Panel := {r1abaaaababbbabaaaababbb with xr := r1abaaaababbbabaaaababbb.xl.mid r1abaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababbba : SqPack.T5.Geo22.Sd98a70feb19a5287.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98a70feb19a5287.valid
theorem cents1abaaaababbbabaaaababbba : SqPack.T5.Geo22.Sd98a70feb19a5287.fees.pass 15 5 (select hg1abaaaababbbabaaaababbba hw) (select vg1abaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababbba hg1abaaaababbbabaaaababbba vg1abaaaababbbabaaaababbba cents1abaaaababbbabaaaababbba
noncomputable def r1abaaaababbbabaaaababbbb : Panel := {r1abaaaababbbabaaaababbb with xl := r1abaaaababbbabaaaababbb.xl.mid r1abaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababbbb : SqPack.T5.Geo22.S581d657ce59a78b2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581d657ce59a78b2.valid
theorem cents1abaaaababbbabaaaababbbb : SqPack.T5.Geo22.S581d657ce59a78b2.fees.pass 15 5 (select hg1abaaaababbbabaaaababbbb hw) (select vg1abaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababbbb hg1abaaaababbbabaaaababbbb vg1abaaaababbbabaaaababbbb cents1abaaaababbbabaaaababbbb
theorem g1abaaaababbbabaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbb := cutX (region := r1abaaaababbbabaaaababbb) g1abaaaababbbabaaaababbba g1abaaaababbbabaaaababbbb
theorem g1abaaaababbbabaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababb := cutY (region := r1abaaaababbbabaaaababb) g1abaaaababbbabaaaababba g1abaaaababbbabaaaababbb
theorem g1abaaaababbbabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabab := cutX (region := r1abaaaababbbabaaaabab) g1abaaaababbbabaaaababa g1abaaaababbbabaaaababb
theorem g1abaaaababbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaba := cutY (region := r1abaaaababbbabaaaaba) g1abaaaababbbabaaaabaa g1abaaaababbbabaaaabab
noncomputable def r1abaaaababbbabaaaabb : Panel := {r1abaaaababbbabaaaab with xl := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def hg1abaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabb : SqPack.T5.Geo22.Saae9eb8bb01a4842.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae9eb8bb01a4842.valid
theorem cents1abaaaababbbabaaaabb : SqPack.T5.Geo22.Saae9eb8bb01a4842.fees.pass 15 5 (select hg1abaaaababbbabaaaabb hw) (select vg1abaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabb hg1abaaaababbbabaaaabb vg1abaaaababbbabaaaabb cents1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaab := cutX (region := r1abaaaababbbabaaaab) g1abaaaababbbabaaaaba g1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaa := cutY (region := r1abaaaababbbabaaaa) g1abaaaababbbabaaaaa g1abaaaababbbabaaaab
noncomputable def r1abaaaababbbabaaab : Panel := {r1abaaaababbbabaaa with xl := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def hg1abaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaab : SqPack.T5.Geo22.S2bf880741cc67490.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf880741cc67490.valid
theorem cents1abaaaababbbabaaab : SqPack.T5.Geo22.S2bf880741cc67490.fees.pass 15 5 (select hg1abaaaababbbabaaab hw) (select vg1abaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaab hg1abaaaababbbabaaab vg1abaaaababbbabaaab cents1abaaaababbbabaaab
theorem g1abaaaababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaa := cutX (region := r1abaaaababbbabaaa) g1abaaaababbbabaaaa g1abaaaababbbabaaab
noncomputable def r1abaaaababbbabaab : Panel := {r1abaaaababbbabaa with yl := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaba : Panel := {r1abaaaababbbabaab with xr := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def r1abaaaababbbabaabaa : Panel := {r1abaaaababbbabaaba with yr := r1abaaaababbbabaaba.yl.mid r1abaaaababbbabaaba.yr}
noncomputable def r1abaaaababbbabaabaaa : Panel := {r1abaaaababbbabaabaa with xr := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def r1abaaaababbbabaabaaaa : Panel := {r1abaaaababbbabaabaaa with yr := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def r1abaaaababbbabaabaaaaa : Panel := {r1abaaaababbbabaabaaaa with xr := r1abaaaababbbabaabaaaa.xl.mid r1abaaaababbbabaabaaaa.xr}
noncomputable def hg1abaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaaa : SqPack.T5.Geo22.S2d564dd6202cc89a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d564dd6202cc89a.valid
theorem cents1abaaaababbbabaabaaaaa : SqPack.T5.Geo22.S2d564dd6202cc89a.fees.pass 15 5 (select hg1abaaaababbbabaabaaaaa hw) (select vg1abaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaaa hg1abaaaababbbabaabaaaaa vg1abaaaababbbabaabaaaaa cents1abaaaababbbabaabaaaaa
noncomputable def r1abaaaababbbabaabaaaab : Panel := {r1abaaaababbbabaabaaaa with xl := r1abaaaababbbabaabaaaa.xl.mid r1abaaaababbbabaabaaaa.xr}
noncomputable def r1abaaaababbbabaabaaaaba : Panel := {r1abaaaababbbabaabaaaab with yr := r1abaaaababbbabaabaaaab.yl.mid r1abaaaababbbabaabaaaab.yr}
noncomputable def r1abaaaababbbabaabaaaabaa : Panel := {r1abaaaababbbabaabaaaaba with xr := r1abaaaababbbabaabaaaaba.xl.mid r1abaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S9d411badaf82e479.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d411badaf82e479.valid
theorem cents1abaaaababbbabaabaaaabaa : SqPack.T5.Geo22.S9d411badaf82e479.fees.pass 15 5 (select hg1abaaaababbbabaabaaaabaa hw) (select vg1abaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabaa hg1abaaaababbbabaabaaaabaa vg1abaaaababbbabaabaaaabaa cents1abaaaababbbabaabaaaabaa
noncomputable def r1abaaaababbbabaabaaaabab : Panel := {r1abaaaababbbabaabaaaaba with xl := r1abaaaababbbabaabaaaaba.xl.mid r1abaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabab : SqPack.T5.Geo22.S1b4bd4dea1a56923.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4bd4dea1a56923.valid
theorem cents1abaaaababbbabaabaaaabab : SqPack.T5.Geo22.S1b4bd4dea1a56923.fees.pass 15 5 (select hg1abaaaababbbabaabaaaabab hw) (select vg1abaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabab hg1abaaaababbbabaabaaaabab vg1abaaaababbbabaabaaaabab cents1abaaaababbbabaabaaaabab
theorem g1abaaaababbbabaabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaaba := cutX (region := r1abaaaababbbabaabaaaaba) g1abaaaababbbabaabaaaabaa g1abaaaababbbabaabaaaabab
noncomputable def r1abaaaababbbabaabaaaabb : Panel := {r1abaaaababbbabaabaaaab with yl := r1abaaaababbbabaabaaaab.yl.mid r1abaaaababbbabaabaaaab.yr}
noncomputable def hg1abaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaabb : SqPack.T5.Geo22.S124e1e64966417f6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124e1e64966417f6.valid
theorem cents1abaaaababbbabaabaaaabb : SqPack.T5.Geo22.S124e1e64966417f6.fees.pass 15 5 (select hg1abaaaababbbabaabaaaabb hw) (select vg1abaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaabb hg1abaaaababbbabaabaaaabb vg1abaaaababbbabaabaaaabb cents1abaaaababbbabaabaaaabb
theorem g1abaaaababbbabaabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaab := cutY (region := r1abaaaababbbabaabaaaab) g1abaaaababbbabaabaaaaba g1abaaaababbbabaabaaaabb
theorem g1abaaaababbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaa := cutX (region := r1abaaaababbbabaabaaaa) g1abaaaababbbabaabaaaaa g1abaaaababbbabaabaaaab
noncomputable def r1abaaaababbbabaabaaab : Panel := {r1abaaaababbbabaabaaa with yl := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def r1abaaaababbbabaabaaaba : Panel := {r1abaaaababbbabaabaaab with xr := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaba : SqPack.T5.Geo22.Sd1cf53bfee988f19.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1cf53bfee988f19.valid
theorem cents1abaaaababbbabaabaaaba : SqPack.T5.Geo22.Sd1cf53bfee988f19.fees.pass 15 5 (select hg1abaaaababbbabaabaaaba hw) (select vg1abaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaba hg1abaaaababbbabaabaaaba vg1abaaaababbbabaabaaaba cents1abaaaababbbabaabaaaba
noncomputable def r1abaaaababbbabaabaaabb : Panel := {r1abaaaababbbabaabaaab with xl := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaabb : SqPack.T5.Geo22.Sd1357cbb5343752d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1357cbb5343752d.valid
theorem cents1abaaaababbbabaabaaabb : SqPack.T5.Geo22.Sd1357cbb5343752d.fees.pass 15 5 (select hg1abaaaababbbabaabaaabb hw) (select vg1abaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaabb hg1abaaaababbbabaabaaabb vg1abaaaababbbabaabaaabb cents1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaab := cutX (region := r1abaaaababbbabaabaaab) g1abaaaababbbabaabaaaba g1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaa := cutY (region := r1abaaaababbbabaabaaa) g1abaaaababbbabaabaaaa g1abaaaababbbabaabaaab
noncomputable def r1abaaaababbbabaabaab : Panel := {r1abaaaababbbabaabaa with xl := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def hg1abaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaab : SqPack.T5.Geo22.S61f0d08dce21cb71.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f0d08dce21cb71.valid
theorem cents1abaaaababbbabaabaab : SqPack.T5.Geo22.S61f0d08dce21cb71.fees.pass 15 5 (select hg1abaaaababbbabaabaab hw) (select vg1abaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaab hg1abaaaababbbabaabaab vg1abaaaababbbabaabaab cents1abaaaababbbabaabaab
theorem g1abaaaababbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaa := cutX (region := r1abaaaababbbabaabaa) g1abaaaababbbabaabaaa g1abaaaababbbabaabaab
noncomputable def r1abaaaababbbabaabab : Panel := {r1abaaaababbbabaaba with yl := r1abaaaababbbabaaba.yl.mid r1abaaaababbbabaaba.yr}
noncomputable def r1abaaaababbbabaababa : Panel := {r1abaaaababbbabaabab with xr := r1abaaaababbbabaabab.xl.mid r1abaaaababbbabaabab.xr}
noncomputable def r1abaaaababbbabaababaa : Panel := {r1abaaaababbbabaababa with yr := r1abaaaababbbabaababa.yl.mid r1abaaaababbbabaababa.yr}
noncomputable def r1abaaaababbbabaababaaa : Panel := {r1abaaaababbbabaababaa with xr := r1abaaaababbbabaababaa.xl.mid r1abaaaababbbabaababaa.xr}
noncomputable def r1abaaaababbbabaababaaaa : Panel := {r1abaaaababbbabaababaaa with yr := r1abaaaababbbabaababaaa.yl.mid r1abaaaababbbabaababaaa.yr}
noncomputable def r1abaaaababbbabaababaaaaa : Panel := {r1abaaaababbbabaababaaaa with xr := r1abaaaababbbabaababaaaa.xl.mid r1abaaaababbbabaababaaaa.xr}
noncomputable def hg1abaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaaaa : SqPack.T5.Geo22.S15548d6319484cc8.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15548d6319484cc8.valid
theorem cents1abaaaababbbabaababaaaaa : SqPack.T5.Geo22.S15548d6319484cc8.fees.pass 15 5 (select hg1abaaaababbbabaababaaaaa hw) (select vg1abaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaaaa hg1abaaaababbbabaababaaaaa vg1abaaaababbbabaababaaaaa cents1abaaaababbbabaababaaaaa
noncomputable def r1abaaaababbbabaababaaaab : Panel := {r1abaaaababbbabaababaaaa with xl := r1abaaaababbbabaababaaaa.xl.mid r1abaaaababbbabaababaaaa.xr}
noncomputable def hg1abaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaaab : SqPack.T5.Geo22.Sa10895b176d935b2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10895b176d935b2.valid
theorem cents1abaaaababbbabaababaaaab : SqPack.T5.Geo22.Sa10895b176d935b2.fees.pass 15 5 (select hg1abaaaababbbabaababaaaab hw) (select vg1abaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaaab hg1abaaaababbbabaababaaaab vg1abaaaababbbabaababaaaab cents1abaaaababbbabaababaaaab
theorem g1abaaaababbbabaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaa := cutX (region := r1abaaaababbbabaababaaaa) g1abaaaababbbabaababaaaaa g1abaaaababbbabaababaaaab
noncomputable def r1abaaaababbbabaababaaab : Panel := {r1abaaaababbbabaababaaa with yl := r1abaaaababbbabaababaaa.yl.mid r1abaaaababbbabaababaaa.yr}
noncomputable def r1abaaaababbbabaababaaaba : Panel := {r1abaaaababbbabaababaaab with xr := r1abaaaababbbabaababaaab.xl.mid r1abaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaaba : SqPack.T5.Geo22.S9b04c919abc25448.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b04c919abc25448.valid
theorem cents1abaaaababbbabaababaaaba : SqPack.T5.Geo22.S9b04c919abc25448.fees.pass 15 5 (select hg1abaaaababbbabaababaaaba hw) (select vg1abaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaaba hg1abaaaababbbabaababaaaba vg1abaaaababbbabaababaaaba cents1abaaaababbbabaababaaaba
noncomputable def r1abaaaababbbabaababaaabb : Panel := {r1abaaaababbbabaababaaab with xl := r1abaaaababbbabaababaaab.xl.mid r1abaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaaabb : SqPack.T5.Geo22.S6f8e27db325855c5.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8e27db325855c5.valid
theorem cents1abaaaababbbabaababaaabb : SqPack.T5.Geo22.S6f8e27db325855c5.fees.pass 15 5 (select hg1abaaaababbbabaababaaabb hw) (select vg1abaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaaabb hg1abaaaababbbabaababaaabb vg1abaaaababbbabaababaaabb cents1abaaaababbbabaababaaabb
theorem g1abaaaababbbabaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaab := cutX (region := r1abaaaababbbabaababaaab) g1abaaaababbbabaababaaaba g1abaaaababbbabaababaaabb
theorem g1abaaaababbbabaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaaa := cutY (region := r1abaaaababbbabaababaaa) g1abaaaababbbabaababaaaa g1abaaaababbbabaababaaab
noncomputable def r1abaaaababbbabaababaab : Panel := {r1abaaaababbbabaababaa with xl := r1abaaaababbbabaababaa.xl.mid r1abaaaababbbabaababaa.xr}
noncomputable def hg1abaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababaab : SqPack.T5.Geo22.S3597605346b414b2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3597605346b414b2.valid
theorem cents1abaaaababbbabaababaab : SqPack.T5.Geo22.S3597605346b414b2.fees.pass 15 5 (select hg1abaaaababbbabaababaab hw) (select vg1abaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababaab hg1abaaaababbbabaababaab vg1abaaaababbbabaababaab cents1abaaaababbbabaababaab
theorem g1abaaaababbbabaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababaa := cutX (region := r1abaaaababbbabaababaa) g1abaaaababbbabaababaaa g1abaaaababbbabaababaab
noncomputable def r1abaaaababbbabaababab : Panel := {r1abaaaababbbabaababa with yl := r1abaaaababbbabaababa.yl.mid r1abaaaababbbabaababa.yr}
noncomputable def hg1abaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababab : SqPack.T5.Geo22.Sd52bf96486a66eff.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52bf96486a66eff.valid
theorem cents1abaaaababbbabaababab : SqPack.T5.Geo22.Sd52bf96486a66eff.fees.pass 15 5 (select hg1abaaaababbbabaababab hw) (select vg1abaaaababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaababbbabaababab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababab hg1abaaaababbbabaababab vg1abaaaababbbabaababab cents1abaaaababbbabaababab
theorem g1abaaaababbbabaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababa := cutY (region := r1abaaaababbbabaababa) g1abaaaababbbabaababaa g1abaaaababbbabaababab
noncomputable def r1abaaaababbbabaababb : Panel := {r1abaaaababbbabaabab with xl := r1abaaaababbbabaabab.xl.mid r1abaaaababbbabaabab.xr}
noncomputable def hg1abaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaababb : SqPack.T5.Geo22.S0e76f4b66087323f.fees.valid (1/16384) (9/131072) r1abaaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e76f4b66087323f.valid
theorem cents1abaaaababbbabaababb : SqPack.T5.Geo22.S0e76f4b66087323f.fees.pass 15 5 (select hg1abaaaababbbabaababb hw) (select vg1abaaaababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaababbbabaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaababb hg1abaaaababbbabaababb vg1abaaaababbbabaababb cents1abaaaababbbabaababb
theorem g1abaaaababbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabab := cutX (region := r1abaaaababbbabaabab) g1abaaaababbbabaababa g1abaaaababbbabaababb
theorem g1abaaaababbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaba := cutY (region := r1abaaaababbbabaaba) g1abaaaababbbabaabaa g1abaaaababbbabaabab
noncomputable def r1abaaaababbbabaabb : Panel := {r1abaaaababbbabaab with xl := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def hg1abaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabb : SqPack.T5.Geo22.S85bb33577ab24232.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bb33577ab24232.valid
theorem cents1abaaaababbbabaabb : SqPack.T5.Geo22.S85bb33577ab24232.fees.pass 15 5 (select hg1abaaaababbbabaabb hw) (select vg1abaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabb hg1abaaaababbbabaabb vg1abaaaababbbabaabb cents1abaaaababbbabaabb
theorem g1abaaaababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaab := cutX (region := r1abaaaababbbabaab) g1abaaaababbbabaaba g1abaaaababbbabaabb
theorem g1abaaaababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaa := cutY (region := r1abaaaababbbabaa) g1abaaaababbbabaaa g1abaaaababbbabaab
noncomputable def r1abaaaababbbabab : Panel := {r1abaaaababbbaba with xl := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def hg1abaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabab : SqPack.T5.Geo22.S1c2ceadf30ffb80c.fees.valid (1/16384) (9/131072) r1abaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2ceadf30ffb80c.valid
theorem cents1abaaaababbbabab : SqPack.T5.Geo22.S1c2ceadf30ffb80c.fees.pass 15 5 (select hg1abaaaababbbabab hw) (select vg1abaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabab hg1abaaaababbbabab vg1abaaaababbbabab cents1abaaaababbbabab
theorem g1abaaaababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaba := cutX (region := r1abaaaababbbaba) g1abaaaababbbabaa g1abaaaababbbabab
noncomputable def r1abaaaababbbabb : Panel := {r1abaaaababbbab with yl := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def hg1abaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabb : SqPack.T5.Geo22.S77567a8de689442c.fees.valid (1/16384) (9/131072) r1abaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77567a8de689442c.valid
theorem cents1abaaaababbbabb : SqPack.T5.Geo22.S77567a8de689442c.fees.pass 15 5 (select hg1abaaaababbbabb hw) (select vg1abaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabb hg1abaaaababbbabb vg1abaaaababbbabb cents1abaaaababbbabb
theorem g1abaaaababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbab := cutY (region := r1abaaaababbbab) g1abaaaababbbaba g1abaaaababbbabb
#print axioms g1abaaaababbbab
end SqPack.T5.Cell22.Cut15N5B0
