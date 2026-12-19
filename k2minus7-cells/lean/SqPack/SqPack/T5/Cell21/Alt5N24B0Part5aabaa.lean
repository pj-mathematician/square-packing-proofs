import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08287
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P08751
import SqPack.T5.Geo12.P08752
import SqPack.T5.Geo12.P08753
import SqPack.T5.Geo12.P11702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[9]]
noncomputable def vg5aabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaa : SqPack.T5.Geo12.S8c8a2e465385d658.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8a2e465385d658.valid
theorem cents5aabaaaaaaaaaaa : SqPack.T5.Geo12.S8c8a2e465385d658.fees.pass 5 24 (select hg5aabaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaa hg5aabaaaaaaaaaaa vg5aabaaaaaaaaaaa cents5aabaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.S0354f96d39a57ac1.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0354f96d39a57ac1.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.S0354f96d39a57ac1.fees.pass 5 24 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S31f84cfb756141df.fees.valid (1/32768) (3/65536) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f84cfb756141df.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S31f84cfb756141df.fees.pass 5 24 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaab : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.valid (1/32768) (3/65536) r5aabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b7a57200247b7.valid
theorem cents5aabaaaaaaaab : SqPack.T5.Geo12.S8e0b7a57200247b7.fees.pass 5 24 (select hg5aabaaaaaaaab hw) (select vg5aabaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaab hg5aabaaaaaaaab vg5aabaaaaaaaab cents5aabaaaaaaaab
theorem g5aabaaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S299b5c9db3de4d61.fees.valid (1/32768) (3/65536) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299b5c9db3de4d61.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S299b5c9db3de4d61.fees.pass 5 24 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with xr := r5aabaaaaaaabba.xl.mid r5aabaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.Sc8ed58583664616c.fees.valid (1/32768) (3/65536) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ed58583664616c.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.Sc8ed58583664616c.fees.pass 5 24 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with xl := r5aabaaaaaaabba.xl.mid r5aabaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5aabaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbab : SqPack.T5.Geo12.S654056cd109f7ef7.fees.valid (1/32768) (3/65536) r5aabaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654056cd109f7ef7.valid
theorem cents5aabaaaaaaabbab : SqPack.T5.Geo12.S654056cd109f7ef7.fees.pass 5 24 (select hg5aabaaaaaaabbab hw) (select vg5aabaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbab hg5aabaaaaaaabbab vg5aabaaaaaaabbab cents5aabaaaaaaabbab
theorem g5aabaaaaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabba := cutX (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S2b4bfd99b296d320.fees.valid (1/32768) (3/65536) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4bfd99b296d320.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S2b4bfd99b296d320.fees.pass 5 24 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.Sbd90c61f94b7c18b.fees.valid (1/32768) (3/65536) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd90c61f94b7c18b.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.Sbd90c61f94b7c18b.fees.pass 5 24 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.Sd44f37d3d6ebd8b2.fees.valid (1/32768) (3/65536) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44f37d3d6ebd8b2.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.Sd44f37d3d6ebd8b2.fees.pass 5 24 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Geo12.S1c08d9a43c0b8251.fees.valid (1/32768) (3/65536) r5aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c08d9a43c0b8251.valid
theorem cents5aabaaaaabba : SqPack.T5.Geo12.S1c08d9a43c0b8251.fees.pass 5 24 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbba : SqPack.T5.Geo12.S940b9f1898a7cd12.fees.valid (1/32768) (3/65536) r5aabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940b9f1898a7cd12.valid
theorem cents5aabaaaaabbba : SqPack.T5.Geo12.S940b9f1898a7cd12.fees.pass 5 24 (select hg5aabaaaaabbba hw) (select vg5aabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbba hg5aabaaaaabbba vg5aabaaaaabbba cents5aabaaaaabbba
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbb : SqPack.T5.Geo12.S665a93f43c93f594.fees.valid (1/32768) (3/65536) r5aabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665a93f43c93f594.valid
theorem cents5aabaaaaabbbb : SqPack.T5.Geo12.S665a93f43c93f594.fees.pass 5 24 (select hg5aabaaaaabbbb hw) (select vg5aabaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbb hg5aabaaaaabbbb vg5aabaaaaabbbb cents5aabaaaaabbbb
theorem g5aabaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.valid (1/32768) (3/65536) r5aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.valid
theorem cents5aabaaaaba : SqPack.T5.Geo12.Sc4dfa4ef014c4ca1.fees.pass 5 24 (select hg5aabaaaaba hw) (select vg5aabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaba hg5aabaaaaba vg5aabaaaaba cents5aabaaaaba
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Geo12.S76dd65e326fc2cdd.fees.valid (1/32768) (3/65536) r5aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dd65e326fc2cdd.valid
theorem cents5aabaaaabb : SqPack.T5.Geo12.S76dd65e326fc2cdd.fees.pass 5 24 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 5 24 (1/32768) (3/65536) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.valid (1/32768) (3/65536) r5aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7165b68cace9924.valid
theorem cents5aabaaabaaa : SqPack.T5.Geo12.Sd7165b68cace9924.fees.pass 5 24 (select hg5aabaaabaaa hw) (select vg5aabaaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaa hg5aabaaabaaa vg5aabaaabaaa cents5aabaaabaaa
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.valid (1/32768) (3/65536) r5aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf58ad588857386.valid
theorem cents5aabaaabaaba : SqPack.T5.Geo12.S8cf58ad588857386.fees.pass 5 24 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 5 24 (1/32768) (3/65536) r5aabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with xr := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaaa : Panel := {r5aabaaabaabbaa with yr := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def hg5aabaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaaa : SqPack.T5.Geo12.S4cab1e84265269f9.fees.valid (1/32768) (3/65536) r5aabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cab1e84265269f9.valid
theorem cents5aabaaabaabbaaa : SqPack.T5.Geo12.S4cab1e84265269f9.fees.pass 5 24 (select hg5aabaaabaabbaaa hw) (select vg5aabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaaa hg5aabaaabaabbaaa vg5aabaaabaabbaaa cents5aabaaabaabbaaa
noncomputable def r5aabaaabaabbaab : Panel := {r5aabaaabaabbaa with yl := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def hg5aabaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[8,0]]
noncomputable def vg5aabaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaab : SqPack.T5.Geo12.S2cbb1312da161e37.fees.valid (1/32768) (3/65536) r5aabaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbb1312da161e37.valid
theorem cents5aabaaabaabbaab : SqPack.T5.Geo12.S2cbb1312da161e37.fees.pass 5 24 (select hg5aabaaabaabbaab hw) (select vg5aabaaabaabbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaab hg5aabaaabaabbaab vg5aabaaabaabbaab cents5aabaaabaabbaab
theorem g5aabaaabaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaabbaa := cutY (region := r5aabaaabaabbaa) g5aabaaabaabbaaa g5aabaaabaabbaab
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with xl := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def hg5aabaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbab : SqPack.T5.Geo12.Sbd6991191d7c624b.fees.valid (1/32768) (3/65536) r5aabaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6991191d7c624b.valid
theorem cents5aabaaabaabbab : SqPack.T5.Geo12.Sbd6991191d7c624b.fees.pass 5 24 (select hg5aabaaabaabbab hw) (select vg5aabaaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbab : At table 5 24 (1/32768) (3/65536) r5aabaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbab hg5aabaaabaabbab vg5aabaaabaabbab cents5aabaaabaabbab
theorem g5aabaaabaabba : At table 5 24 (1/32768) (3/65536) r5aabaaabaabba := cutX (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.valid (1/32768) (3/65536) r5aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1a647a9b5abb0.valid
theorem cents5aabaaabaabbb : SqPack.T5.Geo12.S34c1a647a9b5abb0.fees.pass 5 24 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 5 24 (1/32768) (3/65536) r5aabaaabaab := cutX (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.valid (1/32768) (3/65536) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1ba9cb8e82a200.valid
theorem cents5aabaaabab : SqPack.T5.Geo12.Scd1ba9cb8e82a200.fees.pass 5 24 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 5 24 (1/32768) (3/65536) r5aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 5 24 (1/32768) (3/65536) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.S9e36ab9a22448b80.fees.valid (1/32768) (3/65536) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e36ab9a22448b80.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.S9e36ab9a22448b80.fees.pass 5 24 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 5 24 (1/32768) (3/65536) r5aabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaa : SqPack.T5.Geo12.Sda83621eb33537c1.fees.valid (1/32768) (3/65536) r5aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda83621eb33537c1.valid
theorem cents5aabaaabbbaaa : SqPack.T5.Geo12.Sda83621eb33537c1.fees.pass 5 24 (select hg5aabaaabbbaaa hw) (select vg5aabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaa hg5aabaaabbbaaa vg5aabaaabbbaaa cents5aabaaabbbaaa
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Geo12.S05703eafa7019268.fees.valid (1/32768) (3/65536) r5aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05703eafa7019268.valid
theorem cents5aabaaabbbaab : SqPack.T5.Geo12.S05703eafa7019268.fees.pass 5 24 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Geo12.S3928666885fd039c.fees.valid (1/32768) (3/65536) r5aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3928666885fd039c.valid
theorem cents5aabaaabbbab : SqPack.T5.Geo12.S3928666885fd039c.fees.pass 5 24 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 5 24 (1/32768) (3/65536) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Geo12.S64de0f21fcd8cf33.fees.valid (1/32768) (3/65536) r5aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64de0f21fcd8cf33.valid
theorem cents5aabaaabbbb : SqPack.T5.Geo12.S64de0f21fcd8cf33.fees.pass 5 24 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 24 (1/32768) (3/65536) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 24 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 24 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Geo12.S2f3e018cdc8aec86.fees.valid (1/32768) (3/65536) r5aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3e018cdc8aec86.valid
theorem cents5aabaabaa : SqPack.T5.Geo12.S2f3e018cdc8aec86.fees.pass 5 24 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 5 24 (1/32768) (3/65536) r5aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabab : SqPack.T5.Geo12.Sb74b9821a222c16f.fees.valid (1/32768) (3/65536) r5aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74b9821a222c16f.valid
theorem cents5aabaabab : SqPack.T5.Geo12.Sb74b9821a222c16f.fees.pass 5 24 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 5 24 (1/32768) (3/65536) r5aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 5 24 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Sfab2c9dc5dfcb876.fees.valid (1/32768) (3/65536) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab2c9dc5dfcb876.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Sfab2c9dc5dfcb876.fees.pass 5 24 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with xr := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.Sae85efa121495280.fees.valid (1/32768) (3/65536) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85efa121495280.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.Sae85efa121495280.fees.pass 5 24 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 24 (1/32768) (3/65536) r5aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Geo12.Sb6ae24baad01d588.fees.valid (1/32768) (3/65536) r5aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ae24baad01d588.valid
theorem cents5aabaabbababa : SqPack.T5.Geo12.Sb6ae24baad01d588.fees.pass 5 24 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 24 (1/32768) (3/65536) r5aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababb : SqPack.T5.Geo12.S207bb10dccdabe44.fees.valid (1/32768) (3/65536) r5aabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207bb10dccdabe44.valid
theorem cents5aabaabbababb : SqPack.T5.Geo12.S207bb10dccdabe44.fees.pass 5 24 (select hg5aabaabbababb hw) (select vg5aabaabbababb vw) = true := by decide +kernel
theorem g5aabaabbababb : At table 5 24 (1/32768) (3/65536) r5aabaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababb hg5aabaabbababb vg5aabaabbababb cents5aabaabbababb
theorem g5aabaabbabab : At table 5 24 (1/32768) (3/65536) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 24 (1/32768) (3/65536) r5aabaabbaba := cutX (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaa : SqPack.T5.Geo12.Sef583326960c3f5f.fees.valid (1/32768) (3/65536) r5aabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef583326960c3f5f.valid
theorem cents5aabaabbabbaa : SqPack.T5.Geo12.Sef583326960c3f5f.fees.pass 5 24 (select hg5aabaabbabbaa hw) (select vg5aabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaa : At table 5 24 (1/32768) (3/65536) r5aabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaa hg5aabaabbabbaa vg5aabaabbabbaa cents5aabaabbabbaa
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo12.S0cb57fae67fa80dd.fees.valid (1/32768) (3/65536) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb57fae67fa80dd.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo12.S0cb57fae67fa80dd.fees.pass 5 24 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 24 (1/32768) (3/65536) r5aabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 24 (1/32768) (3/65536) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def hg5aabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbb : SqPack.T5.Geo12.S52617836ee289c0d.fees.valid (1/32768) (3/65536) r5aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52617836ee289c0d.valid
theorem cents5aabaabbabbb : SqPack.T5.Geo12.S52617836ee289c0d.fees.pass 5 24 (select hg5aabaabbabbb hw) (select vg5aabaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbabbb : At table 5 24 (1/32768) (3/65536) r5aabaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbb hg5aabaabbabbb vg5aabaabbabbb cents5aabaabbabbb
theorem g5aabaabbabb : At table 5 24 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 24 (1/32768) (3/65536) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 24 (1/32768) (3/65536) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Geo12.S7bb598d081131749.fees.valid (1/32768) (3/65536) r5aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb598d081131749.valid
theorem cents5aabaabbb : SqPack.T5.Geo12.S7bb598d081131749.fees.pass 5 24 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 5 24 (1/32768) (3/65536) r5aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 5 24 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 24 (1/32768) (3/65536) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 24 (1/32768) (3/65536) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell21.Alt5N24B0
