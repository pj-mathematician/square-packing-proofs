import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P03307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with xr := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def hg5bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaa : SqPack.T5.Geo22.Sa1df06baa1bfc015.fees.valid (1/512) (3/1024) r5bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1df06baa1bfc015.valid
theorem cents5bbbaaaabbaaa : SqPack.T5.Geo22.Sa1df06baa1bfc015.fees.pass 5 94 (select hg5bbbaaaabbaaa hw) (select vg5bbbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaa hg5bbbaaaabbaaa vg5bbbaaaabbaaa cents5bbbaaaabbaaa
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with xl := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with yr := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def r5bbbaaaabbaabaa : Panel := {r5bbbaaaabbaaba with xr := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaabaaa : Panel := {r5bbbaaaabbaabaa with yr := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def r5bbbaaaabbaabaaaa : Panel := {r5bbbaaaabbaabaaa with xr := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def r5bbbaaaabbaabaaaaa : Panel := {r5bbbaaaabbaabaaaa with yr := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaaa : SqPack.T5.Geo22.Saf2fdf1ed9253150.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2fdf1ed9253150.valid
theorem cents5bbbaaaabbaabaaaaa : SqPack.T5.Geo22.Saf2fdf1ed9253150.fees.pass 5 94 (select hg5bbbaaaabbaabaaaaa hw) (select vg5bbbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaaa hg5bbbaaaabbaabaaaaa vg5bbbaaaabbaabaaaaa cents5bbbaaaabbaabaaaaa
noncomputable def r5bbbaaaabbaabaaaab : Panel := {r5bbbaaaabbaabaaaa with yl := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaab : SqPack.T5.Geo22.S6079e81758600464.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6079e81758600464.valid
theorem cents5bbbaaaabbaabaaaab : SqPack.T5.Geo22.S6079e81758600464.fees.pass 5 94 (select hg5bbbaaaabbaabaaaab hw) (select vg5bbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaab hg5bbbaaaabbaabaaaab vg5bbbaaaabbaabaaaab cents5bbbaaaabbaabaaaab
theorem g5bbbaaaabbaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaaaa := cutY (region := r5bbbaaaabbaabaaaa) g5bbbaaaabbaabaaaaa g5bbbaaaabbaabaaaab
noncomputable def r5bbbaaaabbaabaaab : Panel := {r5bbbaaaabbaabaaa with xl := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def hg5bbbaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaab : SqPack.T5.Geo22.Sb702f3213ee2fa01.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb702f3213ee2fa01.valid
theorem cents5bbbaaaabbaabaaab : SqPack.T5.Geo22.Sb702f3213ee2fa01.fees.pass 5 94 (select hg5bbbaaaabbaabaaab hw) (select vg5bbbaaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaab hg5bbbaaaabbaabaaab vg5bbbaaaabbaabaaab cents5bbbaaaabbaabaaab
theorem g5bbbaaaabbaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaaa := cutX (region := r5bbbaaaabbaabaaa) g5bbbaaaabbaabaaaa g5bbbaaaabbaabaaab
noncomputable def r5bbbaaaabbaabaab : Panel := {r5bbbaaaabbaabaa with yl := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead09bbb4bdae82b.valid
theorem cents5bbbaaaabbaabaab : SqPack.T5.Geo22.Sead09bbb4bdae82b.fees.pass 5 94 (select hg5bbbaaaabbaabaab hw) (select vg5bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaab hg5bbbaaaabbaabaab vg5bbbaaaabbaabaab cents5bbbaaaabbaabaab
theorem g5bbbaaaabbaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabaa := cutY (region := r5bbbaaaabbaabaa) g5bbbaaaabbaabaaa g5bbbaaaabbaabaab
noncomputable def r5bbbaaaabbaabab : Panel := {r5bbbaaaabbaaba with xl := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaababa : Panel := {r5bbbaaaabbaabab with yr := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababa : SqPack.T5.Geo22.S993e4a458a5dc961.fees.valid (1/512) (3/1024) r5bbbaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993e4a458a5dc961.valid
theorem cents5bbbaaaabbaababa : SqPack.T5.Geo22.S993e4a458a5dc961.fees.pass 5 94 (select hg5bbbaaaabbaababa hw) (select vg5bbbaaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababa hg5bbbaaaabbaababa vg5bbbaaaabbaababa cents5bbbaaaabbaababa
noncomputable def r5bbbaaaabbaababb : Panel := {r5bbbaaaabbaabab with yl := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.valid (1/512) (3/1024) r5bbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e50c193d06e861.valid
theorem cents5bbbaaaabbaababb : SqPack.T5.Geo22.S91e50c193d06e861.fees.pass 5 94 (select hg5bbbaaaabbaababb hw) (select vg5bbbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababb hg5bbbaaaabbaababb vg5bbbaaaabbaababb cents5bbbaaaabbaababb
theorem g5bbbaaaabbaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabab := cutY (region := r5bbbaaaabbaabab) g5bbbaaaabbaababa g5bbbaaaabbaababb
theorem g5bbbaaaabbaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaaba := cutX (region := r5bbbaaaabbaaba) g5bbbaaaabbaabaa g5bbbaaaabbaabab
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with yl := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3824583dca09342d.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Geo22.S3824583dca09342d.fees.pass 5 94 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaab := cutY (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaa := cutX (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabaa : Panel := {r5bbbaaaabbaba with yr := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.valid (1/512) (3/1024) r5bbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bbad39fd2cf61f.valid
theorem cents5bbbaaaabbabaa : SqPack.T5.Geo22.S75bbad39fd2cf61f.fees.pass 5 94 (select hg5bbbaaaabbabaa hw) (select vg5bbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaa hg5bbbaaaabbabaa vg5bbbaaaabbabaa cents5bbbaaaabbabaa
noncomputable def r5bbbaaaabbabab : Panel := {r5bbbaaaabbaba with yl := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.valid (1/512) (3/1024) r5bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1f9710c6291d25.valid
theorem cents5bbbaaaabbabab : SqPack.T5.Geo22.S7b1f9710c6291d25.fees.pass 5 94 (select hg5bbbaaaabbabab hw) (select vg5bbbaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabab hg5bbbaaaabbabab vg5bbbaaaabbabab cents5bbbaaaabbabab
theorem g5bbbaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabbaba := cutY (region := r5bbbaaaabbaba) g5bbbaaaabbabaa g5bbbaaaabbabab
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.valid (1/512) (3/1024) r5bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4386eefcc0dd680.valid
theorem cents5bbbaaaabbabb : SqPack.T5.Geo22.Sb4386eefcc0dd680.fees.pass 5 94 (select hg5bbbaaaabbabb hw) (select vg5bbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabb hg5bbbaaaabbabb vg5bbbaaaabbabb cents5bbbaaaabbabb
theorem g5bbbaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with xr := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaaa : Panel := {r5bbbaaaabbbaaa with xr := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaaa : Panel := {r5bbbaaaabbbaaaa with yr := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbcd8e9234143de.valid
theorem cents5bbbaaaabbbaaaaa : SqPack.T5.Geo22.Scdbcd8e9234143de.fees.pass 5 94 (select hg5bbbaaaabbbaaaaa hw) (select vg5bbbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaaa hg5bbbaaaabbbaaaaa vg5bbbaaaabbbaaaaa cents5bbbaaaabbbaaaaa
noncomputable def r5bbbaaaabbbaaaab : Panel := {r5bbbaaaabbbaaaa with yl := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f38a53a2a7b8490.valid
theorem cents5bbbaaaabbbaaaab : SqPack.T5.Geo22.S7f38a53a2a7b8490.fees.pass 5 94 (select hg5bbbaaaabbbaaaab hw) (select vg5bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaab hg5bbbaaaabbbaaaab vg5bbbaaaabbbaaaab cents5bbbaaaabbbaaaab
theorem g5bbbaaaabbbaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaaa := cutY (region := r5bbbaaaabbbaaaa) g5bbbaaaabbbaaaaa g5bbbaaaabbbaaaab
noncomputable def r5bbbaaaabbbaaab : Panel := {r5bbbaaaabbbaaa with xl := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaba : Panel := {r5bbbaaaabbbaaab with yr := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6afabad1904e88f.valid
theorem cents5bbbaaaabbbaaaba : SqPack.T5.Geo22.Sc6afabad1904e88f.fees.pass 5 94 (select hg5bbbaaaabbbaaaba hw) (select vg5bbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaba hg5bbbaaaabbbaaaba vg5bbbaaaabbbaaaba cents5bbbaaaabbbaaaba
noncomputable def r5bbbaaaabbbaaabb : Panel := {r5bbbaaaabbbaaab with yl := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabb : SqPack.T5.Geo22.Sb6019c39cd667fbf.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6019c39cd667fbf.valid
theorem cents5bbbaaaabbbaaabb : SqPack.T5.Geo22.Sb6019c39cd667fbf.fees.pass 5 94 (select hg5bbbaaaabbbaaabb hw) (select vg5bbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabb hg5bbbaaaabbbaaabb vg5bbbaaaabbbaaabb cents5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaab := cutY (region := r5bbbaaaabbbaaab) g5bbbaaaabbbaaaba g5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaaa := cutX (region := r5bbbaaaabbbaaa) g5bbbaaaabbbaaaa g5bbbaaaabbbaaab
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.valid (1/512) (3/1024) r5bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c4c106df69c5f2.valid
theorem cents5bbbaaaabbbaab : SqPack.T5.Geo22.Sc1c4c106df69c5f2.fees.pass 5 94 (select hg5bbbaaaabbbaab hw) (select vg5bbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaab hg5bbbaaaabbbaab vg5bbbaaaabbbaab cents5bbbaaaabbbaab
theorem g5bbbaaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with xl := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaba : Panel := {r5bbbaaaabbbab with yr := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def r5bbbaaaabbbabaa : Panel := {r5bbbaaaabbbaba with xr := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbabaaa : Panel := {r5bbbaaaabbbabaa with yr := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0c16eacb369238.valid
theorem cents5bbbaaaabbbabaaa : SqPack.T5.Geo22.S1b0c16eacb369238.fees.pass 5 94 (select hg5bbbaaaabbbabaaa hw) (select vg5bbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaaa hg5bbbaaaabbbabaaa vg5bbbaaaabbbabaaa cents5bbbaaaabbbabaaa
noncomputable def r5bbbaaaabbbabaab : Panel := {r5bbbaaaabbbabaa with yl := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaab : SqPack.T5.Geo22.Se009f204a05094d6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se009f204a05094d6.valid
theorem cents5bbbaaaabbbabaab : SqPack.T5.Geo22.Se009f204a05094d6.fees.pass 5 94 (select hg5bbbaaaabbbabaab hw) (select vg5bbbaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaab hg5bbbaaaabbbabaab vg5bbbaaaabbbabaab cents5bbbaaaabbbabaab
theorem g5bbbaaaabbbabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbabaa := cutY (region := r5bbbaaaabbbabaa) g5bbbaaaabbbabaaa g5bbbaaaabbbabaab
noncomputable def r5bbbaaaabbbabab : Panel := {r5bbbaaaabbbaba with xl := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def hg5bbbaaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabab : SqPack.T5.Geo22.S3941c86e61b719a6.fees.valid (1/512) (3/1024) r5bbbaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3941c86e61b719a6.valid
theorem cents5bbbaaaabbbabab : SqPack.T5.Geo22.S3941c86e61b719a6.fees.pass 5 94 (select hg5bbbaaaabbbabab hw) (select vg5bbbaaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabab hg5bbbaaaabbbabab vg5bbbaaaabbbabab cents5bbbaaaabbbabab
theorem g5bbbaaaabbbaba : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbaba := cutX (region := r5bbbaaaabbbaba) g5bbbaaaabbbabaa g5bbbaaaabbbabab
noncomputable def r5bbbaaaabbbabb : Panel := {r5bbbaaaabbbab with yl := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def hg5bbbaaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.valid (1/512) (3/1024) r5bbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc9fcb36e52141.valid
theorem cents5bbbaaaabbbabb : SqPack.T5.Geo22.Sf7cc9fcb36e52141.fees.pass 5 94 (select hg5bbbaaaabbbabb hw) (select vg5bbbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabb hg5bbbaaaabbbabb vg5bbbaaaabbbabb cents5bbbaaaabbbabb
theorem g5bbbaaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbab := cutY (region := r5bbbaaaabbbab) g5bbbaaaabbbaba g5bbbaaaabbbabb
theorem g5bbbaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaabbba := cutX (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo22.Sc68be68c69457047.fees.pass 5 94 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
#print axioms g5bbbaaaabb
end SqPack.T5.Cell22.Cut5N94B0
