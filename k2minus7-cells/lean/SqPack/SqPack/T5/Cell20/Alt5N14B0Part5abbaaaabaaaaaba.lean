import SqPack.T5.Geo12.P00829
import SqPack.T5.Geo12.P00830
import SqPack.T5.Geo12.P00831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaaaaba : Panel := {r5abbaaaabaaaaab with xr := r5abbaaaabaaaaab.xl.mid r5abbaaaabaaaaab.xr}
noncomputable def r5abbaaaabaaaaabaa : Panel := {r5abbaaaabaaaaaba with yr := r5abbaaaabaaaaaba.yl.mid r5abbaaaabaaaaaba.yr}
noncomputable def hg5abbaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabaa : SqPack.T5.Geo12.Sfde387c7d7394c95.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde387c7d7394c95.valid
theorem cents5abbaaaabaaaaabaa : SqPack.T5.Geo12.Sfde387c7d7394c95.fees.pass 5 14 (select hg5abbaaaabaaaaabaa hw) (select vg5abbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabaa hg5abbaaaabaaaaabaa vg5abbaaaabaaaaabaa cents5abbaaaabaaaaabaa
noncomputable def r5abbaaaabaaaaabab : Panel := {r5abbaaaabaaaaaba with yl := r5abbaaaabaaaaaba.yl.mid r5abbaaaabaaaaaba.yr}
noncomputable def r5abbaaaabaaaaababa : Panel := {r5abbaaaabaaaaabab with xr := r5abbaaaabaaaaabab.xl.mid r5abbaaaabaaaaabab.xr}
noncomputable def r5abbaaaabaaaaababaa : Panel := {r5abbaaaabaaaaababa with yr := r5abbaaaabaaaaababa.yl.mid r5abbaaaabaaaaababa.yr}
noncomputable def r5abbaaaabaaaaababaaa : Panel := {r5abbaaaabaaaaababaa with xr := r5abbaaaabaaaaababaa.xl.mid r5abbaaaabaaaaababaa.xr}
noncomputable def r5abbaaaabaaaaababaaaa : Panel := {r5abbaaaabaaaaababaaa with yr := r5abbaaaabaaaaababaaa.yl.mid r5abbaaaabaaaaababaaa.yr}
noncomputable def r5abbaaaabaaaaababaaaaa : Panel := {r5abbaaaabaaaaababaaaa with yr := r5abbaaaabaaaaababaaaa.yl.mid r5abbaaaabaaaaababaaaa.yr}
noncomputable def hg5abbaaaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaaa : SqPack.T5.Geo12.S3da339bdc901d8fe.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da339bdc901d8fe.valid
theorem cents5abbaaaabaaaaababaaaaa : SqPack.T5.Geo12.S3da339bdc901d8fe.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaaa hw) (select vg5abbaaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaaa hg5abbaaaabaaaaababaaaaa vg5abbaaaabaaaaababaaaaa cents5abbaaaabaaaaababaaaaa
noncomputable def r5abbaaaabaaaaababaaaab : Panel := {r5abbaaaabaaaaababaaaa with yl := r5abbaaaabaaaaababaaaa.yl.mid r5abbaaaabaaaaababaaaa.yr}
noncomputable def r5abbaaaabaaaaababaaaaba : Panel := {r5abbaaaabaaaaababaaaab with yr := r5abbaaaabaaaaababaaaab.yl.mid r5abbaaaabaaaaababaaaab.yr}
noncomputable def hg5abbaaaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sa21c07ec02d2647a.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21c07ec02d2647a.valid
theorem cents5abbaaaabaaaaababaaaaba : SqPack.T5.Geo12.Sa21c07ec02d2647a.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaaba hw) (select vg5abbaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaaba hg5abbaaaabaaaaababaaaaba vg5abbaaaabaaaaababaaaaba cents5abbaaaabaaaaababaaaaba
noncomputable def r5abbaaaabaaaaababaaaabb : Panel := {r5abbaaaabaaaaababaaaab with yl := r5abbaaaabaaaaababaaaab.yl.mid r5abbaaaabaaaaababaaaab.yr}
noncomputable def r5abbaaaabaaaaababaaaabba : Panel := {r5abbaaaabaaaaababaaaabb with yr := r5abbaaaabaaaaababaaaabb.yl.mid r5abbaaaabaaaaababaaaabb.yr}
noncomputable def r5abbaaaabaaaaababaaaabbaa : Panel := {r5abbaaaabaaaaababaaaabba with yr := r5abbaaaabaaaaababaaaabba.yl.mid r5abbaaaabaaaaababaaaabba.yr}
noncomputable def hg5abbaaaabaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbaa : SqPack.T5.Geo12.S4c9cda65a912b0bd.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9cda65a912b0bd.valid
theorem cents5abbaaaabaaaaababaaaabbaa : SqPack.T5.Geo12.S4c9cda65a912b0bd.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbaa hw) (select vg5abbaaaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbaa hg5abbaaaabaaaaababaaaabbaa vg5abbaaaabaaaaababaaaabbaa cents5abbaaaabaaaaababaaaabbaa
noncomputable def r5abbaaaabaaaaababaaaabbab : Panel := {r5abbaaaabaaaaababaaaabba with yl := r5abbaaaabaaaaababaaaabba.yl.mid r5abbaaaabaaaaababaaaabba.yr}
noncomputable def r5abbaaaabaaaaababaaaabbaba : Panel := {r5abbaaaabaaaaababaaaabbab with xr := r5abbaaaabaaaaababaaaabbab.xl.mid r5abbaaaabaaaaababaaaabbab.xr}
noncomputable def r5abbaaaabaaaaababaaaabbabaa : Panel := {r5abbaaaabaaaaababaaaabbaba with xr := r5abbaaaabaaaaababaaaabbaba.xl.mid r5abbaaaabaaaaababaaaabbaba.xr}
noncomputable def r5abbaaaabaaaaababaaaabbabaaa : Panel := {r5abbaaaabaaaaababaaaabbabaa with xr := r5abbaaaabaaaaababaaaabbabaa.xl.mid r5abbaaaabaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbabaaa : SqPack.T5.Geo12.S19af28c1b478dbc4.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19af28c1b478dbc4.valid
theorem cents5abbaaaabaaaaababaaaabbabaaa : SqPack.T5.Geo12.S19af28c1b478dbc4.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbabaaa hw) (select vg5abbaaaabaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbabaaa hg5abbaaaabaaaaababaaaabbabaaa vg5abbaaaabaaaaababaaaabbabaaa cents5abbaaaabaaaaababaaaabbabaaa
noncomputable def r5abbaaaabaaaaababaaaabbabaab : Panel := {r5abbaaaabaaaaababaaaabbabaa with xl := r5abbaaaabaaaaababaaaabbabaa.xl.mid r5abbaaaabaaaaababaaaabbabaa.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbabaab : SqPack.T5.Geo12.Sb1aab767fa421293.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aab767fa421293.valid
theorem cents5abbaaaabaaaaababaaaabbabaab : SqPack.T5.Geo12.Sb1aab767fa421293.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbabaab hw) (select vg5abbaaaabaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbabaab hg5abbaaaabaaaaababaaaabbabaab vg5abbaaaabaaaaababaaaabbabaab cents5abbaaaabaaaaababaaaabbabaab
theorem g5abbaaaabaaaaababaaaabbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabaa := cutX (region := r5abbaaaabaaaaababaaaabbabaa) g5abbaaaabaaaaababaaaabbabaaa g5abbaaaabaaaaababaaaabbabaab
noncomputable def r5abbaaaabaaaaababaaaabbabab : Panel := {r5abbaaaabaaaaababaaaabbaba with xl := r5abbaaaabaaaaababaaaabbaba.xl.mid r5abbaaaabaaaaababaaaabbaba.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbabab : SqPack.T5.Geo12.S1a96c1cb1de3db4b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a96c1cb1de3db4b.valid
theorem cents5abbaaaabaaaaababaaaabbabab : SqPack.T5.Geo12.S1a96c1cb1de3db4b.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbabab hw) (select vg5abbaaaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbabab hg5abbaaaabaaaaababaaaabbabab vg5abbaaaabaaaaababaaaabbabab cents5abbaaaabaaaaababaaaabbabab
theorem g5abbaaaabaaaaababaaaabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbaba := cutX (region := r5abbaaaabaaaaababaaaabbaba) g5abbaaaabaaaaababaaaabbabaa g5abbaaaabaaaaababaaaabbabab
noncomputable def r5abbaaaabaaaaababaaaabbabb : Panel := {r5abbaaaabaaaaababaaaabbab with xl := r5abbaaaabaaaaababaaaabbab.xl.mid r5abbaaaabaaaaababaaaabbab.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbabb : SqPack.T5.Geo12.Sb40453534cb6953c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40453534cb6953c.valid
theorem cents5abbaaaabaaaaababaaaabbabb : SqPack.T5.Geo12.Sb40453534cb6953c.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbabb hw) (select vg5abbaaaabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbabb hg5abbaaaabaaaaababaaaabbabb vg5abbaaaabaaaaababaaaabbabb cents5abbaaaabaaaaababaaaabbabb
theorem g5abbaaaabaaaaababaaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbab := cutX (region := r5abbaaaabaaaaababaaaabbab) g5abbaaaabaaaaababaaaabbaba g5abbaaaabaaaaababaaaabbabb
theorem g5abbaaaabaaaaababaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabba := cutY (region := r5abbaaaabaaaaababaaaabba) g5abbaaaabaaaaababaaaabbaa g5abbaaaabaaaaababaaaabbab
noncomputable def r5abbaaaabaaaaababaaaabbb : Panel := {r5abbaaaabaaaaababaaaabb with yl := r5abbaaaabaaaaababaaaabb.yl.mid r5abbaaaabaaaaababaaaabb.yr}
noncomputable def r5abbaaaabaaaaababaaaabbba : Panel := {r5abbaaaabaaaaababaaaabbb with xr := r5abbaaaabaaaaababaaaabbb.xl.mid r5abbaaaabaaaaababaaaabbb.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S655a9b3ce67ed6e6.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655a9b3ce67ed6e6.valid
theorem cents5abbaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S655a9b3ce67ed6e6.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbba hw) (select vg5abbaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbba hg5abbaaaabaaaaababaaaabbba vg5abbaaaabaaaaababaaaabbba cents5abbaaaabaaaaababaaaabbba
noncomputable def r5abbaaaabaaaaababaaaabbbb : Panel := {r5abbaaaabaaaaababaaaabbb with xl := r5abbaaaabaaaaababaaaabbb.xl.mid r5abbaaaabaaaaababaaaabbb.xr}
noncomputable def r5abbaaaabaaaaababaaaabbbba : Panel := {r5abbaaaabaaaaababaaaabbbb with yr := r5abbaaaabaaaaababaaaabbbb.yl.mid r5abbaaaabaaaaababaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S5e7eec888fc102d0.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7eec888fc102d0.valid
theorem cents5abbaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S5e7eec888fc102d0.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbbba hw) (select vg5abbaaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbbba hg5abbaaaabaaaaababaaaabbbba vg5abbaaaabaaaaababaaaabbbba cents5abbaaaabaaaaababaaaabbbba
noncomputable def r5abbaaaabaaaaababaaaabbbbb : Panel := {r5abbaaaabaaaaababaaaabbbb with yl := r5abbaaaabaaaaababaaaabbbb.yl.mid r5abbaaaabaaaaababaaaabbbb.yr}
noncomputable def r5abbaaaabaaaaababaaaabbbbba : Panel := {r5abbaaaabaaaaababaaaabbbbb with xr := r5abbaaaabaaaaababaaaabbbbb.xl.mid r5abbaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0a3b7835da4f4e2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a3b7835da4f4e2.valid
theorem cents5abbaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd0a3b7835da4f4e2.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbbbba hw) (select vg5abbaaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbbbba hg5abbaaaabaaaaababaaaabbbbba vg5abbaaaabaaaaababaaaabbbbba cents5abbaaaabaaaaababaaaabbbbba
noncomputable def r5abbaaaabaaaaababaaaabbbbbb : Panel := {r5abbaaaabaaaaababaaaabbbbb with xl := r5abbaaaabaaaaababaaaabbbbb.xl.mid r5abbaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S2b630100e8b269a3.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b630100e8b269a3.valid
theorem cents5abbaaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S2b630100e8b269a3.fees.pass 5 14 (select hg5abbaaaabaaaaababaaaabbbbbb hw) (select vg5abbaaaabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaaabbbbbb hg5abbaaaabaaaaababaaaabbbbbb vg5abbaaaabaaaaababaaaabbbbbb cents5abbaaaabaaaaababaaaabbbbbb
theorem g5abbaaaabaaaaababaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbbb := cutX (region := r5abbaaaabaaaaababaaaabbbbb) g5abbaaaabaaaaababaaaabbbbba g5abbaaaabaaaaababaaaabbbbbb
theorem g5abbaaaabaaaaababaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbbb := cutY (region := r5abbaaaabaaaaababaaaabbbb) g5abbaaaabaaaaababaaaabbbba g5abbaaaabaaaaababaaaabbbbb
theorem g5abbaaaabaaaaababaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabbb := cutX (region := r5abbaaaabaaaaababaaaabbb) g5abbaaaabaaaaababaaaabbba g5abbaaaabaaaaababaaaabbbb
theorem g5abbaaaabaaaaababaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaabb := cutY (region := r5abbaaaabaaaaababaaaabb) g5abbaaaabaaaaababaaaabba g5abbaaaabaaaaababaaaabbb
theorem g5abbaaaabaaaaababaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaab := cutY (region := r5abbaaaabaaaaababaaaab) g5abbaaaabaaaaababaaaaba g5abbaaaabaaaaababaaaabb
theorem g5abbaaaabaaaaababaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaaa := cutY (region := r5abbaaaabaaaaababaaaa) g5abbaaaabaaaaababaaaaa g5abbaaaabaaaaababaaaab
noncomputable def r5abbaaaabaaaaababaaab : Panel := {r5abbaaaabaaaaababaaa with yl := r5abbaaaabaaaaababaaa.yl.mid r5abbaaaabaaaaababaaa.yr}
noncomputable def hg5abbaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaab : SqPack.T5.Geo12.Sa88adc047e0f1490.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88adc047e0f1490.valid
theorem cents5abbaaaabaaaaababaaab : SqPack.T5.Geo12.Sa88adc047e0f1490.fees.pass 5 14 (select hg5abbaaaabaaaaababaaab hw) (select vg5abbaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaab hg5abbaaaabaaaaababaaab vg5abbaaaabaaaaababaaab cents5abbaaaabaaaaababaaab
theorem g5abbaaaabaaaaababaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaa := cutY (region := r5abbaaaabaaaaababaaa) g5abbaaaabaaaaababaaaa g5abbaaaabaaaaababaaab
noncomputable def r5abbaaaabaaaaababaab : Panel := {r5abbaaaabaaaaababaa with xl := r5abbaaaabaaaaababaa.xl.mid r5abbaaaabaaaaababaa.xr}
noncomputable def r5abbaaaabaaaaababaaba : Panel := {r5abbaaaabaaaaababaab with yr := r5abbaaaabaaaaababaab.yl.mid r5abbaaaabaaaaababaab.yr}
noncomputable def hg5abbaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaaba : SqPack.T5.Geo12.Sb511a18fd45eae4c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511a18fd45eae4c.valid
theorem cents5abbaaaabaaaaababaaba : SqPack.T5.Geo12.Sb511a18fd45eae4c.fees.pass 5 14 (select hg5abbaaaabaaaaababaaba hw) (select vg5abbaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaaba hg5abbaaaabaaaaababaaba vg5abbaaaabaaaaababaaba cents5abbaaaabaaaaababaaba
noncomputable def r5abbaaaabaaaaababaabb : Panel := {r5abbaaaabaaaaababaab with yl := r5abbaaaabaaaaababaab.yl.mid r5abbaaaabaaaaababaab.yr}
noncomputable def r5abbaaaabaaaaababaabba : Panel := {r5abbaaaabaaaaababaabb with yr := r5abbaaaabaaaaababaabb.yl.mid r5abbaaaabaaaaababaabb.yr}
noncomputable def r5abbaaaabaaaaababaabbaa : Panel := {r5abbaaaabaaaaababaabba with yr := r5abbaaaabaaaaababaabba.yl.mid r5abbaaaabaaaaababaabba.yr}
noncomputable def r5abbaaaabaaaaababaabbaaa : Panel := {r5abbaaaabaaaaababaabbaa with yr := r5abbaaaabaaaaababaabbaa.yl.mid r5abbaaaabaaaaababaabbaa.yr}
noncomputable def r5abbaaaabaaaaababaabbaaaa : Panel := {r5abbaaaabaaaaababaabbaaa with xr := r5abbaaaabaaaaababaabbaaa.xl.mid r5abbaaaabaaaaababaabbaaa.xr}
noncomputable def r5abbaaaabaaaaababaabbaaaaa : Panel := {r5abbaaaabaaaaababaabbaaaa with yr := r5abbaaaabaaaaababaabbaaaa.yl.mid r5abbaaaabaaaaababaabbaaaa.yr}
noncomputable def r5abbaaaabaaaaababaabbaaaaaa : Panel := {r5abbaaaabaaaaababaabbaaaaa with xr := r5abbaaaabaaaaababaabbaaaaa.xl.mid r5abbaaaabaaaaababaabbaaaaa.xr}
noncomputable def r5abbaaaabaaaaababaabbaaaaaaa : Panel := {r5abbaaaabaaaaababaabbaaaaaa with xr := r5abbaaaabaaaaababaabbaaaaaa.xl.mid r5abbaaaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S1bb3801f93e93101.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb3801f93e93101.valid
theorem cents5abbaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S1bb3801f93e93101.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaaaaa hw) (select vg5abbaaaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaaaaa hg5abbaaaabaaaaababaabbaaaaaaa vg5abbaaaabaaaaababaabbaaaaaaa cents5abbaaaabaaaaababaabbaaaaaaa
noncomputable def r5abbaaaabaaaaababaabbaaaaaab : Panel := {r5abbaaaabaaaaababaabbaaaaaa with xl := r5abbaaaabaaaaababaabbaaaaaa.xl.mid r5abbaaaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sceb029666295745b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb029666295745b.valid
theorem cents5abbaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sceb029666295745b.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaaaab hw) (select vg5abbaaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaaaab hg5abbaaaabaaaaababaabbaaaaaab vg5abbaaaabaaaaababaabbaaaaaab cents5abbaaaabaaaaababaabbaaaaaab
theorem g5abbaaaabaaaaababaabbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaaa := cutX (region := r5abbaaaabaaaaababaabbaaaaaa) g5abbaaaabaaaaababaabbaaaaaaa g5abbaaaabaaaaababaabbaaaaaab
noncomputable def r5abbaaaabaaaaababaabbaaaaab : Panel := {r5abbaaaabaaaaababaabbaaaaa with xl := r5abbaaaabaaaaababaabbaaaaa.xl.mid r5abbaaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5abbaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S083465ad81b56ab3.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083465ad81b56ab3.valid
theorem cents5abbaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S083465ad81b56ab3.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaaab hw) (select vg5abbaaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaaab hg5abbaaaabaaaaababaabbaaaaab vg5abbaaaabaaaaababaabbaaaaab cents5abbaaaabaaaaababaabbaaaaab
theorem g5abbaaaabaaaaababaabbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaa := cutX (region := r5abbaaaabaaaaababaabbaaaaa) g5abbaaaabaaaaababaabbaaaaaa g5abbaaaabaaaaababaabbaaaaab
noncomputable def r5abbaaaabaaaaababaabbaaaab : Panel := {r5abbaaaabaaaaababaabbaaaa with yl := r5abbaaaabaaaaababaabbaaaa.yl.mid r5abbaaaabaaaaababaabbaaaa.yr}
noncomputable def r5abbaaaabaaaaababaabbaaaaba : Panel := {r5abbaaaabaaaaababaabbaaaab with xr := r5abbaaaabaaaaababaabbaaaab.xl.mid r5abbaaaabaaaaababaabbaaaab.xr}
noncomputable def hg5abbaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S88dca503ca79578f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dca503ca79578f.valid
theorem cents5abbaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S88dca503ca79578f.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaaba hw) (select vg5abbaaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaaba hg5abbaaaabaaaaababaabbaaaaba vg5abbaaaabaaaaababaabbaaaaba cents5abbaaaabaaaaababaabbaaaaba
noncomputable def r5abbaaaabaaaaababaabbaaaabb : Panel := {r5abbaaaabaaaaababaabbaaaab with xl := r5abbaaaabaaaaababaabbaaaab.xl.mid r5abbaaaabaaaaababaabbaaaab.xr}
noncomputable def r5abbaaaabaaaaababaabbaaaabba : Panel := {r5abbaaaabaaaaababaabbaaaabb with yr := r5abbaaaabaaaaababaabbaaaabb.yl.mid r5abbaaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S9259cfb525a1e01f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9259cfb525a1e01f.valid
theorem cents5abbaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S9259cfb525a1e01f.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaabba hw) (select vg5abbaaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaabba hg5abbaaaabaaaaababaabbaaaabba vg5abbaaaabaaaaababaabbaaaabba cents5abbaaaabaaaaababaabbaaaabba
noncomputable def r5abbaaaabaaaaababaabbaaaabbb : Panel := {r5abbaaaabaaaaababaabbaaaabb with yl := r5abbaaaabaaaaababaabbaaaabb.yl.mid r5abbaaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scdef8c87943eb153.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdef8c87943eb153.valid
theorem cents5abbaaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scdef8c87943eb153.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaaabbb hw) (select vg5abbaaaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaaabbb hg5abbaaaabaaaaababaabbaaaabbb vg5abbaaaabaaaaababaabbaaaabbb cents5abbaaaabaaaaababaabbaaaabbb
theorem g5abbaaaabaaaaababaabbaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaabb := cutY (region := r5abbaaaabaaaaababaabbaaaabb) g5abbaaaabaaaaababaabbaaaabba g5abbaaaabaaaaababaabbaaaabbb
theorem g5abbaaaabaaaaababaabbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaab := cutX (region := r5abbaaaabaaaaababaabbaaaab) g5abbaaaabaaaaababaabbaaaaba g5abbaaaabaaaaababaabbaaaabb
theorem g5abbaaaabaaaaababaabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaaa := cutY (region := r5abbaaaabaaaaababaabbaaaa) g5abbaaaabaaaaababaabbaaaaa g5abbaaaabaaaaababaabbaaaab
noncomputable def r5abbaaaabaaaaababaabbaaab : Panel := {r5abbaaaabaaaaababaabbaaa with xl := r5abbaaaabaaaaababaabbaaa.xl.mid r5abbaaaabaaaaababaabbaaa.xr}
noncomputable def hg5abbaaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S44db0313fd40ef04.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44db0313fd40ef04.valid
theorem cents5abbaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S44db0313fd40ef04.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaaab hw) (select vg5abbaaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaaab hg5abbaaaabaaaaababaabbaaab vg5abbaaaabaaaaababaabbaaab cents5abbaaaabaaaaababaabbaaab
theorem g5abbaaaabaaaaababaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaa := cutX (region := r5abbaaaabaaaaababaabbaaa) g5abbaaaabaaaaababaabbaaaa g5abbaaaabaaaaababaabbaaab
noncomputable def r5abbaaaabaaaaababaabbaab : Panel := {r5abbaaaabaaaaababaabbaa with yl := r5abbaaaabaaaaababaabbaa.yl.mid r5abbaaaabaaaaababaabbaa.yr}
noncomputable def r5abbaaaabaaaaababaabbaaba : Panel := {r5abbaaaabaaaaababaabbaab with yr := r5abbaaaabaaaaababaabbaab.yl.mid r5abbaaaabaaaaababaabbaab.yr}
noncomputable def r5abbaaaabaaaaababaabbaabaa : Panel := {r5abbaaaabaaaaababaabbaaba with xr := r5abbaaaabaaaaababaabbaaba.xl.mid r5abbaaaabaaaaababaabbaaba.xr}
noncomputable def hg5abbaaaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaabaa : SqPack.T5.Geo12.Sb5a7b40fd44cea03.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a7b40fd44cea03.valid
theorem cents5abbaaaabaaaaababaabbaabaa : SqPack.T5.Geo12.Sb5a7b40fd44cea03.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaabaa hw) (select vg5abbaaaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaabaa hg5abbaaaabaaaaababaabbaabaa vg5abbaaaabaaaaababaabbaabaa cents5abbaaaabaaaaababaabbaabaa
noncomputable def r5abbaaaabaaaaababaabbaabab : Panel := {r5abbaaaabaaaaababaabbaaba with xl := r5abbaaaabaaaaababaabbaaba.xl.mid r5abbaaaabaaaaababaabbaaba.xr}
noncomputable def r5abbaaaabaaaaababaabbaababa : Panel := {r5abbaaaabaaaaababaabbaabab with xr := r5abbaaaabaaaaababaabbaabab.xl.mid r5abbaaaabaaaaababaabbaabab.xr}
noncomputable def hg5abbaaaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaababa : SqPack.T5.Geo12.S122302da8f5ee0ca.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122302da8f5ee0ca.valid
theorem cents5abbaaaabaaaaababaabbaababa : SqPack.T5.Geo12.S122302da8f5ee0ca.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaababa hw) (select vg5abbaaaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaababa hg5abbaaaabaaaaababaabbaababa vg5abbaaaabaaaaababaabbaababa cents5abbaaaabaaaaababaabbaababa
noncomputable def r5abbaaaabaaaaababaabbaababb : Panel := {r5abbaaaabaaaaababaabbaabab with xl := r5abbaaaabaaaaababaabbaabab.xl.mid r5abbaaaabaaaaababaabbaabab.xr}
noncomputable def hg5abbaaaabaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaababb : SqPack.T5.Geo12.Sc75c592350d2ad76.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75c592350d2ad76.valid
theorem cents5abbaaaabaaaaababaabbaababb : SqPack.T5.Geo12.Sc75c592350d2ad76.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaababb hw) (select vg5abbaaaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaababb hg5abbaaaabaaaaababaabbaababb vg5abbaaaabaaaaababaabbaababb cents5abbaaaabaaaaababaabbaababb
theorem g5abbaaaabaaaaababaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaabab := cutX (region := r5abbaaaabaaaaababaabbaabab) g5abbaaaabaaaaababaabbaababa g5abbaaaabaaaaababaabbaababb
theorem g5abbaaaabaaaaababaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaaba := cutX (region := r5abbaaaabaaaaababaabbaaba) g5abbaaaabaaaaababaabbaabaa g5abbaaaabaaaaababaabbaabab
noncomputable def r5abbaaaabaaaaababaabbaabb : Panel := {r5abbaaaabaaaaababaabbaab with yl := r5abbaaaabaaaaababaabbaab.yl.mid r5abbaaaabaaaaababaabbaab.yr}
noncomputable def hg5abbaaaabaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbaabb : SqPack.T5.Geo12.S636fe0dcb855a7d9.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636fe0dcb855a7d9.valid
theorem cents5abbaaaabaaaaababaabbaabb : SqPack.T5.Geo12.S636fe0dcb855a7d9.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbaabb hw) (select vg5abbaaaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbaabb hg5abbaaaabaaaaababaabbaabb vg5abbaaaabaaaaababaabbaabb cents5abbaaaabaaaaababaabbaabb
theorem g5abbaaaabaaaaababaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaab := cutY (region := r5abbaaaabaaaaababaabbaab) g5abbaaaabaaaaababaabbaaba g5abbaaaabaaaaababaabbaabb
theorem g5abbaaaabaaaaababaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbaa := cutY (region := r5abbaaaabaaaaababaabbaa) g5abbaaaabaaaaababaabbaaa g5abbaaaabaaaaababaabbaab
noncomputable def r5abbaaaabaaaaababaabbab : Panel := {r5abbaaaabaaaaababaabba with yl := r5abbaaaabaaaaababaabba.yl.mid r5abbaaaabaaaaababaabba.yr}
noncomputable def hg5abbaaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbab : SqPack.T5.Geo12.S7df5e017b1819fa5.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df5e017b1819fa5.valid
theorem cents5abbaaaabaaaaababaabbab : SqPack.T5.Geo12.S7df5e017b1819fa5.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbab hw) (select vg5abbaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbab hg5abbaaaabaaaaababaabbab vg5abbaaaabaaaaababaabbab cents5abbaaaabaaaaababaabbab
theorem g5abbaaaabaaaaababaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabba := cutY (region := r5abbaaaabaaaaababaabba) g5abbaaaabaaaaababaabbaa g5abbaaaabaaaaababaabbab
noncomputable def r5abbaaaabaaaaababaabbb : Panel := {r5abbaaaabaaaaababaabb with yl := r5abbaaaabaaaaababaabb.yl.mid r5abbaaaabaaaaababaabb.yr}
noncomputable def hg5abbaaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababaabbb : SqPack.T5.Geo12.S091e299fbcd15e2c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091e299fbcd15e2c.valid
theorem cents5abbaaaabaaaaababaabbb : SqPack.T5.Geo12.S091e299fbcd15e2c.fees.pass 5 14 (select hg5abbaaaabaaaaababaabbb hw) (select vg5abbaaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababaabbb hg5abbaaaabaaaaababaabbb vg5abbaaaabaaaaababaabbb cents5abbaaaabaaaaababaabbb
theorem g5abbaaaabaaaaababaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaabb := cutY (region := r5abbaaaabaaaaababaabb) g5abbaaaabaaaaababaabba g5abbaaaabaaaaababaabbb
theorem g5abbaaaabaaaaababaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaab := cutY (region := r5abbaaaabaaaaababaab) g5abbaaaabaaaaababaaba g5abbaaaabaaaaababaabb
theorem g5abbaaaabaaaaababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababaa := cutX (region := r5abbaaaabaaaaababaa) g5abbaaaabaaaaababaaa g5abbaaaabaaaaababaab
noncomputable def r5abbaaaabaaaaababab : Panel := {r5abbaaaabaaaaababa with yl := r5abbaaaabaaaaababa.yl.mid r5abbaaaabaaaaababa.yr}
noncomputable def hg5abbaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababab : SqPack.T5.Geo12.S5d0cca4733bad083.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0cca4733bad083.valid
theorem cents5abbaaaabaaaaababab : SqPack.T5.Geo12.S5d0cca4733bad083.fees.pass 5 14 (select hg5abbaaaabaaaaababab hw) (select vg5abbaaaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababab hg5abbaaaabaaaaababab vg5abbaaaabaaaaababab cents5abbaaaabaaaaababab
theorem g5abbaaaabaaaaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababa := cutY (region := r5abbaaaabaaaaababa) g5abbaaaabaaaaababaa g5abbaaaabaaaaababab
noncomputable def r5abbaaaabaaaaababb : Panel := {r5abbaaaabaaaaabab with xl := r5abbaaaabaaaaabab.xl.mid r5abbaaaabaaaaabab.xr}
noncomputable def r5abbaaaabaaaaababba : Panel := {r5abbaaaabaaaaababb with yr := r5abbaaaabaaaaababb.yl.mid r5abbaaaabaaaaababb.yr}
noncomputable def r5abbaaaabaaaaababbaa : Panel := {r5abbaaaabaaaaababba with xr := r5abbaaaabaaaaababba.xl.mid r5abbaaaabaaaaababba.xr}
noncomputable def r5abbaaaabaaaaababbaaa : Panel := {r5abbaaaabaaaaababbaa with yr := r5abbaaaabaaaaababbaa.yl.mid r5abbaaaabaaaaababbaa.yr}
noncomputable def hg5abbaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaaa : SqPack.T5.Geo12.Sa29c43ddc8486835.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29c43ddc8486835.valid
theorem cents5abbaaaabaaaaababbaaa : SqPack.T5.Geo12.Sa29c43ddc8486835.fees.pass 5 14 (select hg5abbaaaabaaaaababbaaa hw) (select vg5abbaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaaa hg5abbaaaabaaaaababbaaa vg5abbaaaabaaaaababbaaa cents5abbaaaabaaaaababbaaa
noncomputable def r5abbaaaabaaaaababbaab : Panel := {r5abbaaaabaaaaababbaa with yl := r5abbaaaabaaaaababbaa.yl.mid r5abbaaaabaaaaababbaa.yr}
noncomputable def r5abbaaaabaaaaababbaaba : Panel := {r5abbaaaabaaaaababbaab with yr := r5abbaaaabaaaaababbaab.yl.mid r5abbaaaabaaaaababbaab.yr}
noncomputable def r5abbaaaabaaaaababbaabaa : Panel := {r5abbaaaabaaaaababbaaba with yr := r5abbaaaabaaaaababbaaba.yl.mid r5abbaaaabaaaaababbaaba.yr}
noncomputable def hg5abbaaaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaabaa : SqPack.T5.Geo12.S237c1e0f55b7174e.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237c1e0f55b7174e.valid
theorem cents5abbaaaabaaaaababbaabaa : SqPack.T5.Geo12.S237c1e0f55b7174e.fees.pass 5 14 (select hg5abbaaaabaaaaababbaabaa hw) (select vg5abbaaaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaabaa hg5abbaaaabaaaaababbaabaa vg5abbaaaabaaaaababbaabaa cents5abbaaaabaaaaababbaabaa
noncomputable def r5abbaaaabaaaaababbaabab : Panel := {r5abbaaaabaaaaababbaaba with yl := r5abbaaaabaaaaababbaaba.yl.mid r5abbaaaabaaaaababbaaba.yr}
noncomputable def r5abbaaaabaaaaababbaababa : Panel := {r5abbaaaabaaaaababbaabab with yr := r5abbaaaabaaaaababbaabab.yl.mid r5abbaaaabaaaaababbaabab.yr}
noncomputable def r5abbaaaabaaaaababbaababaa : Panel := {r5abbaaaabaaaaababbaababa with xr := r5abbaaaabaaaaababbaababa.xl.mid r5abbaaaabaaaaababbaababa.xr}
noncomputable def r5abbaaaabaaaaababbaababaaa : Panel := {r5abbaaaabaaaaababbaababaa with xr := r5abbaaaabaaaaababbaababaa.xl.mid r5abbaaaabaaaaababbaababaa.xr}
noncomputable def hg5abbaaaabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaababaaa : SqPack.T5.Geo12.Sf13e5ff4966347e1.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13e5ff4966347e1.valid
theorem cents5abbaaaabaaaaababbaababaaa : SqPack.T5.Geo12.Sf13e5ff4966347e1.fees.pass 5 14 (select hg5abbaaaabaaaaababbaababaaa hw) (select vg5abbaaaabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaababaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaababaaa hg5abbaaaabaaaaababbaababaaa vg5abbaaaabaaaaababbaababaaa cents5abbaaaabaaaaababbaababaaa
noncomputable def r5abbaaaabaaaaababbaababaab : Panel := {r5abbaaaabaaaaababbaababaa with xl := r5abbaaaabaaaaababbaababaa.xl.mid r5abbaaaabaaaaababbaababaa.xr}
noncomputable def r5abbaaaabaaaaababbaababaaba : Panel := {r5abbaaaabaaaaababbaababaab with yr := r5abbaaaabaaaaababbaababaab.yl.mid r5abbaaaabaaaaababbaababaab.yr}
noncomputable def r5abbaaaabaaaaababbaababaabaa : Panel := {r5abbaaaabaaaaababbaababaaba with yr := r5abbaaaabaaaaababbaababaaba.yl.mid r5abbaaaabaaaaababbaababaaba.yr}
noncomputable def hg5abbaaaabaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaababaabaa : SqPack.T5.Geo12.S5ff13aad9818f0b0.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff13aad9818f0b0.valid
theorem cents5abbaaaabaaaaababbaababaabaa : SqPack.T5.Geo12.S5ff13aad9818f0b0.fees.pass 5 14 (select hg5abbaaaabaaaaababbaababaabaa hw) (select vg5abbaaaabaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaababaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaababaabaa hg5abbaaaabaaaaababbaababaabaa vg5abbaaaabaaaaababbaababaabaa cents5abbaaaabaaaaababbaababaabaa
noncomputable def r5abbaaaabaaaaababbaababaabab : Panel := {r5abbaaaabaaaaababbaababaaba with yl := r5abbaaaabaaaaababbaababaaba.yl.mid r5abbaaaabaaaaababbaababaaba.yr}
noncomputable def hg5abbaaaabaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaababaabab : SqPack.T5.Geo12.S5b6b449a525715a7.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b449a525715a7.valid
theorem cents5abbaaaabaaaaababbaababaabab : SqPack.T5.Geo12.S5b6b449a525715a7.fees.pass 5 14 (select hg5abbaaaabaaaaababbaababaabab hw) (select vg5abbaaaabaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaababaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaababaabab hg5abbaaaabaaaaababbaababaabab vg5abbaaaabaaaaababbaababaabab cents5abbaaaabaaaaababbaababaabab
theorem g5abbaaaabaaaaababbaababaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaaba := cutY (region := r5abbaaaabaaaaababbaababaaba) g5abbaaaabaaaaababbaababaabaa g5abbaaaabaaaaababbaababaabab
noncomputable def r5abbaaaabaaaaababbaababaabb : Panel := {r5abbaaaabaaaaababbaababaab with yl := r5abbaaaabaaaaababbaababaab.yl.mid r5abbaaaabaaaaababbaababaab.yr}
noncomputable def hg5abbaaaabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaababaabb : SqPack.T5.Geo12.S12cb158017d524e4.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cb158017d524e4.valid
theorem cents5abbaaaabaaaaababbaababaabb : SqPack.T5.Geo12.S12cb158017d524e4.fees.pass 5 14 (select hg5abbaaaabaaaaababbaababaabb hw) (select vg5abbaaaabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaababaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaababaabb hg5abbaaaabaaaaababbaababaabb vg5abbaaaabaaaaababbaababaabb cents5abbaaaabaaaaababbaababaabb
theorem g5abbaaaabaaaaababbaababaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaab := cutY (region := r5abbaaaabaaaaababbaababaab) g5abbaaaabaaaaababbaababaaba g5abbaaaabaaaaababbaababaabb
theorem g5abbaaaabaaaaababbaababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababaa := cutX (region := r5abbaaaabaaaaababbaababaa) g5abbaaaabaaaaababbaababaaa g5abbaaaabaaaaababbaababaab
noncomputable def r5abbaaaabaaaaababbaababab : Panel := {r5abbaaaabaaaaababbaababa with xl := r5abbaaaabaaaaababbaababa.xl.mid r5abbaaaabaaaaababbaababa.xr}
noncomputable def r5abbaaaabaaaaababbaabababa : Panel := {r5abbaaaabaaaaababbaababab with yr := r5abbaaaabaaaaababbaababab.yl.mid r5abbaaaabaaaaababbaababab.yr}
noncomputable def hg5abbaaaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaabababa : SqPack.T5.Geo12.S0e93945c862a1552.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e93945c862a1552.valid
theorem cents5abbaaaabaaaaababbaabababa : SqPack.T5.Geo12.S0e93945c862a1552.fees.pass 5 14 (select hg5abbaaaabaaaaababbaabababa hw) (select vg5abbaaaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaabababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaabababa hg5abbaaaabaaaaababbaabababa vg5abbaaaabaaaaababbaabababa cents5abbaaaabaaaaababbaabababa
noncomputable def r5abbaaaabaaaaababbaabababb : Panel := {r5abbaaaabaaaaababbaababab with yl := r5abbaaaabaaaaababbaababab.yl.mid r5abbaaaabaaaaababbaababab.yr}
noncomputable def r5abbaaaabaaaaababbaabababba : Panel := {r5abbaaaabaaaaababbaabababb with xr := r5abbaaaabaaaaababbaabababb.xl.mid r5abbaaaabaaaaababbaabababb.xr}
noncomputable def hg5abbaaaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaabababba : SqPack.T5.Geo12.S858b4f0f4e7de9e6.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858b4f0f4e7de9e6.valid
theorem cents5abbaaaabaaaaababbaabababba : SqPack.T5.Geo12.S858b4f0f4e7de9e6.fees.pass 5 14 (select hg5abbaaaabaaaaababbaabababba hw) (select vg5abbaaaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaabababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaabababba hg5abbaaaabaaaaababbaabababba vg5abbaaaabaaaaababbaabababba cents5abbaaaabaaaaababbaabababba
noncomputable def r5abbaaaabaaaaababbaabababbb : Panel := {r5abbaaaabaaaaababbaabababb with xl := r5abbaaaabaaaaababbaabababb.xl.mid r5abbaaaabaaaaababbaabababb.xr}
noncomputable def hg5abbaaaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaabababbb : SqPack.T5.Geo12.Sb7cff8f36064ae7a.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cff8f36064ae7a.valid
theorem cents5abbaaaabaaaaababbaabababbb : SqPack.T5.Geo12.Sb7cff8f36064ae7a.fees.pass 5 14 (select hg5abbaaaabaaaaababbaabababbb hw) (select vg5abbaaaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaabababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaabababbb hg5abbaaaabaaaaababbaabababbb vg5abbaaaabaaaaababbaabababbb cents5abbaaaabaaaaababbaabababbb
theorem g5abbaaaabaaaaababbaabababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabababb := cutX (region := r5abbaaaabaaaaababbaabababb) g5abbaaaabaaaaababbaabababba g5abbaaaabaaaaababbaabababbb
theorem g5abbaaaabaaaaababbaababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababab := cutY (region := r5abbaaaabaaaaababbaababab) g5abbaaaabaaaaababbaabababa g5abbaaaabaaaaababbaabababb
theorem g5abbaaaabaaaaababbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababa := cutX (region := r5abbaaaabaaaaababbaababa) g5abbaaaabaaaaababbaababaa g5abbaaaabaaaaababbaababab
noncomputable def r5abbaaaabaaaaababbaababb : Panel := {r5abbaaaabaaaaababbaabab with yl := r5abbaaaabaaaaababbaabab.yl.mid r5abbaaaabaaaaababbaabab.yr}
noncomputable def hg5abbaaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaababb : SqPack.T5.Geo12.S20f4d46d0cff1118.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f4d46d0cff1118.valid
theorem cents5abbaaaabaaaaababbaababb : SqPack.T5.Geo12.S20f4d46d0cff1118.fees.pass 5 14 (select hg5abbaaaabaaaaababbaababb hw) (select vg5abbaaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaababb hg5abbaaaabaaaaababbaababb vg5abbaaaabaaaaababbaababb cents5abbaaaabaaaaababbaababb
theorem g5abbaaaabaaaaababbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabab := cutY (region := r5abbaaaabaaaaababbaabab) g5abbaaaabaaaaababbaababa g5abbaaaabaaaaababbaababb
theorem g5abbaaaabaaaaababbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaaba := cutY (region := r5abbaaaabaaaaababbaaba) g5abbaaaabaaaaababbaabaa g5abbaaaabaaaaababbaabab
noncomputable def r5abbaaaabaaaaababbaabb : Panel := {r5abbaaaabaaaaababbaab with yl := r5abbaaaabaaaaababbaab.yl.mid r5abbaaaabaaaaababbaab.yr}
noncomputable def hg5abbaaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaabb : SqPack.T5.Geo12.S97faaf55f4c0850d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97faaf55f4c0850d.valid
theorem cents5abbaaaabaaaaababbaabb : SqPack.T5.Geo12.S97faaf55f4c0850d.fees.pass 5 14 (select hg5abbaaaabaaaaababbaabb hw) (select vg5abbaaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaabb hg5abbaaaabaaaaababbaabb vg5abbaaaabaaaaababbaabb cents5abbaaaabaaaaababbaabb
theorem g5abbaaaabaaaaababbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaab := cutY (region := r5abbaaaabaaaaababbaab) g5abbaaaabaaaaababbaaba g5abbaaaabaaaaababbaabb
theorem g5abbaaaabaaaaababbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaa := cutY (region := r5abbaaaabaaaaababbaa) g5abbaaaabaaaaababbaaa g5abbaaaabaaaaababbaab
noncomputable def r5abbaaaabaaaaababbab : Panel := {r5abbaaaabaaaaababba with xl := r5abbaaaabaaaaababba.xl.mid r5abbaaaabaaaaababba.xr}
noncomputable def r5abbaaaabaaaaababbaba : Panel := {r5abbaaaabaaaaababbab with yr := r5abbaaaabaaaaababbab.yl.mid r5abbaaaabaaaaababbab.yr}
noncomputable def hg5abbaaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbaba : SqPack.T5.Geo12.S13ee12d8164cd6d8.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ee12d8164cd6d8.valid
theorem cents5abbaaaabaaaaababbaba : SqPack.T5.Geo12.S13ee12d8164cd6d8.fees.pass 5 14 (select hg5abbaaaabaaaaababbaba hw) (select vg5abbaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbaba hg5abbaaaabaaaaababbaba vg5abbaaaabaaaaababbaba cents5abbaaaabaaaaababbaba
noncomputable def r5abbaaaabaaaaababbabb : Panel := {r5abbaaaabaaaaababbab with yl := r5abbaaaabaaaaababbab.yl.mid r5abbaaaabaaaaababbab.yr}
noncomputable def r5abbaaaabaaaaababbabba : Panel := {r5abbaaaabaaaaababbabb with xr := r5abbaaaabaaaaababbabb.xl.mid r5abbaaaabaaaaababbabb.xr}
noncomputable def r5abbaaaabaaaaababbabbaa : Panel := {r5abbaaaabaaaaababbabba with yr := r5abbaaaabaaaaababbabba.yl.mid r5abbaaaabaaaaababbabba.yr}
noncomputable def r5abbaaaabaaaaababbabbaaa : Panel := {r5abbaaaabaaaaababbabbaa with xr := r5abbaaaabaaaaababbabbaa.xl.mid r5abbaaaabaaaaababbabbaa.xr}
noncomputable def r5abbaaaabaaaaababbabbaaaa : Panel := {r5abbaaaabaaaaababbabbaaa with yr := r5abbaaaabaaaaababbabbaaa.yl.mid r5abbaaaabaaaaababbabbaaa.yr}
noncomputable def hg5abbaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S2abfb96e9f168e17.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abfb96e9f168e17.valid
theorem cents5abbaaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S2abfb96e9f168e17.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbaaaa hw) (select vg5abbaaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbaaaa hg5abbaaaabaaaaababbabbaaaa vg5abbaaaabaaaaababbabbaaaa cents5abbaaaabaaaaababbabbaaaa
noncomputable def r5abbaaaabaaaaababbabbaaab : Panel := {r5abbaaaabaaaaababbabbaaa with yl := r5abbaaaabaaaaababbabbaaa.yl.mid r5abbaaaabaaaaababbabbaaa.yr}
noncomputable def r5abbaaaabaaaaababbabbaaaba : Panel := {r5abbaaaabaaaaababbabbaaab with yr := r5abbaaaabaaaaababbabbaaab.yl.mid r5abbaaaabaaaaababbabbaaab.yr}
noncomputable def hg5abbaaaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S12048fb44ad42e45.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12048fb44ad42e45.valid
theorem cents5abbaaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S12048fb44ad42e45.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbaaaba hw) (select vg5abbaaaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbaaaba hg5abbaaaabaaaaababbabbaaaba vg5abbaaaabaaaaababbabbaaaba cents5abbaaaabaaaaababbabbaaaba
noncomputable def r5abbaaaabaaaaababbabbaaabb : Panel := {r5abbaaaabaaaaababbabbaaab with yl := r5abbaaaabaaaaababbabbaaab.yl.mid r5abbaaaabaaaaababbabbaaab.yr}
noncomputable def r5abbaaaabaaaaababbabbaaabba : Panel := {r5abbaaaabaaaaababbabbaaabb with yr := r5abbaaaabaaaaababbabbaaabb.yl.mid r5abbaaaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S52a4a5703e01837a.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a4a5703e01837a.valid
theorem cents5abbaaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S52a4a5703e01837a.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbaaabba hw) (select vg5abbaaaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbaaabba hg5abbaaaabaaaaababbabbaaabba vg5abbaaaabaaaaababbabbaaabba cents5abbaaaabaaaaababbabbaaabba
noncomputable def r5abbaaaabaaaaababbabbaaabbb : Panel := {r5abbaaaabaaaaababbabbaaabb with yl := r5abbaaaabaaaaababbabbaaabb.yl.mid r5abbaaaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S8f513aa4cfdcb2ef.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f513aa4cfdcb2ef.valid
theorem cents5abbaaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.S8f513aa4cfdcb2ef.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbaaabbb hw) (select vg5abbaaaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbaaabbb hg5abbaaaabaaaaababbabbaaabbb vg5abbaaaabaaaaababbabbaaabbb cents5abbaaaabaaaaababbabbaaabbb
theorem g5abbaaaabaaaaababbabbaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaabb := cutY (region := r5abbaaaabaaaaababbabbaaabb) g5abbaaaabaaaaababbabbaaabba g5abbaaaabaaaaababbabbaaabbb
theorem g5abbaaaabaaaaababbabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaab := cutY (region := r5abbaaaabaaaaababbabbaaab) g5abbaaaabaaaaababbabbaaaba g5abbaaaabaaaaababbabbaaabb
theorem g5abbaaaabaaaaababbabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaaa := cutY (region := r5abbaaaabaaaaababbabbaaa) g5abbaaaabaaaaababbabbaaaa g5abbaaaabaaaaababbabbaaab
noncomputable def r5abbaaaabaaaaababbabbaab : Panel := {r5abbaaaabaaaaababbabbaa with xl := r5abbaaaabaaaaababbabbaa.xl.mid r5abbaaaabaaaaababbabbaa.xr}
noncomputable def hg5abbaaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbaab : SqPack.T5.Geo12.Sef425b0775cb6444.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef425b0775cb6444.valid
theorem cents5abbaaaabaaaaababbabbaab : SqPack.T5.Geo12.Sef425b0775cb6444.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbaab hw) (select vg5abbaaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbaab hg5abbaaaabaaaaababbabbaab vg5abbaaaabaaaaababbabbaab cents5abbaaaabaaaaababbabbaab
theorem g5abbaaaabaaaaababbabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbaa := cutX (region := r5abbaaaabaaaaababbabbaa) g5abbaaaabaaaaababbabbaaa g5abbaaaabaaaaababbabbaab
noncomputable def r5abbaaaabaaaaababbabbab : Panel := {r5abbaaaabaaaaababbabba with yl := r5abbaaaabaaaaababbabba.yl.mid r5abbaaaabaaaaababbabba.yr}
noncomputable def hg5abbaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbab : SqPack.T5.Geo12.S8761b82cdb6a9821.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8761b82cdb6a9821.valid
theorem cents5abbaaaabaaaaababbabbab : SqPack.T5.Geo12.S8761b82cdb6a9821.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbab hw) (select vg5abbaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbab hg5abbaaaabaaaaababbabbab vg5abbaaaabaaaaababbabbab cents5abbaaaabaaaaababbabbab
theorem g5abbaaaabaaaaababbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabba := cutY (region := r5abbaaaabaaaaababbabba) g5abbaaaabaaaaababbabbaa g5abbaaaabaaaaababbabbab
noncomputable def r5abbaaaabaaaaababbabbb : Panel := {r5abbaaaabaaaaababbabb with xl := r5abbaaaabaaaaababbabb.xl.mid r5abbaaaabaaaaababbabb.xr}
noncomputable def r5abbaaaabaaaaababbabbba : Panel := {r5abbaaaabaaaaababbabbb with yr := r5abbaaaabaaaaababbabbb.yl.mid r5abbaaaabaaaaababbabbb.yr}
noncomputable def hg5abbaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbba : SqPack.T5.Geo12.S310cdc5064bcb65d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310cdc5064bcb65d.valid
theorem cents5abbaaaabaaaaababbabbba : SqPack.T5.Geo12.S310cdc5064bcb65d.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbba hw) (select vg5abbaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbba hg5abbaaaabaaaaababbabbba vg5abbaaaabaaaaababbabbba cents5abbaaaabaaaaababbabbba
noncomputable def r5abbaaaabaaaaababbabbbb : Panel := {r5abbaaaabaaaaababbabbb with yl := r5abbaaaabaaaaababbabbb.yl.mid r5abbaaaabaaaaababbabbb.yr}
noncomputable def r5abbaaaabaaaaababbabbbba : Panel := {r5abbaaaabaaaaababbabbbb with yr := r5abbaaaabaaaaababbabbbb.yl.mid r5abbaaaabaaaaababbabbbb.yr}
noncomputable def r5abbaaaabaaaaababbabbbbaa : Panel := {r5abbaaaabaaaaababbabbbba with yr := r5abbaaaabaaaaababbabbbba.yl.mid r5abbaaaabaaaaababbabbbba.yr}
noncomputable def r5abbaaaabaaaaababbabbbbaaa : Panel := {r5abbaaaabaaaaababbabbbbaa with yr := r5abbaaaabaaaaababbabbbbaa.yl.mid r5abbaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.Sd6b3488506f766ee.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b3488506f766ee.valid
theorem cents5abbaaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.Sd6b3488506f766ee.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbbbaaa hw) (select vg5abbaaaabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbbbaaa hg5abbaaaabaaaaababbabbbbaaa vg5abbaaaabaaaaababbabbbbaaa cents5abbaaaabaaaaababbabbbbaaa
noncomputable def r5abbaaaabaaaaababbabbbbaab : Panel := {r5abbaaaabaaaaababbabbbbaa with yl := r5abbaaaabaaaaababbabbbbaa.yl.mid r5abbaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sa3712ac980b7492f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3712ac980b7492f.valid
theorem cents5abbaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sa3712ac980b7492f.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbbbaab hw) (select vg5abbaaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbbbaab hg5abbaaaabaaaaababbabbbbaab vg5abbaaaabaaaaababbabbbbaab cents5abbaaaabaaaaababbabbbbaab
theorem g5abbaaaabaaaaababbabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbaa := cutY (region := r5abbaaaabaaaaababbabbbbaa) g5abbaaaabaaaaababbabbbbaaa g5abbaaaabaaaaababbabbbbaab
noncomputable def r5abbaaaabaaaaababbabbbbab : Panel := {r5abbaaaabaaaaababbabbbba with yl := r5abbaaaabaaaaababbabbbba.yl.mid r5abbaaaabaaaaababbabbbba.yr}
noncomputable def hg5abbaaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S7814d9fea2703330.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7814d9fea2703330.valid
theorem cents5abbaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S7814d9fea2703330.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbbbab hw) (select vg5abbaaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbbbab hg5abbaaaabaaaaababbabbbbab vg5abbaaaabaaaaababbabbbbab cents5abbaaaabaaaaababbabbbbab
theorem g5abbaaaabaaaaababbabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbba := cutY (region := r5abbaaaabaaaaababbabbbba) g5abbaaaabaaaaababbabbbbaa g5abbaaaabaaaaababbabbbbab
noncomputable def r5abbaaaabaaaaababbabbbbb : Panel := {r5abbaaaabaaaaababbabbbb with yl := r5abbaaaabaaaaababbabbbb.yl.mid r5abbaaaabaaaaababbabbbb.yr}
noncomputable def hg5abbaaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S5ed90b515b4b2d20.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed90b515b4b2d20.valid
theorem cents5abbaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S5ed90b515b4b2d20.fees.pass 5 14 (select hg5abbaaaabaaaaababbabbbbb hw) (select vg5abbaaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbabbbbb hg5abbaaaabaaaaababbabbbbb vg5abbaaaabaaaaababbabbbbb cents5abbaaaabaaaaababbabbbbb
theorem g5abbaaaabaaaaababbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbbb := cutY (region := r5abbaaaabaaaaababbabbbb) g5abbaaaabaaaaababbabbbba g5abbaaaabaaaaababbabbbbb
theorem g5abbaaaabaaaaababbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabbb := cutY (region := r5abbaaaabaaaaababbabbb) g5abbaaaabaaaaababbabbba g5abbaaaabaaaaababbabbbb
theorem g5abbaaaabaaaaababbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbabb := cutX (region := r5abbaaaabaaaaababbabb) g5abbaaaabaaaaababbabba g5abbaaaabaaaaababbabbb
theorem g5abbaaaabaaaaababbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbab := cutY (region := r5abbaaaabaaaaababbab) g5abbaaaabaaaaababbaba g5abbaaaabaaaaababbabb
theorem g5abbaaaabaaaaababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababba := cutX (region := r5abbaaaabaaaaababba) g5abbaaaabaaaaababbaa g5abbaaaabaaaaababbab
noncomputable def r5abbaaaabaaaaababbb : Panel := {r5abbaaaabaaaaababb with yl := r5abbaaaabaaaaababb.yl.mid r5abbaaaabaaaaababb.yr}
noncomputable def hg5abbaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaababbb : SqPack.T5.Geo12.Sa207b9bb6343361e.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa207b9bb6343361e.valid
theorem cents5abbaaaabaaaaababbb : SqPack.T5.Geo12.Sa207b9bb6343361e.fees.pass 5 14 (select hg5abbaaaabaaaaababbb hw) (select vg5abbaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaababbb hg5abbaaaabaaaaababbb vg5abbaaaabaaaaababbb cents5abbaaaabaaaaababbb
theorem g5abbaaaabaaaaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaababb := cutY (region := r5abbaaaabaaaaababb) g5abbaaaabaaaaababba g5abbaaaabaaaaababbb
theorem g5abbaaaabaaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabab := cutX (region := r5abbaaaabaaaaabab) g5abbaaaabaaaaababa g5abbaaaabaaaaababb
theorem g5abbaaaabaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaaba := cutY (region := r5abbaaaabaaaaaba) g5abbaaaabaaaaabaa g5abbaaaabaaaaabab
#print axioms g5abbaaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
