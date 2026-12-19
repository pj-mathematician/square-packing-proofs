import SqPack.T5.Geo12.P01891
import SqPack.T5.Geo12.P01892
import SqPack.T5.Geo12.P01893
import SqPack.T5.Geo12.P01894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaaaababa : Panel := {r5aaabbabbaaaaabab with xr := r5aaabbabbaaaaabab.xl.mid r5aaabbabbaaaaabab.xr}
noncomputable def r5aaabbabbaaaaababaa : Panel := {r5aaabbabbaaaaababa with yr := r5aaabbabbaaaaababa.yl.mid r5aaabbabbaaaaababa.yr}
noncomputable def r5aaabbabbaaaaababaaa : Panel := {r5aaabbabbaaaaababaa with xr := r5aaabbabbaaaaababaa.xl.mid r5aaabbabbaaaaababaa.xr}
noncomputable def r5aaabbabbaaaaababaaaa : Panel := {r5aaabbabbaaaaababaaa with yr := r5aaabbabbaaaaababaaa.yl.mid r5aaabbabbaaaaababaaa.yr}
noncomputable def r5aaabbabbaaaaababaaaaa : Panel := {r5aaabbabbaaaaababaaaa with xr := r5aaabbabbaaaaababaaaa.xl.mid r5aaabbabbaaaaababaaaa.xr}
noncomputable def r5aaabbabbaaaaababaaaaaa : Panel := {r5aaabbabbaaaaababaaaaa with yr := r5aaabbabbaaaaababaaaaa.yl.mid r5aaabbabbaaaaababaaaaa.yr}
noncomputable def hg5aaabbabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaaa : SqPack.T5.Geo12.S814bbcca883ef3b3.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bbcca883ef3b3.valid
theorem cents5aaabbabbaaaaababaaaaaa : SqPack.T5.Geo12.S814bbcca883ef3b3.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaaa hw) (select vg5aaabbabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaaa hg5aaabbabbaaaaababaaaaaa vg5aaabbabbaaaaababaaaaaa cents5aaabbabbaaaaababaaaaaa
noncomputable def r5aaabbabbaaaaababaaaaab : Panel := {r5aaabbabbaaaaababaaaaa with yl := r5aaabbabbaaaaababaaaaa.yl.mid r5aaabbabbaaaaababaaaaa.yr}
noncomputable def r5aaabbabbaaaaababaaaaaba : Panel := {r5aaabbabbaaaaababaaaaab with yr := r5aaabbabbaaaaababaaaaab.yl.mid r5aaabbabbaaaaababaaaaab.yr}
noncomputable def hg5aaabbabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaaba : SqPack.T5.Geo12.Sd203739d423edff9.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd203739d423edff9.valid
theorem cents5aaabbabbaaaaababaaaaaba : SqPack.T5.Geo12.Sd203739d423edff9.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaaba hw) (select vg5aaabbabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaaba hg5aaabbabbaaaaababaaaaaba vg5aaabbabbaaaaababaaaaaba cents5aaabbabbaaaaababaaaaaba
noncomputable def r5aaabbabbaaaaababaaaaabb : Panel := {r5aaabbabbaaaaababaaaaab with yl := r5aaabbabbaaaaababaaaaab.yl.mid r5aaabbabbaaaaababaaaaab.yr}
noncomputable def r5aaabbabbaaaaababaaaaabba : Panel := {r5aaabbabbaaaaababaaaaabb with yr := r5aaabbabbaaaaababaaaaabb.yl.mid r5aaabbabbaaaaababaaaaabb.yr}
noncomputable def r5aaabbabbaaaaababaaaaabbaa : Panel := {r5aaabbabbaaaaababaaaaabba with yr := r5aaabbabbaaaaababaaaaabba.yl.mid r5aaabbabbaaaaababaaaaabba.yr}
noncomputable def hg5aaabbabbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb56531943c98a27c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56531943c98a27c.valid
theorem cents5aaabbabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb56531943c98a27c.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbaa hw) (select vg5aaabbabbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbaa hg5aaabbabbaaaaababaaaaabbaa vg5aaabbabbaaaaababaaaaabbaa cents5aaabbabbaaaaababaaaaabbaa
noncomputable def r5aaabbabbaaaaababaaaaabbab : Panel := {r5aaabbabbaaaaababaaaaabba with yl := r5aaabbabbaaaaababaaaaabba.yl.mid r5aaabbabbaaaaababaaaaabba.yr}
noncomputable def r5aaabbabbaaaaababaaaaabbaba : Panel := {r5aaabbabbaaaaababaaaaabbab with xr := r5aaabbabbaaaaababaaaaabbab.xl.mid r5aaabbabbaaaaababaaaaabbab.xr}
noncomputable def r5aaabbabbaaaaababaaaaabbabaa : Panel := {r5aaabbabbaaaaababaaaaabbaba with xr := r5aaabbabbaaaaababaaaaabbaba.xl.mid r5aaabbabbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc57f342957949d77.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57f342957949d77.valid
theorem cents5aaabbabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc57f342957949d77.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbabaa hw) (select vg5aaabbabbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbabaa hg5aaabbabbaaaaababaaaaabbabaa vg5aaabbabbaaaaababaaaaabbabaa cents5aaabbabbaaaaababaaaaabbabaa
noncomputable def r5aaabbabbaaaaababaaaaabbabab : Panel := {r5aaabbabbaaaaababaaaaabbaba with xl := r5aaabbabbaaaaababaaaaabbaba.xl.mid r5aaabbabbaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbabbaaaaababaaaaabbababa : Panel := {r5aaabbabbaaaaababaaaaabbabab with yr := r5aaabbabbaaaaababaaaaabbabab.yl.mid r5aaabbabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbabbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sfabfb2a9edba764c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabfb2a9edba764c.valid
theorem cents5aaabbabbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sfabfb2a9edba764c.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbababa hw) (select vg5aaabbabbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbababa hg5aaabbabbaaaaababaaaaabbababa vg5aaabbabbaaaaababaaaaabbababa cents5aaabbabbaaaaababaaaaabbababa
noncomputable def r5aaabbabbaaaaababaaaaabbababb : Panel := {r5aaabbabbaaaaababaaaaabbabab with yl := r5aaabbabbaaaaababaaaaabbabab.yl.mid r5aaabbabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbabbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd12460b818d214b1.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12460b818d214b1.valid
theorem cents5aaabbabbaaaaababaaaaabbababb : SqPack.T5.Geo12.Sd12460b818d214b1.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbababb hw) (select vg5aaabbabbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbababb hg5aaabbabbaaaaababaaaaabbababb vg5aaabbabbaaaaababaaaaabbababb cents5aaabbabbaaaaababaaaaabbababb
theorem g5aaabbabbaaaaababaaaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbabab := cutY (region := r5aaabbabbaaaaababaaaaabbabab) g5aaabbabbaaaaababaaaaabbababa g5aaabbabbaaaaababaaaaabbababb
theorem g5aaabbabbaaaaababaaaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbaba := cutX (region := r5aaabbabbaaaaababaaaaabbaba) g5aaabbabbaaaaababaaaaabbabaa g5aaabbabbaaaaababaaaaabbabab
noncomputable def r5aaabbabbaaaaababaaaaabbabb : Panel := {r5aaabbabbaaaaababaaaaabbab with xl := r5aaabbabbaaaaababaaaaabbab.xl.mid r5aaabbabbaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbabbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3c196454f19e6f10.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c196454f19e6f10.valid
theorem cents5aaabbabbaaaaababaaaaabbabb : SqPack.T5.Geo12.S3c196454f19e6f10.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbabb hw) (select vg5aaabbabbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbabb hg5aaabbabbaaaaababaaaaabbabb vg5aaabbabbaaaaababaaaaabbabb cents5aaabbabbaaaaababaaaaabbabb
theorem g5aaabbabbaaaaababaaaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbab := cutX (region := r5aaabbabbaaaaababaaaaabbab) g5aaabbabbaaaaababaaaaabbaba g5aaabbabbaaaaababaaaaabbabb
theorem g5aaabbabbaaaaababaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabba := cutY (region := r5aaabbabbaaaaababaaaaabba) g5aaabbabbaaaaababaaaaabbaa g5aaabbabbaaaaababaaaaabbab
noncomputable def r5aaabbabbaaaaababaaaaabbb : Panel := {r5aaabbabbaaaaababaaaaabb with yl := r5aaabbabbaaaaababaaaaabb.yl.mid r5aaabbabbaaaaababaaaaabb.yr}
noncomputable def hg5aaabbabbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaabbb : SqPack.T5.Geo12.S189ea8645bb7114e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189ea8645bb7114e.valid
theorem cents5aaabbabbaaaaababaaaaabbb : SqPack.T5.Geo12.S189ea8645bb7114e.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaabbb hw) (select vg5aaabbabbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaabbb hg5aaabbabbaaaaababaaaaabbb vg5aaabbabbaaaaababaaaaabbb cents5aaabbabbaaaaababaaaaabbb
theorem g5aaabbabbaaaaababaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaabb := cutY (region := r5aaabbabbaaaaababaaaaabb) g5aaabbabbaaaaababaaaaabba g5aaabbabbaaaaababaaaaabbb
theorem g5aaabbabbaaaaababaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaab := cutY (region := r5aaabbabbaaaaababaaaaab) g5aaabbabbaaaaababaaaaaba g5aaabbabbaaaaababaaaaabb
theorem g5aaabbabbaaaaababaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaa := cutY (region := r5aaabbabbaaaaababaaaaa) g5aaabbabbaaaaababaaaaaa g5aaabbabbaaaaababaaaaab
noncomputable def r5aaabbabbaaaaababaaaab : Panel := {r5aaabbabbaaaaababaaaa with xl := r5aaabbabbaaaaababaaaa.xl.mid r5aaabbabbaaaaababaaaa.xr}
noncomputable def r5aaabbabbaaaaababaaaaba : Panel := {r5aaabbabbaaaaababaaaab with yr := r5aaabbabbaaaaababaaaab.yl.mid r5aaabbabbaaaaababaaaab.yr}
noncomputable def hg5aaabbabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaaba : SqPack.T5.Geo12.S852e0a3c01e59f06.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852e0a3c01e59f06.valid
theorem cents5aaabbabbaaaaababaaaaba : SqPack.T5.Geo12.S852e0a3c01e59f06.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaaba hw) (select vg5aaabbabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaaba hg5aaabbabbaaaaababaaaaba vg5aaabbabbaaaaababaaaaba cents5aaabbabbaaaaababaaaaba
noncomputable def r5aaabbabbaaaaababaaaabb : Panel := {r5aaabbabbaaaaababaaaab with yl := r5aaabbabbaaaaababaaaab.yl.mid r5aaabbabbaaaaababaaaab.yr}
noncomputable def r5aaabbabbaaaaababaaaabba : Panel := {r5aaabbabbaaaaababaaaabb with yr := r5aaabbabbaaaaababaaaabb.yl.mid r5aaabbabbaaaaababaaaabb.yr}
noncomputable def hg5aaabbabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabba : SqPack.T5.Geo12.Sd0ec84f8074c86bd.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ec84f8074c86bd.valid
theorem cents5aaabbabbaaaaababaaaabba : SqPack.T5.Geo12.Sd0ec84f8074c86bd.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabba hw) (select vg5aaabbabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabba hg5aaabbabbaaaaababaaaabba vg5aaabbabbaaaaababaaaabba cents5aaabbabbaaaaababaaaabba
noncomputable def r5aaabbabbaaaaababaaaabbb : Panel := {r5aaabbabbaaaaababaaaabb with yl := r5aaabbabbaaaaababaaaabb.yl.mid r5aaabbabbaaaaababaaaabb.yr}
noncomputable def r5aaabbabbaaaaababaaaabbba : Panel := {r5aaabbabbaaaaababaaaabbb with yr := r5aaabbabbaaaaababaaaabbb.yl.mid r5aaabbabbaaaaababaaaabbb.yr}
noncomputable def hg5aaabbabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbba : SqPack.T5.Geo12.S6fa0daacac3a18f5.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa0daacac3a18f5.valid
theorem cents5aaabbabbaaaaababaaaabbba : SqPack.T5.Geo12.S6fa0daacac3a18f5.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbba hw) (select vg5aaabbabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbba hg5aaabbabbaaaaababaaaabbba vg5aaabbabbaaaaababaaaabbba cents5aaabbabbaaaaababaaaabbba
noncomputable def r5aaabbabbaaaaababaaaabbbb : Panel := {r5aaabbabbaaaaababaaaabbb with yl := r5aaabbabbaaaaababaaaabbb.yl.mid r5aaabbabbaaaaababaaaabbb.yr}
noncomputable def r5aaabbabbaaaaababaaaabbbba : Panel := {r5aaabbabbaaaaababaaaabbbb with yr := r5aaabbabbaaaaababaaaabbbb.yl.mid r5aaabbabbaaaaababaaaabbbb.yr}
noncomputable def r5aaabbabbaaaaababaaaabbbbaa : Panel := {r5aaabbabbaaaaababaaaabbbba with xr := r5aaabbabbaaaaababaaaabbbba.xl.mid r5aaabbabbaaaaababaaaabbbba.xr}
noncomputable def r5aaabbabbaaaaababaaaabbbbaaa : Panel := {r5aaabbabbaaaaababaaaabbbbaa with yr := r5aaabbabbaaaaababaaaabbbbaa.yl.mid r5aaabbabbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S5eef4aa86df8b01c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eef4aa86df8b01c.valid
theorem cents5aaabbabbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S5eef4aa86df8b01c.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbaaa hw) (select vg5aaabbabbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbaaa hg5aaabbabbaaaaababaaaabbbbaaa vg5aaabbabbaaaaababaaaabbbbaaa cents5aaabbabbaaaaababaaaabbbbaaa
noncomputable def r5aaabbabbaaaaababaaaabbbbaab : Panel := {r5aaabbabbaaaaababaaaabbbbaa with yl := r5aaabbabbaaaaababaaaabbbbaa.yl.mid r5aaabbabbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbabbaaaaababaaaabbbbaaba : Panel := {r5aaabbabbaaaaababaaaabbbbaab with xr := r5aaabbabbaaaaababaaaabbbbaab.xl.mid r5aaabbabbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd11cf6205ad6589f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11cf6205ad6589f.valid
theorem cents5aaabbabbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd11cf6205ad6589f.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbaaba hw) (select vg5aaabbabbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbaaba hg5aaabbabbaaaaababaaaabbbbaaba vg5aaabbabbaaaaababaaaabbbbaaba cents5aaabbabbaaaaababaaaabbbbaaba
noncomputable def r5aaabbabbaaaaababaaaabbbbaabb : Panel := {r5aaabbabbaaaaababaaaabbbbaab with xl := r5aaabbabbaaaaababaaaabbbbaab.xl.mid r5aaabbabbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sffdbab042e76fba9.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdbab042e76fba9.valid
theorem cents5aaabbabbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sffdbab042e76fba9.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbaabb hw) (select vg5aaabbabbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbaabb hg5aaabbabbaaaaababaaaabbbbaabb vg5aaabbabbaaaaababaaaabbbbaabb cents5aaabbabbaaaaababaaaabbbbaabb
theorem g5aaabbabbaaaaababaaaabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaab := cutX (region := r5aaabbabbaaaaababaaaabbbbaab) g5aaabbabbaaaaababaaaabbbbaaba g5aaabbabbaaaaababaaaabbbbaabb
theorem g5aaabbabbaaaaababaaaabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbaa := cutY (region := r5aaabbabbaaaaababaaaabbbbaa) g5aaabbabbaaaaababaaaabbbbaaa g5aaabbabbaaaaababaaaabbbbaab
noncomputable def r5aaabbabbaaaaababaaaabbbbab : Panel := {r5aaabbabbaaaaababaaaabbbba with xl := r5aaabbabbaaaaababaaaabbbba.xl.mid r5aaabbabbaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbab : SqPack.T5.Geo12.S6ac2b891411d8a04.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac2b891411d8a04.valid
theorem cents5aaabbabbaaaaababaaaabbbbab : SqPack.T5.Geo12.S6ac2b891411d8a04.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbab hw) (select vg5aaabbabbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbab hg5aaabbabbaaaaababaaaabbbbab vg5aaabbabbaaaaababaaaabbbbab cents5aaabbabbaaaaababaaaabbbbab
theorem g5aaabbabbaaaaababaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbba := cutX (region := r5aaabbabbaaaaababaaaabbbba) g5aaabbabbaaaaababaaaabbbbaa g5aaabbabbaaaaababaaaabbbbab
noncomputable def r5aaabbabbaaaaababaaaabbbbb : Panel := {r5aaabbabbaaaaababaaaabbbb with yl := r5aaabbabbaaaaababaaaabbbb.yl.mid r5aaabbabbaaaaababaaaabbbb.yr}
noncomputable def r5aaabbabbaaaaababaaaabbbbba : Panel := {r5aaabbabbaaaaababaaaabbbbb with xr := r5aaabbabbaaaaababaaaabbbbb.xl.mid r5aaabbabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sde3714fe1b95dc85.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3714fe1b95dc85.valid
theorem cents5aaabbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sde3714fe1b95dc85.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbba hw) (select vg5aaabbabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbba hg5aaabbabbaaaaababaaaabbbbba vg5aaabbabbaaaaababaaaabbbbba cents5aaabbabbaaaaababaaaabbbbba
noncomputable def r5aaabbabbaaaaababaaaabbbbbb : Panel := {r5aaabbabbaaaaababaaaabbbbb with xl := r5aaabbabbaaaaababaaaabbbbb.xl.mid r5aaabbabbaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbabbaaaaababaaaabbbbbba : Panel := {r5aaabbabbaaaaababaaaabbbbbb with yr := r5aaabbabbaaaaababaaaabbbbbb.yl.mid r5aaabbabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb54883c32074b6e7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54883c32074b6e7.valid
theorem cents5aaabbabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sb54883c32074b6e7.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbbba hw) (select vg5aaabbabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbbba hg5aaabbabbaaaaababaaaabbbbbba vg5aaabbabbaaaaababaaaabbbbbba cents5aaabbabbaaaaababaaaabbbbbba
noncomputable def r5aaabbabbaaaaababaaaabbbbbbb : Panel := {r5aaabbabbaaaaababaaaabbbbbb with yl := r5aaabbabbaaaaababaaaabbbbbb.yl.mid r5aaabbabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sece80e4c24b3f552.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece80e4c24b3f552.valid
theorem cents5aaabbabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sece80e4c24b3f552.fees.pass 5 14 (select hg5aaabbabbaaaaababaaaabbbbbbb hw) (select vg5aaabbabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaaabbbbbbb hg5aaabbabbaaaaababaaaabbbbbbb vg5aaabbabbaaaaababaaaabbbbbbb cents5aaabbabbaaaaababaaaabbbbbbb
theorem g5aaabbabbaaaaababaaaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbbb := cutY (region := r5aaabbabbaaaaababaaaabbbbbb) g5aaabbabbaaaaababaaaabbbbbba g5aaabbabbaaaaababaaaabbbbbbb
theorem g5aaabbabbaaaaababaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbbb := cutX (region := r5aaabbabbaaaaababaaaabbbbb) g5aaabbabbaaaaababaaaabbbbba g5aaabbabbaaaaababaaaabbbbbb
theorem g5aaabbabbaaaaababaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbbb := cutY (region := r5aaabbabbaaaaababaaaabbbb) g5aaabbabbaaaaababaaaabbbba g5aaabbabbaaaaababaaaabbbbb
theorem g5aaabbabbaaaaababaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabbb := cutY (region := r5aaabbabbaaaaababaaaabbb) g5aaabbabbaaaaababaaaabbba g5aaabbabbaaaaababaaaabbbb
theorem g5aaabbabbaaaaababaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaabb := cutY (region := r5aaabbabbaaaaababaaaabb) g5aaabbabbaaaaababaaaabba g5aaabbabbaaaaababaaaabbb
theorem g5aaabbabbaaaaababaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaab := cutY (region := r5aaabbabbaaaaababaaaab) g5aaabbabbaaaaababaaaaba g5aaabbabbaaaaababaaaabb
theorem g5aaabbabbaaaaababaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaaa := cutX (region := r5aaabbabbaaaaababaaaa) g5aaabbabbaaaaababaaaaa g5aaabbabbaaaaababaaaab
noncomputable def r5aaabbabbaaaaababaaab : Panel := {r5aaabbabbaaaaababaaa with yl := r5aaabbabbaaaaababaaa.yl.mid r5aaabbabbaaaaababaaa.yr}
noncomputable def hg5aaabbabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaab : SqPack.T5.Geo12.S32875ea181640e1f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32875ea181640e1f.valid
theorem cents5aaabbabbaaaaababaaab : SqPack.T5.Geo12.S32875ea181640e1f.fees.pass 5 14 (select hg5aaabbabbaaaaababaaab hw) (select vg5aaabbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaab hg5aaabbabbaaaaababaaab vg5aaabbabbaaaaababaaab cents5aaabbabbaaaaababaaab
theorem g5aaabbabbaaaaababaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaa := cutY (region := r5aaabbabbaaaaababaaa) g5aaabbabbaaaaababaaaa g5aaabbabbaaaaababaaab
noncomputable def r5aaabbabbaaaaababaab : Panel := {r5aaabbabbaaaaababaa with xl := r5aaabbabbaaaaababaa.xl.mid r5aaabbabbaaaaababaa.xr}
noncomputable def r5aaabbabbaaaaababaaba : Panel := {r5aaabbabbaaaaababaab with yr := r5aaabbabbaaaaababaab.yl.mid r5aaabbabbaaaaababaab.yr}
noncomputable def hg5aaabbabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaaba : SqPack.T5.Geo12.Se498f52d1711dc24.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se498f52d1711dc24.valid
theorem cents5aaabbabbaaaaababaaba : SqPack.T5.Geo12.Se498f52d1711dc24.fees.pass 5 14 (select hg5aaabbabbaaaaababaaba hw) (select vg5aaabbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaaba hg5aaabbabbaaaaababaaba vg5aaabbabbaaaaababaaba cents5aaabbabbaaaaababaaba
noncomputable def r5aaabbabbaaaaababaabb : Panel := {r5aaabbabbaaaaababaab with yl := r5aaabbabbaaaaababaab.yl.mid r5aaabbabbaaaaababaab.yr}
noncomputable def r5aaabbabbaaaaababaabba : Panel := {r5aaabbabbaaaaababaabb with xr := r5aaabbabbaaaaababaabb.xl.mid r5aaabbabbaaaaababaabb.xr}
noncomputable def r5aaabbabbaaaaababaabbaa : Panel := {r5aaabbabbaaaaababaabba with yr := r5aaabbabbaaaaababaabba.yl.mid r5aaabbabbaaaaababaabba.yr}
noncomputable def r5aaabbabbaaaaababaabbaaa : Panel := {r5aaabbabbaaaaababaabbaa with yr := r5aaabbabbaaaaababaabbaa.yl.mid r5aaabbabbaaaaababaabbaa.yr}
noncomputable def r5aaabbabbaaaaababaabbaaaa : Panel := {r5aaabbabbaaaaababaabbaaa with yr := r5aaabbabbaaaaababaabbaaa.yl.mid r5aaabbabbaaaaababaabbaaa.yr}
noncomputable def r5aaabbabbaaaaababaabbaaaaa : Panel := {r5aaabbabbaaaaababaabbaaaa with yr := r5aaabbabbaaaaababaabbaaaa.yl.mid r5aaabbabbaaaaababaabbaaaa.yr}
noncomputable def r5aaabbabbaaaaababaabbaaaaaa : Panel := {r5aaabbabbaaaaababaabbaaaaa with xr := r5aaabbabbaaaaababaabbaaaaa.xl.mid r5aaabbabbaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbabbaaaaababaabbaaaaaaa : Panel := {r5aaabbabbaaaaababaabbaaaaaa with yr := r5aaabbabbaaaaababaabbaaaaaa.yl.mid r5aaabbabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5a1c501ab5e4b133.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c501ab5e4b133.valid
theorem cents5aaabbabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5a1c501ab5e4b133.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaaaaa hw) (select vg5aaabbabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaaaaa hg5aaabbabbaaaaababaabbaaaaaaa vg5aaabbabbaaaaababaabbaaaaaaa cents5aaabbabbaaaaababaabbaaaaaaa
noncomputable def r5aaabbabbaaaaababaabbaaaaaab : Panel := {r5aaabbabbaaaaababaabbaaaaaa with yl := r5aaabbabbaaaaababaabbaaaaaa.yl.mid r5aaabbabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S272246fb46b907cb.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272246fb46b907cb.valid
theorem cents5aaabbabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S272246fb46b907cb.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaaaab hw) (select vg5aaabbabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaaaab hg5aaabbabbaaaaababaabbaaaaaab vg5aaabbabbaaaaababaabbaaaaaab cents5aaabbabbaaaaababaabbaaaaaab
theorem g5aaabbabbaaaaababaabbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaaa := cutY (region := r5aaabbabbaaaaababaabbaaaaaa) g5aaabbabbaaaaababaabbaaaaaaa g5aaabbabbaaaaababaabbaaaaaab
noncomputable def r5aaabbabbaaaaababaabbaaaaab : Panel := {r5aaabbabbaaaaababaabbaaaaa with xl := r5aaabbabbaaaaababaabbaaaaa.xl.mid r5aaabbabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S4948ccdce4a2b3d0.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4948ccdce4a2b3d0.valid
theorem cents5aaabbabbaaaaababaabbaaaaab : SqPack.T5.Geo12.S4948ccdce4a2b3d0.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaaab hw) (select vg5aaabbabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaaab hg5aaabbabbaaaaababaabbaaaaab vg5aaabbabbaaaaababaabbaaaaab cents5aaabbabbaaaaababaabbaaaaab
theorem g5aaabbabbaaaaababaabbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaa := cutX (region := r5aaabbabbaaaaababaabbaaaaa) g5aaabbabbaaaaababaabbaaaaaa g5aaabbabbaaaaababaabbaaaaab
noncomputable def r5aaabbabbaaaaababaabbaaaab : Panel := {r5aaabbabbaaaaababaabbaaaa with yl := r5aaabbabbaaaaababaabbaaaa.yl.mid r5aaabbabbaaaaababaabbaaaa.yr}
noncomputable def r5aaabbabbaaaaababaabbaaaaba : Panel := {r5aaabbabbaaaaababaabbaaaab with xr := r5aaabbabbaaaaababaabbaaaab.xl.mid r5aaabbabbaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.See8a0d0b206ff3ac.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8a0d0b206ff3ac.valid
theorem cents5aaabbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.See8a0d0b206ff3ac.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaaba hw) (select vg5aaabbabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaaba hg5aaabbabbaaaaababaabbaaaaba vg5aaabbabbaaaaababaabbaaaaba cents5aaabbabbaaaaababaabbaaaaba
noncomputable def r5aaabbabbaaaaababaabbaaaabb : Panel := {r5aaabbabbaaaaababaabbaaaab with xl := r5aaabbabbaaaaababaabbaaaab.xl.mid r5aaabbabbaaaaababaabbaaaab.xr}
noncomputable def r5aaabbabbaaaaababaabbaaaabba : Panel := {r5aaabbabbaaaaababaabbaaaabb with xr := r5aaabbabbaaaaababaabbaaaabb.xl.mid r5aaabbabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S732869900157eb2c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732869900157eb2c.valid
theorem cents5aaabbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S732869900157eb2c.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaabba hw) (select vg5aaabbabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaabba hg5aaabbabbaaaaababaabbaaaabba vg5aaabbabbaaaaababaabbaaaabba cents5aaabbabbaaaaababaabbaaaabba
noncomputable def r5aaabbabbaaaaababaabbaaaabbb : Panel := {r5aaabbabbaaaaababaabbaaaabb with xl := r5aaabbabbaaaaababaabbaaaabb.xl.mid r5aaabbabbaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbabbaaaaababaabbaaaabbba : Panel := {r5aaabbabbaaaaababaabbaaaabbb with yr := r5aaabbabbaaaaababaabbaaaabbb.yl.mid r5aaabbabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc989c37fb81cdbfc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc989c37fb81cdbfc.valid
theorem cents5aaabbabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc989c37fb81cdbfc.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaabbba hw) (select vg5aaabbabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaabbba hg5aaabbabbaaaaababaabbaaaabbba vg5aaabbabbaaaaababaabbaaaabbba cents5aaabbabbaaaaababaabbaaaabbba
noncomputable def r5aaabbabbaaaaababaabbaaaabbbb : Panel := {r5aaabbabbaaaaababaabbaaaabbb with yl := r5aaabbabbaaaaababaabbaaaabbb.yl.mid r5aaabbabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S05967372ad2ff9c5.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05967372ad2ff9c5.valid
theorem cents5aaabbabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S05967372ad2ff9c5.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaaabbbb hw) (select vg5aaabbabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaaabbbb hg5aaabbabbaaaaababaabbaaaabbbb vg5aaabbabbaaaaababaabbaaaabbbb cents5aaabbabbaaaaababaabbaaaabbbb
theorem g5aaabbabbaaaaababaabbaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabbb := cutY (region := r5aaabbabbaaaaababaabbaaaabbb) g5aaabbabbaaaaababaabbaaaabbba g5aaabbabbaaaaababaabbaaaabbbb
theorem g5aaabbabbaaaaababaabbaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaabb := cutX (region := r5aaabbabbaaaaababaabbaaaabb) g5aaabbabbaaaaababaabbaaaabba g5aaabbabbaaaaababaabbaaaabbb
theorem g5aaabbabbaaaaababaabbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaab := cutX (region := r5aaabbabbaaaaababaabbaaaab) g5aaabbabbaaaaababaabbaaaaba g5aaabbabbaaaaababaabbaaaabb
theorem g5aaabbabbaaaaababaabbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaaa := cutY (region := r5aaabbabbaaaaababaabbaaaa) g5aaabbabbaaaaababaabbaaaaa g5aaabbabbaaaaababaabbaaaab
noncomputable def r5aaabbabbaaaaababaabbaaab : Panel := {r5aaabbabbaaaaababaabbaaa with yl := r5aaabbabbaaaaababaabbaaa.yl.mid r5aaabbabbaaaaababaabbaaa.yr}
noncomputable def hg5aaabbabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaaab : SqPack.T5.Geo12.S2576eba36523380c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2576eba36523380c.valid
theorem cents5aaabbabbaaaaababaabbaaab : SqPack.T5.Geo12.S2576eba36523380c.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaaab hw) (select vg5aaabbabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaaab hg5aaabbabbaaaaababaabbaaab vg5aaabbabbaaaaababaabbaaab cents5aaabbabbaaaaababaabbaaab
theorem g5aaabbabbaaaaababaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaaa := cutY (region := r5aaabbabbaaaaababaabbaaa) g5aaabbabbaaaaababaabbaaaa g5aaabbabbaaaaababaabbaaab
noncomputable def r5aaabbabbaaaaababaabbaab : Panel := {r5aaabbabbaaaaababaabbaa with yl := r5aaabbabbaaaaababaabbaa.yl.mid r5aaabbabbaaaaababaabbaa.yr}
noncomputable def hg5aaabbabbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbaab : SqPack.T5.Geo12.S178ce689d26eefe7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178ce689d26eefe7.valid
theorem cents5aaabbabbaaaaababaabbaab : SqPack.T5.Geo12.S178ce689d26eefe7.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbaab hw) (select vg5aaabbabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbaab hg5aaabbabbaaaaababaabbaab vg5aaabbabbaaaaababaabbaab cents5aaabbabbaaaaababaabbaab
theorem g5aaabbabbaaaaababaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbaa := cutY (region := r5aaabbabbaaaaababaabbaa) g5aaabbabbaaaaababaabbaaa g5aaabbabbaaaaababaabbaab
noncomputable def r5aaabbabbaaaaababaabbab : Panel := {r5aaabbabbaaaaababaabba with yl := r5aaabbabbaaaaababaabba.yl.mid r5aaabbabbaaaaababaabba.yr}
noncomputable def hg5aaabbabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbab : SqPack.T5.Geo12.Sace63865f847d20c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace63865f847d20c.valid
theorem cents5aaabbabbaaaaababaabbab : SqPack.T5.Geo12.Sace63865f847d20c.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbab hw) (select vg5aaabbabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbab hg5aaabbabbaaaaababaabbab vg5aaabbabbaaaaababaabbab cents5aaabbabbaaaaababaabbab
theorem g5aaabbabbaaaaababaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabba := cutY (region := r5aaabbabbaaaaababaabba) g5aaabbabbaaaaababaabbaa g5aaabbabbaaaaababaabbab
noncomputable def r5aaabbabbaaaaababaabbb : Panel := {r5aaabbabbaaaaababaabb with xl := r5aaabbabbaaaaababaabb.xl.mid r5aaabbabbaaaaababaabb.xr}
noncomputable def r5aaabbabbaaaaababaabbba : Panel := {r5aaabbabbaaaaababaabbb with yr := r5aaabbabbaaaaababaabbb.yl.mid r5aaabbabbaaaaababaabbb.yr}
noncomputable def r5aaabbabbaaaaababaabbbaa : Panel := {r5aaabbabbaaaaababaabbba with yr := r5aaabbabbaaaaababaabbba.yl.mid r5aaabbabbaaaaababaabbba.yr}
noncomputable def r5aaabbabbaaaaababaabbbaaa : Panel := {r5aaabbabbaaaaababaabbbaa with yr := r5aaabbabbaaaaababaabbbaa.yl.mid r5aaabbabbaaaaababaabbbaa.yr}
noncomputable def hg5aaabbabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaaa : SqPack.T5.Geo12.S93871002628be4d8.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93871002628be4d8.valid
theorem cents5aaabbabbaaaaababaabbbaaa : SqPack.T5.Geo12.S93871002628be4d8.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaaa hw) (select vg5aaabbabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaaa hg5aaabbabbaaaaababaabbbaaa vg5aaabbabbaaaaababaabbbaaa cents5aaabbabbaaaaababaabbbaaa
noncomputable def r5aaabbabbaaaaababaabbbaab : Panel := {r5aaabbabbaaaaababaabbbaa with yl := r5aaabbabbaaaaababaabbbaa.yl.mid r5aaabbabbaaaaababaabbbaa.yr}
noncomputable def r5aaabbabbaaaaababaabbbaaba : Panel := {r5aaabbabbaaaaababaabbbaab with xr := r5aaabbabbaaaaababaabbbaab.xl.mid r5aaabbabbaaaaababaabbbaab.xr}
noncomputable def hg5aaabbabbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaaba : SqPack.T5.Geo12.Seaf8a71a327703cf.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf8a71a327703cf.valid
theorem cents5aaabbabbaaaaababaabbbaaba : SqPack.T5.Geo12.Seaf8a71a327703cf.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaaba hw) (select vg5aaabbabbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaaba hg5aaabbabbaaaaababaabbbaaba vg5aaabbabbaaaaababaabbbaaba cents5aaabbabbaaaaababaabbbaaba
noncomputable def r5aaabbabbaaaaababaabbbaabb : Panel := {r5aaabbabbaaaaababaabbbaab with xl := r5aaabbabbaaaaababaabbbaab.xl.mid r5aaabbabbaaaaababaabbbaab.xr}
noncomputable def r5aaabbabbaaaaababaabbbaabba : Panel := {r5aaabbabbaaaaababaabbbaabb with yr := r5aaabbabbaaaaababaabbbaabb.yl.mid r5aaabbabbaaaaababaabbbaabb.yr}
noncomputable def r5aaabbabbaaaaababaabbbaabbaa : Panel := {r5aaabbabbaaaaababaabbbaabba with yr := r5aaabbabbaaaaababaabbbaabba.yl.mid r5aaabbabbaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sb021dbd6c2b14d2a.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb021dbd6c2b14d2a.valid
theorem cents5aaabbabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sb021dbd6c2b14d2a.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaabbaa hw) (select vg5aaabbabbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaabbaa hg5aaabbabbaaaaababaabbbaabbaa vg5aaabbabbaaaaababaabbbaabbaa cents5aaabbabbaaaaababaabbbaabbaa
noncomputable def r5aaabbabbaaaaababaabbbaabbab : Panel := {r5aaabbabbaaaaababaabbbaabba with yl := r5aaabbabbaaaaababaabbbaabba.yl.mid r5aaabbabbaaaaababaabbbaabba.yr}
noncomputable def r5aaabbabbaaaaababaabbbaabbaba : Panel := {r5aaabbabbaaaaababaabbbaabbab with xr := r5aaabbabbaaaaababaabbbaabbab.xl.mid r5aaabbabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sb43213f547d55509.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43213f547d55509.valid
theorem cents5aaabbabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.Sb43213f547d55509.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaabbaba hw) (select vg5aaabbabbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaabbaba hg5aaabbabbaaaaababaabbbaabbaba vg5aaabbabbaaaaababaabbbaabbaba cents5aaabbabbaaaaababaabbbaabbaba
noncomputable def r5aaabbabbaaaaababaabbbaabbabb : Panel := {r5aaabbabbaaaaababaabbbaabbab with xl := r5aaabbabbaaaaababaabbbaabbab.xl.mid r5aaabbabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S79a19d4474b5a757.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a19d4474b5a757.valid
theorem cents5aaabbabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S79a19d4474b5a757.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaabbabb hw) (select vg5aaabbabbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaabbabb hg5aaabbabbaaaaababaabbbaabbabb vg5aaabbabbaaaaababaabbbaabbabb cents5aaabbabbaaaaababaabbbaabbabb
theorem g5aaabbabbaaaaababaabbbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbab := cutX (region := r5aaabbabbaaaaababaabbbaabbab) g5aaabbabbaaaaababaabbbaabbaba g5aaabbabbaaaaababaabbbaabbabb
theorem g5aaabbabbaaaaababaabbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabba := cutY (region := r5aaabbabbaaaaababaabbbaabba) g5aaabbabbaaaaababaabbbaabbaa g5aaabbabbaaaaababaabbbaabbab
noncomputable def r5aaabbabbaaaaababaabbbaabbb : Panel := {r5aaabbabbaaaaababaabbbaabb with yl := r5aaabbabbaaaaababaabbbaabb.yl.mid r5aaabbabbaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbabbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S87d4141d61354c14.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d4141d61354c14.valid
theorem cents5aaabbabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S87d4141d61354c14.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbaabbb hw) (select vg5aaabbabbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbaabbb hg5aaabbabbaaaaababaabbbaabbb vg5aaabbabbaaaaababaabbbaabbb cents5aaabbabbaaaaababaabbbaabbb
theorem g5aaabbabbaaaaababaabbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaabb := cutY (region := r5aaabbabbaaaaababaabbbaabb) g5aaabbabbaaaaababaabbbaabba g5aaabbabbaaaaababaabbbaabbb
theorem g5aaabbabbaaaaababaabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaab := cutX (region := r5aaabbabbaaaaababaabbbaab) g5aaabbabbaaaaababaabbbaaba g5aaabbabbaaaaababaabbbaabb
theorem g5aaabbabbaaaaababaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbaa := cutY (region := r5aaabbabbaaaaababaabbbaa) g5aaabbabbaaaaababaabbbaaa g5aaabbabbaaaaababaabbbaab
noncomputable def r5aaabbabbaaaaababaabbbab : Panel := {r5aaabbabbaaaaababaabbba with yl := r5aaabbabbaaaaababaabbba.yl.mid r5aaabbabbaaaaababaabbba.yr}
noncomputable def hg5aaabbabbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbab : SqPack.T5.Geo12.S80279a21f5eb72bd.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80279a21f5eb72bd.valid
theorem cents5aaabbabbaaaaababaabbbab : SqPack.T5.Geo12.S80279a21f5eb72bd.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbab hw) (select vg5aaabbabbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbab hg5aaabbabbaaaaababaabbbab vg5aaabbabbaaaaababaabbbab cents5aaabbabbaaaaababaabbbab
theorem g5aaabbabbaaaaababaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbba := cutY (region := r5aaabbabbaaaaababaabbba) g5aaabbabbaaaaababaabbbaa g5aaabbabbaaaaababaabbbab
noncomputable def r5aaabbabbaaaaababaabbbb : Panel := {r5aaabbabbaaaaababaabbb with yl := r5aaabbabbaaaaababaabbb.yl.mid r5aaabbabbaaaaababaabbb.yr}
noncomputable def hg5aaabbabbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababaabbbb : SqPack.T5.Geo12.S118e82a1f455133c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118e82a1f455133c.valid
theorem cents5aaabbabbaaaaababaabbbb : SqPack.T5.Geo12.S118e82a1f455133c.fees.pass 5 14 (select hg5aaabbabbaaaaababaabbbb hw) (select vg5aaabbabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababaabbbb hg5aaabbabbaaaaababaabbbb vg5aaabbabbaaaaababaabbbb cents5aaabbabbaaaaababaabbbb
theorem g5aaabbabbaaaaababaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabbb := cutY (region := r5aaabbabbaaaaababaabbb) g5aaabbabbaaaaababaabbba g5aaabbabbaaaaababaabbbb
theorem g5aaabbabbaaaaababaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaabb := cutX (region := r5aaabbabbaaaaababaabb) g5aaabbabbaaaaababaabba g5aaabbabbaaaaababaabbb
theorem g5aaabbabbaaaaababaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaab := cutY (region := r5aaabbabbaaaaababaab) g5aaabbabbaaaaababaaba g5aaabbabbaaaaababaabb
theorem g5aaabbabbaaaaababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababaa := cutX (region := r5aaabbabbaaaaababaa) g5aaabbabbaaaaababaaa g5aaabbabbaaaaababaab
noncomputable def r5aaabbabbaaaaababab : Panel := {r5aaabbabbaaaaababa with yl := r5aaabbabbaaaaababa.yl.mid r5aaabbabbaaaaababa.yr}
noncomputable def hg5aaabbabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaababab : SqPack.T5.Geo12.S6e2761c5bcfdab19.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2761c5bcfdab19.valid
theorem cents5aaabbabbaaaaababab : SqPack.T5.Geo12.S6e2761c5bcfdab19.fees.pass 5 14 (select hg5aaabbabbaaaaababab hw) (select vg5aaabbabbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabbaaaaababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaababab hg5aaabbabbaaaaababab vg5aaabbabbaaaaababab cents5aaabbabbaaaaababab
theorem g5aaabbabbaaaaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaababa := cutY (region := r5aaabbabbaaaaababa) g5aaabbabbaaaaababaa g5aaabbabbaaaaababab
#print axioms g5aaabbabbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
