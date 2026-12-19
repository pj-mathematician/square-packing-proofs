import SqPack.T5.Geo12.P01468
import SqPack.T5.Geo12.P01470
import SqPack.T5.Geo12.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with yr := r5babaaabaaa.yl.mid r5babaaabaaa.yr}
noncomputable def hg5babaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaa : SqPack.T5.Geo12.S65ea476bc1b22517.fees.valid (1/2048) (9/16384) r5babaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ea476bc1b22517.valid
theorem cents5babaaabaaaa : SqPack.T5.Geo12.S65ea476bc1b22517.fees.pass 5 14 (select hg5babaaabaaaa hw) (select vg5babaaabaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaa hg5babaaabaaaa vg5babaaabaaaa cents5babaaabaaaa
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with yl := r5babaaabaaa.yl.mid r5babaaabaaa.yr}
noncomputable def hg5babaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaab : SqPack.T5.Geo12.S9d8adf7cc96298d7.fees.valid (1/2048) (9/16384) r5babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8adf7cc96298d7.valid
theorem cents5babaaabaaab : SqPack.T5.Geo12.S9d8adf7cc96298d7.fees.pass 5 14 (select hg5babaaabaaab hw) (select vg5babaaabaaab vw) = true := by decide +kernel
theorem g5babaaabaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaab hg5babaaabaaab vg5babaaabaaab cents5babaaabaaab
theorem g5babaaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaaa := cutY (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaba : Panel := {r5babaaabaab with xr := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def r5babaaabaabaa : Panel := {r5babaaabaaba with yr := r5babaaabaaba.yl.mid r5babaaabaaba.yr}
noncomputable def r5babaaabaabaaa : Panel := {r5babaaabaabaa with xr := r5babaaabaabaa.xl.mid r5babaaabaabaa.xr}
noncomputable def r5babaaabaabaaaa : Panel := {r5babaaabaabaaa with yr := r5babaaabaabaaa.yl.mid r5babaaabaabaaa.yr}
noncomputable def r5babaaabaabaaaaa : Panel := {r5babaaabaabaaaa with yr := r5babaaabaabaaaa.yl.mid r5babaaabaabaaaa.yr}
noncomputable def hg5babaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaaa : SqPack.T5.Geo12.S99c4c6731514b9d3.fees.valid (1/2048) (9/16384) r5babaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c4c6731514b9d3.valid
theorem cents5babaaabaabaaaaa : SqPack.T5.Geo12.S99c4c6731514b9d3.fees.pass 5 14 (select hg5babaaabaabaaaaa hw) (select vg5babaaabaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaabaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaaa hg5babaaabaabaaaaa vg5babaaabaabaaaaa cents5babaaabaabaaaaa
noncomputable def r5babaaabaabaaaab : Panel := {r5babaaabaabaaaa with yl := r5babaaabaabaaaa.yl.mid r5babaaabaabaaaa.yr}
noncomputable def r5babaaabaabaaaaba : Panel := {r5babaaabaabaaaab with yr := r5babaaabaabaaaab.yl.mid r5babaaabaabaaaab.yr}
noncomputable def hg5babaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaaba : SqPack.T5.Geo12.S86e28bbda43e5b91.fees.valid (1/2048) (9/16384) r5babaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e28bbda43e5b91.valid
theorem cents5babaaabaabaaaaba : SqPack.T5.Geo12.S86e28bbda43e5b91.fees.pass 5 14 (select hg5babaaabaabaaaaba hw) (select vg5babaaabaabaaaaba vw) = true := by decide +kernel
theorem g5babaaabaabaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaaba hg5babaaabaabaaaaba vg5babaaabaabaaaaba cents5babaaabaabaaaaba
noncomputable def r5babaaabaabaaaabb : Panel := {r5babaaabaabaaaab with yl := r5babaaabaabaaaab.yl.mid r5babaaabaabaaaab.yr}
noncomputable def r5babaaabaabaaaabba : Panel := {r5babaaabaabaaaabb with yr := r5babaaabaabaaaabb.yl.mid r5babaaabaabaaaabb.yr}
noncomputable def r5babaaabaabaaaabbaa : Panel := {r5babaaabaabaaaabba with xr := r5babaaabaabaaaabba.xl.mid r5babaaabaabaaaabba.xr}
noncomputable def r5babaaabaabaaaabbaaa : Panel := {r5babaaabaabaaaabbaa with yr := r5babaaabaabaaaabbaa.yl.mid r5babaaabaabaaaabbaa.yr}
noncomputable def hg5babaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbaaa : SqPack.T5.Geo12.S10787752251e342a.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10787752251e342a.valid
theorem cents5babaaabaabaaaabbaaa : SqPack.T5.Geo12.S10787752251e342a.fees.pass 5 14 (select hg5babaaabaabaaaabbaaa hw) (select vg5babaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbaaa hg5babaaabaabaaaabbaaa vg5babaaabaabaaaabbaaa cents5babaaabaabaaaabbaaa
noncomputable def r5babaaabaabaaaabbaab : Panel := {r5babaaabaabaaaabbaa with yl := r5babaaabaabaaaabbaa.yl.mid r5babaaabaabaaaabbaa.yr}
noncomputable def r5babaaabaabaaaabbaaba : Panel := {r5babaaabaabaaaabbaab with xr := r5babaaabaabaaaabbaab.xl.mid r5babaaabaabaaaabbaab.xr}
noncomputable def hg5babaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbaaba : SqPack.T5.Geo12.S309ebe5ec340ea4f.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309ebe5ec340ea4f.valid
theorem cents5babaaabaabaaaabbaaba : SqPack.T5.Geo12.S309ebe5ec340ea4f.fees.pass 5 14 (select hg5babaaabaabaaaabbaaba hw) (select vg5babaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbaaba hg5babaaabaabaaaabbaaba vg5babaaabaabaaaabbaaba cents5babaaabaabaaaabbaaba
noncomputable def r5babaaabaabaaaabbaabb : Panel := {r5babaaabaabaaaabbaab with xl := r5babaaabaabaaaabbaab.xl.mid r5babaaabaabaaaabbaab.xr}
noncomputable def hg5babaaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbaabb : SqPack.T5.Geo12.S4e8c45f8cf9577a6.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8c45f8cf9577a6.valid
theorem cents5babaaabaabaaaabbaabb : SqPack.T5.Geo12.S4e8c45f8cf9577a6.fees.pass 5 14 (select hg5babaaabaabaaaabbaabb hw) (select vg5babaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbaabb hg5babaaabaabaaaabbaabb vg5babaaabaabaaaabbaabb cents5babaaabaabaaaabbaabb
theorem g5babaaabaabaaaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbaab := cutX (region := r5babaaabaabaaaabbaab) g5babaaabaabaaaabbaaba g5babaaabaabaaaabbaabb
theorem g5babaaabaabaaaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbaa := cutY (region := r5babaaabaabaaaabbaa) g5babaaabaabaaaabbaaa g5babaaabaabaaaabbaab
noncomputable def r5babaaabaabaaaabbab : Panel := {r5babaaabaabaaaabba with xl := r5babaaabaabaaaabba.xl.mid r5babaaabaabaaaabba.xr}
noncomputable def hg5babaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbab : SqPack.T5.Geo12.S324b73b7e8d3cb9f.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324b73b7e8d3cb9f.valid
theorem cents5babaaabaabaaaabbab : SqPack.T5.Geo12.S324b73b7e8d3cb9f.fees.pass 5 14 (select hg5babaaabaabaaaabbab hw) (select vg5babaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbab hg5babaaabaabaaaabbab vg5babaaabaabaaaabbab cents5babaaabaabaaaabbab
theorem g5babaaabaabaaaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabba := cutX (region := r5babaaabaabaaaabba) g5babaaabaabaaaabbaa g5babaaabaabaaaabbab
noncomputable def r5babaaabaabaaaabbb : Panel := {r5babaaabaabaaaabb with yl := r5babaaabaabaaaabb.yl.mid r5babaaabaabaaaabb.yr}
noncomputable def r5babaaabaabaaaabbba : Panel := {r5babaaabaabaaaabbb with xr := r5babaaabaabaaaabbb.xl.mid r5babaaabaabaaaabbb.xr}
noncomputable def hg5babaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbba : SqPack.T5.Geo12.S523ced8c692a66e5.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523ced8c692a66e5.valid
theorem cents5babaaabaabaaaabbba : SqPack.T5.Geo12.S523ced8c692a66e5.fees.pass 5 14 (select hg5babaaabaabaaaabbba hw) (select vg5babaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbba hg5babaaabaabaaaabbba vg5babaaabaabaaaabbba cents5babaaabaabaaaabbba
noncomputable def r5babaaabaabaaaabbbb : Panel := {r5babaaabaabaaaabbb with xl := r5babaaabaabaaaabbb.xl.mid r5babaaabaabaaaabbb.xr}
noncomputable def r5babaaabaabaaaabbbba : Panel := {r5babaaabaabaaaabbbb with yr := r5babaaabaabaaaabbbb.yl.mid r5babaaabaabaaaabbbb.yr}
noncomputable def hg5babaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbbba : SqPack.T5.Geo12.Sefd95349ee8a32c0.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd95349ee8a32c0.valid
theorem cents5babaaabaabaaaabbbba : SqPack.T5.Geo12.Sefd95349ee8a32c0.fees.pass 5 14 (select hg5babaaabaabaaaabbbba hw) (select vg5babaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbbba hg5babaaabaabaaaabbbba vg5babaaabaabaaaabbbba cents5babaaabaabaaaabbbba
noncomputable def r5babaaabaabaaaabbbbb : Panel := {r5babaaabaabaaaabbbb with yl := r5babaaabaabaaaabbbb.yl.mid r5babaaabaabaaaabbbb.yr}
noncomputable def r5babaaabaabaaaabbbbba : Panel := {r5babaaabaabaaaabbbbb with xr := r5babaaabaabaaaabbbbb.xl.mid r5babaaabaabaaaabbbbb.xr}
noncomputable def hg5babaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbbbba : SqPack.T5.Geo12.S2b17369279d57523.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b17369279d57523.valid
theorem cents5babaaabaabaaaabbbbba : SqPack.T5.Geo12.S2b17369279d57523.fees.pass 5 14 (select hg5babaaabaabaaaabbbbba hw) (select vg5babaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbbbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbbbba hg5babaaabaabaaaabbbbba vg5babaaabaabaaaabbbbba cents5babaaabaabaaaabbbbba
noncomputable def r5babaaabaabaaaabbbbbb : Panel := {r5babaaabaabaaaabbbbb with xl := r5babaaabaabaaaabbbbb.xl.mid r5babaaabaabaaaabbbbb.xr}
noncomputable def r5babaaabaabaaaabbbbbba : Panel := {r5babaaabaabaaaabbbbbb with xr := r5babaaabaabaaaabbbbbb.xl.mid r5babaaabaabaaaabbbbbb.xr}
noncomputable def hg5babaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbbbbba : SqPack.T5.Geo12.S3ef7819203994c07.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef7819203994c07.valid
theorem cents5babaaabaabaaaabbbbbba : SqPack.T5.Geo12.S3ef7819203994c07.fees.pass 5 14 (select hg5babaaabaabaaaabbbbbba hw) (select vg5babaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbbbbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbbbbba hg5babaaabaabaaaabbbbbba vg5babaaabaabaaaabbbbbba cents5babaaabaabaaaabbbbbba
noncomputable def r5babaaabaabaaaabbbbbbb : Panel := {r5babaaabaabaaaabbbbbb with xl := r5babaaabaabaaaabbbbbb.xl.mid r5babaaabaabaaaabbbbbb.xr}
noncomputable def hg5babaaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbf9ba0fb4c3cda52.fees.valid (1/2048) (9/16384) r5babaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9ba0fb4c3cda52.valid
theorem cents5babaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbf9ba0fb4c3cda52.fees.pass 5 14 (select hg5babaaabaabaaaabbbbbbb hw) (select vg5babaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaabaabaaaabbbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaaabbbbbbb hg5babaaabaabaaaabbbbbbb vg5babaaabaabaaaabbbbbbb cents5babaaabaabaaaabbbbbbb
theorem g5babaaabaabaaaabbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbbbb := cutX (region := r5babaaabaabaaaabbbbbb) g5babaaabaabaaaabbbbbba g5babaaabaabaaaabbbbbbb
theorem g5babaaabaabaaaabbbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbbb := cutX (region := r5babaaabaabaaaabbbbb) g5babaaabaabaaaabbbbba g5babaaabaabaaaabbbbbb
theorem g5babaaabaabaaaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbbb := cutY (region := r5babaaabaabaaaabbbb) g5babaaabaabaaaabbbba g5babaaabaabaaaabbbbb
theorem g5babaaabaabaaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabbb := cutX (region := r5babaaabaabaaaabbb) g5babaaabaabaaaabbba g5babaaabaabaaaabbbb
theorem g5babaaabaabaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaabb := cutY (region := r5babaaabaabaaaabb) g5babaaabaabaaaabba g5babaaabaabaaaabbb
theorem g5babaaabaabaaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaab := cutY (region := r5babaaabaabaaaab) g5babaaabaabaaaaba g5babaaabaabaaaabb
theorem g5babaaabaabaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaaa := cutY (region := r5babaaabaabaaaa) g5babaaabaabaaaaa g5babaaabaabaaaab
noncomputable def r5babaaabaabaaab : Panel := {r5babaaabaabaaa with yl := r5babaaabaabaaa.yl.mid r5babaaabaabaaa.yr}
noncomputable def hg5babaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaab : SqPack.T5.Geo12.S3bce6e4b7f9dfc3e.fees.valid (1/2048) (9/16384) r5babaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bce6e4b7f9dfc3e.valid
theorem cents5babaaabaabaaab : SqPack.T5.Geo12.S3bce6e4b7f9dfc3e.fees.pass 5 14 (select hg5babaaabaabaaab hw) (select vg5babaaabaabaaab vw) = true := by decide +kernel
theorem g5babaaabaabaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaab hg5babaaabaabaaab vg5babaaabaabaaab cents5babaaabaabaaab
theorem g5babaaabaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaa := cutY (region := r5babaaabaabaaa) g5babaaabaabaaaa g5babaaabaabaaab
noncomputable def r5babaaabaabaab : Panel := {r5babaaabaabaa with xl := r5babaaabaabaa.xl.mid r5babaaabaabaa.xr}
noncomputable def r5babaaabaabaaba : Panel := {r5babaaabaabaab with yr := r5babaaabaabaab.yl.mid r5babaaabaabaab.yr}
noncomputable def hg5babaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaaba : SqPack.T5.Geo12.S7bca2e5150a829b6.fees.valid (1/2048) (9/16384) r5babaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bca2e5150a829b6.valid
theorem cents5babaaabaabaaba : SqPack.T5.Geo12.S7bca2e5150a829b6.fees.pass 5 14 (select hg5babaaabaabaaba hw) (select vg5babaaabaabaaba vw) = true := by decide +kernel
theorem g5babaaabaabaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaaba hg5babaaabaabaaba vg5babaaabaabaaba cents5babaaabaabaaba
noncomputable def r5babaaabaabaabb : Panel := {r5babaaabaabaab with yl := r5babaaabaabaab.yl.mid r5babaaabaabaab.yr}
noncomputable def r5babaaabaabaabba : Panel := {r5babaaabaabaabb with yr := r5babaaabaabaabb.yl.mid r5babaaabaabaabb.yr}
noncomputable def r5babaaabaabaabbaa : Panel := {r5babaaabaabaabba with yr := r5babaaabaabaabba.yl.mid r5babaaabaabaabba.yr}
noncomputable def r5babaaabaabaabbaaa : Panel := {r5babaaabaabaabbaa with yr := r5babaaabaabaabbaa.yl.mid r5babaaabaabaabbaa.yr}
noncomputable def r5babaaabaabaabbaaaa : Panel := {r5babaaabaabaabbaaa with xr := r5babaaabaabaabbaaa.xl.mid r5babaaabaabaabbaaa.xr}
noncomputable def r5babaaabaabaabbaaaaa : Panel := {r5babaaabaabaabbaaaa with yr := r5babaaabaabaabbaaaa.yl.mid r5babaaabaabaabbaaaa.yr}
noncomputable def r5babaaabaabaabbaaaaaa : Panel := {r5babaaabaabaabbaaaaa with xr := r5babaaabaabaabbaaaaa.xl.mid r5babaaabaabaabbaaaaa.xr}
noncomputable def hg5babaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaaaaaa : SqPack.T5.Geo12.S1f5d39f3e1522439.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5d39f3e1522439.valid
theorem cents5babaaabaabaabbaaaaaa : SqPack.T5.Geo12.S1f5d39f3e1522439.fees.pass 5 14 (select hg5babaaabaabaabbaaaaaa hw) (select vg5babaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babaaabaabaabbaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaaaaaa hg5babaaabaabaabbaaaaaa vg5babaaabaabaabbaaaaaa cents5babaaabaabaabbaaaaaa
noncomputable def r5babaaabaabaabbaaaaab : Panel := {r5babaaabaabaabbaaaaa with xl := r5babaaabaabaabbaaaaa.xl.mid r5babaaabaabaabbaaaaa.xr}
noncomputable def hg5babaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaaaaab : SqPack.T5.Geo12.S557db42b79f2175e.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557db42b79f2175e.valid
theorem cents5babaaabaabaabbaaaaab : SqPack.T5.Geo12.S557db42b79f2175e.fees.pass 5 14 (select hg5babaaabaabaabbaaaaab hw) (select vg5babaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babaaabaabaabbaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaaaaab hg5babaaabaabaabbaaaaab vg5babaaabaabaabbaaaaab cents5babaaabaabaabbaaaaab
theorem g5babaaabaabaabbaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaaaa := cutX (region := r5babaaabaabaabbaaaaa) g5babaaabaabaabbaaaaaa g5babaaabaabaabbaaaaab
noncomputable def r5babaaabaabaabbaaaab : Panel := {r5babaaabaabaabbaaaa with yl := r5babaaabaabaabbaaaa.yl.mid r5babaaabaabaabbaaaa.yr}
noncomputable def hg5babaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaaaab : SqPack.T5.Geo12.Se570ec06722944a9.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se570ec06722944a9.valid
theorem cents5babaaabaabaabbaaaab : SqPack.T5.Geo12.Se570ec06722944a9.fees.pass 5 14 (select hg5babaaabaabaabbaaaab hw) (select vg5babaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5babaaabaabaabbaaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaaaab hg5babaaabaabaabbaaaab vg5babaaabaabaabbaaaab cents5babaaabaabaabbaaaab
theorem g5babaaabaabaabbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaaa := cutY (region := r5babaaabaabaabbaaaa) g5babaaabaabaabbaaaaa g5babaaabaabaabbaaaab
noncomputable def r5babaaabaabaabbaaab : Panel := {r5babaaabaabaabbaaa with xl := r5babaaabaabaabbaaa.xl.mid r5babaaabaabaabbaaa.xr}
noncomputable def hg5babaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaaab : SqPack.T5.Geo12.S4bde8ad7ff64f96c.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bde8ad7ff64f96c.valid
theorem cents5babaaabaabaabbaaab : SqPack.T5.Geo12.S4bde8ad7ff64f96c.fees.pass 5 14 (select hg5babaaabaabaabbaaab hw) (select vg5babaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5babaaabaabaabbaaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaaab hg5babaaabaabaabbaaab vg5babaaabaabaabbaaab cents5babaaabaabaabbaaab
theorem g5babaaabaabaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaa := cutX (region := r5babaaabaabaabbaaa) g5babaaabaabaabbaaaa g5babaaabaabaabbaaab
noncomputable def r5babaaabaabaabbaab : Panel := {r5babaaabaabaabbaa with yl := r5babaaabaabaabbaa.yl.mid r5babaaabaabaabbaa.yr}
noncomputable def r5babaaabaabaabbaaba : Panel := {r5babaaabaabaabbaab with xr := r5babaaabaabaabbaab.xl.mid r5babaaabaabaabbaab.xr}
noncomputable def hg5babaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaaba : SqPack.T5.Geo12.S44a040ec34b3edc8.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a040ec34b3edc8.valid
theorem cents5babaaabaabaabbaaba : SqPack.T5.Geo12.S44a040ec34b3edc8.fees.pass 5 14 (select hg5babaaabaabaabbaaba hw) (select vg5babaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5babaaabaabaabbaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaaba hg5babaaabaabaabbaaba vg5babaaabaabaabbaaba cents5babaaabaabaabbaaba
noncomputable def r5babaaabaabaabbaabb : Panel := {r5babaaabaabaabbaab with xl := r5babaaabaabaabbaab.xl.mid r5babaaabaabaabbaab.xr}
noncomputable def r5babaaabaabaabbaabba : Panel := {r5babaaabaabaabbaabb with yr := r5babaaabaabaabbaabb.yl.mid r5babaaabaabaabbaabb.yr}
noncomputable def r5babaaabaabaabbaabbaa : Panel := {r5babaaabaabaabbaabba with xr := r5babaaabaabaabbaabba.xl.mid r5babaaabaabaabbaabba.xr}
noncomputable def hg5babaaabaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaabbaa : SqPack.T5.Geo12.S68c9d8362e5c4192.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c9d8362e5c4192.valid
theorem cents5babaaabaabaabbaabbaa : SqPack.T5.Geo12.S68c9d8362e5c4192.fees.pass 5 14 (select hg5babaaabaabaabbaabbaa hw) (select vg5babaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5babaaabaabaabbaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaabbaa hg5babaaabaabaabbaabbaa vg5babaaabaabaabbaabbaa cents5babaaabaabaabbaabbaa
noncomputable def r5babaaabaabaabbaabbab : Panel := {r5babaaabaabaabbaabba with xl := r5babaaabaabaabbaabba.xl.mid r5babaaabaabaabbaabba.xr}
noncomputable def hg5babaaabaabaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaabbab : SqPack.T5.Geo12.S6f3a44930095313b.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3a44930095313b.valid
theorem cents5babaaabaabaabbaabbab : SqPack.T5.Geo12.S6f3a44930095313b.fees.pass 5 14 (select hg5babaaabaabaabbaabbab hw) (select vg5babaaabaabaabbaabbab vw) = true := by decide +kernel
theorem g5babaaabaabaabbaabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaabbab hg5babaaabaabaabbaabbab vg5babaaabaabaabbaabbab cents5babaaabaabaabbaabbab
theorem g5babaaabaabaabbaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaabba := cutX (region := r5babaaabaabaabbaabba) g5babaaabaabaabbaabbaa g5babaaabaabaabbaabbab
noncomputable def r5babaaabaabaabbaabbb : Panel := {r5babaaabaabaabbaabb with yl := r5babaaabaabaabbaabb.yl.mid r5babaaabaabaabbaabb.yr}
noncomputable def hg5babaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbaabbb : SqPack.T5.Geo12.S3c627fa80ef50464.fees.valid (1/2048) (9/16384) r5babaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c627fa80ef50464.valid
theorem cents5babaaabaabaabbaabbb : SqPack.T5.Geo12.S3c627fa80ef50464.fees.pass 5 14 (select hg5babaaabaabaabbaabbb hw) (select vg5babaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5babaaabaabaabbaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbaabbb hg5babaaabaabaabbaabbb vg5babaaabaabaabbaabbb cents5babaaabaabaabbaabbb
theorem g5babaaabaabaabbaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaabb := cutY (region := r5babaaabaabaabbaabb) g5babaaabaabaabbaabba g5babaaabaabaabbaabbb
theorem g5babaaabaabaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaab := cutX (region := r5babaaabaabaabbaab) g5babaaabaabaabbaaba g5babaaabaabaabbaabb
theorem g5babaaabaabaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbaa := cutY (region := r5babaaabaabaabbaa) g5babaaabaabaabbaaa g5babaaabaabaabbaab
noncomputable def r5babaaabaabaabbab : Panel := {r5babaaabaabaabba with yl := r5babaaabaabaabba.yl.mid r5babaaabaabaabba.yr}
noncomputable def hg5babaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbab : SqPack.T5.Geo12.S409089ce39002df7.fees.valid (1/2048) (9/16384) r5babaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409089ce39002df7.valid
theorem cents5babaaabaabaabbab : SqPack.T5.Geo12.S409089ce39002df7.fees.pass 5 14 (select hg5babaaabaabaabbab hw) (select vg5babaaabaabaabbab vw) = true := by decide +kernel
theorem g5babaaabaabaabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbab hg5babaaabaabaabbab vg5babaaabaabaabbab cents5babaaabaabaabbab
theorem g5babaaabaabaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabba := cutY (region := r5babaaabaabaabba) g5babaaabaabaabbaa g5babaaabaabaabbab
noncomputable def r5babaaabaabaabbb : Panel := {r5babaaabaabaabb with yl := r5babaaabaabaabb.yl.mid r5babaaabaabaabb.yr}
noncomputable def hg5babaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabaabbb : SqPack.T5.Geo12.S7c32a3cfa7b11b3c.fees.valid (1/2048) (9/16384) r5babaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c32a3cfa7b11b3c.valid
theorem cents5babaaabaabaabbb : SqPack.T5.Geo12.S7c32a3cfa7b11b3c.fees.pass 5 14 (select hg5babaaabaabaabbb hw) (select vg5babaaabaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabaabbb hg5babaaabaabaabbb vg5babaaabaabaabbb cents5babaaabaabaabbb
theorem g5babaaabaabaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabaabb := cutY (region := r5babaaabaabaabb) g5babaaabaabaabba g5babaaabaabaabbb
theorem g5babaaabaabaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabaab := cutY (region := r5babaaabaabaab) g5babaaabaabaaba g5babaaabaabaabb
theorem g5babaaabaabaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabaa := cutX (region := r5babaaabaabaa) g5babaaabaabaaa g5babaaabaabaab
noncomputable def r5babaaabaabab : Panel := {r5babaaabaaba with yl := r5babaaabaaba.yl.mid r5babaaabaaba.yr}
noncomputable def hg5babaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabab : SqPack.T5.Geo12.S224d90a931fef18c.fees.valid (1/2048) (9/16384) r5babaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224d90a931fef18c.valid
theorem cents5babaaabaabab : SqPack.T5.Geo12.S224d90a931fef18c.fees.pass 5 14 (select hg5babaaabaabab hw) (select vg5babaaabaabab vw) = true := by decide +kernel
theorem g5babaaabaabab : At table 5 14 (1/2048) (9/16384) r5babaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabab hg5babaaabaabab vg5babaaabaabab cents5babaaabaabab
theorem g5babaaabaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaaba := cutY (region := r5babaaabaaba) g5babaaabaabaa g5babaaabaabab
noncomputable def r5babaaabaabb : Panel := {r5babaaabaab with xl := r5babaaabaab.xl.mid r5babaaabaab.xr}
noncomputable def r5babaaabaabba : Panel := {r5babaaabaabb with yr := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def r5babaaabaabbaa : Panel := {r5babaaabaabba with xr := r5babaaabaabba.xl.mid r5babaaabaabba.xr}
noncomputable def r5babaaabaabbaaa : Panel := {r5babaaabaabbaa with yr := r5babaaabaabbaa.yl.mid r5babaaabaabbaa.yr}
noncomputable def hg5babaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaaa : SqPack.T5.Geo12.S82da8aac3ea6f068.fees.valid (1/2048) (9/16384) r5babaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82da8aac3ea6f068.valid
theorem cents5babaaabaabbaaa : SqPack.T5.Geo12.S82da8aac3ea6f068.fees.pass 5 14 (select hg5babaaabaabbaaa hw) (select vg5babaaabaabbaaa vw) = true := by decide +kernel
theorem g5babaaabaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaaa hg5babaaabaabbaaa vg5babaaabaabbaaa cents5babaaabaabbaaa
noncomputable def r5babaaabaabbaab : Panel := {r5babaaabaabbaa with yl := r5babaaabaabbaa.yl.mid r5babaaabaabbaa.yr}
noncomputable def r5babaaabaabbaaba : Panel := {r5babaaabaabbaab with yr := r5babaaabaabbaab.yl.mid r5babaaabaabbaab.yr}
noncomputable def r5babaaabaabbaabaa : Panel := {r5babaaabaabbaaba with yr := r5babaaabaabbaaba.yl.mid r5babaaabaabbaaba.yr}
noncomputable def r5babaaabaabbaabaaa : Panel := {r5babaaabaabbaabaa with yr := r5babaaabaabbaabaa.yl.mid r5babaaabaabbaabaa.yr}
noncomputable def hg5babaaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaaa : SqPack.T5.Geo12.S555c36e9cdbd36e3.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555c36e9cdbd36e3.valid
theorem cents5babaaabaabbaabaaa : SqPack.T5.Geo12.S555c36e9cdbd36e3.fees.pass 5 14 (select hg5babaaabaabbaabaaa hw) (select vg5babaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5babaaabaabbaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaaa hg5babaaabaabbaabaaa vg5babaaabaabbaabaaa cents5babaaabaabbaabaaa
noncomputable def r5babaaabaabbaabaab : Panel := {r5babaaabaabbaabaa with yl := r5babaaabaabbaabaa.yl.mid r5babaaabaabbaabaa.yr}
noncomputable def r5babaaabaabbaabaaba : Panel := {r5babaaabaabbaabaab with yr := r5babaaabaabbaabaab.yl.mid r5babaaabaabbaabaab.yr}
noncomputable def hg5babaaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaaba : SqPack.T5.Geo12.S38996b91acebfe3c.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38996b91acebfe3c.valid
theorem cents5babaaabaabbaabaaba : SqPack.T5.Geo12.S38996b91acebfe3c.fees.pass 5 14 (select hg5babaaabaabbaabaaba hw) (select vg5babaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5babaaabaabbaabaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaaba hg5babaaabaabbaabaaba vg5babaaabaabbaabaaba cents5babaaabaabbaabaaba
noncomputable def r5babaaabaabbaabaabb : Panel := {r5babaaabaabbaabaab with yl := r5babaaabaabbaabaab.yl.mid r5babaaabaabbaabaab.yr}
noncomputable def r5babaaabaabbaabaabba : Panel := {r5babaaabaabbaabaabb with xr := r5babaaabaabbaabaabb.xl.mid r5babaaabaabbaabaabb.xr}
noncomputable def r5babaaabaabbaabaabbaa : Panel := {r5babaaabaabbaabaabba with xr := r5babaaabaabbaabaabba.xl.mid r5babaaabaabbaabaabba.xr}
noncomputable def r5babaaabaabbaabaabbaaa : Panel := {r5babaaabaabbaabaabbaa with yr := r5babaaabaabbaabaabbaa.yl.mid r5babaaabaabbaabaabbaa.yr}
noncomputable def hg5babaaabaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaabbaaa : SqPack.T5.Geo12.S4094de19c97d5941.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4094de19c97d5941.valid
theorem cents5babaaabaabbaabaabbaaa : SqPack.T5.Geo12.S4094de19c97d5941.fees.pass 5 14 (select hg5babaaabaabbaabaabbaaa hw) (select vg5babaaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5babaaabaabbaabaabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaabbaaa hg5babaaabaabbaabaabbaaa vg5babaaabaabbaabaabbaaa cents5babaaabaabbaabaabbaaa
noncomputable def r5babaaabaabbaabaabbaab : Panel := {r5babaaabaabbaabaabbaa with yl := r5babaaabaabbaabaabbaa.yl.mid r5babaaabaabbaabaabbaa.yr}
noncomputable def hg5babaaabaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaabbaab : SqPack.T5.Geo12.Se63805eff703ed33.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63805eff703ed33.valid
theorem cents5babaaabaabbaabaabbaab : SqPack.T5.Geo12.Se63805eff703ed33.fees.pass 5 14 (select hg5babaaabaabbaabaabbaab hw) (select vg5babaaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5babaaabaabbaabaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaabbaab hg5babaaabaabbaabaabbaab vg5babaaabaabbaabaabbaab cents5babaaabaabbaabaabbaab
theorem g5babaaabaabbaabaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabbaa := cutY (region := r5babaaabaabbaabaabbaa) g5babaaabaabbaabaabbaaa g5babaaabaabbaabaabbaab
noncomputable def r5babaaabaabbaabaabbab : Panel := {r5babaaabaabbaabaabba with xl := r5babaaabaabbaabaabba.xl.mid r5babaaabaabbaabaabba.xr}
noncomputable def hg5babaaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaabbab : SqPack.T5.Geo12.S76c4fa0127d2b8ce.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c4fa0127d2b8ce.valid
theorem cents5babaaabaabbaabaabbab : SqPack.T5.Geo12.S76c4fa0127d2b8ce.fees.pass 5 14 (select hg5babaaabaabbaabaabbab hw) (select vg5babaaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5babaaabaabbaabaabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaabbab hg5babaaabaabbaabaabbab vg5babaaabaabbaabaabbab cents5babaaabaabbaabaabbab
theorem g5babaaabaabbaabaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabba := cutX (region := r5babaaabaabbaabaabba) g5babaaabaabbaabaabbaa g5babaaabaabbaabaabbab
noncomputable def r5babaaabaabbaabaabbb : Panel := {r5babaaabaabbaabaabb with xl := r5babaaabaabbaabaabb.xl.mid r5babaaabaabbaabaabb.xr}
noncomputable def hg5babaaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabaabbb : SqPack.T5.Geo12.Sfc5933fd6b1852a9.fees.valid (1/2048) (9/16384) r5babaaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5933fd6b1852a9.valid
theorem cents5babaaabaabbaabaabbb : SqPack.T5.Geo12.Sfc5933fd6b1852a9.fees.pass 5 14 (select hg5babaaabaabbaabaabbb hw) (select vg5babaaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbaabaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabaabbb hg5babaaabaabbaabaabbb vg5babaaabaabbaabaabbb cents5babaaabaabbaabaabbb
theorem g5babaaabaabbaabaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaabb := cutX (region := r5babaaabaabbaabaabb) g5babaaabaabbaabaabba g5babaaabaabbaabaabbb
theorem g5babaaabaabbaabaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaab := cutY (region := r5babaaabaabbaabaab) g5babaaabaabbaabaaba g5babaaabaabbaabaabb
theorem g5babaaabaabbaabaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabaa := cutY (region := r5babaaabaabbaabaa) g5babaaabaabbaabaaa g5babaaabaabbaabaab
noncomputable def r5babaaabaabbaabab : Panel := {r5babaaabaabbaaba with yl := r5babaaabaabbaaba.yl.mid r5babaaabaabbaaba.yr}
noncomputable def r5babaaabaabbaababa : Panel := {r5babaaabaabbaabab with yr := r5babaaabaabbaabab.yl.mid r5babaaabaabbaabab.yr}
noncomputable def r5babaaabaabbaababaa : Panel := {r5babaaabaabbaababa with xr := r5babaaabaabbaababa.xl.mid r5babaaabaabbaababa.xr}
noncomputable def hg5babaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaababaa : SqPack.T5.Geo12.Sceadc2368afcbd12.fees.valid (1/2048) (9/16384) r5babaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceadc2368afcbd12.valid
theorem cents5babaaabaabbaababaa : SqPack.T5.Geo12.Sceadc2368afcbd12.fees.pass 5 14 (select hg5babaaabaabbaababaa hw) (select vg5babaaabaabbaababaa vw) = true := by decide +kernel
theorem g5babaaabaabbaababaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaababaa hg5babaaabaabbaababaa vg5babaaabaabbaababaa cents5babaaabaabbaababaa
noncomputable def r5babaaabaabbaababab : Panel := {r5babaaabaabbaababa with xl := r5babaaabaabbaababa.xl.mid r5babaaabaabbaababa.xr}
noncomputable def r5babaaabaabbaabababa : Panel := {r5babaaabaabbaababab with yr := r5babaaabaabbaababab.yl.mid r5babaaabaabbaababab.yr}
noncomputable def hg5babaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabababa : SqPack.T5.Geo12.Sf045a193cec98a1e.fees.valid (1/2048) (9/16384) r5babaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf045a193cec98a1e.valid
theorem cents5babaaabaabbaabababa : SqPack.T5.Geo12.Sf045a193cec98a1e.fees.pass 5 14 (select hg5babaaabaabbaabababa hw) (select vg5babaaabaabbaabababa vw) = true := by decide +kernel
theorem g5babaaabaabbaabababa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabababa hg5babaaabaabbaabababa vg5babaaabaabbaabababa cents5babaaabaabbaabababa
noncomputable def r5babaaabaabbaabababb : Panel := {r5babaaabaabbaababab with yl := r5babaaabaabbaababab.yl.mid r5babaaabaabbaababab.yr}
noncomputable def r5babaaabaabbaabababba : Panel := {r5babaaabaabbaabababb with xr := r5babaaabaabbaabababb.xl.mid r5babaaabaabbaabababb.xr}
noncomputable def hg5babaaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabababba : SqPack.T5.Geo12.Sfe7c4f457d6a39b7.fees.valid (1/2048) (9/16384) r5babaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7c4f457d6a39b7.valid
theorem cents5babaaabaabbaabababba : SqPack.T5.Geo12.Sfe7c4f457d6a39b7.fees.pass 5 14 (select hg5babaaabaabbaabababba hw) (select vg5babaaabaabbaabababba vw) = true := by decide +kernel
theorem g5babaaabaabbaabababba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabababba hg5babaaabaabbaabababba vg5babaaabaabbaabababba cents5babaaabaabbaabababba
noncomputable def r5babaaabaabbaabababbb : Panel := {r5babaaabaabbaabababb with xl := r5babaaabaabbaabababb.xl.mid r5babaaabaabbaabababb.xr}
noncomputable def hg5babaaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabababbb : SqPack.T5.Geo12.S645dd3020d2746ab.fees.valid (1/2048) (9/16384) r5babaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645dd3020d2746ab.valid
theorem cents5babaaabaabbaabababbb : SqPack.T5.Geo12.S645dd3020d2746ab.fees.pass 5 14 (select hg5babaaabaabbaabababbb hw) (select vg5babaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5babaaabaabbaabababbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabababbb hg5babaaabaabbaabababbb vg5babaaabaabbaabababbb cents5babaaabaabbaabababbb
theorem g5babaaabaabbaabababb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabababb := cutX (region := r5babaaabaabbaabababb) g5babaaabaabbaabababba g5babaaabaabbaabababbb
theorem g5babaaabaabbaababab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaababab := cutY (region := r5babaaabaabbaababab) g5babaaabaabbaabababa g5babaaabaabbaabababb
theorem g5babaaabaabbaababa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaababa := cutX (region := r5babaaabaabbaababa) g5babaaabaabbaababaa g5babaaabaabbaababab
noncomputable def r5babaaabaabbaababb : Panel := {r5babaaabaabbaabab with yl := r5babaaabaabbaabab.yl.mid r5babaaabaabbaabab.yr}
noncomputable def hg5babaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaababb : SqPack.T5.Geo12.Sd0ce26650180325b.fees.valid (1/2048) (9/16384) r5babaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ce26650180325b.valid
theorem cents5babaaabaabbaababb : SqPack.T5.Geo12.Sd0ce26650180325b.fees.pass 5 14 (select hg5babaaabaabbaababb hw) (select vg5babaaabaabbaababb vw) = true := by decide +kernel
theorem g5babaaabaabbaababb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaababb hg5babaaabaabbaababb vg5babaaabaabbaababb cents5babaaabaabbaababb
theorem g5babaaabaabbaabab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabab := cutY (region := r5babaaabaabbaabab) g5babaaabaabbaababa g5babaaabaabbaababb
theorem g5babaaabaabbaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaaba := cutY (region := r5babaaabaabbaaba) g5babaaabaabbaabaa g5babaaabaabbaabab
noncomputable def r5babaaabaabbaabb : Panel := {r5babaaabaabbaab with yl := r5babaaabaabbaab.yl.mid r5babaaabaabbaab.yr}
noncomputable def hg5babaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaabb : SqPack.T5.Geo12.S29d755f0e441b593.fees.valid (1/2048) (9/16384) r5babaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d755f0e441b593.valid
theorem cents5babaaabaabbaabb : SqPack.T5.Geo12.S29d755f0e441b593.fees.pass 5 14 (select hg5babaaabaabbaabb hw) (select vg5babaaabaabbaabb vw) = true := by decide +kernel
theorem g5babaaabaabbaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaabb hg5babaaabaabbaabb vg5babaaabaabbaabb cents5babaaabaabbaabb
theorem g5babaaabaabbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaab := cutY (region := r5babaaabaabbaab) g5babaaabaabbaaba g5babaaabaabbaabb
theorem g5babaaabaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaa := cutY (region := r5babaaabaabbaa) g5babaaabaabbaaa g5babaaabaabbaab
noncomputable def r5babaaabaabbab : Panel := {r5babaaabaabba with xl := r5babaaabaabba.xl.mid r5babaaabaabba.xr}
noncomputable def r5babaaabaabbaba : Panel := {r5babaaabaabbab with yr := r5babaaabaabbab.yl.mid r5babaaabaabbab.yr}
noncomputable def hg5babaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbaba : SqPack.T5.Geo12.Sbcd36db317bf6346.fees.valid (1/2048) (9/16384) r5babaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd36db317bf6346.valid
theorem cents5babaaabaabbaba : SqPack.T5.Geo12.Sbcd36db317bf6346.fees.pass 5 14 (select hg5babaaabaabbaba hw) (select vg5babaaabaabbaba vw) = true := by decide +kernel
theorem g5babaaabaabbaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbaba hg5babaaabaabbaba vg5babaaabaabbaba cents5babaaabaabbaba
noncomputable def r5babaaabaabbabb : Panel := {r5babaaabaabbab with yl := r5babaaabaabbab.yl.mid r5babaaabaabbab.yr}
noncomputable def r5babaaabaabbabba : Panel := {r5babaaabaabbabb with xr := r5babaaabaabbabb.xl.mid r5babaaabaabbabb.xr}
noncomputable def r5babaaabaabbabbaa : Panel := {r5babaaabaabbabba with yr := r5babaaabaabbabba.yl.mid r5babaaabaabbabba.yr}
noncomputable def r5babaaabaabbabbaaa : Panel := {r5babaaabaabbabbaa with yr := r5babaaabaabbabbaa.yl.mid r5babaaabaabbabbaa.yr}
noncomputable def hg5babaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbaaa : SqPack.T5.Geo12.Sbb39355d37f2ccdc.fees.valid (1/2048) (9/16384) r5babaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb39355d37f2ccdc.valid
theorem cents5babaaabaabbabbaaa : SqPack.T5.Geo12.Sbb39355d37f2ccdc.fees.pass 5 14 (select hg5babaaabaabbabbaaa hw) (select vg5babaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5babaaabaabbabbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbaaa hg5babaaabaabbabbaaa vg5babaaabaabbabbaaa cents5babaaabaabbabbaaa
noncomputable def r5babaaabaabbabbaab : Panel := {r5babaaabaabbabbaa with yl := r5babaaabaabbabbaa.yl.mid r5babaaabaabbabbaa.yr}
noncomputable def r5babaaabaabbabbaaba : Panel := {r5babaaabaabbabbaab with yr := r5babaaabaabbabbaab.yl.mid r5babaaabaabbabbaab.yr}
noncomputable def hg5babaaabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbaaba : SqPack.T5.Geo12.S98c38132a6bbb2d6.fees.valid (1/2048) (9/16384) r5babaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c38132a6bbb2d6.valid
theorem cents5babaaabaabbabbaaba : SqPack.T5.Geo12.S98c38132a6bbb2d6.fees.pass 5 14 (select hg5babaaabaabbabbaaba hw) (select vg5babaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5babaaabaabbabbaaba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbaaba hg5babaaabaabbabbaaba vg5babaaabaabbabbaaba cents5babaaabaabbabbaaba
noncomputable def r5babaaabaabbabbaabb : Panel := {r5babaaabaabbabbaab with yl := r5babaaabaabbabbaab.yl.mid r5babaaabaabbabbaab.yr}
noncomputable def r5babaaabaabbabbaabba : Panel := {r5babaaabaabbabbaabb with yr := r5babaaabaabbabbaabb.yl.mid r5babaaabaabbabbaabb.yr}
noncomputable def hg5babaaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbaabba : SqPack.T5.Geo12.S25a0c7a177eb5eba.fees.valid (1/2048) (9/16384) r5babaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a0c7a177eb5eba.valid
theorem cents5babaaabaabbabbaabba : SqPack.T5.Geo12.S25a0c7a177eb5eba.fees.pass 5 14 (select hg5babaaabaabbabbaabba hw) (select vg5babaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5babaaabaabbabbaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbaabba hg5babaaabaabbabbaabba vg5babaaabaabbabbaabba cents5babaaabaabbabbaabba
noncomputable def r5babaaabaabbabbaabbb : Panel := {r5babaaabaabbabbaabb with yl := r5babaaabaabbabbaabb.yl.mid r5babaaabaabbabbaabb.yr}
noncomputable def hg5babaaabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbaabbb : SqPack.T5.Geo12.Sa276099af60cf8c1.fees.valid (1/2048) (9/16384) r5babaaabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa276099af60cf8c1.valid
theorem cents5babaaabaabbabbaabbb : SqPack.T5.Geo12.Sa276099af60cf8c1.fees.pass 5 14 (select hg5babaaabaabbabbaabbb hw) (select vg5babaaabaabbabbaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbabbaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbaabbb hg5babaaabaabbabbaabbb vg5babaaabaabbabbaabbb cents5babaaabaabbabbaabbb
theorem g5babaaabaabbabbaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaabb := cutY (region := r5babaaabaabbabbaabb) g5babaaabaabbabbaabba g5babaaabaabbabbaabbb
theorem g5babaaabaabbabbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaab := cutY (region := r5babaaabaabbabbaab) g5babaaabaabbabbaaba g5babaaabaabbabbaabb
theorem g5babaaabaabbabbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbaa := cutY (region := r5babaaabaabbabbaa) g5babaaabaabbabbaaa g5babaaabaabbabbaab
noncomputable def r5babaaabaabbabbab : Panel := {r5babaaabaabbabba with yl := r5babaaabaabbabba.yl.mid r5babaaabaabbabba.yr}
noncomputable def hg5babaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbab : SqPack.T5.Geo12.Sa8340802664e84a3.fees.valid (1/2048) (9/16384) r5babaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8340802664e84a3.valid
theorem cents5babaaabaabbabbab : SqPack.T5.Geo12.Sa8340802664e84a3.fees.pass 5 14 (select hg5babaaabaabbabbab hw) (select vg5babaaabaabbabbab vw) = true := by decide +kernel
theorem g5babaaabaabbabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbab hg5babaaabaabbabbab vg5babaaabaabbabbab cents5babaaabaabbabbab
theorem g5babaaabaabbabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabba := cutY (region := r5babaaabaabbabba) g5babaaabaabbabbaa g5babaaabaabbabbab
noncomputable def r5babaaabaabbabbb : Panel := {r5babaaabaabbabb with xl := r5babaaabaabbabb.xl.mid r5babaaabaabbabb.xr}
noncomputable def r5babaaabaabbabbba : Panel := {r5babaaabaabbabbb with yr := r5babaaabaabbabbb.yl.mid r5babaaabaabbabbb.yr}
noncomputable def hg5babaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbba : SqPack.T5.Geo12.S326192e583dd985c.fees.valid (1/2048) (9/16384) r5babaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326192e583dd985c.valid
theorem cents5babaaabaabbabbba : SqPack.T5.Geo12.S326192e583dd985c.fees.pass 5 14 (select hg5babaaabaabbabbba hw) (select vg5babaaabaabbabbba vw) = true := by decide +kernel
theorem g5babaaabaabbabbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbba hg5babaaabaabbabbba vg5babaaabaabbabbba cents5babaaabaabbabbba
noncomputable def r5babaaabaabbabbbb : Panel := {r5babaaabaabbabbb with yl := r5babaaabaabbabbb.yl.mid r5babaaabaabbabbb.yr}
noncomputable def r5babaaabaabbabbbba : Panel := {r5babaaabaabbabbbb with xr := r5babaaabaabbabbbb.xl.mid r5babaaabaabbabbbb.xr}
noncomputable def hg5babaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbbba : SqPack.T5.Geo12.Sfde2325f15a41b3f.fees.valid (1/2048) (9/16384) r5babaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2325f15a41b3f.valid
theorem cents5babaaabaabbabbbba : SqPack.T5.Geo12.Sfde2325f15a41b3f.fees.pass 5 14 (select hg5babaaabaabbabbbba hw) (select vg5babaaabaabbabbbba vw) = true := by decide +kernel
theorem g5babaaabaabbabbbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbbba hg5babaaabaabbabbbba vg5babaaabaabbabbbba cents5babaaabaabbabbbba
noncomputable def r5babaaabaabbabbbbb : Panel := {r5babaaabaabbabbbb with xl := r5babaaabaabbabbbb.xl.mid r5babaaabaabbabbbb.xr}
noncomputable def r5babaaabaabbabbbbba : Panel := {r5babaaabaabbabbbbb with yr := r5babaaabaabbabbbbb.yl.mid r5babaaabaabbabbbbb.yr}
noncomputable def r5babaaabaabbabbbbbaa : Panel := {r5babaaabaabbabbbbba with yr := r5babaaabaabbabbbbba.yl.mid r5babaaabaabbabbbbba.yr}
noncomputable def r5babaaabaabbabbbbbaaa : Panel := {r5babaaabaabbabbbbbaa with yr := r5babaaabaabbabbbbbaa.yl.mid r5babaaabaabbabbbbbaa.yr}
noncomputable def hg5babaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbbbbaaa : SqPack.T5.Geo12.S3612e26cca4a260d.fees.valid (1/2048) (9/16384) r5babaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3612e26cca4a260d.valid
theorem cents5babaaabaabbabbbbbaaa : SqPack.T5.Geo12.S3612e26cca4a260d.fees.pass 5 14 (select hg5babaaabaabbabbbbbaaa hw) (select vg5babaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5babaaabaabbabbbbbaaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbbbbaaa hg5babaaabaabbabbbbbaaa vg5babaaabaabbabbbbbaaa cents5babaaabaabbabbbbbaaa
noncomputable def r5babaaabaabbabbbbbaab : Panel := {r5babaaabaabbabbbbbaa with yl := r5babaaabaabbabbbbbaa.yl.mid r5babaaabaabbabbbbbaa.yr}
noncomputable def hg5babaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbbbbaab : SqPack.T5.Geo12.S91727a16e41837db.fees.valid (1/2048) (9/16384) r5babaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91727a16e41837db.valid
theorem cents5babaaabaabbabbbbbaab : SqPack.T5.Geo12.S91727a16e41837db.fees.pass 5 14 (select hg5babaaabaabbabbbbbaab hw) (select vg5babaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5babaaabaabbabbbbbaab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbbbbaab hg5babaaabaabbabbbbbaab vg5babaaabaabbabbbbbaab cents5babaaabaabbabbbbbaab
theorem g5babaaabaabbabbbbbaa : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbbaa := cutY (region := r5babaaabaabbabbbbbaa) g5babaaabaabbabbbbbaaa g5babaaabaabbabbbbbaab
noncomputable def r5babaaabaabbabbbbbab : Panel := {r5babaaabaabbabbbbba with yl := r5babaaabaabbabbbbba.yl.mid r5babaaabaabbabbbbba.yr}
noncomputable def hg5babaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbbbbab : SqPack.T5.Geo12.Sca7941910cd2f641.fees.valid (1/2048) (9/16384) r5babaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7941910cd2f641.valid
theorem cents5babaaabaabbabbbbbab : SqPack.T5.Geo12.Sca7941910cd2f641.fees.pass 5 14 (select hg5babaaabaabbabbbbbab hw) (select vg5babaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5babaaabaabbabbbbbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbbbbab hg5babaaabaabbabbbbbab vg5babaaabaabbabbbbbab cents5babaaabaabbabbbbbab
theorem g5babaaabaabbabbbbba : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbba := cutY (region := r5babaaabaabbabbbbba) g5babaaabaabbabbbbbaa g5babaaabaabbabbbbbab
noncomputable def r5babaaabaabbabbbbbb : Panel := {r5babaaabaabbabbbbb with yl := r5babaaabaabbabbbbb.yl.mid r5babaaabaabbabbbbb.yr}
noncomputable def hg5babaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbabbbbbb : SqPack.T5.Geo12.S97df1c6a7a6a2444.fees.valid (1/2048) (9/16384) r5babaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97df1c6a7a6a2444.valid
theorem cents5babaaabaabbabbbbbb : SqPack.T5.Geo12.S97df1c6a7a6a2444.fees.pass 5 14 (select hg5babaaabaabbabbbbbb hw) (select vg5babaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5babaaabaabbabbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbabbbbbb hg5babaaabaabbabbbbbb vg5babaaabaabbabbbbbb cents5babaaabaabbabbbbbb
theorem g5babaaabaabbabbbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbbb := cutY (region := r5babaaabaabbabbbbb) g5babaaabaabbabbbbba g5babaaabaabbabbbbbb
theorem g5babaaabaabbabbbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbbb := cutX (region := r5babaaabaabbabbbb) g5babaaabaabbabbbba g5babaaabaabbabbbbb
theorem g5babaaabaabbabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabbb := cutY (region := r5babaaabaabbabbb) g5babaaabaabbabbba g5babaaabaabbabbbb
theorem g5babaaabaabbabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbabb := cutX (region := r5babaaabaabbabb) g5babaaabaabbabba g5babaaabaabbabbb
theorem g5babaaabaabbab : At table 5 14 (1/2048) (9/16384) r5babaaabaabbab := cutY (region := r5babaaabaabbab) g5babaaabaabbaba g5babaaabaabbabb
theorem g5babaaabaabba : At table 5 14 (1/2048) (9/16384) r5babaaabaabba := cutX (region := r5babaaabaabba) g5babaaabaabbaa g5babaaabaabbab
noncomputable def r5babaaabaabbb : Panel := {r5babaaabaabb with yl := r5babaaabaabb.yl.mid r5babaaabaabb.yr}
noncomputable def hg5babaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaabbb : SqPack.T5.Geo12.S0f54415bb60fb8a1.fees.valid (1/2048) (9/16384) r5babaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f54415bb60fb8a1.valid
theorem cents5babaaabaabbb : SqPack.T5.Geo12.S0f54415bb60fb8a1.fees.pass 5 14 (select hg5babaaabaabbb hw) (select vg5babaaabaabbb vw) = true := by decide +kernel
theorem g5babaaabaabbb : At table 5 14 (1/2048) (9/16384) r5babaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaabbb hg5babaaabaabbb vg5babaaabaabbb cents5babaaabaabbb
theorem g5babaaabaabb : At table 5 14 (1/2048) (9/16384) r5babaaabaabb := cutY (region := r5babaaabaabb) g5babaaabaabba g5babaaabaabbb
theorem g5babaaabaab : At table 5 14 (1/2048) (9/16384) r5babaaabaab := cutX (region := r5babaaabaab) g5babaaabaaba g5babaaabaabb
theorem g5babaaabaa : At table 5 14 (1/2048) (9/16384) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
#print axioms g5babaaabaa
end SqPack.T5.Cell20.Alt5N14B0
