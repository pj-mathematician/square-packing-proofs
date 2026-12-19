import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02804
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P03915
import SqPack.T5.Geo12.P05031
import SqPack.T5.Geo12.P05032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with yr := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def r1babbbbabaaaaa : Panel := {r1babbbbabaaaa with yr := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaaa : Panel := {r1babbbbabaaaaa with xr := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def hg1babbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaaa : SqPack.T5.Geo12.Sc225bfff4d0957d6.fees.valid (7/8192) (1/1024) r1babbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc225bfff4d0957d6.valid
theorem cents1babbbbabaaaaaa : SqPack.T5.Geo12.Sc225bfff4d0957d6.fees.pass 35 5 (select hg1babbbbabaaaaaa hw) (select vg1babbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaaa hg1babbbbabaaaaaa vg1babbbbabaaaaaa cents1babbbbabaaaaaa
noncomputable def r1babbbbabaaaaab : Panel := {r1babbbbabaaaaa with xl := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def r1babbbbabaaaaaba : Panel := {r1babbbbabaaaaab with xr := r1babbbbabaaaaab.xl.mid r1babbbbabaaaaab.xr}
noncomputable def r1babbbbabaaaaabaa : Panel := {r1babbbbabaaaaaba with xr := r1babbbbabaaaaaba.xl.mid r1babbbbabaaaaaba.xr}
noncomputable def hg1babbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabaa : SqPack.T5.Geo12.S4dbcc4d83a2f9adb.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbcc4d83a2f9adb.valid
theorem cents1babbbbabaaaaabaa : SqPack.T5.Geo12.S4dbcc4d83a2f9adb.fees.pass 35 5 (select hg1babbbbabaaaaabaa hw) (select vg1babbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabaa hg1babbbbabaaaaabaa vg1babbbbabaaaaabaa cents1babbbbabaaaaabaa
noncomputable def r1babbbbabaaaaabab : Panel := {r1babbbbabaaaaaba with xl := r1babbbbabaaaaaba.xl.mid r1babbbbabaaaaaba.xr}
noncomputable def r1babbbbabaaaaababa : Panel := {r1babbbbabaaaaabab with yr := r1babbbbabaaaaabab.yl.mid r1babbbbabaaaaabab.yr}
noncomputable def r1babbbbabaaaaababaa : Panel := {r1babbbbabaaaaababa with yr := r1babbbbabaaaaababa.yl.mid r1babbbbabaaaaababa.yr}
noncomputable def hg1babbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaababaa : SqPack.T5.Geo12.Sd06fad13c572dd04.fees.valid (7/8192) (1/1024) r1babbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06fad13c572dd04.valid
theorem cents1babbbbabaaaaababaa : SqPack.T5.Geo12.Sd06fad13c572dd04.fees.pass 35 5 (select hg1babbbbabaaaaababaa hw) (select vg1babbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaababaa hg1babbbbabaaaaababaa vg1babbbbabaaaaababaa cents1babbbbabaaaaababaa
noncomputable def r1babbbbabaaaaababab : Panel := {r1babbbbabaaaaababa with yl := r1babbbbabaaaaababa.yl.mid r1babbbbabaaaaababa.yr}
noncomputable def r1babbbbabaaaaabababa : Panel := {r1babbbbabaaaaababab with xr := r1babbbbabaaaaababab.xl.mid r1babbbbabaaaaababab.xr}
noncomputable def hg1babbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabababa : SqPack.T5.Geo12.S1fd380a9ce5f2f49.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd380a9ce5f2f49.valid
theorem cents1babbbbabaaaaabababa : SqPack.T5.Geo12.S1fd380a9ce5f2f49.fees.pass 35 5 (select hg1babbbbabaaaaabababa hw) (select vg1babbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1babbbbabaaaaabababa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabababa hg1babbbbabaaaaabababa vg1babbbbabaaaaabababa cents1babbbbabaaaaabababa
noncomputable def r1babbbbabaaaaabababb : Panel := {r1babbbbabaaaaababab with xl := r1babbbbabaaaaababab.xl.mid r1babbbbabaaaaababab.xr}
noncomputable def hg1babbbbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabababb : SqPack.T5.Geo12.Sae3767e23e4ecd7f.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3767e23e4ecd7f.valid
theorem cents1babbbbabaaaaabababb : SqPack.T5.Geo12.Sae3767e23e4ecd7f.fees.pass 35 5 (select hg1babbbbabaaaaabababb hw) (select vg1babbbbabaaaaabababb vw) = true := by decide +kernel
theorem g1babbbbabaaaaabababb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabababb hg1babbbbabaaaaabababb vg1babbbbabaaaaabababb cents1babbbbabaaaaabababb
theorem g1babbbbabaaaaababab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaababab := cutX (region := r1babbbbabaaaaababab) g1babbbbabaaaaabababa g1babbbbabaaaaabababb
theorem g1babbbbabaaaaababa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaababa := cutY (region := r1babbbbabaaaaababa) g1babbbbabaaaaababaa g1babbbbabaaaaababab
noncomputable def r1babbbbabaaaaababb : Panel := {r1babbbbabaaaaabab with yl := r1babbbbabaaaaabab.yl.mid r1babbbbabaaaaabab.yr}
noncomputable def hg1babbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaababb : SqPack.T5.Geo12.S6e3baf021a2beae8.fees.valid (7/8192) (1/1024) r1babbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3baf021a2beae8.valid
theorem cents1babbbbabaaaaababb : SqPack.T5.Geo12.S6e3baf021a2beae8.fees.pass 35 5 (select hg1babbbbabaaaaababb hw) (select vg1babbbbabaaaaababb vw) = true := by decide +kernel
theorem g1babbbbabaaaaababb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaababb hg1babbbbabaaaaababb vg1babbbbabaaaaababb cents1babbbbabaaaaababb
theorem g1babbbbabaaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabab := cutY (region := r1babbbbabaaaaabab) g1babbbbabaaaaababa g1babbbbabaaaaababb
theorem g1babbbbabaaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaaba := cutX (region := r1babbbbabaaaaaba) g1babbbbabaaaaabaa g1babbbbabaaaaabab
noncomputable def r1babbbbabaaaaabb : Panel := {r1babbbbabaaaaab with xl := r1babbbbabaaaaab.xl.mid r1babbbbabaaaaab.xr}
noncomputable def hg1babbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabb : SqPack.T5.Geo12.Sa3a41613e4f73f8f.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a41613e4f73f8f.valid
theorem cents1babbbbabaaaaabb : SqPack.T5.Geo12.Sa3a41613e4f73f8f.fees.pass 35 5 (select hg1babbbbabaaaaabb hw) (select vg1babbbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbbabaaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabb hg1babbbbabaaaaabb vg1babbbbabaaaaabb cents1babbbbabaaaaabb
theorem g1babbbbabaaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaab := cutX (region := r1babbbbabaaaaab) g1babbbbabaaaaaba g1babbbbabaaaaabb
theorem g1babbbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaa := cutX (region := r1babbbbabaaaaa) g1babbbbabaaaaaa g1babbbbabaaaaab
noncomputable def r1babbbbabaaaab : Panel := {r1babbbbabaaaa with yl := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaba : Panel := {r1babbbbabaaaab with xr := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def r1babbbbabaaaabaa : Panel := {r1babbbbabaaaaba with yr := r1babbbbabaaaaba.yl.mid r1babbbbabaaaaba.yr}
noncomputable def hg1babbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabaa : SqPack.T5.Geo12.S46fdbda33993fa19.fees.valid (7/8192) (1/1024) r1babbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fdbda33993fa19.valid
theorem cents1babbbbabaaaabaa : SqPack.T5.Geo12.S46fdbda33993fa19.fees.pass 35 5 (select hg1babbbbabaaaabaa hw) (select vg1babbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabaa hg1babbbbabaaaabaa vg1babbbbabaaaabaa cents1babbbbabaaaabaa
noncomputable def r1babbbbabaaaabab : Panel := {r1babbbbabaaaaba with yl := r1babbbbabaaaaba.yl.mid r1babbbbabaaaaba.yr}
noncomputable def r1babbbbabaaaababa : Panel := {r1babbbbabaaaabab with xr := r1babbbbabaaaabab.xl.mid r1babbbbabaaaabab.xr}
noncomputable def hg1babbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababa : SqPack.T5.Geo12.Sff9552827efae024.fees.valid (7/8192) (1/1024) r1babbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9552827efae024.valid
theorem cents1babbbbabaaaababa : SqPack.T5.Geo12.Sff9552827efae024.fees.pass 35 5 (select hg1babbbbabaaaababa hw) (select vg1babbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbabaaaababa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababa hg1babbbbabaaaababa vg1babbbbabaaaababa cents1babbbbabaaaababa
noncomputable def r1babbbbabaaaababb : Panel := {r1babbbbabaaaabab with xl := r1babbbbabaaaabab.xl.mid r1babbbbabaaaabab.xr}
noncomputable def r1babbbbabaaaababba : Panel := {r1babbbbabaaaababb with yr := r1babbbbabaaaababb.yl.mid r1babbbbabaaaababb.yr}
noncomputable def hg1babbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababba : SqPack.T5.Geo12.S79c6361dd0c38348.fees.valid (7/8192) (1/1024) r1babbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c6361dd0c38348.valid
theorem cents1babbbbabaaaababba : SqPack.T5.Geo12.S79c6361dd0c38348.fees.pass 35 5 (select hg1babbbbabaaaababba hw) (select vg1babbbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbbabaaaababba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababba hg1babbbbabaaaababba vg1babbbbabaaaababba cents1babbbbabaaaababba
noncomputable def r1babbbbabaaaababbb : Panel := {r1babbbbabaaaababb with yl := r1babbbbabaaaababb.yl.mid r1babbbbabaaaababb.yr}
noncomputable def r1babbbbabaaaababbba : Panel := {r1babbbbabaaaababbb with xr := r1babbbbabaaaababbb.xl.mid r1babbbbabaaaababbb.xr}
noncomputable def hg1babbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababbba : SqPack.T5.Geo12.S0508c34a38c33ae9.fees.valid (7/8192) (1/1024) r1babbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0508c34a38c33ae9.valid
theorem cents1babbbbabaaaababbba : SqPack.T5.Geo12.S0508c34a38c33ae9.fees.pass 35 5 (select hg1babbbbabaaaababbba hw) (select vg1babbbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbbabaaaababbba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababbba hg1babbbbabaaaababbba vg1babbbbabaaaababbba cents1babbbbabaaaababbba
noncomputable def r1babbbbabaaaababbbb : Panel := {r1babbbbabaaaababbb with xl := r1babbbbabaaaababbb.xl.mid r1babbbbabaaaababbb.xr}
noncomputable def hg1babbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababbbb : SqPack.T5.Geo12.S1ae7576c6c0f457f.fees.valid (7/8192) (1/1024) r1babbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae7576c6c0f457f.valid
theorem cents1babbbbabaaaababbbb : SqPack.T5.Geo12.S1ae7576c6c0f457f.fees.pass 35 5 (select hg1babbbbabaaaababbbb hw) (select vg1babbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbbabaaaababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababbbb hg1babbbbabaaaababbbb vg1babbbbabaaaababbbb cents1babbbbabaaaababbbb
theorem g1babbbbabaaaababbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbb := cutX (region := r1babbbbabaaaababbb) g1babbbbabaaaababbba g1babbbbabaaaababbbb
theorem g1babbbbabaaaababb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababb := cutY (region := r1babbbbabaaaababb) g1babbbbabaaaababba g1babbbbabaaaababbb
theorem g1babbbbabaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabab := cutX (region := r1babbbbabaaaabab) g1babbbbabaaaababa g1babbbbabaaaababb
theorem g1babbbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaba := cutY (region := r1babbbbabaaaaba) g1babbbbabaaaabaa g1babbbbabaaaabab
noncomputable def r1babbbbabaaaabb : Panel := {r1babbbbabaaaab with xl := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def r1babbbbabaaaabba : Panel := {r1babbbbabaaaabb with yr := r1babbbbabaaaabb.yl.mid r1babbbbabaaaabb.yr}
noncomputable def r1babbbbabaaaabbaa : Panel := {r1babbbbabaaaabba with xr := r1babbbbabaaaabba.xl.mid r1babbbbabaaaabba.xr}
noncomputable def r1babbbbabaaaabbaaa : Panel := {r1babbbbabaaaabbaa with yr := r1babbbbabaaaabbaa.yl.mid r1babbbbabaaaabbaa.yr}
noncomputable def r1babbbbabaaaabbaaaa : Panel := {r1babbbbabaaaabbaaa with xr := r1babbbbabaaaabbaaa.xl.mid r1babbbbabaaaabbaaa.xr}
noncomputable def r1babbbbabaaaabbaaaaa : Panel := {r1babbbbabaaaabbaaaa with xr := r1babbbbabaaaabbaaaa.xl.mid r1babbbbabaaaabbaaaa.xr}
noncomputable def hg1babbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbaaaaa : SqPack.T5.Geo12.S93df6e01ee6770f7.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93df6e01ee6770f7.valid
theorem cents1babbbbabaaaabbaaaaa : SqPack.T5.Geo12.S93df6e01ee6770f7.fees.pass 35 5 (select hg1babbbbabaaaabbaaaaa hw) (select vg1babbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaabbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbaaaaa hg1babbbbabaaaabbaaaaa vg1babbbbabaaaabbaaaaa cents1babbbbabaaaabbaaaaa
noncomputable def r1babbbbabaaaabbaaaab : Panel := {r1babbbbabaaaabbaaaa with xl := r1babbbbabaaaabbaaaa.xl.mid r1babbbbabaaaabbaaaa.xr}
noncomputable def hg1babbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbaaaab : SqPack.T5.Geo12.S748205b140366a72.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748205b140366a72.valid
theorem cents1babbbbabaaaabbaaaab : SqPack.T5.Geo12.S748205b140366a72.fees.pass 35 5 (select hg1babbbbabaaaabbaaaab hw) (select vg1babbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1babbbbabaaaabbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbaaaab hg1babbbbabaaaabbaaaab vg1babbbbabaaaabbaaaab cents1babbbbabaaaabbaaaab
theorem g1babbbbabaaaabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaaaa := cutX (region := r1babbbbabaaaabbaaaa) g1babbbbabaaaabbaaaaa g1babbbbabaaaabbaaaab
noncomputable def r1babbbbabaaaabbaaab : Panel := {r1babbbbabaaaabbaaa with xl := r1babbbbabaaaabbaaa.xl.mid r1babbbbabaaaabbaaa.xr}
noncomputable def hg1babbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbaaab : SqPack.T5.Geo12.S2beaa3013aadb8ec.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2beaa3013aadb8ec.valid
theorem cents1babbbbabaaaabbaaab : SqPack.T5.Geo12.S2beaa3013aadb8ec.fees.pass 35 5 (select hg1babbbbabaaaabbaaab hw) (select vg1babbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbbbabaaaabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbaaab hg1babbbbabaaaabbaaab vg1babbbbabaaaabbaaab cents1babbbbabaaaabbaaab
theorem g1babbbbabaaaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaaa := cutX (region := r1babbbbabaaaabbaaa) g1babbbbabaaaabbaaaa g1babbbbabaaaabbaaab
noncomputable def r1babbbbabaaaabbaab : Panel := {r1babbbbabaaaabbaa with yl := r1babbbbabaaaabbaa.yl.mid r1babbbbabaaaabbaa.yr}
noncomputable def hg1babbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbaab : SqPack.T5.Geo12.S9db179f4021d4e5c.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db179f4021d4e5c.valid
theorem cents1babbbbabaaaabbaab : SqPack.T5.Geo12.S9db179f4021d4e5c.fees.pass 35 5 (select hg1babbbbabaaaabbaab hw) (select vg1babbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbabaaaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbaab hg1babbbbabaaaabbaab vg1babbbbabaaaabbaab cents1babbbbabaaaabbaab
theorem g1babbbbabaaaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbaa := cutY (region := r1babbbbabaaaabbaa) g1babbbbabaaaabbaaa g1babbbbabaaaabbaab
noncomputable def r1babbbbabaaaabbab : Panel := {r1babbbbabaaaabba with xl := r1babbbbabaaaabba.xl.mid r1babbbbabaaaabba.xr}
noncomputable def hg1babbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbab : SqPack.T5.Geo12.S1700b48c575d6ce0.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1700b48c575d6ce0.valid
theorem cents1babbbbabaaaabbab : SqPack.T5.Geo12.S1700b48c575d6ce0.fees.pass 35 5 (select hg1babbbbabaaaabbab hw) (select vg1babbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbbabaaaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbab hg1babbbbabaaaabbab vg1babbbbabaaaabbab cents1babbbbabaaaabbab
theorem g1babbbbabaaaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabba := cutX (region := r1babbbbabaaaabba) g1babbbbabaaaabbaa g1babbbbabaaaabbab
noncomputable def r1babbbbabaaaabbb : Panel := {r1babbbbabaaaabb with yl := r1babbbbabaaaabb.yl.mid r1babbbbabaaaabb.yr}
noncomputable def hg1babbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabbb : SqPack.T5.Geo12.S5045e2671c2deff3.fees.valid (7/8192) (1/1024) r1babbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5045e2671c2deff3.valid
theorem cents1babbbbabaaaabbb : SqPack.T5.Geo12.S5045e2671c2deff3.fees.pass 35 5 (select hg1babbbbabaaaabbb hw) (select vg1babbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbabaaaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabbb hg1babbbbabaaaabbb vg1babbbbabaaaabbb cents1babbbbabaaaabbb
theorem g1babbbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabb := cutY (region := r1babbbbabaaaabb) g1babbbbabaaaabba g1babbbbabaaaabbb
theorem g1babbbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaab := cutX (region := r1babbbbabaaaab) g1babbbbabaaaaba g1babbbbabaaaabb
theorem g1babbbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaa := cutY (region := r1babbbbabaaaa) g1babbbbabaaaaa g1babbbbabaaaab
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Geo12.S4e1431ba46fb61f7.fees.valid (7/8192) (1/1024) r1babbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1431ba46fb61f7.valid
theorem cents1babbbbabaaab : SqPack.T5.Geo12.S4e1431ba46fb61f7.fees.pass 35 5 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with yl := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaba : Panel := {r1babbbbabaab with xr := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def r1babbbbabaabaa : Panel := {r1babbbbabaaba with xr := r1babbbbabaaba.xl.mid r1babbbbabaaba.xr}
noncomputable def r1babbbbabaabaaa : Panel := {r1babbbbabaabaa with xr := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def r1babbbbabaabaaaa : Panel := {r1babbbbabaabaaa with yr := r1babbbbabaabaaa.yl.mid r1babbbbabaabaaa.yr}
noncomputable def hg1babbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaa : SqPack.T5.Geo12.S8755133c85ac195e.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8755133c85ac195e.valid
theorem cents1babbbbabaabaaaa : SqPack.T5.Geo12.S8755133c85ac195e.fees.pass 35 5 (select hg1babbbbabaabaaaa hw) (select vg1babbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbabaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaa hg1babbbbabaabaaaa vg1babbbbabaabaaaa cents1babbbbabaabaaaa
noncomputable def r1babbbbabaabaaab : Panel := {r1babbbbabaabaaa with yl := r1babbbbabaabaaa.yl.mid r1babbbbabaabaaa.yr}
noncomputable def r1babbbbabaabaaaba : Panel := {r1babbbbabaabaaab with xr := r1babbbbabaabaaab.xl.mid r1babbbbabaabaaab.xr}
noncomputable def r1babbbbabaabaaabaa : Panel := {r1babbbbabaabaaaba with yr := r1babbbbabaabaaaba.yl.mid r1babbbbabaabaaaba.yr}
noncomputable def hg1babbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaabaa : SqPack.T5.Geo12.S849f8e9c729e915b.fees.valid (7/8192) (1/1024) r1babbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849f8e9c729e915b.valid
theorem cents1babbbbabaabaaabaa : SqPack.T5.Geo12.S849f8e9c729e915b.fees.pass 35 5 (select hg1babbbbabaabaaabaa hw) (select vg1babbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaabaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaabaa hg1babbbbabaabaaabaa vg1babbbbabaabaaabaa cents1babbbbabaabaaabaa
noncomputable def r1babbbbabaabaaabab : Panel := {r1babbbbabaabaaaba with yl := r1babbbbabaabaaaba.yl.mid r1babbbbabaabaaaba.yr}
noncomputable def hg1babbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaabab : SqPack.T5.Geo12.S2f89741445195c0a.fees.valid (7/8192) (1/1024) r1babbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f89741445195c0a.valid
theorem cents1babbbbabaabaaabab : SqPack.T5.Geo12.S2f89741445195c0a.fees.pass 35 5 (select hg1babbbbabaabaaabab hw) (select vg1babbbbabaabaaabab vw) = true := by decide +kernel
theorem g1babbbbabaabaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaabab hg1babbbbabaabaaabab vg1babbbbabaabaaabab cents1babbbbabaabaaabab
theorem g1babbbbabaabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaba := cutY (region := r1babbbbabaabaaaba) g1babbbbabaabaaabaa g1babbbbabaabaaabab
noncomputable def r1babbbbabaabaaabb : Panel := {r1babbbbabaabaaab with xl := r1babbbbabaabaaab.xl.mid r1babbbbabaabaaab.xr}
noncomputable def hg1babbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaabb : SqPack.T5.Geo12.S5934e301c1ff1511.fees.valid (7/8192) (1/1024) r1babbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5934e301c1ff1511.valid
theorem cents1babbbbabaabaaabb : SqPack.T5.Geo12.S5934e301c1ff1511.fees.pass 35 5 (select hg1babbbbabaabaaabb hw) (select vg1babbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbabaabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaabb hg1babbbbabaabaaabb vg1babbbbabaabaaabb cents1babbbbabaabaaabb
theorem g1babbbbabaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaab := cutX (region := r1babbbbabaabaaab) g1babbbbabaabaaaba g1babbbbabaabaaabb
theorem g1babbbbabaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaa := cutY (region := r1babbbbabaabaaa) g1babbbbabaabaaaa g1babbbbabaabaaab
noncomputable def r1babbbbabaabaab : Panel := {r1babbbbabaabaa with xl := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def r1babbbbabaabaaba : Panel := {r1babbbbabaabaab with yr := r1babbbbabaabaab.yl.mid r1babbbbabaabaab.yr}
noncomputable def r1babbbbabaabaabaa : Panel := {r1babbbbabaabaaba with xr := r1babbbbabaabaaba.xl.mid r1babbbbabaabaaba.xr}
noncomputable def r1babbbbabaabaabaaa : Panel := {r1babbbbabaabaabaa with yr := r1babbbbabaabaabaa.yl.mid r1babbbbabaabaabaa.yr}
noncomputable def r1babbbbabaabaabaaaa : Panel := {r1babbbbabaabaabaaa with xr := r1babbbbabaabaabaaa.xl.mid r1babbbbabaabaabaaa.xr}
noncomputable def hg1babbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaabaaaa : SqPack.T5.Geo12.S045b9883a1a6f931.fees.valid (7/8192) (1/1024) r1babbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045b9883a1a6f931.valid
theorem cents1babbbbabaabaabaaaa : SqPack.T5.Geo12.S045b9883a1a6f931.fees.pass 35 5 (select hg1babbbbabaabaabaaaa hw) (select vg1babbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbabaabaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaabaaaa hg1babbbbabaabaabaaaa vg1babbbbabaabaabaaaa cents1babbbbabaabaabaaaa
noncomputable def r1babbbbabaabaabaaab : Panel := {r1babbbbabaabaabaaa with xl := r1babbbbabaabaabaaa.xl.mid r1babbbbabaabaabaaa.xr}
noncomputable def hg1babbbbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaabaaab : SqPack.T5.Geo12.S235ff252b70aee48.fees.valid (7/8192) (1/1024) r1babbbbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235ff252b70aee48.valid
theorem cents1babbbbabaabaabaaab : SqPack.T5.Geo12.S235ff252b70aee48.fees.pass 35 5 (select hg1babbbbabaabaabaaab hw) (select vg1babbbbabaabaabaaab vw) = true := by decide +kernel
theorem g1babbbbabaabaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaabaaab hg1babbbbabaabaabaaab vg1babbbbabaabaabaaab cents1babbbbabaabaabaaab
theorem g1babbbbabaabaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabaaa := cutX (region := r1babbbbabaabaabaaa) g1babbbbabaabaabaaaa g1babbbbabaabaabaaab
noncomputable def r1babbbbabaabaabaab : Panel := {r1babbbbabaabaabaa with yl := r1babbbbabaabaabaa.yl.mid r1babbbbabaabaabaa.yr}
noncomputable def hg1babbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaabaab : SqPack.T5.Geo12.S8b42eec230ff8ab7.fees.valid (7/8192) (1/1024) r1babbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b42eec230ff8ab7.valid
theorem cents1babbbbabaabaabaab : SqPack.T5.Geo12.S8b42eec230ff8ab7.fees.pass 35 5 (select hg1babbbbabaabaabaab hw) (select vg1babbbbabaabaabaab vw) = true := by decide +kernel
theorem g1babbbbabaabaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaabaab hg1babbbbabaabaabaab vg1babbbbabaabaabaab cents1babbbbabaabaabaab
theorem g1babbbbabaabaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabaa := cutY (region := r1babbbbabaabaabaa) g1babbbbabaabaabaaa g1babbbbabaabaabaab
noncomputable def r1babbbbabaabaabab : Panel := {r1babbbbabaabaaba with xl := r1babbbbabaabaaba.xl.mid r1babbbbabaabaaba.xr}
noncomputable def hg1babbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaabab : SqPack.T5.Geo12.S67951878b2cee833.fees.valid (7/8192) (1/1024) r1babbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67951878b2cee833.valid
theorem cents1babbbbabaabaabab : SqPack.T5.Geo12.S67951878b2cee833.fees.pass 35 5 (select hg1babbbbabaabaabab hw) (select vg1babbbbabaabaabab vw) = true := by decide +kernel
theorem g1babbbbabaabaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaabab hg1babbbbabaabaabab vg1babbbbabaabaabab cents1babbbbabaabaabab
theorem g1babbbbabaabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaba := cutX (region := r1babbbbabaabaaba) g1babbbbabaabaabaa g1babbbbabaabaabab
noncomputable def r1babbbbabaabaabb : Panel := {r1babbbbabaabaab with yl := r1babbbbabaabaab.yl.mid r1babbbbabaabaab.yr}
noncomputable def hg1babbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaabb : SqPack.T5.Geo12.S57e6882f205f45c3.fees.valid (7/8192) (1/1024) r1babbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6882f205f45c3.valid
theorem cents1babbbbabaabaabb : SqPack.T5.Geo12.S57e6882f205f45c3.fees.pass 35 5 (select hg1babbbbabaabaabb hw) (select vg1babbbbabaabaabb vw) = true := by decide +kernel
theorem g1babbbbabaabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaabb hg1babbbbabaabaabb vg1babbbbabaabaabb cents1babbbbabaabaabb
theorem g1babbbbabaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaab := cutY (region := r1babbbbabaabaab) g1babbbbabaabaaba g1babbbbabaabaabb
theorem g1babbbbabaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaa := cutX (region := r1babbbbabaabaa) g1babbbbabaabaaa g1babbbbabaabaab
noncomputable def r1babbbbabaabab : Panel := {r1babbbbabaaba with xl := r1babbbbabaaba.xl.mid r1babbbbabaaba.xr}
noncomputable def hg1babbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabab : SqPack.T5.Geo12.S317853969afc43a5.fees.valid (7/8192) (1/1024) r1babbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317853969afc43a5.valid
theorem cents1babbbbabaabab : SqPack.T5.Geo12.S317853969afc43a5.fees.pass 35 5 (select hg1babbbbabaabab hw) (select vg1babbbbabaabab vw) = true := by decide +kernel
theorem g1babbbbabaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabab hg1babbbbabaabab vg1babbbbabaabab cents1babbbbabaabab
theorem g1babbbbabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaba := cutX (region := r1babbbbabaaba) g1babbbbabaabaa g1babbbbabaabab
noncomputable def r1babbbbabaabb : Panel := {r1babbbbabaab with xl := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def hg1babbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabb : SqPack.T5.Geo12.S6f673b2dcd2122e1.fees.valid (7/8192) (1/1024) r1babbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f673b2dcd2122e1.valid
theorem cents1babbbbabaabb : SqPack.T5.Geo12.S6f673b2dcd2122e1.fees.pass 35 5 (select hg1babbbbabaabb hw) (select vg1babbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabb hg1babbbbabaabb vg1babbbbabaabb cents1babbbbabaabb
theorem g1babbbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaab := cutX (region := r1babbbbabaab) g1babbbbabaaba g1babbbbabaabb
theorem g1babbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaa := cutY (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
#print axioms g1babbbbabaa
end SqPack.T5.Cell20.Alt35N5B0
