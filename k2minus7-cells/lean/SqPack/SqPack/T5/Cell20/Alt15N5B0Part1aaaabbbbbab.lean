import SqPack.T5.Geo12.P04623
import SqPack.T5.Geo12.P04624
import SqPack.T5.Geo12.P04627
import SqPack.T5.Geo12.P04628
import SqPack.T5.Geo12.P04632
import SqPack.T5.Geo12.P04653
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with yr := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with xr := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with yr := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaaa : Panel := {r1aaaabbbbbabaaa with xr := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def r1aaaabbbbbabaaaaa : Panel := {r1aaaabbbbbabaaaa with yr := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaaa : Panel := {r1aaaabbbbbabaaaaa with xr := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaaa : SqPack.T5.Geo12.S38c9cf981402bf1b.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c9cf981402bf1b.valid
theorem cents1aaaabbbbbabaaaaaa : SqPack.T5.Geo12.S38c9cf981402bf1b.fees.pass 15 5 (select hg1aaaabbbbbabaaaaaa hw) (select vg1aaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaaa hg1aaaabbbbbabaaaaaa vg1aaaabbbbbabaaaaaa cents1aaaabbbbbabaaaaaa
noncomputable def r1aaaabbbbbabaaaaab : Panel := {r1aaaabbbbbabaaaaa with xl := r1aaaabbbbbabaaaaa.xl.mid r1aaaabbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbabaaaaaba : Panel := {r1aaaabbbbbabaaaaab with xr := r1aaaabbbbbabaaaaab.xl.mid r1aaaabbbbbabaaaaab.xr}
noncomputable def r1aaaabbbbbabaaaaabaa : Panel := {r1aaaabbbbbabaaaaaba with xr := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sd8d1f8100c437c9d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d1f8100c437c9d.valid
theorem cents1aaaabbbbbabaaaaabaa : SqPack.T5.Geo12.Sd8d1f8100c437c9d.fees.pass 15 5 (select hg1aaaabbbbbabaaaaabaa hw) (select vg1aaaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabaa hg1aaaabbbbbabaaaaabaa vg1aaaabbbbbabaaaaabaa cents1aaaabbbbbabaaaaabaa
noncomputable def r1aaaabbbbbabaaaaabab : Panel := {r1aaaabbbbbabaaaaaba with xl := r1aaaabbbbbabaaaaaba.xl.mid r1aaaabbbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbbabaaaaababa : Panel := {r1aaaabbbbbabaaaaabab with yr := r1aaaabbbbbabaaaaabab.yl.mid r1aaaabbbbbabaaaaabab.yr}
noncomputable def hg1aaaabbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababa : SqPack.T5.Geo12.S76e7c735d9a94c5e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e7c735d9a94c5e.valid
theorem cents1aaaabbbbbabaaaaababa : SqPack.T5.Geo12.S76e7c735d9a94c5e.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababa hw) (select vg1aaaabbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababa hg1aaaabbbbbabaaaaababa vg1aaaabbbbbabaaaaababa cents1aaaabbbbbabaaaaababa
noncomputable def r1aaaabbbbbabaaaaababb : Panel := {r1aaaabbbbbabaaaaabab with yl := r1aaaabbbbbabaaaaabab.yl.mid r1aaaabbbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbbabaaaaababba : Panel := {r1aaaabbbbbabaaaaababb with xr := r1aaaabbbbbabaaaaababb.xl.mid r1aaaabbbbbabaaaaababb.xr}
noncomputable def r1aaaabbbbbabaaaaababbaa : Panel := {r1aaaabbbbbabaaaaababba with yr := r1aaaabbbbbabaaaaababba.yl.mid r1aaaabbbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S41106fd3a5e2d921.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41106fd3a5e2d921.valid
theorem cents1aaaabbbbbabaaaaababbaa : SqPack.T5.Geo12.S41106fd3a5e2d921.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbaa hw) (select vg1aaaabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbaa hg1aaaabbbbbabaaaaababbaa vg1aaaabbbbbabaaaaababbaa cents1aaaabbbbbabaaaaababbaa
noncomputable def r1aaaabbbbbabaaaaababbab : Panel := {r1aaaabbbbbabaaaaababba with yl := r1aaaabbbbbabaaaaababba.yl.mid r1aaaabbbbbabaaaaababba.yr}
noncomputable def hg1aaaabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sdaa9eb3f23e94e70.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa9eb3f23e94e70.valid
theorem cents1aaaabbbbbabaaaaababbab : SqPack.T5.Geo12.Sdaa9eb3f23e94e70.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbab hw) (select vg1aaaabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbab hg1aaaabbbbbabaaaaababbab vg1aaaabbbbbabaaaaababbab cents1aaaabbbbbabaaaaababbab
theorem g1aaaabbbbbabaaaaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababba := cutY (region := r1aaaabbbbbabaaaaababba) g1aaaabbbbbabaaaaababbaa g1aaaabbbbbabaaaaababbab
noncomputable def r1aaaabbbbbabaaaaababbb : Panel := {r1aaaabbbbbabaaaaababb with xl := r1aaaabbbbbabaaaaababb.xl.mid r1aaaabbbbbabaaaaababb.xr}
noncomputable def hg1aaaabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaababbb : SqPack.T5.Geo12.S09e4a6cdb5ac2aef.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e4a6cdb5ac2aef.valid
theorem cents1aaaabbbbbabaaaaababbb : SqPack.T5.Geo12.S09e4a6cdb5ac2aef.fees.pass 15 5 (select hg1aaaabbbbbabaaaaababbb hw) (select vg1aaaabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaababbb hg1aaaabbbbbabaaaaababbb vg1aaaabbbbbabaaaaababbb cents1aaaabbbbbabaaaaababbb
theorem g1aaaabbbbbabaaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaababb := cutX (region := r1aaaabbbbbabaaaaababb) g1aaaabbbbbabaaaaababba g1aaaabbbbbabaaaaababbb
theorem g1aaaabbbbbabaaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabab := cutY (region := r1aaaabbbbbabaaaaabab) g1aaaabbbbbabaaaaababa g1aaaabbbbbabaaaaababb
theorem g1aaaabbbbbabaaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaaba := cutX (region := r1aaaabbbbbabaaaaaba) g1aaaabbbbbabaaaaabaa g1aaaabbbbbabaaaaabab
noncomputable def r1aaaabbbbbabaaaaabb : Panel := {r1aaaabbbbbabaaaaab with xl := r1aaaabbbbbabaaaaab.xl.mid r1aaaabbbbbabaaaaab.xr}
noncomputable def hg1aaaabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaaabb : SqPack.T5.Geo12.S8930dd0c19655f54.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930dd0c19655f54.valid
theorem cents1aaaabbbbbabaaaaabb : SqPack.T5.Geo12.S8930dd0c19655f54.fees.pass 15 5 (select hg1aaaabbbbbabaaaaabb hw) (select vg1aaaabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaaabb hg1aaaabbbbbabaaaaabb vg1aaaabbbbbabaaaaabb cents1aaaabbbbbabaaaaabb
theorem g1aaaabbbbbabaaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaab := cutX (region := r1aaaabbbbbabaaaaab) g1aaaabbbbbabaaaaaba g1aaaabbbbbabaaaaabb
theorem g1aaaabbbbbabaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaaa := cutX (region := r1aaaabbbbbabaaaaa) g1aaaabbbbbabaaaaaa g1aaaabbbbbabaaaaab
noncomputable def r1aaaabbbbbabaaaab : Panel := {r1aaaabbbbbabaaaa with yl := r1aaaabbbbbabaaaa.yl.mid r1aaaabbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbabaaaaba : Panel := {r1aaaabbbbbabaaaab with xr := r1aaaabbbbbabaaaab.xl.mid r1aaaabbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbabaaaabaa : Panel := {r1aaaabbbbbabaaaaba with yr := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.S210fe8cce602d154.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210fe8cce602d154.valid
theorem cents1aaaabbbbbabaaaabaa : SqPack.T5.Geo12.S210fe8cce602d154.fees.pass 15 5 (select hg1aaaabbbbbabaaaabaa hw) (select vg1aaaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabaa hg1aaaabbbbbabaaaabaa vg1aaaabbbbbabaaaabaa cents1aaaabbbbbabaaaabaa
noncomputable def r1aaaabbbbbabaaaabab : Panel := {r1aaaabbbbbabaaaaba with yl := r1aaaabbbbbabaaaaba.yl.mid r1aaaabbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbabaaaababa : Panel := {r1aaaabbbbbabaaaabab with xr := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababa : SqPack.T5.Geo12.S361f54e17c78d598.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361f54e17c78d598.valid
theorem cents1aaaabbbbbabaaaababa : SqPack.T5.Geo12.S361f54e17c78d598.fees.pass 15 5 (select hg1aaaabbbbbabaaaababa hw) (select vg1aaaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababa hg1aaaabbbbbabaaaababa vg1aaaabbbbbabaaaababa cents1aaaabbbbbabaaaababa
noncomputable def r1aaaabbbbbabaaaababb : Panel := {r1aaaabbbbbabaaaabab with xl := r1aaaabbbbbabaaaabab.xl.mid r1aaaabbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbabaaaababba : Panel := {r1aaaabbbbbabaaaababb with xr := r1aaaabbbbbabaaaababb.xl.mid r1aaaabbbbbabaaaababb.xr}
noncomputable def hg1aaaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababba : SqPack.T5.Geo12.Scb1cb0150da7bc22.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1cb0150da7bc22.valid
theorem cents1aaaabbbbbabaaaababba : SqPack.T5.Geo12.Scb1cb0150da7bc22.fees.pass 15 5 (select hg1aaaabbbbbabaaaababba hw) (select vg1aaaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababba hg1aaaabbbbbabaaaababba vg1aaaabbbbbabaaaababba cents1aaaabbbbbabaaaababba
noncomputable def r1aaaabbbbbabaaaababbb : Panel := {r1aaaabbbbbabaaaababb with xl := r1aaaabbbbbabaaaababb.xl.mid r1aaaabbbbbabaaaababb.xr}
noncomputable def r1aaaabbbbbabaaaababbba : Panel := {r1aaaabbbbbabaaaababbb with xr := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbba : SqPack.T5.Geo12.S1b7f481d86af54b4.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7f481d86af54b4.valid
theorem cents1aaaabbbbbabaaaababbba : SqPack.T5.Geo12.S1b7f481d86af54b4.fees.pass 15 5 (select hg1aaaabbbbbabaaaababbba hw) (select vg1aaaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbba hg1aaaabbbbbabaaaababbba vg1aaaabbbbbabaaaababbba cents1aaaabbbbbabaaaababbba
noncomputable def r1aaaabbbbbabaaaababbbb : Panel := {r1aaaabbbbbabaaaababbb with xl := r1aaaabbbbbabaaaababbb.xl.mid r1aaaabbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaababbbb : SqPack.T5.Geo12.S05bfe293c92b49ca.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bfe293c92b49ca.valid
theorem cents1aaaabbbbbabaaaababbbb : SqPack.T5.Geo12.S05bfe293c92b49ca.fees.pass 15 5 (select hg1aaaabbbbbabaaaababbbb hw) (select vg1aaaabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaababbbb hg1aaaabbbbbabaaaababbbb vg1aaaabbbbbabaaaababbbb cents1aaaabbbbbabaaaababbbb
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
noncomputable def hg1aaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S9869222756a9e2f2.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9869222756a9e2f2.valid
theorem cents1aaaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S9869222756a9e2f2.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaaaa hw) (select vg1aaaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaaaa hg1aaaabbbbbabaaaabbaaaaa vg1aaaabbbbbabaaaabbaaaaa cents1aaaabbbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbbabaaaabbaaaab : Panel := {r1aaaabbbbbabaaaabbaaaa with xl := r1aaaabbbbbabaaaabbaaaa.xl.mid r1aaaabbbbbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bcb02dcb8c7c56d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcb02dcb8c7c56d.valid
theorem cents1aaaabbbbbabaaaabbaaaab : SqPack.T5.Geo12.S2bcb02dcb8c7c56d.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaaab hw) (select vg1aaaabbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaaab hg1aaaabbbbbabaaaabbaaaab vg1aaaabbbbbabaaaabbaaaab cents1aaaabbbbbabaaaabbaaaab
theorem g1aaaabbbbbabaaaabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaaa := cutX (region := r1aaaabbbbbabaaaabbaaaa) g1aaaabbbbbabaaaabbaaaaa g1aaaabbbbbabaaaabbaaaab
noncomputable def r1aaaabbbbbabaaaabbaaab : Panel := {r1aaaabbbbbabaaaabbaaa with xl := r1aaaabbbbbabaaaabbaaa.xl.mid r1aaaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.S775be4ed5b375897.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775be4ed5b375897.valid
theorem cents1aaaabbbbbabaaaabbaaab : SqPack.T5.Geo12.S775be4ed5b375897.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaaab hw) (select vg1aaaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaaab hg1aaaabbbbbabaaaabbaaab vg1aaaabbbbbabaaaabbaaab cents1aaaabbbbbabaaaabbaaab
theorem g1aaaabbbbbabaaaabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbabaaaabbaaa) g1aaaabbbbbabaaaabbaaaa g1aaaabbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbabaaaabbaab : Panel := {r1aaaabbbbbabaaaabbaa with yl := r1aaaabbbbbabaaaabbaa.yl.mid r1aaaabbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7e70bf37ddca86ec.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e70bf37ddca86ec.valid
theorem cents1aaaabbbbbabaaaabbaab : SqPack.T5.Geo12.S7e70bf37ddca86ec.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbaab hw) (select vg1aaaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbaab hg1aaaabbbbbabaaaabbaab vg1aaaabbbbbabaaaabbaab cents1aaaabbbbbabaaaabbaab
theorem g1aaaabbbbbabaaaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbaa := cutY (region := r1aaaabbbbbabaaaabbaa) g1aaaabbbbbabaaaabbaaa g1aaaabbbbbabaaaabbaab
noncomputable def r1aaaabbbbbabaaaabbab : Panel := {r1aaaabbbbbabaaaabba with xl := r1aaaabbbbbabaaaabba.xl.mid r1aaaabbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbab : SqPack.T5.Geo12.S47188132710d6d45.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47188132710d6d45.valid
theorem cents1aaaabbbbbabaaaabbab : SqPack.T5.Geo12.S47188132710d6d45.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbab hw) (select vg1aaaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbab hg1aaaabbbbbabaaaabbab vg1aaaabbbbbabaaaabbab cents1aaaabbbbbabaaaabbab
theorem g1aaaabbbbbabaaaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabba := cutX (region := r1aaaabbbbbabaaaabba) g1aaaabbbbbabaaaabbaa g1aaaabbbbbabaaaabbab
noncomputable def r1aaaabbbbbabaaaabbb : Panel := {r1aaaabbbbbabaaaabb with yl := r1aaaabbbbbabaaaabb.yl.mid r1aaaabbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaaabbb : SqPack.T5.Geo12.S2d9a0f95657968e7.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9a0f95657968e7.valid
theorem cents1aaaabbbbbabaaaabbb : SqPack.T5.Geo12.S2d9a0f95657968e7.fees.pass 15 5 (select hg1aaaabbbbbabaaaabbb hw) (select vg1aaaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaaabbb hg1aaaabbbbbabaaaabbb vg1aaaabbbbbabaaaabbb cents1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaabb := cutY (region := r1aaaabbbbbabaaaabb) g1aaaabbbbbabaaaabba g1aaaabbbbbabaaaabbb
theorem g1aaaabbbbbabaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaab := cutX (region := r1aaaabbbbbabaaaab) g1aaaabbbbbabaaaaba g1aaaabbbbbabaaaabb
theorem g1aaaabbbbbabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaaa := cutY (region := r1aaaabbbbbabaaaa) g1aaaabbbbbabaaaaa g1aaaabbbbbabaaaab
noncomputable def r1aaaabbbbbabaaab : Panel := {r1aaaabbbbbabaaa with xl := r1aaaabbbbbabaaa.xl.mid r1aaaabbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaab : SqPack.T5.Geo12.S99c89c93a2801d72.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c89c93a2801d72.valid
theorem cents1aaaabbbbbabaaab : SqPack.T5.Geo12.S99c89c93a2801d72.fees.pass 15 5 (select hg1aaaabbbbbabaaab hw) (select vg1aaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaab hg1aaaabbbbbabaaab vg1aaaabbbbbabaaab cents1aaaabbbbbabaaab
theorem g1aaaabbbbbabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaa := cutX (region := r1aaaabbbbbabaaa) g1aaaabbbbbabaaaa g1aaaabbbbbabaaab
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with yl := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaba : Panel := {r1aaaabbbbbabaab with xr := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def r1aaaabbbbbabaabaa : Panel := {r1aaaabbbbbabaaba with yr := r1aaaabbbbbabaaba.yl.mid r1aaaabbbbbabaaba.yr}
noncomputable def r1aaaabbbbbabaabaaa : Panel := {r1aaaabbbbbabaabaa with xr := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbabaabaaaa : Panel := {r1aaaabbbbbabaabaaa with xr := r1aaaabbbbbabaabaaa.xl.mid r1aaaabbbbbabaabaaa.xr}
noncomputable def hg1aaaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede8b02bebb179c1.valid
theorem cents1aaaabbbbbabaabaaaa : SqPack.T5.Geo12.Sede8b02bebb179c1.fees.pass 15 5 (select hg1aaaabbbbbabaabaaaa hw) (select vg1aaaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaaa hg1aaaabbbbbabaabaaaa vg1aaaabbbbbabaabaaaa cents1aaaabbbbbabaabaaaa
noncomputable def r1aaaabbbbbabaabaaab : Panel := {r1aaaabbbbbabaabaaa with xl := r1aaaabbbbbabaabaaa.xl.mid r1aaaabbbbbabaabaaa.xr}
noncomputable def r1aaaabbbbbabaabaaaba : Panel := {r1aaaabbbbbabaabaaab with xr := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def r1aaaabbbbbabaabaaabaa : Panel := {r1aaaabbbbbabaabaaaba with yr := r1aaaabbbbbabaabaaaba.yl.mid r1aaaabbbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbbabaabaaabaaa : Panel := {r1aaaabbbbbabaabaaabaa with xr := r1aaaabbbbbabaabaaabaa.xl.mid r1aaaabbbbbabaabaaabaa.xr}
noncomputable def hg1aaaabbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S1976d36901d5c3aa.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1976d36901d5c3aa.valid
theorem cents1aaaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S1976d36901d5c3aa.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabaaa hw) (select vg1aaaabbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabaaa hg1aaaabbbbbabaabaaabaaa vg1aaaabbbbbabaabaaabaaa cents1aaaabbbbbabaabaaabaaa
noncomputable def r1aaaabbbbbabaabaaabaab : Panel := {r1aaaabbbbbabaabaaabaa with xl := r1aaaabbbbbabaabaaabaa.xl.mid r1aaaabbbbbabaabaaabaa.xr}
noncomputable def r1aaaabbbbbabaabaaabaaba : Panel := {r1aaaabbbbbabaabaaabaab with yr := r1aaaabbbbbabaabaaabaab.yl.mid r1aaaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S36a6327f1d7da990.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a6327f1d7da990.valid
theorem cents1aaaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S36a6327f1d7da990.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabaaba hw) (select vg1aaaabbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabaaba hg1aaaabbbbbabaabaaabaaba vg1aaaabbbbbabaabaaabaaba cents1aaaabbbbbabaabaaabaaba
noncomputable def r1aaaabbbbbabaabaaabaabb : Panel := {r1aaaabbbbbabaabaaabaab with yl := r1aaaabbbbbabaabaaabaab.yl.mid r1aaaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaaabbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabaabb : SqPack.T5.Geo12.Se61be98757e03d34.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61be98757e03d34.valid
theorem cents1aaaabbbbbabaabaaabaabb : SqPack.T5.Geo12.Se61be98757e03d34.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabaabb hw) (select vg1aaaabbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabaabb hg1aaaabbbbbabaabaaabaabb vg1aaaabbbbbabaabaaabaabb cents1aaaabbbbbabaabaaabaabb
theorem g1aaaabbbbbabaabaaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaab := cutY (region := r1aaaabbbbbabaabaaabaab) g1aaaabbbbbabaabaaabaaba g1aaaabbbbbabaabaaabaabb
theorem g1aaaabbbbbabaabaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabaa := cutX (region := r1aaaabbbbbabaabaaabaa) g1aaaabbbbbabaabaaabaaa g1aaaabbbbbabaabaaabaab
noncomputable def r1aaaabbbbbabaabaaabab : Panel := {r1aaaabbbbbabaabaaaba with yl := r1aaaabbbbbabaabaaaba.yl.mid r1aaaabbbbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabab : SqPack.T5.Geo12.S438b9ce338dd9f70.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438b9ce338dd9f70.valid
theorem cents1aaaabbbbbabaabaaabab : SqPack.T5.Geo12.S438b9ce338dd9f70.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabab hw) (select vg1aaaabbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabab hg1aaaabbbbbabaabaaabab vg1aaaabbbbbabaabaaabab cents1aaaabbbbbabaabaaabab
theorem g1aaaabbbbbabaabaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaaba := cutY (region := r1aaaabbbbbabaabaaaba) g1aaaabbbbbabaabaaabaa g1aaaabbbbbabaabaaabab
noncomputable def r1aaaabbbbbabaabaaabb : Panel := {r1aaaabbbbbabaabaaab with xl := r1aaaabbbbbabaabaaab.xl.mid r1aaaabbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaaabb : SqPack.T5.Geo12.S7d5c941a7f2f20fb.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5c941a7f2f20fb.valid
theorem cents1aaaabbbbbabaabaaabb : SqPack.T5.Geo12.S7d5c941a7f2f20fb.fees.pass 15 5 (select hg1aaaabbbbbabaabaaabb hw) (select vg1aaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaaabb hg1aaaabbbbbabaabaaabb vg1aaaabbbbbabaabaaabb cents1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaab := cutX (region := r1aaaabbbbbabaabaaab) g1aaaabbbbbabaabaaaba g1aaaabbbbbabaabaaabb
theorem g1aaaabbbbbabaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaaa := cutX (region := r1aaaabbbbbabaabaaa) g1aaaabbbbbabaabaaaa g1aaaabbbbbabaabaaab
noncomputable def r1aaaabbbbbabaabaab : Panel := {r1aaaabbbbbabaabaa with xl := r1aaaabbbbbabaabaa.xl.mid r1aaaabbbbbabaabaa.xr}
noncomputable def hg1aaaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabaab : SqPack.T5.Geo12.S17196a4e7041fd57.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17196a4e7041fd57.valid
theorem cents1aaaabbbbbabaabaab : SqPack.T5.Geo12.S17196a4e7041fd57.fees.pass 15 5 (select hg1aaaabbbbbabaabaab hw) (select vg1aaaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabaab hg1aaaabbbbbabaabaab vg1aaaabbbbbabaabaab cents1aaaabbbbbabaabaab
theorem g1aaaabbbbbabaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabaa := cutX (region := r1aaaabbbbbabaabaa) g1aaaabbbbbabaabaaa g1aaaabbbbbabaabaab
noncomputable def r1aaaabbbbbabaabab : Panel := {r1aaaabbbbbabaaba with yl := r1aaaabbbbbabaaba.yl.mid r1aaaabbbbbabaaba.yr}
noncomputable def r1aaaabbbbbabaababa : Panel := {r1aaaabbbbbabaabab with xr := r1aaaabbbbbabaabab.xl.mid r1aaaabbbbbabaabab.xr}
noncomputable def r1aaaabbbbbabaababaa : Panel := {r1aaaabbbbbabaababa with xr := r1aaaabbbbbabaababa.xl.mid r1aaaabbbbbabaababa.xr}
noncomputable def r1aaaabbbbbabaababaaa : Panel := {r1aaaabbbbbabaababaa with xr := r1aaaabbbbbabaababaa.xl.mid r1aaaabbbbbabaababaa.xr}
noncomputable def r1aaaabbbbbabaababaaaa : Panel := {r1aaaabbbbbabaababaaa with yr := r1aaaabbbbbabaababaaa.yl.mid r1aaaabbbbbabaababaaa.yr}
noncomputable def hg1aaaabbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaaa : SqPack.T5.Geo12.S88853dd5e8f58c8d.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88853dd5e8f58c8d.valid
theorem cents1aaaabbbbbabaababaaaa : SqPack.T5.Geo12.S88853dd5e8f58c8d.fees.pass 15 5 (select hg1aaaabbbbbabaababaaaa hw) (select vg1aaaabbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaaa hg1aaaabbbbbabaababaaaa vg1aaaabbbbbabaababaaaa cents1aaaabbbbbabaababaaaa
noncomputable def r1aaaabbbbbabaababaaab : Panel := {r1aaaabbbbbabaababaaa with yl := r1aaaabbbbbabaababaaa.yl.mid r1aaaabbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbabaababaaaba : Panel := {r1aaaabbbbbabaababaaab with xr := r1aaaabbbbbabaababaaab.xl.mid r1aaaabbbbbabaababaaab.xr}
noncomputable def r1aaaabbbbbabaababaaabaa : Panel := {r1aaaabbbbbabaababaaaba with yr := r1aaaabbbbbabaababaaaba.yl.mid r1aaaabbbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaabaa : SqPack.T5.Geo12.Sf6ef8815d151e837.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ef8815d151e837.valid
theorem cents1aaaabbbbbabaababaaabaa : SqPack.T5.Geo12.Sf6ef8815d151e837.fees.pass 15 5 (select hg1aaaabbbbbabaababaaabaa hw) (select vg1aaaabbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaabaa hg1aaaabbbbbabaababaaabaa vg1aaaabbbbbabaababaaabaa cents1aaaabbbbbabaababaaabaa
noncomputable def r1aaaabbbbbabaababaaabab : Panel := {r1aaaabbbbbabaababaaaba with yl := r1aaaabbbbbabaababaaaba.yl.mid r1aaaabbbbbabaababaaaba.yr}
noncomputable def hg1aaaabbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaabab : SqPack.T5.Geo12.S07c6b55671c7f7a6.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c6b55671c7f7a6.valid
theorem cents1aaaabbbbbabaababaaabab : SqPack.T5.Geo12.S07c6b55671c7f7a6.fees.pass 15 5 (select hg1aaaabbbbbabaababaaabab hw) (select vg1aaaabbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaabab hg1aaaabbbbbabaababaaabab vg1aaaabbbbbabaababaaabab cents1aaaabbbbbabaababaaabab
theorem g1aaaabbbbbabaababaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaaba := cutY (region := r1aaaabbbbbabaababaaaba) g1aaaabbbbbabaababaaabaa g1aaaabbbbbabaababaaabab
noncomputable def r1aaaabbbbbabaababaaabb : Panel := {r1aaaabbbbbabaababaaab with xl := r1aaaabbbbbabaababaaab.xl.mid r1aaaabbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaaabb : SqPack.T5.Geo12.Sc2604c147f05f20f.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2604c147f05f20f.valid
theorem cents1aaaabbbbbabaababaaabb : SqPack.T5.Geo12.Sc2604c147f05f20f.fees.pass 15 5 (select hg1aaaabbbbbabaababaaabb hw) (select vg1aaaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaaabb hg1aaaabbbbbabaababaaabb vg1aaaabbbbbabaababaaabb cents1aaaabbbbbabaababaaabb
theorem g1aaaabbbbbabaababaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaab := cutX (region := r1aaaabbbbbabaababaaab) g1aaaabbbbbabaababaaaba g1aaaabbbbbabaababaaabb
theorem g1aaaabbbbbabaababaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaa := cutY (region := r1aaaabbbbbabaababaaa) g1aaaabbbbbabaababaaaa g1aaaabbbbbabaababaaab
noncomputable def r1aaaabbbbbabaababaab : Panel := {r1aaaabbbbbabaababaa with xl := r1aaaabbbbbabaababaa.xl.mid r1aaaabbbbbabaababaa.xr}
noncomputable def r1aaaabbbbbabaababaaba : Panel := {r1aaaabbbbbabaababaab with yr := r1aaaabbbbbabaababaab.yl.mid r1aaaabbbbbabaababaab.yr}
noncomputable def r1aaaabbbbbabaababaabaa : Panel := {r1aaaabbbbbabaababaaba with yr := r1aaaabbbbbabaababaaba.yl.mid r1aaaabbbbbabaababaaba.yr}
noncomputable def r1aaaabbbbbabaababaabaaa : Panel := {r1aaaabbbbbabaababaabaa with xr := r1aaaabbbbbabaababaabaa.xl.mid r1aaaabbbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaabaaa : SqPack.T5.Geo12.S0889681fbdb88631.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0889681fbdb88631.valid
theorem cents1aaaabbbbbabaababaabaaa : SqPack.T5.Geo12.S0889681fbdb88631.fees.pass 15 5 (select hg1aaaabbbbbabaababaabaaa hw) (select vg1aaaabbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaabaaa hg1aaaabbbbbabaababaabaaa vg1aaaabbbbbabaababaabaaa cents1aaaabbbbbabaababaabaaa
noncomputable def r1aaaabbbbbabaababaabaab : Panel := {r1aaaabbbbbabaababaabaa with xl := r1aaaabbbbbabaababaabaa.xl.mid r1aaaabbbbbabaababaabaa.xr}
noncomputable def hg1aaaabbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaabaab : SqPack.T5.Geo12.S82708bd7df34734a.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82708bd7df34734a.valid
theorem cents1aaaabbbbbabaababaabaab : SqPack.T5.Geo12.S82708bd7df34734a.fees.pass 15 5 (select hg1aaaabbbbbabaababaabaab hw) (select vg1aaaabbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaabaab hg1aaaabbbbbabaababaabaab vg1aaaabbbbbabaababaabaab cents1aaaabbbbbabaababaabaab
theorem g1aaaabbbbbabaababaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaabaa := cutX (region := r1aaaabbbbbabaababaabaa) g1aaaabbbbbabaababaabaaa g1aaaabbbbbabaababaabaab
noncomputable def r1aaaabbbbbabaababaabab : Panel := {r1aaaabbbbbabaababaaba with yl := r1aaaabbbbbabaababaaba.yl.mid r1aaaabbbbbabaababaaba.yr}
noncomputable def hg1aaaabbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaabab : SqPack.T5.Geo12.Sd0f48f2cf3b5c833.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f48f2cf3b5c833.valid
theorem cents1aaaabbbbbabaababaabab : SqPack.T5.Geo12.Sd0f48f2cf3b5c833.fees.pass 15 5 (select hg1aaaabbbbbabaababaabab hw) (select vg1aaaabbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaabab hg1aaaabbbbbabaababaabab vg1aaaabbbbbabaababaabab cents1aaaabbbbbabaababaabab
theorem g1aaaabbbbbabaababaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaaba := cutY (region := r1aaaabbbbbabaababaaba) g1aaaabbbbbabaababaabaa g1aaaabbbbbabaababaabab
noncomputable def r1aaaabbbbbabaababaabb : Panel := {r1aaaabbbbbabaababaab with yl := r1aaaabbbbbabaababaab.yl.mid r1aaaabbbbbabaababaab.yr}
noncomputable def hg1aaaabbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababaabb : SqPack.T5.Geo12.S5c2514e8a8dcf653.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2514e8a8dcf653.valid
theorem cents1aaaabbbbbabaababaabb : SqPack.T5.Geo12.S5c2514e8a8dcf653.fees.pass 15 5 (select hg1aaaabbbbbabaababaabb hw) (select vg1aaaabbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababaabb hg1aaaabbbbbabaababaabb vg1aaaabbbbbabaababaabb cents1aaaabbbbbabaababaabb
theorem g1aaaabbbbbabaababaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaab := cutY (region := r1aaaabbbbbabaababaab) g1aaaabbbbbabaababaaba g1aaaabbbbbabaababaabb
theorem g1aaaabbbbbabaababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababaa := cutX (region := r1aaaabbbbbabaababaa) g1aaaabbbbbabaababaaa g1aaaabbbbbabaababaab
noncomputable def r1aaaabbbbbabaababab : Panel := {r1aaaabbbbbabaababa with xl := r1aaaabbbbbabaababa.xl.mid r1aaaabbbbbabaababa.xr}
noncomputable def hg1aaaabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababab : SqPack.T5.Geo12.Sa1d3712ed18a0380.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d3712ed18a0380.valid
theorem cents1aaaabbbbbabaababab : SqPack.T5.Geo12.Sa1d3712ed18a0380.fees.pass 15 5 (select hg1aaaabbbbbabaababab hw) (select vg1aaaabbbbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababab hg1aaaabbbbbabaababab vg1aaaabbbbbabaababab cents1aaaabbbbbabaababab
theorem g1aaaabbbbbabaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababa := cutX (region := r1aaaabbbbbabaababa) g1aaaabbbbbabaababaa g1aaaabbbbbabaababab
noncomputable def r1aaaabbbbbabaababb : Panel := {r1aaaabbbbbabaabab with xl := r1aaaabbbbbabaabab.xl.mid r1aaaabbbbbabaabab.xr}
noncomputable def hg1aaaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaababb : SqPack.T5.Geo12.S92207aa9ec7643a8.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92207aa9ec7643a8.valid
theorem cents1aaaabbbbbabaababb : SqPack.T5.Geo12.S92207aa9ec7643a8.fees.pass 15 5 (select hg1aaaabbbbbabaababb hw) (select vg1aaaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaababb hg1aaaabbbbbabaababb vg1aaaabbbbbabaababb cents1aaaabbbbbabaababb
theorem g1aaaabbbbbabaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabab := cutX (region := r1aaaabbbbbabaabab) g1aaaabbbbbabaababa g1aaaabbbbbabaababb
theorem g1aaaabbbbbabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaaba := cutY (region := r1aaaabbbbbabaaba) g1aaaabbbbbabaabaa g1aaaabbbbbabaabab
noncomputable def r1aaaabbbbbabaabb : Panel := {r1aaaabbbbbabaab with xl := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabb : SqPack.T5.Geo12.Sabc517ae1b05ce39.fees.valid (3/262144) (1/65536) r1aaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc517ae1b05ce39.valid
theorem cents1aaaabbbbbabaabb : SqPack.T5.Geo12.Sabc517ae1b05ce39.fees.pass 15 5 (select hg1aaaabbbbbabaabb hw) (select vg1aaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabb hg1aaaabbbbbabaabb vg1aaaabbbbbabaabb cents1aaaabbbbbabaabb
theorem g1aaaabbbbbabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaab := cutX (region := r1aaaabbbbbabaab) g1aaaabbbbbabaaba g1aaaabbbbbabaabb
theorem g1aaaabbbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabaa := cutY (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with xl := r1aaaabbbbbaba.xl.mid r1aaaabbbbbaba.xr}
noncomputable def hg1aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.valid (3/262144) (1/65536) r1aaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8081caff024f88.valid
theorem cents1aaaabbbbbabab : SqPack.T5.Geo12.S4d8081caff024f88.fees.pass 15 5 (select hg1aaaabbbbbabab hw) (select vg1aaaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabab hg1aaaabbbbbabab vg1aaaabbbbbabab cents1aaaabbbbbabab
theorem g1aaaabbbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbaba := cutX (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with yl := r1aaaabbbbbab.yl.mid r1aaaabbbbbab.yr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.valid (3/262144) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8147dcdc39de8e6e.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo12.S8147dcdc39de8e6e.fees.pass 15 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbab := cutY (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
#print axioms g1aaaabbbbbab
end SqPack.T5.Cell20.Alt15N5B0
