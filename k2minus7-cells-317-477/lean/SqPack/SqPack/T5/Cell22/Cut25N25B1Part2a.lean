import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P06803
import SqPack.T5.Geo22.P06816
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07205
import SqPack.T5.Geo22.P07206
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S73eba7504e886d43.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eba7504e886d43.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S73eba7504e886d43.fees.pass 25 25 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 25 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S8dcd4f54bbcc9e47.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcd4f54bbcc9e47.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S8dcd4f54bbcc9e47.fees.pass 25 25 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 25 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Geo22.S3ae3695269784767.fees.valid (1/128) (5/512) r2aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae3695269784767.valid
theorem cents2aaaabbaa : SqPack.T5.Geo22.S3ae3695269784767.fees.pass 25 25 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 25 25 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Geo22.Se5db746a39ebf6b7.fees.valid (1/128) (5/512) r2aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5db746a39ebf6b7.valid
theorem cents2aaaabbab : SqPack.T5.Geo22.Se5db746a39ebf6b7.fees.pass 25 25 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 25 25 (1/128) (5/512) r2aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 25 25 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo22.S504ea263a0f72978.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504ea263a0f72978.valid
theorem cents2aaaabbb : SqPack.T5.Geo22.S504ea263a0f72978.fees.pass 25 25 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 25 25 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 25 25 (1/128) (5/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 25 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 25 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo22.S5b8bcc32bef596a6.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8bcc32bef596a6.valid
theorem cents2aaabaa : SqPack.T5.Geo22.S5b8bcc32bef596a6.fees.pass 25 25 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 25 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo22.Safd3c093eb9241c5.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd3c093eb9241c5.valid
theorem cents2aaabab : SqPack.T5.Geo22.Safd3c093eb9241c5.fees.pass 25 25 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 25 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 25 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo22.Sc483b745f3c52771.fees.valid (1/128) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc483b745f3c52771.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo22.Sc483b745f3c52771.fees.pass 25 25 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 25 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo22.Sba69fbf1d31e5a0e.fees.valid (1/128) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba69fbf1d31e5a0e.valid
theorem cents2aaabbaaab : SqPack.T5.Geo22.Sba69fbf1d31e5a0e.fees.pass 25 25 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 25 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 25 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aaabbaab : List (List ℕ) := [[2,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbaab : SqPack.T5.Geo22.Sb19a07547d2b5679.fees.valid (1/128) (5/512) r2aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19a07547d2b5679.valid
theorem cents2aaabbaab : SqPack.T5.Geo22.Sb19a07547d2b5679.fees.pass 25 25 (select hg2aaabbaab hw) (select vg2aaabbaab vw) = true := by decide +kernel
theorem g2aaabbaab : At table 25 25 (1/128) (5/512) r2aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaab hg2aaabbaab vg2aaabbaab cents2aaabbaab
theorem g2aaabbaa : At table 25 25 (1/128) (5/512) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbabaa : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabaa : SqPack.T5.Geo22.S111da90d3bfd3bee.fees.valid (1/128) (5/512) r2aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111da90d3bfd3bee.valid
theorem cents2aaabbabaa : SqPack.T5.Geo22.S111da90d3bfd3bee.fees.pass 25 25 (select hg2aaabbabaa hw) (select vg2aaabbabaa vw) = true := by decide +kernel
theorem g2aaabbabaa : At table 25 25 (1/128) (5/512) r2aaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaa hg2aaabbabaa vg2aaabbabaa cents2aaabbabaa
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo22.S98dbe0f505f0f3d5.fees.valid (1/128) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98dbe0f505f0f3d5.valid
theorem cents2aaabbabab : SqPack.T5.Geo22.S98dbe0f505f0f3d5.fees.pass 25 25 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 25 25 (1/128) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 25 25 (1/128) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Geo22.S74228f91bffbc07d.fees.valid (1/128) (5/512) r2aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74228f91bffbc07d.valid
theorem cents2aaabbabb : SqPack.T5.Geo22.S74228f91bffbc07d.fees.pass 25 25 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 25 25 (1/128) (5/512) r2aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 25 25 (1/128) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 25 (1/128) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaa : SqPack.T5.Geo22.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76326c73394d9831.valid
theorem cents2aaabbbaa : SqPack.T5.Geo22.S76326c73394d9831.fees.pass 25 25 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 25 25 (1/128) (5/512) r2aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo22.S4b9232cafa834fbe.fees.valid (1/128) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9232cafa834fbe.valid
theorem cents2aaabbbab : SqPack.T5.Geo22.S4b9232cafa834fbe.fees.pass 25 25 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 25 25 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 25 25 (1/128) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo22.S43763cd08d16ae6c.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43763cd08d16ae6c.valid
theorem cents2aaabbbb : SqPack.T5.Geo22.S43763cd08d16ae6c.fees.pass 25 25 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 25 25 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 25 25 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 25 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 25 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 25 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 25 25 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Se941bce7e99d9f1d.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se941bce7e99d9f1d.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Se941bce7e99d9f1d.fees.pass 25 25 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 25 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo22.Sf308f8b9501f356e.fees.valid (5/512) (3/256) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf308f8b9501f356e.valid
theorem cents2aabaaba : SqPack.T5.Geo22.Sf308f8b9501f356e.fees.pass 25 25 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 25 25 (5/512) (3/256) r2aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo22.Sa9531324458d78e1.fees.valid (5/512) (3/256) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9531324458d78e1.valid
theorem cents2aabaabb : SqPack.T5.Geo22.Sa9531324458d78e1.fees.pass 25 25 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 25 25 (5/512) (3/256) r2aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 25 25 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 25 (5/512) (3/256) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Geo22.S7c7fcd033770fa26.fees.valid (5/512) (3/256) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c7fcd033770fa26.valid
theorem cents2aababaa : SqPack.T5.Geo22.S7c7fcd033770fa26.fees.pass 25 25 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 25 25 (5/512) (3/256) r2aababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Geo22.Se490177ad37c42d9.fees.valid (5/512) (3/256) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se490177ad37c42d9.valid
theorem cents2aababab : SqPack.T5.Geo22.Se490177ad37c42d9.fees.pass 25 25 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 25 25 (5/512) (3/256) r2aababab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 25 25 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aababbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Geo22.Sf7376121f7e3bf1a.fees.valid (5/512) (3/256) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7376121f7e3bf1a.valid
theorem cents2aababbaa : SqPack.T5.Geo22.Sf7376121f7e3bf1a.fees.pass 25 25 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 25 25 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with yr := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aababbabaa : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbabaa : SqPack.T5.Geo22.S34d679f8a890b316.fees.valid (5/512) (3/256) r2aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d679f8a890b316.valid
theorem cents2aababbabaa : SqPack.T5.Geo22.S34d679f8a890b316.fees.pass 25 25 (select hg2aababbabaa hw) (select vg2aababbabaa vw) = true := by decide +kernel
theorem g2aababbabaa : At table 25 25 (5/512) (3/256) r2aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaa hg2aababbabaa vg2aababbabaa cents2aababbabaa
noncomputable def r2aababbabab : Panel := {r2aababbaba with yl := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Geo22.S7a5de1385f56b6d2.fees.valid (5/512) (3/256) r2aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5de1385f56b6d2.valid
theorem cents2aababbabab : SqPack.T5.Geo22.S7a5de1385f56b6d2.fees.pass 25 25 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 25 25 (5/512) (3/256) r2aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 25 25 (5/512) (3/256) r2aababbaba := cutY (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Geo22.S3228ca4afd8c51b5.fees.valid (5/512) (3/256) r2aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3228ca4afd8c51b5.valid
theorem cents2aababbabb : SqPack.T5.Geo22.S3228ca4afd8c51b5.fees.pass 25 25 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 25 25 (5/512) (3/256) r2aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 25 25 (5/512) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 25 25 (5/512) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aababbbaa : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbbaa : SqPack.T5.Geo22.S510519e97be6bc0f.fees.valid (5/512) (3/256) r2aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510519e97be6bc0f.valid
theorem cents2aababbbaa : SqPack.T5.Geo22.S510519e97be6bc0f.fees.pass 25 25 (select hg2aababbbaa hw) (select vg2aababbbaa vw) = true := by decide +kernel
theorem g2aababbbaa : At table 25 25 (5/512) (3/256) r2aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaa hg2aababbbaa vg2aababbbaa cents2aababbbaa
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Geo22.Sc220003f257c40b6.fees.valid (5/512) (3/256) r2aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc220003f257c40b6.valid
theorem cents2aababbbab : SqPack.T5.Geo22.Sc220003f257c40b6.fees.pass 25 25 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 25 25 (5/512) (3/256) r2aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 25 25 (5/512) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Geo22.S829b81e2a2589fee.fees.valid (5/512) (3/256) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829b81e2a2589fee.valid
theorem cents2aababbbb : SqPack.T5.Geo22.S829b81e2a2589fee.fees.pass 25 25 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 25 25 (5/512) (3/256) r2aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 25 25 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 25 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 25 (5/512) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 25 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 25 25 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.S2be9ce2b25abdcee.fees.valid (3/256) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be9ce2b25abdcee.valid
theorem cents2aabbaa : SqPack.T5.Geo22.S2be9ce2b25abdcee.fees.pass 25 25 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 25 25 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo22.Sd89055841bebd3e3.fees.valid (3/256) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89055841bebd3e3.valid
theorem cents2aabbaba : SqPack.T5.Geo22.Sd89055841bebd3e3.fees.pass 25 25 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 25 25 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo22.S045eb1e5020e22e2.fees.valid (3/256) (7/512) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045eb1e5020e22e2.valid
theorem cents2aabbabb : SqPack.T5.Geo22.S045eb1e5020e22e2.fees.pass 25 25 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 25 25 (3/256) (7/512) r2aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 25 25 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 25 (3/256) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aabbba : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Geo22.Sd864882be313ca0c.fees.valid (3/256) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd864882be313ca0c.valid
theorem cents2aabbba : SqPack.T5.Geo22.Sd864882be313ca0c.fees.pass 25 25 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 25 (3/256) (7/512) r2aabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo22.Sd84f5a1149d85bc8.fees.valid (3/256) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84f5a1149d85bc8.valid
theorem cents2aabbbbaa : SqPack.T5.Geo22.Sd84f5a1149d85bc8.fees.pass 25 25 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 25 25 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabbbbabaa : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbabaa : SqPack.T5.Geo22.Sb8e87882487cf631.fees.valid (3/256) (7/512) r2aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e87882487cf631.valid
theorem cents2aabbbbabaa : SqPack.T5.Geo22.Sb8e87882487cf631.fees.pass 25 25 (select hg2aabbbbabaa hw) (select vg2aabbbbabaa vw) = true := by decide +kernel
theorem g2aabbbbabaa : At table 25 25 (3/256) (7/512) r2aabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaa hg2aabbbbabaa vg2aabbbbabaa cents2aabbbbabaa
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo22.S6db2582b603d6632.fees.valid (3/256) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db2582b603d6632.valid
theorem cents2aabbbbabab : SqPack.T5.Geo22.S6db2582b603d6632.fees.pass 25 25 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 25 25 (3/256) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 25 25 (3/256) (7/512) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Geo22.S8edb22b666f4f8e6.fees.valid (3/256) (7/512) r2aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edb22b666f4f8e6.valid
theorem cents2aabbbbabb : SqPack.T5.Geo22.S8edb22b666f4f8e6.fees.pass 25 25 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 25 25 (3/256) (7/512) r2aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 25 25 (3/256) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 25 (3/256) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbbbaa : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbaa : SqPack.T5.Geo22.S604f608596746e81.fees.valid (3/256) (7/512) r2aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604f608596746e81.valid
theorem cents2aabbbbbaa : SqPack.T5.Geo22.S604f608596746e81.fees.pass 25 25 (select hg2aabbbbbaa hw) (select vg2aabbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbaa : At table 25 25 (3/256) (7/512) r2aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaa hg2aabbbbbaa vg2aabbbbbaa cents2aabbbbbaa
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Geo22.S7f37c424a844015f.fees.valid (3/256) (7/512) r2aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f37c424a844015f.valid
theorem cents2aabbbbbab : SqPack.T5.Geo22.S7f37c424a844015f.fees.pass 25 25 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 25 (3/256) (7/512) r2aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 25 (3/256) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Geo22.Sbfe83da8af4c481e.fees.valid (3/256) (7/512) r2aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe83da8af4c481e.valid
theorem cents2aabbbbbb : SqPack.T5.Geo22.Sbfe83da8af4c481e.fees.pass 25 25 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 25 25 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 25 25 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 25 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 25 (3/256) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 25 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 22 25 25 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 22 25 25 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 25 25 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2abaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Geo22.Sec206486ab9d2018.fees.pass 25 25 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 25 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo22.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48498fc3424897ad.valid
theorem cents2ababa : SqPack.T5.Geo22.S48498fc3424897ad.fees.pass 25 25 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 25 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo22.S966ac56d6d6e138d.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966ac56d6d6e138d.valid
theorem cents2ababba : SqPack.T5.Geo22.S966ac56d6d6e138d.fees.pass 25 25 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 25 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo22.Sc1b61328ddae7587.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b61328ddae7587.valid
theorem cents2ababbb : SqPack.T5.Geo22.Sc1b61328ddae7587.fees.pass 25 25 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 25 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 25 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 25 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 25 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.Sd10cb7b1dcb1f79a.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd10cb7b1dcb1f79a.valid
theorem cents2abbaa : SqPack.T5.Geo22.Sd10cb7b1dcb1f79a.fees.pass 25 25 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 25 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S34f529bf45f90fc0.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f529bf45f90fc0.valid
theorem cents2abbab : SqPack.T5.Geo22.S34f529bf45f90fc0.fees.pass 25 25 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 25 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 25 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo22.S1b6febcce2044833.fees.valid (7/512) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6febcce2044833.valid
theorem cents2abbbaaaa : SqPack.T5.Geo22.S1b6febcce2044833.fees.pass 25 25 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 25 25 (7/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo22.S7b9f569fbe0003f0.fees.valid (7/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9f569fbe0003f0.valid
theorem cents2abbbaaab : SqPack.T5.Geo22.S7b9f569fbe0003f0.fees.pass 25 25 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 25 25 (7/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 25 25 (7/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.Sb8d670bf9803807b.fees.valid (7/512) (5/256) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d670bf9803807b.valid
theorem cents2abbbaab : SqPack.T5.Geo22.Sb8d670bf9803807b.fees.pass 25 25 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 25 25 (7/512) (5/256) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 25 25 (7/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Geo22.S98cf5bd46c4eb9bc.fees.valid (7/512) (5/256) r2abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cf5bd46c4eb9bc.valid
theorem cents2abbbabaa : SqPack.T5.Geo22.S98cf5bd46c4eb9bc.fees.pass 25 25 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 25 25 (7/512) (5/256) r2abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo22.Sb204c588cb4f9156.fees.valid (7/512) (5/256) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb204c588cb4f9156.valid
theorem cents2abbbabab : SqPack.T5.Geo22.Sb204c588cb4f9156.fees.pass 25 25 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 25 25 (7/512) (5/256) r2abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 25 25 (7/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,0,5],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo22.S2e535662ccdfe202.fees.valid (7/512) (5/256) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e535662ccdfe202.valid
theorem cents2abbbabb : SqPack.T5.Geo22.S2e535662ccdfe202.fees.pass 25 25 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 25 25 (7/512) (5/256) r2abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 25 25 (7/512) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 25 (7/512) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.Sf58ebe1de6cd80e0.fees.valid (7/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58ebe1de6cd80e0.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.Sf58ebe1de6cd80e0.fees.pass 25 25 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 25 25 (7/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S07e7929acc63d963.fees.valid (7/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e7929acc63d963.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S07e7929acc63d963.fees.pass 25 25 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 25 (7/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 25 (7/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[6,0,0],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo22.S43fd0d982a128b69.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fd0d982a128b69.valid
theorem cents2abbbbb : SqPack.T5.Geo22.S43fd0d982a128b69.fees.pass 25 25 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 25 25 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 25 25 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 25 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 25 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 25 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 25 25 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 25 25 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell22.Cut25N25B1
