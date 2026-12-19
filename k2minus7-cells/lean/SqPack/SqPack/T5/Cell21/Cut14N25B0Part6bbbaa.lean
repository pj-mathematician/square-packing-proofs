import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08793
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09455
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10588
import SqPack.T5.Geo12.P11383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.S565cd299f63b2159.fees.valid (1/512) (3/1024) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565cd299f63b2159.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.S565cd299f63b2159.fees.pass 14 25 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 14 25 (1/512) (3/1024) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[2,8],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbbaaab : SqPack.T5.Geo12.S6955e7824f3614f3.fees.valid (1/512) (3/1024) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6955e7824f3614f3.valid
theorem cents6bbbaaab : SqPack.T5.Geo12.S6955e7824f3614f3.fees.pass 14 25 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 14 25 (1/512) (3/1024) r6bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.S9fc491c484b7f340.fees.valid (1/512) (3/1024) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc491c484b7f340.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.S9fc491c484b7f340.fees.pass 14 25 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 14 25 (1/512) (3/1024) r6bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with xr := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def hg6bbbaababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababaa : SqPack.T5.Geo12.S5c4c5d723a3decf9.fees.valid (1/512) (3/1024) r6bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4c5d723a3decf9.valid
theorem cents6bbbaababaa : SqPack.T5.Geo12.S5c4c5d723a3decf9.fees.pass 14 25 (select hg6bbbaababaa hw) (select vg6bbbaababaa vw) = true := by decide +kernel
theorem g6bbbaababaa : At table 14 25 (1/512) (3/1024) r6bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaa hg6bbbaababaa vg6bbbaababaa cents6bbbaababaa
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with xl := r6bbbaababa.xl.mid r6bbbaababa.xr}
noncomputable def r6bbbaabababa : Panel := {r6bbbaababab with yr := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def hg6bbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabababa : SqPack.T5.Geo12.S5d17516d4a6f0f2b.fees.valid (1/512) (3/1024) r6bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d17516d4a6f0f2b.valid
theorem cents6bbbaabababa : SqPack.T5.Geo12.S5d17516d4a6f0f2b.fees.pass 14 25 (select hg6bbbaabababa hw) (select vg6bbbaabababa vw) = true := by decide +kernel
theorem g6bbbaabababa : At table 14 25 (1/512) (3/1024) r6bbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababa hg6bbbaabababa vg6bbbaabababa cents6bbbaabababa
noncomputable def r6bbbaabababb : Panel := {r6bbbaababab with yl := r6bbbaababab.yl.mid r6bbbaababab.yr}
noncomputable def r6bbbaabababba : Panel := {r6bbbaabababb with xr := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def hg6bbbaabababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabababba : SqPack.T5.Geo12.Sd364cf4416e94a4a.fees.valid (1/512) (3/1024) r6bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd364cf4416e94a4a.valid
theorem cents6bbbaabababba : SqPack.T5.Geo12.Sd364cf4416e94a4a.fees.pass 14 25 (select hg6bbbaabababba hw) (select vg6bbbaabababba vw) = true := by decide +kernel
theorem g6bbbaabababba : At table 14 25 (1/512) (3/1024) r6bbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababba hg6bbbaabababba vg6bbbaabababba cents6bbbaabababba
noncomputable def r6bbbaabababbb : Panel := {r6bbbaabababb with xl := r6bbbaabababb.xl.mid r6bbbaabababb.xr}
noncomputable def r6bbbaabababbba : Panel := {r6bbbaabababbb with yr := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabababbba : SqPack.T5.Geo12.Se60f711739ffe2c1.fees.valid (1/512) (3/1024) r6bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60f711739ffe2c1.valid
theorem cents6bbbaabababbba : SqPack.T5.Geo12.Se60f711739ffe2c1.fees.pass 14 25 (select hg6bbbaabababbba hw) (select vg6bbbaabababbba vw) = true := by decide +kernel
theorem g6bbbaabababbba : At table 14 25 (1/512) (3/1024) r6bbbaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbba hg6bbbaabababbba vg6bbbaabababbba cents6bbbaabababbba
noncomputable def r6bbbaabababbbb : Panel := {r6bbbaabababbb with yl := r6bbbaabababbb.yl.mid r6bbbaabababbb.yr}
noncomputable def hg6bbbaabababbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabababbbb : SqPack.T5.Geo12.S60e355a05b05ebe2.fees.valid (1/512) (3/1024) r6bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e355a05b05ebe2.valid
theorem cents6bbbaabababbbb : SqPack.T5.Geo12.S60e355a05b05ebe2.fees.pass 14 25 (select hg6bbbaabababbbb hw) (select vg6bbbaabababbbb vw) = true := by decide +kernel
theorem g6bbbaabababbbb : At table 14 25 (1/512) (3/1024) r6bbbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabababbbb hg6bbbaabababbbb vg6bbbaabababbbb cents6bbbaabababbbb
theorem g6bbbaabababbb : At table 14 25 (1/512) (3/1024) r6bbbaabababbb := cutY (region := r6bbbaabababbb) g6bbbaabababbba g6bbbaabababbbb
theorem g6bbbaabababb : At table 14 25 (1/512) (3/1024) r6bbbaabababb := cutX (region := r6bbbaabababb) g6bbbaabababba g6bbbaabababbb
theorem g6bbbaababab : At table 14 25 (1/512) (3/1024) r6bbbaababab := cutY (region := r6bbbaababab) g6bbbaabababa g6bbbaabababb
theorem g6bbbaababa : At table 14 25 (1/512) (3/1024) r6bbbaababa := cutX (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with xr := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with yr := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.valid (1/512) (3/1024) r6bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb91a87d7bbc1f8.valid
theorem cents6bbbaababbaa : SqPack.T5.Geo12.Secb91a87d7bbc1f8.fees.pass 14 25 (select hg6bbbaababbaa hw) (select vg6bbbaababbaa vw) = true := by decide +kernel
theorem g6bbbaababbaa : At table 14 25 (1/512) (3/1024) r6bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaa hg6bbbaababbaa vg6bbbaababbaa cents6bbbaababbaa
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with yl := r6bbbaababba.yl.mid r6bbbaababba.yr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbab : SqPack.T5.Geo12.Sda9c8d926f644197.fees.valid (1/512) (3/1024) r6bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c8d926f644197.valid
theorem cents6bbbaababbab : SqPack.T5.Geo12.Sda9c8d926f644197.fees.pass 14 25 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 14 25 (1/512) (3/1024) r6bbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 14 25 (1/512) (3/1024) r6bbbaababba := cutY (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with xl := r6bbbaababb.xl.mid r6bbbaababb.xr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with yr := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.valid (1/512) (3/1024) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ce1e6994a2707f.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.Sf7ce1e6994a2707f.fees.pass 14 25 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 14 25 (1/512) (3/1024) r6bbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with yl := r6bbbaababbb.yl.mid r6bbbaababbb.yr}
noncomputable def hg6bbbaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.valid (1/512) (3/1024) r6bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee1c4d90d95525.valid
theorem cents6bbbaababbbb : SqPack.T5.Geo12.S48ee1c4d90d95525.fees.pass 14 25 (select hg6bbbaababbbb hw) (select vg6bbbaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbbb : At table 14 25 (1/512) (3/1024) r6bbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbb hg6bbbaababbbb vg6bbbaababbbb cents6bbbaababbbb
theorem g6bbbaababbb : At table 14 25 (1/512) (3/1024) r6bbbaababbb := cutY (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 14 25 (1/512) (3/1024) r6bbbaababb := cutX (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 14 25 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[2,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sa3e62f6c8f2ba7d8.fees.valid (1/512) (3/1024) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e62f6c8f2ba7d8.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sa3e62f6c8f2ba7d8.fees.pass 14 25 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 14 25 (1/512) (3/1024) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaa : SqPack.T5.Geo12.S380a0490c1982dfd.fees.valid (1/512) (3/1024) r6bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380a0490c1982dfd.valid
theorem cents6bbbaabbbaaa : SqPack.T5.Geo12.S380a0490c1982dfd.fees.pass 14 25 (select hg6bbbaabbbaaa hw) (select vg6bbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaa hg6bbbaabbbaaa vg6bbbaabbbaaa cents6bbbaabbbaaa
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def hg6bbbaabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbaab : SqPack.T5.Geo12.Se1e01f61b44e8164.fees.valid (1/512) (3/1024) r6bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e01f61b44e8164.valid
theorem cents6bbbaabbbaab : SqPack.T5.Geo12.Se1e01f61b44e8164.fees.pass 14 25 (select hg6bbbaabbbaab hw) (select vg6bbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaab hg6bbbaabbbaab vg6bbbaabbbaab cents6bbbaabbbaab
theorem g6bbbaabbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def r6bbbaabbbabaa : Panel := {r6bbbaabbbaba with xr := r6bbbaabbbaba.xl.mid r6bbbaabbbaba.xr}
noncomputable def hg6bbbaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabaa : SqPack.T5.Geo12.S21aa18f92927b734.fees.valid (1/512) (3/1024) r6bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21aa18f92927b734.valid
theorem cents6bbbaabbbabaa : SqPack.T5.Geo12.S21aa18f92927b734.fees.pass 14 25 (select hg6bbbaabbbabaa hw) (select vg6bbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbabaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabaa hg6bbbaabbbabaa vg6bbbaabbbabaa cents6bbbaabbbabaa
noncomputable def r6bbbaabbbabab : Panel := {r6bbbaabbbaba with xl := r6bbbaabbbaba.xl.mid r6bbbaabbbaba.xr}
noncomputable def r6bbbaabbbababa : Panel := {r6bbbaabbbabab with yr := r6bbbaabbbabab.yl.mid r6bbbaabbbabab.yr}
noncomputable def hg6bbbaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababa : SqPack.T5.Geo12.S7b3026b7760e9cb3.fees.valid (1/512) (3/1024) r6bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3026b7760e9cb3.valid
theorem cents6bbbaabbbababa : SqPack.T5.Geo12.S7b3026b7760e9cb3.fees.pass 14 25 (select hg6bbbaabbbababa hw) (select vg6bbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbababa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababa hg6bbbaabbbababa vg6bbbaabbbababa cents6bbbaabbbababa
noncomputable def r6bbbaabbbababb : Panel := {r6bbbaabbbabab with yl := r6bbbaabbbabab.yl.mid r6bbbaabbbabab.yr}
noncomputable def r6bbbaabbbababba : Panel := {r6bbbaabbbababb with xr := r6bbbaabbbababb.xl.mid r6bbbaabbbababb.xr}
noncomputable def r6bbbaabbbababbaa : Panel := {r6bbbaabbbababba with yr := r6bbbaabbbababba.yl.mid r6bbbaabbbababba.yr}
noncomputable def hg6bbbaabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbaa : SqPack.T5.Geo12.S168f6a54bc3f9785.fees.valid (1/512) (3/1024) r6bbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168f6a54bc3f9785.valid
theorem cents6bbbaabbbababbaa : SqPack.T5.Geo12.S168f6a54bc3f9785.fees.pass 14 25 (select hg6bbbaabbbababbaa hw) (select vg6bbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbababbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbaa hg6bbbaabbbababbaa vg6bbbaabbbababbaa cents6bbbaabbbababbaa
noncomputable def r6bbbaabbbababbab : Panel := {r6bbbaabbbababba with yl := r6bbbaabbbababba.yl.mid r6bbbaabbbababba.yr}
noncomputable def hg6bbbaabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbab : SqPack.T5.Geo12.S7e020f190fc9112d.fees.valid (1/512) (3/1024) r6bbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e020f190fc9112d.valid
theorem cents6bbbaabbbababbab : SqPack.T5.Geo12.S7e020f190fc9112d.fees.pass 14 25 (select hg6bbbaabbbababbab hw) (select vg6bbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbababbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbab hg6bbbaabbbababbab vg6bbbaabbbababbab cents6bbbaabbbababbab
theorem g6bbbaabbbababba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababba := cutY (region := r6bbbaabbbababba) g6bbbaabbbababbaa g6bbbaabbbababbab
noncomputable def r6bbbaabbbababbb : Panel := {r6bbbaabbbababb with xl := r6bbbaabbbababb.xl.mid r6bbbaabbbababb.xr}
noncomputable def r6bbbaabbbababbba : Panel := {r6bbbaabbbababbb with yr := r6bbbaabbbababbb.yl.mid r6bbbaabbbababbb.yr}
noncomputable def hg6bbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbba : SqPack.T5.Geo12.S50b57e39c79075b4.fees.valid (1/512) (3/1024) r6bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b57e39c79075b4.valid
theorem cents6bbbaabbbababbba : SqPack.T5.Geo12.S50b57e39c79075b4.fees.pass 14 25 (select hg6bbbaabbbababbba hw) (select vg6bbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbababbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbba hg6bbbaabbbababbba vg6bbbaabbbababbba cents6bbbaabbbababbba
noncomputable def r6bbbaabbbababbbb : Panel := {r6bbbaabbbababbb with yl := r6bbbaabbbababbb.yl.mid r6bbbaabbbababbb.yr}
noncomputable def r6bbbaabbbababbbba : Panel := {r6bbbaabbbababbbb with xr := r6bbbaabbbababbbb.xl.mid r6bbbaabbbababbbb.xr}
noncomputable def hg6bbbaabbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbba : SqPack.T5.Geo12.S04e48a85cf891608.fees.valid (1/512) (3/1024) r6bbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e48a85cf891608.valid
theorem cents6bbbaabbbababbbba : SqPack.T5.Geo12.S04e48a85cf891608.fees.pass 14 25 (select hg6bbbaabbbababbbba hw) (select vg6bbbaabbbababbbba vw) = true := by decide +kernel
theorem g6bbbaabbbababbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbba hg6bbbaabbbababbbba vg6bbbaabbbababbbba cents6bbbaabbbababbbba
noncomputable def r6bbbaabbbababbbbb : Panel := {r6bbbaabbbababbbb with xl := r6bbbaabbbababbbb.xl.mid r6bbbaabbbababbbb.xr}
noncomputable def r6bbbaabbbababbbbba : Panel := {r6bbbaabbbababbbbb with yr := r6bbbaabbbababbbbb.yl.mid r6bbbaabbbababbbbb.yr}
noncomputable def r6bbbaabbbababbbbbaa : Panel := {r6bbbaabbbababbbbba with xr := r6bbbaabbbababbbbba.xl.mid r6bbbaabbbababbbbba.xr}
noncomputable def hg6bbbaabbbababbbbbaa : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbaa : SqPack.T5.Geo12.S37e3e246e94591e2.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e3e246e94591e2.valid
theorem cents6bbbaabbbababbbbbaa : SqPack.T5.Geo12.S37e3e246e94591e2.fees.pass 14 25 (select hg6bbbaabbbababbbbbaa hw) (select vg6bbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbaa hg6bbbaabbbababbbbbaa vg6bbbaabbbababbbbbaa cents6bbbaabbbababbbbbaa
noncomputable def r6bbbaabbbababbbbbab : Panel := {r6bbbaabbbababbbbba with xl := r6bbbaabbbababbbbba.xl.mid r6bbbaabbbababbbbba.xr}
noncomputable def r6bbbaabbbababbbbbaba : Panel := {r6bbbaabbbababbbbbab with yr := r6bbbaabbbababbbbbab.yl.mid r6bbbaabbbababbbbbab.yr}
noncomputable def hg6bbbaabbbababbbbbaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbaba : SqPack.T5.Geo12.S24ecaae1b9b82d03.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ecaae1b9b82d03.valid
theorem cents6bbbaabbbababbbbbaba : SqPack.T5.Geo12.S24ecaae1b9b82d03.fees.pass 14 25 (select hg6bbbaabbbababbbbbaba hw) (select vg6bbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbaba hg6bbbaabbbababbbbbaba vg6bbbaabbbababbbbbaba cents6bbbaabbbababbbbbaba
noncomputable def r6bbbaabbbababbbbbabb : Panel := {r6bbbaabbbababbbbbab with yl := r6bbbaabbbababbbbbab.yl.mid r6bbbaabbbababbbbbab.yr}
noncomputable def hg6bbbaabbbababbbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf2750bf7954ee7be.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2750bf7954ee7be.valid
theorem cents6bbbaabbbababbbbbabb : SqPack.T5.Geo12.Sf2750bf7954ee7be.fees.pass 14 25 (select hg6bbbaabbbababbbbbabb hw) (select vg6bbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbabb hg6bbbaabbbababbbbbabb vg6bbbaabbbababbbbbabb cents6bbbaabbbababbbbbabb
theorem g6bbbaabbbababbbbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbab := cutY (region := r6bbbaabbbababbbbbab) g6bbbaabbbababbbbbaba g6bbbaabbbababbbbbabb
theorem g6bbbaabbbababbbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbba := cutX (region := r6bbbaabbbababbbbba) g6bbbaabbbababbbbbaa g6bbbaabbbababbbbbab
noncomputable def r6bbbaabbbababbbbbb : Panel := {r6bbbaabbbababbbbb with yl := r6bbbaabbbababbbbb.yl.mid r6bbbaabbbababbbbb.yr}
noncomputable def hg6bbbaabbbababbbbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbababbbbbb : SqPack.T5.Geo12.S6ab397a948a7bbe0.fees.valid (1/512) (3/1024) r6bbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab397a948a7bbe0.valid
theorem cents6bbbaabbbababbbbbb : SqPack.T5.Geo12.S6ab397a948a7bbe0.fees.pass 14 25 (select hg6bbbaabbbababbbbbb hw) (select vg6bbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbababbbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbababbbbbb hg6bbbaabbbababbbbbb vg6bbbaabbbababbbbbb cents6bbbaabbbababbbbbb
theorem g6bbbaabbbababbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbbb := cutY (region := r6bbbaabbbababbbbb) g6bbbaabbbababbbbba g6bbbaabbbababbbbbb
theorem g6bbbaabbbababbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbbb := cutX (region := r6bbbaabbbababbbb) g6bbbaabbbababbbba g6bbbaabbbababbbbb
theorem g6bbbaabbbababbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababbb := cutY (region := r6bbbaabbbababbb) g6bbbaabbbababbba g6bbbaabbbababbbb
theorem g6bbbaabbbababb : At table 14 25 (1/512) (3/1024) r6bbbaabbbababb := cutX (region := r6bbbaabbbababb) g6bbbaabbbababba g6bbbaabbbababbb
theorem g6bbbaabbbabab : At table 14 25 (1/512) (3/1024) r6bbbaabbbabab := cutY (region := r6bbbaabbbabab) g6bbbaabbbababa g6bbbaabbbababb
theorem g6bbbaabbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbaba := cutX (region := r6bbbaabbbaba) g6bbbaabbbabaa g6bbbaabbbabab
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.pass 14 25 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 14 25 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def hg6bbbaabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbba : SqPack.T5.Geo12.S08c0dc33f7bb0daa.fees.valid (1/512) (3/1024) r6bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c0dc33f7bb0daa.valid
theorem cents6bbbaabbbba : SqPack.T5.Geo12.S08c0dc33f7bb0daa.fees.pass 14 25 (select hg6bbbaabbbba hw) (select vg6bbbaabbbba vw) = true := by decide +kernel
theorem g6bbbaabbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbba hg6bbbaabbbba vg6bbbaabbbba cents6bbbaabbbba
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.pass 14 25 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.pass 14 25 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with xr := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def hg6bbbaabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaa : SqPack.T5.Geo12.Sd847861043520d6a.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd847861043520d6a.valid
theorem cents6bbbaabbbbbabaa : SqPack.T5.Geo12.Sd847861043520d6a.fees.pass 14 25 (select hg6bbbaabbbbbabaa hw) (select vg6bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaa hg6bbbaabbbbbabaa vg6bbbaabbbbbabaa cents6bbbaabbbbbabaa
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with xl := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with yr := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Geo12.Scfa4363aed72bc7f.fees.valid (1/512) (3/1024) r6bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa4363aed72bc7f.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Geo12.Scfa4363aed72bc7f.fees.pass 14 25 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with yl := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def r6bbbaabbbbbababba : Panel := {r6bbbaabbbbbababb with xr := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def hg6bbbaabbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababba : SqPack.T5.Geo12.S0f7d412c5e519266.fees.valid (1/512) (3/1024) r6bbbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7d412c5e519266.valid
theorem cents6bbbaabbbbbababba : SqPack.T5.Geo12.S0f7d412c5e519266.fees.pass 14 25 (select hg6bbbaabbbbbababba hw) (select vg6bbbaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababba hg6bbbaabbbbbababba vg6bbbaabbbbbababba cents6bbbaabbbbbababba
noncomputable def r6bbbaabbbbbababbb : Panel := {r6bbbaabbbbbababb with xl := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbba : Panel := {r6bbbaabbbbbababbb with yr := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbba : SqPack.T5.Geo12.S01b104b1c241d111.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b104b1c241d111.valid
theorem cents6bbbaabbbbbababbba : SqPack.T5.Geo12.S01b104b1c241d111.fees.pass 14 25 (select hg6bbbaabbbbbababbba hw) (select vg6bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbba hg6bbbaabbbbbababbba vg6bbbaabbbbbababbba cents6bbbaabbbbbababbba
noncomputable def r6bbbaabbbbbababbbb : Panel := {r6bbbaabbbbbababbb with yl := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbbb : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[6,0,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbbb : SqPack.T5.Geo12.Sccb2bb7e5ae33317.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb2bb7e5ae33317.valid
theorem cents6bbbaabbbbbababbbb : SqPack.T5.Geo12.Sccb2bb7e5ae33317.fees.pass 14 25 (select hg6bbbaabbbbbababbbb hw) (select vg6bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbb hg6bbbaabbbbbababbbb vg6bbbaabbbbbababbbb cents6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababbb := cutY (region := r6bbbaabbbbbababbb) g6bbbaabbbbbababbba g6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbababb := cutX (region := r6bbbaabbbbbababb) g6bbbaabbbbbababba g6bbbaabbbbbababbb
theorem g6bbbaabbbbbabab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabab := cutY (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbaba := cutX (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.pass 14 25 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 14 25 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 14 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 25 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 25 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 21 14 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell21.Cut14N25B0
