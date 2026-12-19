import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P08914
import SqPack.T5.Geo12.P09684
import SqPack.T5.Geo12.P09685
import SqPack.T5.Geo12.P09686
import SqPack.T5.Geo12.P09687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Geo12.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Geo12.S79af6b1b2f9a8c67.fees.pass 25 6 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Geo12.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Geo12.Sa2b063a99979cfba.fees.pass 25 6 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Geo12.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Geo12.Sea6cf8713f9bd3f5.fees.pass 25 6 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 25 6 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 25 6 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabba : Panel := {r1bbbabaaaaabb with xr := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def r1bbbabaaaaabbaa : Panel := {r1bbbabaaaaabba with yr := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def r1bbbabaaaaabbaaa : Panel := {r1bbbabaaaaabbaa with xr := r1bbbabaaaaabbaa.xl.mid r1bbbabaaaaabbaa.xr}
noncomputable def hg1bbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaaa : SqPack.T5.Geo12.S170e42fef818481e.fees.valid (1/512) (1/256) r1bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170e42fef818481e.valid
theorem cents1bbbabaaaaabbaaa : SqPack.T5.Geo12.S170e42fef818481e.fees.pass 25 6 (select hg1bbbabaaaaabbaaa hw) (select vg1bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaaa hg1bbbabaaaaabbaaa vg1bbbabaaaaabbaaa cents1bbbabaaaaabbaaa
noncomputable def r1bbbabaaaaabbaab : Panel := {r1bbbabaaaaabbaa with xl := r1bbbabaaaaabbaa.xl.mid r1bbbabaaaaabbaa.xr}
noncomputable def hg1bbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbaab : SqPack.T5.Geo12.S950da94ee11f9c6c.fees.valid (1/512) (1/256) r1bbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950da94ee11f9c6c.valid
theorem cents1bbbabaaaaabbaab : SqPack.T5.Geo12.S950da94ee11f9c6c.fees.pass 25 6 (select hg1bbbabaaaaabbaab hw) (select vg1bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbaab : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbaab hg1bbbabaaaaabbaab vg1bbbabaaaaabbaab cents1bbbabaaaaabbaab
theorem g1bbbabaaaaabbaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbaa := cutX (region := r1bbbabaaaaabbaa) g1bbbabaaaaabbaaa g1bbbabaaaaabbaab
noncomputable def r1bbbabaaaaabbab : Panel := {r1bbbabaaaaabba with yl := r1bbbabaaaaabba.yl.mid r1bbbabaaaaabba.yr}
noncomputable def hg1bbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbab : SqPack.T5.Geo12.S57c5582f5b5cb214.fees.valid (1/512) (1/256) r1bbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c5582f5b5cb214.valid
theorem cents1bbbabaaaaabbab : SqPack.T5.Geo12.S57c5582f5b5cb214.fees.pass 25 6 (select hg1bbbabaaaaabbab hw) (select vg1bbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbbabaaaaabbab : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbab hg1bbbabaaaaabbab vg1bbbabaaaaabbab cents1bbbabaaaaabbab
theorem g1bbbabaaaaabba : At table 25 6 (1/512) (1/256) r1bbbabaaaaabba := cutY (region := r1bbbabaaaaabba) g1bbbabaaaaabbaa g1bbbabaaaaabbab
noncomputable def r1bbbabaaaaabbb : Panel := {r1bbbabaaaaabb with xl := r1bbbabaaaaabb.xl.mid r1bbbabaaaaabb.xr}
noncomputable def hg1bbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabbb : SqPack.T5.Geo12.Sd5b5b3b2d82d9b07.fees.valid (1/512) (1/256) r1bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b5b3b2d82d9b07.valid
theorem cents1bbbabaaaaabbb : SqPack.T5.Geo12.Sd5b5b3b2d82d9b07.fees.pass 25 6 (select hg1bbbabaaaaabbb hw) (select vg1bbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaaabbb : At table 25 6 (1/512) (1/256) r1bbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabbb hg1bbbabaaaaabbb vg1bbbabaaaaabbb cents1bbbabaaaaabbb
theorem g1bbbabaaaaabb : At table 25 6 (1/512) (1/256) r1bbbabaaaaabb := cutX (region := r1bbbabaaaaabb) g1bbbabaaaaabba g1bbbabaaaaabbb
theorem g1bbbabaaaaab : At table 25 6 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Geo12.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Geo12.S9ea488baf692d268.fees.pass 25 6 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 25 6 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Geo12.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Geo12.S933711c30a23e13f.fees.pass 25 6 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 25 6 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 25 6 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 25 6 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo12.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Geo12.S825abd315251cfaa.fees.pass 25 6 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 25 6 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 25 6 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaaa : Panel := {r1bbbabaabaaaa with xr := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaaa : SqPack.T5.Geo12.S9bd04eda4b429780.fees.valid (1/512) (1/256) r1bbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd04eda4b429780.valid
theorem cents1bbbabaabaaaaa : SqPack.T5.Geo12.S9bd04eda4b429780.fees.pass 25 6 (select hg1bbbabaabaaaaa hw) (select vg1bbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaaa hg1bbbabaabaaaaa vg1bbbabaabaaaaa cents1bbbabaabaaaaa
noncomputable def r1bbbabaabaaaab : Panel := {r1bbbabaabaaaa with xl := r1bbbabaabaaaa.xl.mid r1bbbabaabaaaa.xr}
noncomputable def hg1bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaab : SqPack.T5.Geo12.Sad68ea9f0fef8bd3.fees.valid (1/512) (1/256) r1bbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad68ea9f0fef8bd3.valid
theorem cents1bbbabaabaaaab : SqPack.T5.Geo12.Sad68ea9f0fef8bd3.fees.pass 25 6 (select hg1bbbabaabaaaab hw) (select vg1bbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabaabaaaab : At table 25 6 (1/512) (1/256) r1bbbabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaab hg1bbbabaabaaaab vg1bbbabaabaaaab cents1bbbabaabaaaab
theorem g1bbbabaabaaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaaa := cutX (region := r1bbbabaabaaaa) g1bbbabaabaaaaa g1bbbabaabaaaab
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Geo12.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Geo12.S5ac81029672c669d.fees.pass 25 6 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 25 6 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Geo12.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Geo12.S96c9b04857e78354.fees.pass 25 6 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 25 6 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 25 6 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 25 6 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Geo12.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Geo12.S90d18ed6b1d632dd.fees.pass 25 6 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 25 6 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 25 6 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with xr := r1bbbabaabab.xl.mid r1bbbabaabab.xr}
noncomputable def r1bbbabaababaa : Panel := {r1bbbabaababa with yr := r1bbbabaababa.yl.mid r1bbbabaababa.yr}
noncomputable def r1bbbabaababaaa : Panel := {r1bbbabaababaa with xr := r1bbbabaababaa.xl.mid r1bbbabaababaa.xr}
noncomputable def hg1bbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaa : SqPack.T5.Geo12.S0f1855e9824cb17d.fees.valid (1/512) (1/256) r1bbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1855e9824cb17d.valid
theorem cents1bbbabaababaaa : SqPack.T5.Geo12.S0f1855e9824cb17d.fees.pass 25 6 (select hg1bbbabaababaaa hw) (select vg1bbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbabaababaaa : At table 25 6 (1/512) (1/256) r1bbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaa hg1bbbabaababaaa vg1bbbabaababaaa cents1bbbabaababaaa
noncomputable def r1bbbabaababaab : Panel := {r1bbbabaababaa with xl := r1bbbabaababaa.xl.mid r1bbbabaababaa.xr}
noncomputable def hg1bbbabaababaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaab : SqPack.T5.Geo12.S8c3af5e4a13a1b2c.fees.valid (1/512) (1/256) r1bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3af5e4a13a1b2c.valid
theorem cents1bbbabaababaab : SqPack.T5.Geo12.S8c3af5e4a13a1b2c.fees.pass 25 6 (select hg1bbbabaababaab hw) (select vg1bbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabaababaab : At table 25 6 (1/512) (1/256) r1bbbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaab hg1bbbabaababaab vg1bbbabaababaab cents1bbbabaababaab
theorem g1bbbabaababaa : At table 25 6 (1/512) (1/256) r1bbbabaababaa := cutX (region := r1bbbabaababaa) g1bbbabaababaaa g1bbbabaababaab
noncomputable def r1bbbabaababab : Panel := {r1bbbabaababa with yl := r1bbbabaababa.yl.mid r1bbbabaababa.yr}
noncomputable def hg1bbbabaababab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababab : SqPack.T5.Geo12.S1256260c03f36396.fees.valid (1/512) (1/256) r1bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1256260c03f36396.valid
theorem cents1bbbabaababab : SqPack.T5.Geo12.S1256260c03f36396.fees.pass 25 6 (select hg1bbbabaababab hw) (select vg1bbbabaababab vw) = true := by decide +kernel
theorem g1bbbabaababab : At table 25 6 (1/512) (1/256) r1bbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababab hg1bbbabaababab vg1bbbabaababab cents1bbbabaababab
theorem g1bbbabaababa : At table 25 6 (1/512) (1/256) r1bbbabaababa := cutY (region := r1bbbabaababa) g1bbbabaababaa g1bbbabaababab
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with xl := r1bbbabaabab.xl.mid r1bbbabaabab.xr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Geo12.S91899946b2f83d23.fees.valid (1/512) (1/256) r1bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91899946b2f83d23.valid
theorem cents1bbbabaababb : SqPack.T5.Geo12.S91899946b2f83d23.fees.pass 25 6 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 25 6 (1/512) (1/256) r1bbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 25 6 (1/512) (1/256) r1bbbabaabab := cutX (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 25 6 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with yr := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Geo12.Scf8584d05e38cc59.fees.valid (1/512) (1/256) r1bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8584d05e38cc59.valid
theorem cents1bbbabaabbaa : SqPack.T5.Geo12.Scf8584d05e38cc59.fees.pass 25 6 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with yr := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabaa : Panel := {r1bbbabaabbaba with xr := r1bbbabaabbaba.xl.mid r1bbbabaabbaba.xr}
noncomputable def hg1bbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabaa : SqPack.T5.Geo12.Sc1a917ac6105c0d6.fees.valid (1/512) (1/256) r1bbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a917ac6105c0d6.valid
theorem cents1bbbabaabbabaa : SqPack.T5.Geo12.Sc1a917ac6105c0d6.fees.pass 25 6 (select hg1bbbabaabbabaa hw) (select vg1bbbabaabbabaa vw) = true := by decide +kernel
theorem g1bbbabaabbabaa : At table 25 6 (1/512) (1/256) r1bbbabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabaa hg1bbbabaabbabaa vg1bbbabaabbabaa cents1bbbabaabbabaa
noncomputable def r1bbbabaabbabab : Panel := {r1bbbabaabbaba with xl := r1bbbabaabbaba.xl.mid r1bbbabaabbaba.xr}
noncomputable def r1bbbabaabbababa : Panel := {r1bbbabaabbabab with yr := r1bbbabaabbabab.yl.mid r1bbbabaabbabab.yr}
noncomputable def hg1bbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbababa : List (List ℕ) := [[3,3,0,1,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababa : SqPack.T5.Geo12.Sd2395bf9ca2cbf16.fees.valid (1/512) (1/256) r1bbbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2395bf9ca2cbf16.valid
theorem cents1bbbabaabbababa : SqPack.T5.Geo12.Sd2395bf9ca2cbf16.fees.pass 25 6 (select hg1bbbabaabbababa hw) (select vg1bbbabaabbababa vw) = true := by decide +kernel
theorem g1bbbabaabbababa : At table 25 6 (1/512) (1/256) r1bbbabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababa hg1bbbabaabbababa vg1bbbabaabbababa cents1bbbabaabbababa
noncomputable def r1bbbabaabbababb : Panel := {r1bbbabaabbabab with yl := r1bbbabaabbabab.yl.mid r1bbbabaabbabab.yr}
noncomputable def r1bbbabaabbababba : Panel := {r1bbbabaabbababb with xr := r1bbbabaabbababb.xl.mid r1bbbabaabbababb.xr}
noncomputable def hg1bbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bbbabaabbababba : List (List ℕ) := [[3,2,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababba : SqPack.T5.Geo12.S29681c9a9003d159.fees.valid (1/512) (1/256) r1bbbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29681c9a9003d159.valid
theorem cents1bbbabaabbababba : SqPack.T5.Geo12.S29681c9a9003d159.fees.pass 25 6 (select hg1bbbabaabbababba hw) (select vg1bbbabaabbababba vw) = true := by decide +kernel
theorem g1bbbabaabbababba : At table 25 6 (1/512) (1/256) r1bbbabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababba hg1bbbabaabbababba vg1bbbabaabbababba cents1bbbabaabbababba
noncomputable def r1bbbabaabbababbb : Panel := {r1bbbabaabbababb with xl := r1bbbabaabbababb.xl.mid r1bbbabaabbababb.xr}
noncomputable def hg1bbbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbababbb : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbababbb : SqPack.T5.Geo12.S6f6e3bfd6e7c62cd.fees.valid (1/512) (1/256) r1bbbabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6e3bfd6e7c62cd.valid
theorem cents1bbbabaabbababbb : SqPack.T5.Geo12.S6f6e3bfd6e7c62cd.fees.pass 25 6 (select hg1bbbabaabbababbb hw) (select vg1bbbabaabbababbb vw) = true := by decide +kernel
theorem g1bbbabaabbababbb : At table 25 6 (1/512) (1/256) r1bbbabaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbababbb hg1bbbabaabbababbb vg1bbbabaabbababbb cents1bbbabaabbababbb
theorem g1bbbabaabbababb : At table 25 6 (1/512) (1/256) r1bbbabaabbababb := cutX (region := r1bbbabaabbababb) g1bbbabaabbababba g1bbbabaabbababbb
theorem g1bbbabaabbabab : At table 25 6 (1/512) (1/256) r1bbbabaabbabab := cutY (region := r1bbbabaabbabab) g1bbbabaabbababa g1bbbabaabbababb
theorem g1bbbabaabbaba : At table 25 6 (1/512) (1/256) r1bbbabaabbaba := cutX (region := r1bbbabaabbaba) g1bbbabaabbabaa g1bbbabaabbabab
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with yl := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabba : Panel := {r1bbbabaabbabb with xr := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def hg1bbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabba : SqPack.T5.Geo12.S325a4faa95d202a9.fees.valid (1/512) (1/256) r1bbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325a4faa95d202a9.valid
theorem cents1bbbabaabbabba : SqPack.T5.Geo12.S325a4faa95d202a9.fees.pass 25 6 (select hg1bbbabaabbabba hw) (select vg1bbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbabaabbabba : At table 25 6 (1/512) (1/256) r1bbbabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabba hg1bbbabaabbabba vg1bbbabaabbabba cents1bbbabaabbabba
noncomputable def r1bbbabaabbabbb : Panel := {r1bbbabaabbabb with xl := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def r1bbbabaabbabbba : Panel := {r1bbbabaabbabbb with yr := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def r1bbbabaabbabbbaa : Panel := {r1bbbabaabbabbba with xr := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbabbbaa : List (List ℕ) := [[3,3,0,1,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbaa : SqPack.T5.Geo12.S08ebb1db3e9ef7cd.fees.valid (1/512) (1/256) r1bbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ebb1db3e9ef7cd.valid
theorem cents1bbbabaabbabbbaa : SqPack.T5.Geo12.S08ebb1db3e9ef7cd.fees.pass 25 6 (select hg1bbbabaabbabbbaa hw) (select vg1bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbabbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbaa hg1bbbabaabbabbbaa vg1bbbabaabbabbbaa cents1bbbabaabbabbbaa
noncomputable def r1bbbabaabbabbbab : Panel := {r1bbbabaabbabbba with xl := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbabbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbab : SqPack.T5.Geo12.S43dc76ef231025ba.fees.valid (1/512) (1/256) r1bbbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dc76ef231025ba.valid
theorem cents1bbbabaabbabbbab : SqPack.T5.Geo12.S43dc76ef231025ba.fees.pass 25 6 (select hg1bbbabaabbabbbab hw) (select vg1bbbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabaabbabbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbab hg1bbbabaabbabbbab vg1bbbabaabbabbbab cents1bbbabaabbabbbab
theorem g1bbbabaabbabbba : At table 25 6 (1/512) (1/256) r1bbbabaabbabbba := cutX (region := r1bbbabaabbabbba) g1bbbabaabbabbbaa g1bbbabaabbabbbab
noncomputable def r1bbbabaabbabbbb : Panel := {r1bbbabaabbabbb with yl := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def r1bbbabaabbabbbba : Panel := {r1bbbabaabbabbbb with xr := r1bbbabaabbabbbb.xl.mid r1bbbabaabbabbbb.xr}
noncomputable def hg1bbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbabbbba : List (List ℕ) := [[2,0,6,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbba : SqPack.T5.Geo12.S84cb0e72af752f0d.fees.valid (1/512) (1/256) r1bbbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cb0e72af752f0d.valid
theorem cents1bbbabaabbabbbba : SqPack.T5.Geo12.S84cb0e72af752f0d.fees.pass 25 6 (select hg1bbbabaabbabbbba hw) (select vg1bbbabaabbabbbba vw) = true := by decide +kernel
theorem g1bbbabaabbabbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbba hg1bbbabaabbabbbba vg1bbbabaabbabbbba cents1bbbabaabbabbbba
noncomputable def r1bbbabaabbabbbbb : Panel := {r1bbbabaabbabbbb with xl := r1bbbabaabbabbbb.xl.mid r1bbbabaabbabbbb.xr}
noncomputable def hg1bbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbabbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbbb : SqPack.T5.Geo12.S07a1851be86b804f.fees.valid (1/512) (1/256) r1bbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a1851be86b804f.valid
theorem cents1bbbabaabbabbbbb : SqPack.T5.Geo12.S07a1851be86b804f.fees.pass 25 6 (select hg1bbbabaabbabbbbb hw) (select vg1bbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbabbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbbb hg1bbbabaabbabbbbb vg1bbbabaabbabbbbb cents1bbbabaabbabbbbb
theorem g1bbbabaabbabbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbbb := cutX (region := r1bbbabaabbabbbb) g1bbbabaabbabbbba g1bbbabaabbabbbbb
theorem g1bbbabaabbabbb : At table 25 6 (1/512) (1/256) r1bbbabaabbabbb := cutY (region := r1bbbabaabbabbb) g1bbbabaabbabbba g1bbbabaabbabbbb
theorem g1bbbabaabbabb : At table 25 6 (1/512) (1/256) r1bbbabaabbabb := cutX (region := r1bbbabaabbabb) g1bbbabaabbabba g1bbbabaabbabbb
theorem g1bbbabaabbab : At table 25 6 (1/512) (1/256) r1bbbabaabbab := cutY (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 25 6 (1/512) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with yl := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbba : Panel := {r1bbbabaabbb with xr := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bbbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbba : SqPack.T5.Geo12.S1f10274a7d5cacba.fees.valid (1/512) (1/256) r1bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f10274a7d5cacba.valid
theorem cents1bbbabaabbba : SqPack.T5.Geo12.S1f10274a7d5cacba.fees.pass 25 6 (select hg1bbbabaabbba hw) (select vg1bbbabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabbba : At table 25 6 (1/512) (1/256) r1bbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbba hg1bbbabaabbba vg1bbbabaabbba cents1bbbabaabbba
noncomputable def r1bbbabaabbbb : Panel := {r1bbbabaabbb with xl := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def r1bbbabaabbbba : Panel := {r1bbbabaabbbb with yr := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbaa : Panel := {r1bbbabaabbbba with xr := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbaa : SqPack.T5.Geo12.Sa634f56e58659b28.fees.valid (1/512) (1/256) r1bbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa634f56e58659b28.valid
theorem cents1bbbabaabbbbaa : SqPack.T5.Geo12.Sa634f56e58659b28.fees.pass 25 6 (select hg1bbbabaabbbbaa hw) (select vg1bbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbaa hg1bbbabaabbbbaa vg1bbbabaabbbbaa cents1bbbabaabbbbaa
noncomputable def r1bbbabaabbbbab : Panel := {r1bbbabaabbbba with xl := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbab : SqPack.T5.Geo12.S60308f9de770a718.fees.valid (1/512) (1/256) r1bbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60308f9de770a718.valid
theorem cents1bbbabaabbbbab : SqPack.T5.Geo12.S60308f9de770a718.fees.pass 25 6 (select hg1bbbabaabbbbab hw) (select vg1bbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbabaabbbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbab hg1bbbabaabbbbab vg1bbbabaabbbbab cents1bbbabaabbbbab
theorem g1bbbabaabbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbbba := cutX (region := r1bbbabaabbbba) g1bbbabaabbbbaa g1bbbabaabbbbab
noncomputable def r1bbbabaabbbbb : Panel := {r1bbbabaabbbb with yl := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbba : Panel := {r1bbbabaabbbbb with xr := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def r1bbbabaabbbbbaa : Panel := {r1bbbabaabbbbba with yr := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def r1bbbabaabbbbbaaa : Panel := {r1bbbabaabbbbbaa with xr := r1bbbabaabbbbbaa.xl.mid r1bbbabaabbbbbaa.xr}
noncomputable def hg1bbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bbbabaabbbbbaaa : List (List ℕ) := [[3,2,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaaa : SqPack.T5.Geo12.S20a9603bd93eb7d0.fees.valid (1/512) (1/256) r1bbbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a9603bd93eb7d0.valid
theorem cents1bbbabaabbbbbaaa : SqPack.T5.Geo12.S20a9603bd93eb7d0.fees.pass 25 6 (select hg1bbbabaabbbbbaaa hw) (select vg1bbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaaa hg1bbbabaabbbbbaaa vg1bbbabaabbbbbaaa cents1bbbabaabbbbbaaa
noncomputable def r1bbbabaabbbbbaab : Panel := {r1bbbabaabbbbbaa with xl := r1bbbabaabbbbbaa.xl.mid r1bbbabaabbbbbaa.xr}
noncomputable def hg1bbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbbaab : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaab : SqPack.T5.Geo12.S9be248719f0de322.fees.valid (1/512) (1/256) r1bbbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be248719f0de322.valid
theorem cents1bbbabaabbbbbaab : SqPack.T5.Geo12.S9be248719f0de322.fees.pass 25 6 (select hg1bbbabaabbbbbaab hw) (select vg1bbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaab hg1bbbabaabbbbbaab vg1bbbabaabbbbbaab cents1bbbabaabbbbbaab
theorem g1bbbabaabbbbbaa : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaa := cutX (region := r1bbbabaabbbbbaa) g1bbbabaabbbbbaaa g1bbbabaabbbbbaab
noncomputable def r1bbbabaabbbbbab : Panel := {r1bbbabaabbbbba with yl := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def r1bbbabaabbbbbaba : Panel := {r1bbbabaabbbbbab with xr := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbbaba : List (List ℕ) := [[3,3,0,1,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaba : SqPack.T5.Geo12.S9eb1f4e39f3aa483.fees.valid (1/512) (1/256) r1bbbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb1f4e39f3aa483.valid
theorem cents1bbbabaabbbbbaba : SqPack.T5.Geo12.S9eb1f4e39f3aa483.fees.pass 25 6 (select hg1bbbabaabbbbbaba hw) (select vg1bbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaba : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaba hg1bbbabaabbbbbaba vg1bbbabaabbbbbaba cents1bbbabaabbbbbaba
noncomputable def r1bbbabaabbbbbabb : Panel := {r1bbbabaabbbbbab with xl := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbbabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbabb : SqPack.T5.Geo12.S09045c1c97241629.fees.valid (1/512) (1/256) r1bbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09045c1c97241629.valid
theorem cents1bbbabaabbbbbabb : SqPack.T5.Geo12.S09045c1c97241629.fees.pass 25 6 (select hg1bbbabaabbbbbabb hw) (select vg1bbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbabb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbabb hg1bbbabaabbbbbabb vg1bbbabaabbbbbabb cents1bbbabaabbbbbabb
theorem g1bbbabaabbbbbab : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbab := cutX (region := r1bbbabaabbbbbab) g1bbbabaabbbbbaba g1bbbabaabbbbbabb
theorem g1bbbabaabbbbba : At table 25 6 (1/512) (1/256) r1bbbabaabbbbba := cutY (region := r1bbbabaabbbbba) g1bbbabaabbbbbaa g1bbbabaabbbbbab
noncomputable def r1bbbabaabbbbbb : Panel := {r1bbbabaabbbbb with xl := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def hg1bbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bbbabaabbbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbb : SqPack.T5.Geo12.S9600e74b920522aa.fees.valid (1/512) (1/256) r1bbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9600e74b920522aa.valid
theorem cents1bbbabaabbbbbb : SqPack.T5.Geo12.S9600e74b920522aa.fees.pass 25 6 (select hg1bbbabaabbbbbb hw) (select vg1bbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbb hg1bbbabaabbbbbb vg1bbbabaabbbbbb cents1bbbabaabbbbbb
theorem g1bbbabaabbbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbbb := cutX (region := r1bbbabaabbbbb) g1bbbabaabbbbba g1bbbabaabbbbbb
theorem g1bbbabaabbbb : At table 25 6 (1/512) (1/256) r1bbbabaabbbb := cutY (region := r1bbbabaabbbb) g1bbbabaabbbba g1bbbabaabbbbb
theorem g1bbbabaabbb : At table 25 6 (1/512) (1/256) r1bbbabaabbb := cutX (region := r1bbbabaabbb) g1bbbabaabbba g1bbbabaabbbb
theorem g1bbbabaabb : At table 25 6 (1/512) (1/256) r1bbbabaabb := cutY (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 25 6 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 25 6 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
#print axioms g1bbbabaa
end SqPack.T5.Cell20.Cut25N6B0
