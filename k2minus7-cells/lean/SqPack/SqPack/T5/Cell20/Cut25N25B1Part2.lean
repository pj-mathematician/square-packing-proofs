import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P09427
import SqPack.T5.Geo12.P09438
import SqPack.T5.Geo12.P09705
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P09946
import SqPack.T5.Geo12.P09993
import SqPack.T5.Geo12.P10012
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10175
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10473
import SqPack.T5.Geo12.P10596
import SqPack.T5.Geo12.P10714
import SqPack.T5.Geo12.P10887
import SqPack.T5.Geo12.P10996
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11060
import SqPack.T5.Geo12.P11152
import SqPack.T5.Geo12.P11153
import SqPack.T5.Geo12.P11154
import SqPack.T5.Geo12.P11175
import SqPack.T5.Geo12.P11373
import SqPack.T5.Geo12.P11406
import SqPack.T5.Geo12.P11572
import SqPack.T5.Geo12.P11573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N25B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S73eba7504e886d43.fees.valid (1/128) (5/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eba7504e886d43.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S73eba7504e886d43.fees.pass 25 25 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 25 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.S8dcd4f54bbcc9e47.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcd4f54bbcc9e47.valid
theorem cents2aaaaba : SqPack.T5.Geo12.S8dcd4f54bbcc9e47.fees.pass 25 25 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 25 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Geo12.S3ae3695269784767.fees.valid (1/128) (5/512) r2aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae3695269784767.valid
theorem cents2aaaabbaa : SqPack.T5.Geo12.S3ae3695269784767.fees.pass 25 25 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 25 25 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[6,0,0,0],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Geo12.Se5db746a39ebf6b7.fees.valid (1/128) (5/512) r2aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5db746a39ebf6b7.valid
theorem cents2aaaabbab : SqPack.T5.Geo12.Se5db746a39ebf6b7.fees.pass 25 25 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 25 25 (1/128) (5/512) r2aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 25 25 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo12.S504ea263a0f72978.fees.valid (1/128) (5/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504ea263a0f72978.valid
theorem cents2aaaabbb : SqPack.T5.Geo12.S504ea263a0f72978.fees.pass 25 25 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 25 25 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 25 25 (1/128) (5/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 25 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 25 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo12.S5b8bcc32bef596a6.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8bcc32bef596a6.valid
theorem cents2aaabaa : SqPack.T5.Geo12.S5b8bcc32bef596a6.fees.pass 25 25 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 25 25 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo12.Safd3c093eb9241c5.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd3c093eb9241c5.valid
theorem cents2aaabab : SqPack.T5.Geo12.Safd3c093eb9241c5.fees.pass 25 25 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 25 25 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 25 25 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo12.S095aa4c208908b1a.fees.valid (1/128) (5/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095aa4c208908b1a.valid
theorem cents2aaabbaa : SqPack.T5.Geo12.S095aa4c208908b1a.fees.pass 25 25 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 25 25 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbabaa : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabaa : SqPack.T5.Geo12.S111da90d3bfd3bee.fees.valid (1/128) (5/512) r2aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111da90d3bfd3bee.valid
theorem cents2aaabbabaa : SqPack.T5.Geo12.S111da90d3bfd3bee.fees.pass 25 25 (select hg2aaabbabaa hw) (select vg2aaabbabaa vw) = true := by decide +kernel
theorem g2aaabbabaa : At table 25 25 (1/128) (5/512) r2aaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaa hg2aaabbabaa vg2aaabbabaa cents2aaabbabaa
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[6,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.S98dbe0f505f0f3d5.fees.valid (1/128) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dbe0f505f0f3d5.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.S98dbe0f505f0f3d5.fees.pass 25 25 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 25 25 (1/128) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 25 25 (1/128) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Geo12.S74228f91bffbc07d.fees.valid (1/128) (5/512) r2aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74228f91bffbc07d.valid
theorem cents2aaabbabb : SqPack.T5.Geo12.S74228f91bffbc07d.fees.pass 25 25 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 25 25 (1/128) (5/512) r2aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 25 25 (1/128) (5/512) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 25 (1/128) (5/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaa : SqPack.T5.Geo12.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76326c73394d9831.valid
theorem cents2aaabbbaa : SqPack.T5.Geo12.S76326c73394d9831.fees.pass 25 25 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 25 25 (1/128) (5/512) r2aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[6,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo12.S4b9232cafa834fbe.fees.valid (1/128) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9232cafa834fbe.valid
theorem cents2aaabbbab : SqPack.T5.Geo12.S4b9232cafa834fbe.fees.pass 25 25 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 25 25 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 25 25 (1/128) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S43763cd08d16ae6c.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43763cd08d16ae6c.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S43763cd08d16ae6c.fees.pass 25 25 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 25 25 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 25 25 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 25 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 25 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 25 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 20 25 25 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo12.Sfda2e5dd19c33fb3.fees.valid (5/512) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda2e5dd19c33fb3.valid
theorem cents2aabaa : SqPack.T5.Geo12.Sfda2e5dd19c33fb3.fees.pass 25 25 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 25 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo12.Sae22be7afe6a1b24.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae22be7afe6a1b24.valid
theorem cents2aababa : SqPack.T5.Geo12.Sae22be7afe6a1b24.fees.pass 25 25 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 25 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2aababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Geo12.S4da81fb3ce87c0d6.fees.valid (5/512) (7/512) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da81fb3ce87c0d6.valid
theorem cents2aababbaa : SqPack.T5.Geo12.S4da81fb3ce87c0d6.fees.pass 25 25 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 25 25 (5/512) (7/512) r2aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Geo12.Sa9375acaa6d7408e.fees.valid (5/512) (7/512) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9375acaa6d7408e.valid
theorem cents2aababbab : SqPack.T5.Geo12.Sa9375acaa6d7408e.fees.pass 25 25 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 25 25 (5/512) (7/512) r2aababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 25 25 (5/512) (7/512) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[6,0,0,0],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aababbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Geo12.Scd896f4ea8ac3cbb.fees.valid (5/512) (7/512) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd896f4ea8ac3cbb.valid
theorem cents2aababbb : SqPack.T5.Geo12.Scd896f4ea8ac3cbb.fees.pass 25 25 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 25 25 (5/512) (7/512) r2aababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 25 25 (5/512) (7/512) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 25 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 25 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.Se6814a72f576a309.fees.valid (5/512) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6814a72f576a309.valid
theorem cents2aabbaa : SqPack.T5.Geo12.Se6814a72f576a309.fees.pass 25 25 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 25 25 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[6,0,0,0],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Geo12.S22079569590ec18e.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22079569590ec18e.valid
theorem cents2aabbab : SqPack.T5.Geo12.S22079569590ec18e.fees.pass 25 25 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 25 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 25 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo12.S72dd82eb5ecb7656.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72dd82eb5ecb7656.valid
theorem cents2aabbbaa : SqPack.T5.Geo12.S72dd82eb5ecb7656.fees.pass 25 25 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 25 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbabaa : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbabaa : SqPack.T5.Geo12.S511b0a53166b53e6.fees.valid (5/512) (7/512) r2aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511b0a53166b53e6.valid
theorem cents2aabbbabaa : SqPack.T5.Geo12.S511b0a53166b53e6.fees.pass 25 25 (select hg2aabbbabaa hw) (select vg2aabbbabaa vw) = true := by decide +kernel
theorem g2aabbbabaa : At table 25 25 (5/512) (7/512) r2aabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaa hg2aabbbabaa vg2aabbbabaa cents2aabbbabaa
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Geo12.S83f56e87603c756b.fees.valid (5/512) (7/512) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f56e87603c756b.valid
theorem cents2aabbbabab : SqPack.T5.Geo12.S83f56e87603c756b.fees.pass 25 25 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 25 25 (5/512) (7/512) r2aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 25 25 (5/512) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,0,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.Sb805b189e3eaf90f.fees.valid (5/512) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb805b189e3eaf90f.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.Sb805b189e3eaf90f.fees.pass 25 25 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 25 25 (5/512) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 25 25 (5/512) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 25 (5/512) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo12.S302d223738e506ec.fees.valid (5/512) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d223738e506ec.valid
theorem cents2aabbbbaa : SqPack.T5.Geo12.S302d223738e506ec.fees.pass 25 25 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 25 25 (5/512) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Geo12.S8ea5a4d96443b1b6.fees.valid (5/512) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea5a4d96443b1b6.valid
theorem cents2aabbbbab : SqPack.T5.Geo12.S8ea5a4d96443b1b6.fees.pass 25 25 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 25 25 (5/512) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 25 25 (5/512) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo12.Sf7be81773717c1ff.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7be81773717c1ff.valid
theorem cents2aabbbbb : SqPack.T5.Geo12.Sf7be81773717c1ff.fees.pass 25 25 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 25 25 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 25 25 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 25 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 25 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 25 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 20 25 25 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 20 25 25 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Geo12.Sec206486ab9d2018.fees.pass 25 25 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 25 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Geo12.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48498fc3424897ad.valid
theorem cents2ababa : SqPack.T5.Geo12.S48498fc3424897ad.fees.pass 25 25 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 25 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.S966ac56d6d6e138d.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966ac56d6d6e138d.valid
theorem cents2ababba : SqPack.T5.Geo12.S966ac56d6d6e138d.fees.pass 25 25 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 25 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Geo12.Sc1b61328ddae7587.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b61328ddae7587.valid
theorem cents2ababbb : SqPack.T5.Geo12.Sc1b61328ddae7587.fees.pass 25 25 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 25 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 25 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 25 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 25 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo12.Sd10cb7b1dcb1f79a.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10cb7b1dcb1f79a.valid
theorem cents2abbaa : SqPack.T5.Geo12.Sd10cb7b1dcb1f79a.fees.pass 25 25 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 25 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo12.S34f529bf45f90fc0.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f529bf45f90fc0.valid
theorem cents2abbab : SqPack.T5.Geo12.S34f529bf45f90fc0.fees.pass 25 25 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 25 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 25 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[6,0,0,0],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo12.Sd6209510ee896c23.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6209510ee896c23.valid
theorem cents2abbbaa : SqPack.T5.Geo12.Sd6209510ee896c23.fees.pass 25 25 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 25 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[2,0,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Geo12.S98cf5bd46c4eb9bc.fees.valid (7/512) (5/256) r2abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cf5bd46c4eb9bc.valid
theorem cents2abbbabaa : SqPack.T5.Geo12.S98cf5bd46c4eb9bc.fees.pass 25 25 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 25 25 (7/512) (5/256) r2abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo12.Sb204c588cb4f9156.fees.valid (7/512) (5/256) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb204c588cb4f9156.valid
theorem cents2abbbabab : SqPack.T5.Geo12.Sb204c588cb4f9156.fees.pass 25 25 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 25 25 (7/512) (5/256) r2abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 25 25 (7/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,0,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo12.S2e535662ccdfe202.fees.valid (7/512) (5/256) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e535662ccdfe202.valid
theorem cents2abbbabb : SqPack.T5.Geo12.S2e535662ccdfe202.fees.pass 25 25 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 25 25 (7/512) (5/256) r2abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 25 25 (7/512) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 25 (7/512) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo12.Sf58ebe1de6cd80e0.fees.valid (7/512) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58ebe1de6cd80e0.valid
theorem cents2abbbbaa : SqPack.T5.Geo12.Sf58ebe1de6cd80e0.fees.pass 25 25 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 25 25 (7/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.S07e7929acc63d963.fees.valid (7/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e7929acc63d963.valid
theorem cents2abbbbab : SqPack.T5.Geo12.S07e7929acc63d963.fees.pass 25 25 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 25 (7/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 25 (7/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Geo12.S43fd0d982a128b69.fees.valid (7/512) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fd0d982a128b69.valid
theorem cents2abbbbb : SqPack.T5.Geo12.S43fd0d982a128b69.fees.pass 25 25 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 25 25 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 25 25 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 25 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 25 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 25 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 20 25 25 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 20 25 25 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo12.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se713df04521a35bf.valid
theorem cents2baaa : SqPack.T5.Geo12.Se713df04521a35bf.fees.pass 25 25 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 25 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[6,0,3],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo12.Sb0ba60b448ead811.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba60b448ead811.valid
theorem cents2baab : SqPack.T5.Geo12.Sb0ba60b448ead811.fees.pass 25 25 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 25 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 25 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[6,0,0,0],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[12]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo12.S6144f0aa5b536590.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6144f0aa5b536590.valid
theorem cents2baba : SqPack.T5.Geo12.S6144f0aa5b536590.fees.pass 25 25 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 25 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.Sbab9ca38a155765c.fees.valid (5/256) (1/32) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab9ca38a155765c.valid
theorem cents2babbaa : SqPack.T5.Geo12.Sbab9ca38a155765c.fees.pass 25 25 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 25 25 (5/256) (1/32) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo12.Sab3ae6fb31b9db3d.fees.valid (5/256) (1/32) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3ae6fb31b9db3d.valid
theorem cents2babbab : SqPack.T5.Geo12.Sab3ae6fb31b9db3d.fees.pass 25 25 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 25 (5/256) (1/32) r2babbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 25 (5/256) (1/32) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[6,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo12.S66ee1dddff99823a.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ee1dddff99823a.valid
theorem cents2babbb : SqPack.T5.Geo12.S66ee1dddff99823a.fees.pass 25 25 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 25 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 25 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 25 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 25 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S4819afc4b702f5e1.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4819afc4b702f5e1.valid
theorem cents2bbaa : SqPack.T5.Geo12.S4819afc4b702f5e1.fees.pass 25 25 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 25 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5c3db95250f3f4.valid
theorem cents2bbab : SqPack.T5.Geo12.S5c5c3db95250f3f4.fees.pass 25 25 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 25 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 25 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S64912c23d91a5e53.fees.valid (5/256) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64912c23d91a5e53.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S64912c23d91a5e53.fees.pass 25 25 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 25 (5/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[3,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S484b9332be04531f.fees.valid (5/256) (1/32) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484b9332be04531f.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S484b9332be04531f.fees.pass 25 25 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 25 25 (5/256) (1/32) r2bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Se397028298877128.fees.valid (5/256) (1/32) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se397028298877128.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Se397028298877128.fees.pass 25 25 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 25 25 (5/256) (1/32) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 25 25 (5/256) (1/32) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo12.Sbb126b2afada17d6.fees.valid (5/256) (1/32) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb126b2afada17d6.valid
theorem cents2bbbaabb : SqPack.T5.Geo12.Sbb126b2afada17d6.fees.pass 25 25 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 25 (5/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 25 (5/256) (1/32) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 25 (5/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,3,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.S852816156a97ff84.fees.valid (5/256) (1/32) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852816156a97ff84.valid
theorem cents2bbbaba : SqPack.T5.Geo12.S852816156a97ff84.fees.pass 25 25 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 25 (5/256) (1/32) r2bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[2,0,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo12.Sc9bd2f5888a6b81f.fees.valid (5/256) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd2f5888a6b81f.valid
theorem cents2bbbabb : SqPack.T5.Geo12.Sc9bd2f5888a6b81f.fees.pass 25 25 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 25 (5/256) (1/32) r2bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 25 (5/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 25 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.Sf3bf52e059881393.fees.valid (5/256) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bf52e059881393.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.Sf3bf52e059881393.fees.pass 25 25 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 25 (5/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[11,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.Sfac8ea3079405e33.fees.valid (5/256) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac8ea3079405e33.valid
theorem cents2bbbbab : SqPack.T5.Geo12.Sfac8ea3079405e33.fees.pass 25 25 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 25 (5/256) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 25 (5/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,0,0,0],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,5],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo12.Sc5ca41c6ccf288f4.fees.valid (5/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ca41c6ccf288f4.valid
theorem cents2bbbbb : SqPack.T5.Geo12.Sc5ca41c6ccf288f4.fees.pass 25 25 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 25 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 25 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 25 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 25 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 25 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 20 25 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 20 25 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut25N25B1
