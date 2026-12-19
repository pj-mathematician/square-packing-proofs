import SqPack.T5.Geo12.P09832
import SqPack.T5.Geo12.P09833
import SqPack.T5.Geo12.P09834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with xr := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with yr := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def r3bbbbbaaaaaa : Panel := {r3bbbbbaaaaa with xr := r3bbbbbaaaaa.xl.mid r3bbbbbaaaaa.xr}
noncomputable def r3bbbbbaaaaaaa : Panel := {r3bbbbbaaaaaa with yr := r3bbbbbaaaaaa.yl.mid r3bbbbbaaaaaa.yr}
noncomputable def hg3bbbbbaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaaa : SqPack.T5.Geo12.Sc89605d0003f9cec.fees.valid (1/256) (1/128) r3bbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89605d0003f9cec.valid
theorem cents3bbbbbaaaaaaa : SqPack.T5.Geo12.Sc89605d0003f9cec.fees.pass 5 15 (select hg3bbbbbaaaaaaa hw) (select vg3bbbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaaaa : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaaa hg3bbbbbaaaaaaa vg3bbbbbaaaaaaa cents3bbbbbaaaaaaa
noncomputable def r3bbbbbaaaaaab : Panel := {r3bbbbbaaaaaa with yl := r3bbbbbaaaaaa.yl.mid r3bbbbbaaaaaa.yr}
noncomputable def r3bbbbbaaaaaaba : Panel := {r3bbbbbaaaaaab with xr := r3bbbbbaaaaaab.xl.mid r3bbbbbaaaaaab.xr}
noncomputable def r3bbbbbaaaaaabaa : Panel := {r3bbbbbaaaaaaba with yr := r3bbbbbaaaaaaba.yl.mid r3bbbbbaaaaaaba.yr}
noncomputable def hg3bbbbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaabaa : SqPack.T5.Geo12.S632d63e07cf63fb5.fees.valid (1/256) (1/128) r3bbbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632d63e07cf63fb5.valid
theorem cents3bbbbbaaaaaabaa : SqPack.T5.Geo12.S632d63e07cf63fb5.fees.pass 5 15 (select hg3bbbbbaaaaaabaa hw) (select vg3bbbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaaabaa : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaabaa hg3bbbbbaaaaaabaa vg3bbbbbaaaaaabaa cents3bbbbbaaaaaabaa
noncomputable def r3bbbbbaaaaaabab : Panel := {r3bbbbbaaaaaaba with yl := r3bbbbbaaaaaaba.yl.mid r3bbbbbaaaaaaba.yr}
noncomputable def hg3bbbbbaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaabab : SqPack.T5.Geo12.S96f2b09c86678ff6.fees.valid (1/256) (1/128) r3bbbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f2b09c86678ff6.valid
theorem cents3bbbbbaaaaaabab : SqPack.T5.Geo12.S96f2b09c86678ff6.fees.pass 5 15 (select hg3bbbbbaaaaaabab hw) (select vg3bbbbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbbbaaaaaabab : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaabab hg3bbbbbaaaaaabab vg3bbbbbaaaaaabab cents3bbbbbaaaaaabab
theorem g3bbbbbaaaaaaba : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaaba := cutY (region := r3bbbbbaaaaaaba) g3bbbbbaaaaaabaa g3bbbbbaaaaaabab
noncomputable def r3bbbbbaaaaaabb : Panel := {r3bbbbbaaaaaab with xl := r3bbbbbaaaaaab.xl.mid r3bbbbbaaaaaab.xr}
noncomputable def r3bbbbbaaaaaabba : Panel := {r3bbbbbaaaaaabb with yr := r3bbbbbaaaaaabb.yl.mid r3bbbbbaaaaaabb.yr}
noncomputable def hg3bbbbbaaaaaabba : List (List ℕ) := [[3,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaabba : SqPack.T5.Geo12.S3949dd3a65a5d935.fees.valid (1/256) (1/128) r3bbbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3949dd3a65a5d935.valid
theorem cents3bbbbbaaaaaabba : SqPack.T5.Geo12.S3949dd3a65a5d935.fees.pass 5 15 (select hg3bbbbbaaaaaabba hw) (select vg3bbbbbaaaaaabba vw) = true := by decide +kernel
theorem g3bbbbbaaaaaabba : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaabba hg3bbbbbaaaaaabba vg3bbbbbaaaaaabba cents3bbbbbaaaaaabba
noncomputable def r3bbbbbaaaaaabbb : Panel := {r3bbbbbaaaaaabb with yl := r3bbbbbaaaaaabb.yl.mid r3bbbbbaaaaaabb.yr}
noncomputable def hg3bbbbbaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaabbb : SqPack.T5.Geo12.S1377210855c7cd64.fees.valid (1/256) (1/128) r3bbbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1377210855c7cd64.valid
theorem cents3bbbbbaaaaaabbb : SqPack.T5.Geo12.S1377210855c7cd64.fees.pass 5 15 (select hg3bbbbbaaaaaabbb hw) (select vg3bbbbbaaaaaabbb vw) = true := by decide +kernel
theorem g3bbbbbaaaaaabbb : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaabbb hg3bbbbbaaaaaabbb vg3bbbbbaaaaaabbb cents3bbbbbaaaaaabbb
theorem g3bbbbbaaaaaabb : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaabb := cutY (region := r3bbbbbaaaaaabb) g3bbbbbaaaaaabba g3bbbbbaaaaaabbb
theorem g3bbbbbaaaaaab : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaab := cutX (region := r3bbbbbaaaaaab) g3bbbbbaaaaaaba g3bbbbbaaaaaabb
theorem g3bbbbbaaaaaa : At table 5 15 (1/256) (1/128) r3bbbbbaaaaaa := cutY (region := r3bbbbbaaaaaa) g3bbbbbaaaaaaa g3bbbbbaaaaaab
noncomputable def r3bbbbbaaaaab : Panel := {r3bbbbbaaaaa with xl := r3bbbbbaaaaa.xl.mid r3bbbbbaaaaa.xr}
noncomputable def hg3bbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaab : SqPack.T5.Geo12.S970a44618a6e29f0.fees.valid (1/256) (1/128) r3bbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970a44618a6e29f0.valid
theorem cents3bbbbbaaaaab : SqPack.T5.Geo12.S970a44618a6e29f0.fees.pass 5 15 (select hg3bbbbbaaaaab hw) (select vg3bbbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaaab : At table 5 15 (1/256) (1/128) r3bbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaab hg3bbbbbaaaaab vg3bbbbbaaaaab cents3bbbbbaaaaab
theorem g3bbbbbaaaaa : At table 5 15 (1/256) (1/128) r3bbbbbaaaaa := cutX (region := r3bbbbbaaaaa) g3bbbbbaaaaaa g3bbbbbaaaaab
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with yl := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Geo12.S3557f58a968f8d75.fees.valid (1/256) (1/128) r3bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3557f58a968f8d75.valid
theorem cents3bbbbbaaaab : SqPack.T5.Geo12.S3557f58a968f8d75.fees.pass 5 15 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 5 15 (1/256) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 5 15 (1/256) (1/128) r3bbbbbaaaa := cutY (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with xl := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with yr := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaba : SqPack.T5.Geo12.Sb19d8f484c967104.fees.valid (1/256) (1/128) r3bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19d8f484c967104.valid
theorem cents3bbbbbaaaba : SqPack.T5.Geo12.Sb19d8f484c967104.fees.pass 5 15 (select hg3bbbbbaaaba hw) (select vg3bbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaba : At table 5 15 (1/256) (1/128) r3bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaba hg3bbbbbaaaba vg3bbbbbaaaba cents3bbbbbaaaba
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with yl := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Geo12.S60c3fa4a01a2f81b.fees.valid (1/256) (1/128) r3bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c3fa4a01a2f81b.valid
theorem cents3bbbbbaaabb : SqPack.T5.Geo12.S60c3fa4a01a2f81b.fees.pass 5 15 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 5 15 (1/256) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 5 15 (1/256) (1/128) r3bbbbbaaab := cutY (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 5 15 (1/256) (1/128) r3bbbbbaaa := cutX (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with xr := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with yr := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def r3bbbbbaabaaa : Panel := {r3bbbbbaabaa with xr := r3bbbbbaabaa.xl.mid r3bbbbbaabaa.xr}
noncomputable def r3bbbbbaabaaaa : Panel := {r3bbbbbaabaaa with yr := r3bbbbbaabaaa.yl.mid r3bbbbbaabaaa.yr}
noncomputable def hg3bbbbbaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaaa : SqPack.T5.Geo12.S3fed5031db1add6c.fees.valid (1/256) (1/128) r3bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fed5031db1add6c.valid
theorem cents3bbbbbaabaaaa : SqPack.T5.Geo12.S3fed5031db1add6c.fees.pass 5 15 (select hg3bbbbbaabaaaa hw) (select vg3bbbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbbaabaaaa : At table 5 15 (1/256) (1/128) r3bbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaa hg3bbbbbaabaaaa vg3bbbbbaabaaaa cents3bbbbbaabaaaa
noncomputable def r3bbbbbaabaaab : Panel := {r3bbbbbaabaaa with yl := r3bbbbbaabaaa.yl.mid r3bbbbbaabaaa.yr}
noncomputable def hg3bbbbbaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaab : SqPack.T5.Geo12.S7b49dbfa85e9650e.fees.valid (1/256) (1/128) r3bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b49dbfa85e9650e.valid
theorem cents3bbbbbaabaaab : SqPack.T5.Geo12.S7b49dbfa85e9650e.fees.pass 5 15 (select hg3bbbbbaabaaab hw) (select vg3bbbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaab : At table 5 15 (1/256) (1/128) r3bbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaab hg3bbbbbaabaaab vg3bbbbbaabaaab cents3bbbbbaabaaab
theorem g3bbbbbaabaaa : At table 5 15 (1/256) (1/128) r3bbbbbaabaaa := cutY (region := r3bbbbbaabaaa) g3bbbbbaabaaaa g3bbbbbaabaaab
noncomputable def r3bbbbbaabaab : Panel := {r3bbbbbaabaa with xl := r3bbbbbaabaa.xl.mid r3bbbbbaabaa.xr}
noncomputable def r3bbbbbaabaaba : Panel := {r3bbbbbaabaab with yr := r3bbbbbaabaab.yl.mid r3bbbbbaabaab.yr}
noncomputable def hg3bbbbbaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaba : SqPack.T5.Geo12.S003e864b9e787314.fees.valid (1/256) (1/128) r3bbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003e864b9e787314.valid
theorem cents3bbbbbaabaaba : SqPack.T5.Geo12.S003e864b9e787314.fees.pass 5 15 (select hg3bbbbbaabaaba hw) (select vg3bbbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbbaabaaba : At table 5 15 (1/256) (1/128) r3bbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaba hg3bbbbbaabaaba vg3bbbbbaabaaba cents3bbbbbaabaaba
noncomputable def r3bbbbbaabaabb : Panel := {r3bbbbbaabaab with yl := r3bbbbbaabaab.yl.mid r3bbbbbaabaab.yr}
noncomputable def hg3bbbbbaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaabb : SqPack.T5.Geo12.S983bd816e6d03b47.fees.valid (1/256) (1/128) r3bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983bd816e6d03b47.valid
theorem cents3bbbbbaabaabb : SqPack.T5.Geo12.S983bd816e6d03b47.fees.pass 5 15 (select hg3bbbbbaabaabb hw) (select vg3bbbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbbaabaabb : At table 5 15 (1/256) (1/128) r3bbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaabb hg3bbbbbaabaabb vg3bbbbbaabaabb cents3bbbbbaabaabb
theorem g3bbbbbaabaab : At table 5 15 (1/256) (1/128) r3bbbbbaabaab := cutY (region := r3bbbbbaabaab) g3bbbbbaabaaba g3bbbbbaabaabb
theorem g3bbbbbaabaa : At table 5 15 (1/256) (1/128) r3bbbbbaabaa := cutX (region := r3bbbbbaabaa) g3bbbbbaabaaa g3bbbbbaabaab
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with yl := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def hg3bbbbbaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabab : SqPack.T5.Geo12.S7d084b47b8bf631b.fees.valid (1/256) (1/128) r3bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d084b47b8bf631b.valid
theorem cents3bbbbbaabab : SqPack.T5.Geo12.S7d084b47b8bf631b.fees.pass 5 15 (select hg3bbbbbaabab hw) (select vg3bbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbaabab : At table 5 15 (1/256) (1/128) r3bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabab hg3bbbbbaabab vg3bbbbbaabab cents3bbbbbaabab
theorem g3bbbbbaaba : At table 5 15 (1/256) (1/128) r3bbbbbaaba := cutY (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with xl := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabba : SqPack.T5.Geo12.Sb4c019e7c65aac29.fees.valid (1/256) (1/128) r3bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c019e7c65aac29.valid
theorem cents3bbbbbaabba : SqPack.T5.Geo12.Sb4c019e7c65aac29.fees.pass 5 15 (select hg3bbbbbaabba hw) (select vg3bbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbaabba : At table 5 15 (1/256) (1/128) r3bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabba hg3bbbbbaabba vg3bbbbbaabba cents3bbbbbaabba
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabbb : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbb : SqPack.T5.Geo12.S577fa2a658dc2a8e.fees.valid (1/256) (1/128) r3bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577fa2a658dc2a8e.valid
theorem cents3bbbbbaabbb : SqPack.T5.Geo12.S577fa2a658dc2a8e.fees.pass 5 15 (select hg3bbbbbaabbb hw) (select vg3bbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbb : At table 5 15 (1/256) (1/128) r3bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbb hg3bbbbbaabbb vg3bbbbbaabbb cents3bbbbbaabbb
theorem g3bbbbbaabb : At table 5 15 (1/256) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 5 15 (1/256) (1/128) r3bbbbbaab := cutX (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 5 15 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with xr := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with yr := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaa : SqPack.T5.Geo12.Sc907d80d44aa3628.fees.valid (1/256) (1/128) r3bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc907d80d44aa3628.valid
theorem cents3bbbbbabaaa : SqPack.T5.Geo12.Sc907d80d44aa3628.fees.pass 5 15 (select hg3bbbbbabaaa hw) (select vg3bbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaa : At table 5 15 (1/256) (1/128) r3bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaa hg3bbbbbabaaa vg3bbbbbabaaa cents3bbbbbabaaa
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with yl := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaab : SqPack.T5.Geo12.Sd92919b71cdb0362.fees.valid (1/256) (1/128) r3bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92919b71cdb0362.valid
theorem cents3bbbbbabaab : SqPack.T5.Geo12.Sd92919b71cdb0362.fees.pass 5 15 (select hg3bbbbbabaab hw) (select vg3bbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbabaab : At table 5 15 (1/256) (1/128) r3bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaab hg3bbbbbabaab vg3bbbbbabaab cents3bbbbbabaab
theorem g3bbbbbabaa : At table 5 15 (1/256) (1/128) r3bbbbbabaa := cutY (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with xl := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with yr := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def hg3bbbbbababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababa : SqPack.T5.Geo12.S92968a6e4352f452.fees.valid (1/256) (1/128) r3bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92968a6e4352f452.valid
theorem cents3bbbbbababa : SqPack.T5.Geo12.S92968a6e4352f452.fees.pass 5 15 (select hg3bbbbbababa hw) (select vg3bbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbababa : At table 5 15 (1/256) (1/128) r3bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababa hg3bbbbbababa vg3bbbbbababa cents3bbbbbababa
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with yl := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with xr := r3bbbbbababb.xl.mid r3bbbbbababb.xr}
noncomputable def r3bbbbbababbaa : Panel := {r3bbbbbababba with yr := r3bbbbbababba.yl.mid r3bbbbbababba.yr}
noncomputable def hg3bbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbaa : SqPack.T5.Geo12.Sd5c530835e4c87c5.fees.valid (1/256) (1/128) r3bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c530835e4c87c5.valid
theorem cents3bbbbbababbaa : SqPack.T5.Geo12.Sd5c530835e4c87c5.fees.pass 5 15 (select hg3bbbbbababbaa hw) (select vg3bbbbbababbaa vw) = true := by decide +kernel
theorem g3bbbbbababbaa : At table 5 15 (1/256) (1/128) r3bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbaa hg3bbbbbababbaa vg3bbbbbababbaa cents3bbbbbababbaa
noncomputable def r3bbbbbababbab : Panel := {r3bbbbbababba with yl := r3bbbbbababba.yl.mid r3bbbbbababba.yr}
noncomputable def hg3bbbbbababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbab : SqPack.T5.Geo12.Scefe43abdc4fda72.fees.valid (1/256) (1/128) r3bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefe43abdc4fda72.valid
theorem cents3bbbbbababbab : SqPack.T5.Geo12.Scefe43abdc4fda72.fees.pass 5 15 (select hg3bbbbbababbab hw) (select vg3bbbbbababbab vw) = true := by decide +kernel
theorem g3bbbbbababbab : At table 5 15 (1/256) (1/128) r3bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbab hg3bbbbbababbab vg3bbbbbababbab cents3bbbbbababbab
theorem g3bbbbbababba : At table 5 15 (1/256) (1/128) r3bbbbbababba := cutY (region := r3bbbbbababba) g3bbbbbababbaa g3bbbbbababbab
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with xl := r3bbbbbababb.xl.mid r3bbbbbababb.xr}
noncomputable def r3bbbbbababbba : Panel := {r3bbbbbababbb with yr := r3bbbbbababbb.yl.mid r3bbbbbababbb.yr}
noncomputable def hg3bbbbbababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbba : SqPack.T5.Geo12.S71e2cc4bdeb54a52.fees.valid (1/256) (1/128) r3bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e2cc4bdeb54a52.valid
theorem cents3bbbbbababbba : SqPack.T5.Geo12.S71e2cc4bdeb54a52.fees.pass 5 15 (select hg3bbbbbababbba hw) (select vg3bbbbbababbba vw) = true := by decide +kernel
theorem g3bbbbbababbba : At table 5 15 (1/256) (1/128) r3bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbba hg3bbbbbababbba vg3bbbbbababbba cents3bbbbbababbba
noncomputable def r3bbbbbababbbb : Panel := {r3bbbbbababbb with yl := r3bbbbbababbb.yl.mid r3bbbbbababbb.yr}
noncomputable def hg3bbbbbababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbbb : SqPack.T5.Geo12.Sc996f75847b17117.fees.valid (1/256) (1/128) r3bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996f75847b17117.valid
theorem cents3bbbbbababbbb : SqPack.T5.Geo12.Sc996f75847b17117.fees.pass 5 15 (select hg3bbbbbababbbb hw) (select vg3bbbbbababbbb vw) = true := by decide +kernel
theorem g3bbbbbababbbb : At table 5 15 (1/256) (1/128) r3bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbbb hg3bbbbbababbbb vg3bbbbbababbbb cents3bbbbbababbbb
theorem g3bbbbbababbb : At table 5 15 (1/256) (1/128) r3bbbbbababbb := cutY (region := r3bbbbbababbb) g3bbbbbababbba g3bbbbbababbbb
theorem g3bbbbbababb : At table 5 15 (1/256) (1/128) r3bbbbbababb := cutX (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 5 15 (1/256) (1/128) r3bbbbbabab := cutY (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 5 15 (1/256) (1/128) r3bbbbbaba := cutX (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with yr := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaa : SqPack.T5.Geo12.Se1b08df645c5d369.fees.valid (1/256) (1/128) r3bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b08df645c5d369.valid
theorem cents3bbbbbabbaa : SqPack.T5.Geo12.Se1b08df645c5d369.fees.pass 5 15 (select hg3bbbbbabbaa hw) (select vg3bbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbabbaa : At table 5 15 (1/256) (1/128) r3bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaa hg3bbbbbabbaa vg3bbbbbabbaa cents3bbbbbabbaa
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with yl := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbab : SqPack.T5.Geo12.S8016eede1990f3dc.fees.valid (1/256) (1/128) r3bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016eede1990f3dc.valid
theorem cents3bbbbbabbab : SqPack.T5.Geo12.S8016eede1990f3dc.fees.pass 5 15 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 5 15 (1/256) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 5 15 (1/256) (1/128) r3bbbbbabba := cutY (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[3,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbba : SqPack.T5.Geo12.S8289d0a475ac4dee.fees.valid (1/256) (1/128) r3bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8289d0a475ac4dee.valid
theorem cents3bbbbbabbba : SqPack.T5.Geo12.S8289d0a475ac4dee.fees.pass 5 15 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 5 15 (1/256) (1/128) r3bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Geo12.Sbaabb7517df827a2.fees.valid (1/256) (1/128) r3bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaabb7517df827a2.valid
theorem cents3bbbbbabbbb : SqPack.T5.Geo12.Sbaabb7517df827a2.fees.pass 5 15 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 5 15 (1/256) (1/128) r3bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 5 15 (1/256) (1/128) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 5 15 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 5 15 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 5 15 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S32462b9990395073.fees.valid (1/256) (1/128) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32462b9990395073.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S32462b9990395073.fees.pass 5 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 5 15 (1/256) (1/128) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaa : SqPack.T5.Geo12.S9cd037909c7c6f04.fees.valid (1/256) (1/128) r3bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd037909c7c6f04.valid
theorem cents3bbbbbbbaaaa : SqPack.T5.Geo12.S9cd037909c7c6f04.fees.pass 5 15 (select hg3bbbbbbbaaaa hw) (select vg3bbbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaa : At table 5 15 (1/256) (1/128) r3bbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaa hg3bbbbbbbaaaa vg3bbbbbbbaaaa cents3bbbbbbbaaaa
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaba : Panel := {r3bbbbbbbaaab with yr := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaaba : List (List ℕ) := [[4],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaba : SqPack.T5.Geo12.Sd28fcd8900aa94aa.fees.valid (1/256) (1/128) r3bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28fcd8900aa94aa.valid
theorem cents3bbbbbbbaaaba : SqPack.T5.Geo12.Sd28fcd8900aa94aa.fees.pass 5 15 (select hg3bbbbbbbaaaba hw) (select vg3bbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaba : At table 5 15 (1/256) (1/128) r3bbbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaba hg3bbbbbbbaaaba vg3bbbbbbbaaaba cents3bbbbbbbaaaba
noncomputable def r3bbbbbbbaaabb : Panel := {r3bbbbbbbaaab with yl := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaabb : SqPack.T5.Geo12.Sc6787e8afeee831e.fees.valid (1/256) (1/128) r3bbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6787e8afeee831e.valid
theorem cents3bbbbbbbaaabb : SqPack.T5.Geo12.Sc6787e8afeee831e.fees.pass 5 15 (select hg3bbbbbbbaaabb hw) (select vg3bbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaabb : At table 5 15 (1/256) (1/128) r3bbbbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaabb hg3bbbbbbbaaabb vg3bbbbbbbaaabb cents3bbbbbbbaaabb
theorem g3bbbbbbbaaab : At table 5 15 (1/256) (1/128) r3bbbbbbbaaab := cutY (region := r3bbbbbbbaaab) g3bbbbbbbaaaba g3bbbbbbbaaabb
theorem g3bbbbbbbaaa : At table 5 15 (1/256) (1/128) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo12.Sd598a9ea9ede8b74.fees.valid (1/256) (1/128) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd598a9ea9ede8b74.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo12.Sd598a9ea9ede8b74.fees.pass 5 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 5 15 (1/256) (1/128) r3bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 5 15 (1/256) (1/128) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Geo12.S2e5d3ccd65e1b629.fees.valid (1/256) (1/128) r3bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5d3ccd65e1b629.valid
theorem cents3bbbbbbbaba : SqPack.T5.Geo12.S2e5d3ccd65e1b629.fees.pass 5 15 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 5 15 (1/256) (1/128) r3bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Geo12.Sd39469e5f579898a.fees.valid (1/256) (1/128) r3bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39469e5f579898a.valid
theorem cents3bbbbbbbabb : SqPack.T5.Geo12.Sd39469e5f579898a.fees.pass 5 15 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 5 15 (1/256) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 5 15 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 5 15 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S669a9d6a7aea6e4d.fees.pass 5 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 5 15 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 5 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 5 15 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 5 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell20.Cut5N15B0
