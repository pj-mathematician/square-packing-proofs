import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04632
import SqPack.T5.Geo12.P04653
import SqPack.T5.Geo12.P05070
import SqPack.T5.Geo12.P05173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with yr := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with xr := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with yr := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaaa : Panel := {r1aaaabbbbbabaaa with xr := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def r1aaaabbbbbabaaaaa : Panel := {r1aaaabbbbbabaaaa with yr := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaaa : Panel := {r1aaaabbbbbabaaaaa with xr := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaaa : SqPack.T5.Geo12.S38c9cf981402bf1b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c9cf981402bf1b.valid
theorem cents1aaaabbbbbabaaaaaa : SqPack.T5.Geo12.S38c9cf981402bf1b.fees.pass 15 5 (select hg1aaaabbbbbabaaaaaa hw) (select vg1aaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaaa hg1aaaabbbbbabaaaaaa vg1aaaabbbbbabaaaaaa cents1aaaabbbbbabaaaaaa
noncomputable def r1aaaabbbbbabaaaaab : Panel := {r1aaaabbbbbabaaaaa with xl := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbabaaaaaba : Panel := {r1aaaabbbbbabaaaaab with xr := r1aaaabbbbbabaaaaab.xl.mid r1aaaabbbbbabaaaaab.xr}
noncomputable def r1aaaabbbbbabaaaaabaa : Panel := {r1aaaabbbbbabaaaaaba with xr := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sd8d1f8100c437c9d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d1f8100c437c9d.valid
theorem cents1aaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sd8d1f8100c437c9d.fees.pass 15 5 (select hg1aaaabbbbbabaaaaabaa hw) (select vg1aaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabaa hg1aaaabbbbbabaaaaabaa vg1aaaabbbbbabaaaaabaa cents1aaaabbbbbabaaaaabaa
noncomputable def r1aaaabbbbbabaaaaabab : Panel := {r1aaaabbbbbabaaaaaba with xl := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbbabaaaaababa : Panel := {r1aaaabbbbbabaaaaabab with yr := r1aaaabbbbbabaaaaabab.yl.mid r1aaaabbbbbabaaaaabab.yr}
noncomputable def hg1aaaabbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababa : SqPack.T5.Geo12.S76e7c735d9a94c5e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e7c735d9a94c5e.valid
theorem cents1aaaabbbbbabaaaaababa : SqPack.T5.Geo12.S76e7c735d9a94c5e.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababa hw) (select vg1aaaabbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababa hg1aaaabbbbbabaaaaababa vg1aaaabbbbbabaaaaababa cents1aaaabbbbbabaaaaababa
noncomputable def r1aaaabbbbbabaaaaababb : Panel := {r1aaaabbbbbabaaaaabab with yl := r1aaaabbbbbabaaaaabab.yl.mid r1aaaabbbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbbabaaaaababba : Panel := {r1aaaabbbbbabaaaaababb with xr := r1aaaabbbbbabaaaaababb.xl.mid r1aaaabbbbbabaaaaababb.xr}
noncomputable def r1aaaabbbbbabaaaaababbaa : Panel := {r1aaaabbbbbabaaaaababba with yr := r1aaaabbbbbabaaaaababba.yl.mid r1aaaabbbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S41106fd3a5e2d921.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41106fd3a5e2d921.valid
theorem cents1aaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S41106fd3a5e2d921.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbaa hw) (select vg1aaaabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbaa hg1aaaabbbbbabaaaaababbaa vg1aaaabbbbbabaaaaababbaa cents1aaaabbbbbabaaaaababbaa
noncomputable def r1aaaabbbbbabaaaaababbab : Panel := {r1aaaabbbbbabaaaaababba with yl := r1aaaabbbbbabaaaaababba.yl.mid r1aaaabbbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sdaa9eb3f23e94e70.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa9eb3f23e94e70.valid
theorem cents1aaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sdaa9eb3f23e94e70.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbab hw) (select vg1aaaabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbab hg1aaaabbbbbabaaaaababbab vg1aaaabbbbbabaaaaababbab cents1aaaabbbbbabaaaaababbab
theorem g1aaaabbbbbabaaaaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababba := cutY (region := r1aaaabbbbbabaaaaababba) g1aaaabbbbbabaaaaababbaa g1aaaabbbbbabaaaaababbab
noncomputable def r1aaaabbbbbabaaaaababbb : Panel := {r1aaaabbbbbabaaaaababb with xl := r1aaaabbbbbabaaaaababb.xl.mid r1aaaabbbbbabaaaaababb.xr}
noncomputable def hg1aaaabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbb : SqPack.T5.Geo12.S09e4a6cdb5ac2aef.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e4a6cdb5ac2aef.valid
theorem cents1aaaabbbbbabaaaaababbb : SqPack.T5.Geo12.S09e4a6cdb5ac2aef.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbb hw) (select vg1aaaabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbb hg1aaaabbbbbabaaaaababbb vg1aaaabbbbbabaaaaababbb cents1aaaabbbbbabaaaaababbb
theorem g1aaaabbbbbabaaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababb := cutX (region := r1aaaabbbbbabaaaaababb) g1aaaabbbbbabaaaaababba g1aaaabbbbbabaaaaababbb
theorem g1aaaabbbbbabaaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabab := cutY (region := r1aaaabbbbbabaaaaabab) g1aaaabbbbbabaaaaababa g1aaaabbbbbabaaaaababb
theorem g1aaaabbbbbabaaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaba := cutX (region := r1aaaabbbbbabaaaaaba) g1aaaabbbbbabaaaaabaa g1aaaabbbbbabaaaaabab
noncomputable def r1aaaabbbbbabaaaaabb : Panel := {r1aaaabbbbbabaaaaab with xl := r1aaaabbbbbabaaaaab.xl.mid r1aaaabbbbbabaaaaab.xr}
noncomputable def hg1aaaabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabb : SqPack.T5.Geo12.S8930dd0c19655f54.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930dd0c19655f54.valid
theorem cents1aaaabbbbbabaaaaabb : SqPack.T5.Geo12.S8930dd0c19655f54.fees.pass 15 5 (select hg1aaaabbbbbabaaaaabb hw) (select vg1aaaabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabb hg1aaaabbbbbabaaaaabb vg1aaaabbbbbabaaaaabb cents1aaaabbbbbabaaaaabb
theorem g1aaaabbbbbabaaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaab := cutX (region := r1aaaabbbbbabaaaaab) g1aaaabbbbbabaaaaaba g1aaaabbbbbabaaaaabb
theorem g1aaaabbbbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaa := cutX (region := r1aaaabbbbbabaaaaa) g1aaaabbbbbabaaaaaa g1aaaabbbbbabaaaaab
noncomputable def r1aaaabbbbbabaaaab : Panel := {r1aaaabbbbbabaaaa with yl := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaba : Panel := {r1aaaabbbbbabaaaab with xr := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabaa : Panel := {r1aaaabbbbbabaaaaba with yr := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.S210fe8cce602d154.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210fe8cce602d154.valid
theorem cents1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.S210fe8cce602d154.fees.pass 15 5 (select hg1aaaabbbbbabaaaabaa hw) (select vg1aaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabaa hg1aaaabbbbbabaaaabaa vg1aaaabbbbbabaaaabaa cents1aaaabbbbbabaaaabaa
noncomputable def r1aaaabbbbbabaaaabab : Panel := {r1aaaabbbbbabaaaaba with yl := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbabaaaababa : Panel := {r1aaaabbbbbabaaaabab with xr := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababa : SqPack.T5.Geo12.S361f54e17c78d598.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361f54e17c78d598.valid
theorem cents1aaaabbbbbabaaaababa : SqPack.T5.Geo12.S361f54e17c78d598.fees.pass 15 5 (select hg1aaaabbbbbabaaaababa hw) (select vg1aaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababa hg1aaaabbbbbabaaaababa vg1aaaabbbbbabaaaababa cents1aaaabbbbbabaaaababa
noncomputable def r1aaaabbbbbabaaaababb : Panel := {r1aaaabbbbbabaaaabab with xl := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbabaaaababba : Panel := {r1aaaabbbbbabaaaababb with xr := r1aaaabbbbbabaaaababb.xl.mid r1aaaabbbbbabaaaababb.xr}
noncomputable def hg1aaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababba : SqPack.T5.Geo12.Scb1cb0150da7bc22.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1cb0150da7bc22.valid
theorem cents1aaaabbbbbabaaaababba : SqPack.T5.Geo12.Scb1cb0150da7bc22.fees.pass 15 5 (select hg1aaaabbbbbabaaaababba hw) (select vg1aaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababba hg1aaaabbbbbabaaaababba vg1aaaabbbbbabaaaababba cents1aaaabbbbbabaaaababba
noncomputable def r1aaaabbbbbabaaaababbb : Panel := {r1aaaabbbbbabaaaababb with xl := r1aaaabbbbbabaaaababb.xl.mid r1aaaabbbbbabaaaababb.xr}
noncomputable def r1aaaabbbbbabaaaababbba : Panel := {r1aaaabbbbbabaaaababbb with xr := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbba : SqPack.T5.Geo12.S1b7f481d86af54b4.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7f481d86af54b4.valid
theorem cents1aaaabbbbbabaaaababbba : SqPack.T5.Geo12.S1b7f481d86af54b4.fees.pass 15 5 (select hg1aaaabbbbbabaaaababbba hw) (select vg1aaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbba hg1aaaabbbbbabaaaababbba vg1aaaabbbbbabaaaababbba cents1aaaabbbbbabaaaababbba
noncomputable def r1aaaabbbbbabaaaababbbb : Panel := {r1aaaabbbbbabaaaababbb with xl := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbbb : SqPack.T5.Geo12.S05bfe293c92b49ca.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bfe293c92b49ca.valid
theorem cents1aaaabbbbbabaaaababbbb : SqPack.T5.Geo12.S05bfe293c92b49ca.fees.pass 15 5 (select hg1aaaabbbbbabaaaababbbb hw) (select vg1aaaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbbb hg1aaaabbbbbabaaaababbbb vg1aaaabbbbbabaaaababbbb cents1aaaabbbbbabaaaababbbb
theorem g1aaaabbbbbabaaaababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbb := cutX (region := r1aaaabbbbbabaaaababbb) g1aaaabbbbbabaaaababbba g1aaaabbbbbabaaaababbbb
theorem g1aaaabbbbbabaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababb := cutX (region := r1aaaabbbbbabaaaababb) g1aaaabbbbbabaaaababba g1aaaabbbbbabaaaababbb
theorem g1aaaabbbbbabaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabab := cutX (region := r1aaaabbbbbabaaaabab) g1aaaabbbbbabaaaababa g1aaaabbbbbabaaaababb
theorem g1aaaabbbbbabaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaba := cutY (region := r1aaaabbbbbabaaaaba) g1aaaabbbbbabaaaabaa g1aaaabbbbbabaaaabab
noncomputable def r1aaaabbbbbabaaaabb : Panel := {r1aaaabbbbbabaaaab with xl := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabba : Panel := {r1aaaabbbbbabaaaabb with yr := r1aaaabbbbbabaaaabb.yl.mid r1aaaabbbbbabaaaabb.yr}
noncomputable def r1aaaabbbbbabaaaabbaa : Panel := {r1aaaabbbbbabaaaabba with xr := r1aaaabbbbbabaaaabba.xl.mid r1aaaabbbbbabaaaabba.xr}
noncomputable def r1aaaabbbbbabaaaabbaaa : Panel := {r1aaaabbbbbabaaaabbaa with yr := r1aaaabbbbbabaaaabbaa.yl.mid r1aaaabbbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbbabaaaabbaaaa : Panel := {r1aaaabbbbbabaaaabbaaa with xr := r1aaaabbbbbabaaaabbaaa.xl.mid r1aaaabbbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbbabaaaabbaaaaa : Panel := {r1aaaabbbbbabaaaabbaaaa with xr := r1aaaabbbbbabaaaabbaaaa.xl.mid r1aaaabbbbbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S9869222756a9e2f2.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9869222756a9e2f2.valid
theorem cents1aaaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S9869222756a9e2f2.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaaaa hw) (select vg1aaaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaaaa hg1aaaabbbbbabaaaabbaaaaa vg1aaaabbbbbabaaaabbaaaaa cents1aaaabbbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbbabaaaabbaaaab : Panel := {r1aaaabbbbbabaaaabbaaaa with xl := r1aaaabbbbbabaaaabbaaaa.xl.mid r1aaaabbbbbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bcb02dcb8c7c56d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcb02dcb8c7c56d.valid
theorem cents1aaaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bcb02dcb8c7c56d.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaaab hw) (select vg1aaaabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaaab hg1aaaabbbbbabaaaabbaaaab vg1aaaabbbbbabaaaabbaaaab cents1aaaabbbbbabaaaabbaaaab
theorem g1aaaabbbbbabaaaabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaa := cutX (region := r1aaaabbbbbabaaaabbaaaa) g1aaaabbbbbabaaaabbaaaaa g1aaaabbbbbabaaaabbaaaab
noncomputable def r1aaaabbbbbabaaaabbaaab : Panel := {r1aaaabbbbbabaaaabbaaa with xl := r1aaaabbbbbabaaaabbaaa.xl.mid r1aaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.S775be4ed5b375897.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775be4ed5b375897.valid
theorem cents1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.S775be4ed5b375897.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaab hw) (select vg1aaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaab hg1aaaabbbbbabaaaabbaaab vg1aaaabbbbbabaaaabbaaab cents1aaaabbbbbabaaaabbaaab
theorem g1aaaabbbbbabaaaabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbabaaaabbaaa) g1aaaabbbbbabaaaabbaaaa g1aaaabbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbabaaaabbaab : Panel := {r1aaaabbbbbabaaaabbaa with yl := r1aaaabbbbbabaaaabbaa.yl.mid r1aaaabbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7e70bf37ddca86ec.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e70bf37ddca86ec.valid
theorem cents1aaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7e70bf37ddca86ec.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaab hw) (select vg1aaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaab hg1aaaabbbbbabaaaabbaab vg1aaaabbbbbabaaaabbaab cents1aaaabbbbbabaaaabbaab
theorem g1aaaabbbbbabaaaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaa := cutY (region := r1aaaabbbbbabaaaabbaa) g1aaaabbbbbabaaaabbaaa g1aaaabbbbbabaaaabbaab
noncomputable def r1aaaabbbbbabaaaabbab : Panel := {r1aaaabbbbbabaaaabba with xl := r1aaaabbbbbabaaaabba.xl.mid r1aaaabbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbab : SqPack.T5.Geo12.S47188132710d6d45.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47188132710d6d45.valid
theorem cents1aaaabbbbbabaaaabbab : SqPack.T5.Geo12.S47188132710d6d45.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbab hw) (select vg1aaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbab hg1aaaabbbbbabaaaabbab vg1aaaabbbbbabaaaabbab cents1aaaabbbbbabaaaabbab
theorem g1aaaabbbbbabaaaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabba := cutX (region := r1aaaabbbbbabaaaabba) g1aaaabbbbbabaaaabbaa g1aaaabbbbbabaaaabbab
noncomputable def r1aaaabbbbbabaaaabbb : Panel := {r1aaaabbbbbabaaaabb with yl := r1aaaabbbbbabaaaabb.yl.mid r1aaaabbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbb : SqPack.T5.Geo12.S2d9a0f95657968e7.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9a0f95657968e7.valid
theorem cents1aaaabbbbbabaaaabbb : SqPack.T5.Geo12.S2d9a0f95657968e7.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbb hw) (select vg1aaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbb hg1aaaabbbbbabaaaabbb vg1aaaabbbbbabaaaabbb cents1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabb := cutY (region := r1aaaabbbbbabaaaabb) g1aaaabbbbbabaaaabba g1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaab := cutX (region := r1aaaabbbbbabaaaab) g1aaaabbbbbabaaaaba g1aaaabbbbbabaaaabb
theorem g1aaaabbbbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaa := cutY (region := r1aaaabbbbbabaaaa) g1aaaabbbbbabaaaaa g1aaaabbbbbabaaaab
noncomputable def r1aaaabbbbbabaaab : Panel := {r1aaaabbbbbabaaa with xl := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaab : SqPack.T5.Geo12.S99c89c93a2801d72.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c89c93a2801d72.valid
theorem cents1aaaabbbbbabaaab : SqPack.T5.Geo12.S99c89c93a2801d72.fees.pass 15 5 (select hg1aaaabbbbbabaaab hw) (select vg1aaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaab hg1aaaabbbbbabaaab vg1aaaabbbbbabaaab cents1aaaabbbbbabaaab
theorem g1aaaabbbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaa := cutX (region := r1aaaabbbbbabaaa) g1aaaabbbbbabaaaa g1aaaabbbbbabaaab
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with yl := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaba : Panel := {r1aaaabbbbbabaab with xr := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def r1aaaabbbbbabaabaa : Panel := {r1aaaabbbbbabaaba with xr := r1aaaabbbbbabaaba.xl.mid r1aaaabbbbbabaaba.xr}
noncomputable def r1aaaabbbbbabaabaaa : Panel := {r1aaaabbbbbabaabaa with xr := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbabaabaaaa : Panel := {r1aaaabbbbbabaabaaa with yr := r1aaaabbbbbabaabaaa.yl.mid r1aaaabbbbbabaabaaa.yr}
noncomputable def hg1aaaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede8b02bebb179c1.valid
theorem cents1aaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.pass 15 5 (select hg1aaaabbbbbabaabaaaa hw) (select vg1aaaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaa hg1aaaabbbbbabaabaaaa vg1aaaabbbbbabaabaaaa cents1aaaabbbbbabaabaaaa
noncomputable def r1aaaabbbbbabaabaaab : Panel := {r1aaaabbbbbabaabaaa with yl := r1aaaabbbbbabaabaaa.yl.mid r1aaaabbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbabaabaaaba : Panel := {r1aaaabbbbbabaabaaab with xr := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def r1aaaabbbbbabaabaaabaa : Panel := {r1aaaabbbbbabaabaaaba with yr := r1aaaabbbbbabaabaaaba.yl.mid r1aaaabbbbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabaa : SqPack.T5.Geo12.S88853dd5e8f58c8d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88853dd5e8f58c8d.valid
theorem cents1aaaabbbbbabaabaaabaa : SqPack.T5.Geo12.S88853dd5e8f58c8d.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabaa hw) (select vg1aaaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabaa hg1aaaabbbbbabaabaaabaa vg1aaaabbbbbabaabaaabaa cents1aaaabbbbbabaabaaabaa
noncomputable def r1aaaabbbbbabaabaaabab : Panel := {r1aaaabbbbbabaabaaaba with yl := r1aaaabbbbbabaabaaaba.yl.mid r1aaaabbbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbbabaabaaababa : Panel := {r1aaaabbbbbabaabaaabab with xr := r1aaaabbbbbabaabaaabab.xl.mid r1aaaabbbbbabaabaaabab.xr}
noncomputable def r1aaaabbbbbabaabaaababaa : Panel := {r1aaaabbbbbabaabaaababa with yr := r1aaaabbbbbabaabaaababa.yl.mid r1aaaabbbbbabaabaaababa.yr}
noncomputable def hg1aaaabbbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaababaa : SqPack.T5.Geo12.Sf6ef8815d151e837.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ef8815d151e837.valid
theorem cents1aaaabbbbbabaabaaababaa : SqPack.T5.Geo12.Sf6ef8815d151e837.fees.pass 15 5 (select hg1aaaabbbbbabaabaaababaa hw) (select vg1aaaabbbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaababaa hg1aaaabbbbbabaabaaababaa vg1aaaabbbbbabaabaaababaa cents1aaaabbbbbabaabaaababaa
noncomputable def r1aaaabbbbbabaabaaababab : Panel := {r1aaaabbbbbabaabaaababa with yl := r1aaaabbbbbabaabaaababa.yl.mid r1aaaabbbbbabaabaaababa.yr}
noncomputable def hg1aaaabbbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaababab : SqPack.T5.Geo12.S07c6b55671c7f7a6.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c6b55671c7f7a6.valid
theorem cents1aaaabbbbbabaabaaababab : SqPack.T5.Geo12.S07c6b55671c7f7a6.fees.pass 15 5 (select hg1aaaabbbbbabaabaaababab hw) (select vg1aaaabbbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaababab hg1aaaabbbbbabaabaaababab vg1aaaabbbbbabaabaaababab cents1aaaabbbbbabaabaaababab
theorem g1aaaabbbbbabaabaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaababa := cutY (region := r1aaaabbbbbabaabaaababa) g1aaaabbbbbabaabaaababaa g1aaaabbbbbabaabaaababab
noncomputable def r1aaaabbbbbabaabaaababb : Panel := {r1aaaabbbbbabaabaaabab with xl := r1aaaabbbbbabaabaaabab.xl.mid r1aaaabbbbbabaabaaabab.xr}
noncomputable def hg1aaaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaababb : SqPack.T5.Geo12.Sc2604c147f05f20f.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2604c147f05f20f.valid
theorem cents1aaaabbbbbabaabaaababb : SqPack.T5.Geo12.Sc2604c147f05f20f.fees.pass 15 5 (select hg1aaaabbbbbabaabaaababb hw) (select vg1aaaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaababb hg1aaaabbbbbabaabaaababb vg1aaaabbbbbabaabaaababb cents1aaaabbbbbabaabaaababb
theorem g1aaaabbbbbabaabaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabab := cutX (region := r1aaaabbbbbabaabaaabab) g1aaaabbbbbabaabaaababa g1aaaabbbbbabaabaaababb
theorem g1aaaabbbbbabaabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaba := cutY (region := r1aaaabbbbbabaabaaaba) g1aaaabbbbbabaabaaabaa g1aaaabbbbbabaabaaabab
noncomputable def r1aaaabbbbbabaabaaabb : Panel := {r1aaaabbbbbabaabaaab with xl := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabb : SqPack.T5.Geo12.S90892849493c4087.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90892849493c4087.valid
theorem cents1aaaabbbbbabaabaaabb : SqPack.T5.Geo12.S90892849493c4087.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabb hw) (select vg1aaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabb hg1aaaabbbbbabaabaaabb vg1aaaabbbbbabaabaaabb cents1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaab := cutX (region := r1aaaabbbbbabaabaaab) g1aaaabbbbbabaabaaaba g1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaa := cutY (region := r1aaaabbbbbabaabaaa) g1aaaabbbbbabaabaaaa g1aaaabbbbbabaabaaab
noncomputable def r1aaaabbbbbabaabaab : Panel := {r1aaaabbbbbabaabaa with xl := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbabaabaaba : Panel := {r1aaaabbbbbabaabaab with yr := r1aaaabbbbbabaabaab.yl.mid r1aaaabbbbbabaabaab.yr}
noncomputable def r1aaaabbbbbabaabaabaa : Panel := {r1aaaabbbbbabaabaaba with yr := r1aaaabbbbbabaabaaba.yl.mid r1aaaabbbbbabaabaaba.yr}
noncomputable def r1aaaabbbbbabaabaabaaa : Panel := {r1aaaabbbbbabaabaabaa with xr := r1aaaabbbbbabaabaabaa.xl.mid r1aaaabbbbbabaabaabaa.xr}
noncomputable def r1aaaabbbbbabaabaabaaaa : Panel := {r1aaaabbbbbabaabaabaaa with xr := r1aaaabbbbbabaabaabaaa.xl.mid r1aaaabbbbbabaabaabaaa.xr}
noncomputable def hg1aaaabbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabaaaa : SqPack.T5.Geo12.S1976d36901d5c3aa.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1976d36901d5c3aa.valid
theorem cents1aaaabbbbbabaabaabaaaa : SqPack.T5.Geo12.S1976d36901d5c3aa.fees.pass 15 5 (select hg1aaaabbbbbabaabaabaaaa hw) (select vg1aaaabbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabaaaa hg1aaaabbbbbabaabaabaaaa vg1aaaabbbbbabaabaabaaaa cents1aaaabbbbbabaabaabaaaa
noncomputable def r1aaaabbbbbabaabaabaaab : Panel := {r1aaaabbbbbabaabaabaaa with xl := r1aaaabbbbbabaabaabaaa.xl.mid r1aaaabbbbbabaabaabaaa.xr}
noncomputable def r1aaaabbbbbabaabaabaaaba : Panel := {r1aaaabbbbbabaabaabaaab with yr := r1aaaabbbbbabaabaabaaab.yl.mid r1aaaabbbbbabaabaabaaab.yr}
noncomputable def hg1aaaabbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S36a6327f1d7da990.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a6327f1d7da990.valid
theorem cents1aaaabbbbbabaabaabaaaba : SqPack.T5.Geo12.S36a6327f1d7da990.fees.pass 15 5 (select hg1aaaabbbbbabaabaabaaaba hw) (select vg1aaaabbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabaaaba hg1aaaabbbbbabaabaabaaaba vg1aaaabbbbbabaabaabaaaba cents1aaaabbbbbabaabaabaaaba
noncomputable def r1aaaabbbbbabaabaabaaabb : Panel := {r1aaaabbbbbabaabaabaaab with yl := r1aaaabbbbbabaabaabaaab.yl.mid r1aaaabbbbbabaabaabaaab.yr}
noncomputable def hg1aaaabbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabaaabb : SqPack.T5.Geo12.Se61be98757e03d34.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61be98757e03d34.valid
theorem cents1aaaabbbbbabaabaabaaabb : SqPack.T5.Geo12.Se61be98757e03d34.fees.pass 15 5 (select hg1aaaabbbbbabaabaabaaabb hw) (select vg1aaaabbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabaaabb hg1aaaabbbbbabaabaabaaabb vg1aaaabbbbbabaabaabaaabb cents1aaaabbbbbabaabaabaaabb
theorem g1aaaabbbbbabaabaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaaab := cutY (region := r1aaaabbbbbabaabaabaaab) g1aaaabbbbbabaabaabaaaba g1aaaabbbbbabaabaabaaabb
theorem g1aaaabbbbbabaabaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaaa := cutX (region := r1aaaabbbbbabaabaabaaa) g1aaaabbbbbabaabaabaaaa g1aaaabbbbbabaabaabaaab
noncomputable def r1aaaabbbbbabaabaabaab : Panel := {r1aaaabbbbbabaabaabaa with xl := r1aaaabbbbbabaabaabaa.xl.mid r1aaaabbbbbabaabaabaa.xr}
noncomputable def hg1aaaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabaab : SqPack.T5.Geo12.S8ad4a36906625e25.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad4a36906625e25.valid
theorem cents1aaaabbbbbabaabaabaab : SqPack.T5.Geo12.S8ad4a36906625e25.fees.pass 15 5 (select hg1aaaabbbbbabaabaabaab hw) (select vg1aaaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabaab hg1aaaabbbbbabaabaabaab vg1aaaabbbbbabaabaabaab cents1aaaabbbbbabaabaabaab
theorem g1aaaabbbbbabaabaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabaa := cutX (region := r1aaaabbbbbabaabaabaa) g1aaaabbbbbabaabaabaaa g1aaaabbbbbabaabaabaab
noncomputable def r1aaaabbbbbabaabaabab : Panel := {r1aaaabbbbbabaabaaba with yl := r1aaaabbbbbabaabaaba.yl.mid r1aaaabbbbbabaabaaba.yr}
noncomputable def hg1aaaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabab : SqPack.T5.Geo12.Sb59b91e4bb34cdce.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59b91e4bb34cdce.valid
theorem cents1aaaabbbbbabaabaabab : SqPack.T5.Geo12.Sb59b91e4bb34cdce.fees.pass 15 5 (select hg1aaaabbbbbabaabaabab hw) (select vg1aaaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabab hg1aaaabbbbbabaabaabab vg1aaaabbbbbabaabaabab cents1aaaabbbbbabaabaabab
theorem g1aaaabbbbbabaabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaba := cutY (region := r1aaaabbbbbabaabaaba) g1aaaabbbbbabaabaabaa g1aaaabbbbbabaabaabab
noncomputable def r1aaaabbbbbabaabaabb : Panel := {r1aaaabbbbbabaabaab with yl := r1aaaabbbbbabaabaab.yl.mid r1aaaabbbbbabaabaab.yr}
noncomputable def hg1aaaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaabb : SqPack.T5.Geo12.Sa1d3712ed18a0380.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d3712ed18a0380.valid
theorem cents1aaaabbbbbabaabaabb : SqPack.T5.Geo12.Sa1d3712ed18a0380.fees.pass 15 5 (select hg1aaaabbbbbabaabaabb hw) (select vg1aaaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaabb hg1aaaabbbbbabaabaabb vg1aaaabbbbbabaabaabb cents1aaaabbbbbabaabaabb
theorem g1aaaabbbbbabaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaab := cutY (region := r1aaaabbbbbabaabaab) g1aaaabbbbbabaabaaba g1aaaabbbbbabaabaabb
theorem g1aaaabbbbbabaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaa := cutX (region := r1aaaabbbbbabaabaa) g1aaaabbbbbabaabaaa g1aaaabbbbbabaabaab
noncomputable def r1aaaabbbbbabaabab : Panel := {r1aaaabbbbbabaaba with xl := r1aaaabbbbbabaaba.xl.mid r1aaaabbbbbabaaba.xr}
noncomputable def hg1aaaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabab : SqPack.T5.Geo12.Sd278d1d0c1dc840f.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd278d1d0c1dc840f.valid
theorem cents1aaaabbbbbabaabab : SqPack.T5.Geo12.Sd278d1d0c1dc840f.fees.pass 15 5 (select hg1aaaabbbbbabaabab hw) (select vg1aaaabbbbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabab hg1aaaabbbbbabaabab vg1aaaabbbbbabaabab cents1aaaabbbbbabaabab
theorem g1aaaabbbbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaba := cutX (region := r1aaaabbbbbabaaba) g1aaaabbbbbabaabaa g1aaaabbbbbabaabab
noncomputable def r1aaaabbbbbabaabb : Panel := {r1aaaabbbbbabaab with xl := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabb : SqPack.T5.Geo12.Sabc517ae1b05ce39.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc517ae1b05ce39.valid
theorem cents1aaaabbbbbabaabb : SqPack.T5.Geo12.Sabc517ae1b05ce39.fees.pass 15 5 (select hg1aaaabbbbbabaabb hw) (select vg1aaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabb hg1aaaabbbbbabaabb vg1aaaabbbbbabaabb cents1aaaabbbbbabaabb
theorem g1aaaabbbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaab := cutX (region := r1aaaabbbbbabaab) g1aaaabbbbbabaaba g1aaaabbbbbabaabb
theorem g1aaaabbbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaa := cutY (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with xl := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def hg1aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.valid (3/262144) (1/65536) r1aaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8081caff024f88.valid
theorem cents1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.pass 15 5 (select hg1aaaabbbbbabab hw) (select vg1aaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabab hg1aaaabbbbbabab vg1aaaabbbbbabab cents1aaaabbbbbabab
theorem g1aaaabbbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaba := cutX (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with yl := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8147dcdc39de8e6e.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.pass 15 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbab := cutY (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
#print axioms g1aaaabbbbbab
end SqPack.T5.Cell21.Alt15N5B0
