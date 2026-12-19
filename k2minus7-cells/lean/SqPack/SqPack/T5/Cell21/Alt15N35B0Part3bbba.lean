import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08536
import SqPack.T5.Geo12.P08537
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with yr := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[1,3,0,1],[3,1,2,0],[2,3,0,0],[5,9],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Geo12.S2ae81e2baeb0c428.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae81e2baeb0c428.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Geo12.S2ae81e2baeb0c428.fees.pass 15 35 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with yl := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaab : SqPack.T5.Geo12.S00796decc51c18a9.fees.valid (1/512) (1/256) r3bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00796decc51c18a9.valid
theorem cents3bbbaaaaaaab : SqPack.T5.Geo12.S00796decc51c18a9.fees.pass 15 35 (select hg3bbbaaaaaaab hw) (select vg3bbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaab hg3bbbaaaaaaab vg3bbbaaaaaaab cents3bbbaaaaaaab
theorem g3bbbaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaaa := cutY (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaab : SqPack.T5.Geo12.Sde8ecd6d6a217380.fees.valid (1/512) (1/256) r3bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8ecd6d6a217380.valid
theorem cents3bbbaaaaaab : SqPack.T5.Geo12.Sde8ecd6d6a217380.fees.pass 15 35 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
theorem g3bbbaaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def hg3bbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaab : SqPack.T5.Geo12.Sb531555edcda570b.fees.valid (1/512) (1/256) r3bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb531555edcda570b.valid
theorem cents3bbbaaaaab : SqPack.T5.Geo12.Sb531555edcda570b.fees.pass 15 35 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
theorem g3bbbaaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.valid (1/512) (1/256) r3bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4417344016cfecb.valid
theorem cents3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.pass 15 35 (select hg3bbbaaaaba hw) (select vg3bbbaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaba hg3bbbaaaaba vg3bbbaaaaba cents3bbbaaaaba
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbaa : Panel := {r3bbbaaaabba with yr := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def hg3bbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.valid (1/512) (1/256) r3bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb99e1247ab54c4.valid
theorem cents3bbbaaaabbaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.pass 15 35 (select hg3bbbaaaabbaa hw) (select vg3bbbaaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaa : At table 15 35 (1/512) (1/256) r3bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaa hg3bbbaaaabbaa vg3bbbaaaabbaa cents3bbbaaaabbaa
noncomputable def r3bbbaaaabbab : Panel := {r3bbbaaaabba with yl := r3bbbaaaabba.yl.mid r3bbbaaaabba.yr}
noncomputable def r3bbbaaaabbaba : Panel := {r3bbbaaaabbab with xr := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def r3bbbaaaabbabaa : Panel := {r3bbbaaaabbaba with yr := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def r3bbbaaaabbabaaa : Panel := {r3bbbaaaabbabaa with xr := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaaa : List (List ℕ) := [[],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.valid (1/512) (1/256) r3bbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4303ad2eed37e968.valid
theorem cents3bbbaaaabbabaaa : SqPack.T5.Geo12.S4303ad2eed37e968.fees.pass 15 35 (select hg3bbbaaaabbabaaa hw) (select vg3bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbabaaa : At table 15 35 (1/512) (1/256) r3bbbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaaa hg3bbbaaaabbabaaa vg3bbbaaaabbabaaa cents3bbbaaaabbabaaa
noncomputable def r3bbbaaaabbabaab : Panel := {r3bbbaaaabbabaa with xl := r3bbbaaaabbabaa.xl.mid r3bbbaaaabbabaa.xr}
noncomputable def hg3bbbaaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.valid (1/512) (1/256) r3bbbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605ae7a1634a1d3.valid
theorem cents3bbbaaaabbabaab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.pass 15 35 (select hg3bbbaaaabbabaab hw) (select vg3bbbaaaabbabaab vw) = true := by decide +kernel
theorem g3bbbaaaabbabaab : At table 15 35 (1/512) (1/256) r3bbbaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabaab hg3bbbaaaabbabaab vg3bbbaaaabbabaab cents3bbbaaaabbabaab
theorem g3bbbaaaabbabaa : At table 15 35 (1/512) (1/256) r3bbbaaaabbabaa := cutX (region := r3bbbaaaabbabaa) g3bbbaaaabbabaaa g3bbbaaaabbabaab
noncomputable def r3bbbaaaabbabab : Panel := {r3bbbaaaabbaba with yl := r3bbbaaaabbaba.yl.mid r3bbbaaaabbaba.yr}
noncomputable def hg3bbbaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.valid (1/512) (1/256) r3bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c897e5dcf5914.valid
theorem cents3bbbaaaabbabab : SqPack.T5.Geo12.S928c897e5dcf5914.fees.pass 15 35 (select hg3bbbaaaabbabab hw) (select vg3bbbaaaabbabab vw) = true := by decide +kernel
theorem g3bbbaaaabbabab : At table 15 35 (1/512) (1/256) r3bbbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabab hg3bbbaaaabbabab vg3bbbaaaabbabab cents3bbbaaaabbabab
theorem g3bbbaaaabbaba : At table 15 35 (1/512) (1/256) r3bbbaaaabbaba := cutY (region := r3bbbaaaabbaba) g3bbbaaaabbabaa g3bbbaaaabbabab
noncomputable def r3bbbaaaabbabb : Panel := {r3bbbaaaabbab with xl := r3bbbaaaabbab.xl.mid r3bbbaaaabbab.xr}
noncomputable def hg3bbbaaaabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbabb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbabb : SqPack.T5.Geo12.S7723cdc1c12a90a4.fees.valid (1/512) (1/256) r3bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7723cdc1c12a90a4.valid
theorem cents3bbbaaaabbabb : SqPack.T5.Geo12.S7723cdc1c12a90a4.fees.pass 15 35 (select hg3bbbaaaabbabb hw) (select vg3bbbaaaabbabb vw) = true := by decide +kernel
theorem g3bbbaaaabbabb : At table 15 35 (1/512) (1/256) r3bbbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbabb hg3bbbaaaabbabb vg3bbbaaaabbabb cents3bbbaaaabbabb
theorem g3bbbaaaabbab : At table 15 35 (1/512) (1/256) r3bbbaaaabbab := cutX (region := r3bbbaaaabbab) g3bbbaaaabbaba g3bbbaaaabbabb
theorem g3bbbaaaabba : At table 15 35 (1/512) (1/256) r3bbbaaaabba := cutY (region := r3bbbaaaabba) g3bbbaaaabbaa g3bbbaaaabbab
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebad8076ce0cb7.valid
theorem cents3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.pass 15 35 (select hg3bbbaaaabbb hw) (select vg3bbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbb : At table 15 35 (1/512) (1/256) r3bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbb hg3bbbaaaabbb vg3bbbaaaabbb cents3bbbaaaabbb
theorem g3bbbaaaabb : At table 15 35 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 35 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 35 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaa : SqPack.T5.Geo12.S6cc931057b533a0c.fees.valid (1/512) (1/256) r3bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc931057b533a0c.valid
theorem cents3bbbaaabaaa : SqPack.T5.Geo12.S6cc931057b533a0c.fees.pass 15 35 (select hg3bbbaaabaaa hw) (select vg3bbbaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaa : At table 15 35 (1/512) (1/256) r3bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaa hg3bbbaaabaaa vg3bbbaaabaaa cents3bbbaaabaaa
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaba : Panel := {r3bbbaaabaab with xr := r3bbbaaabaab.xl.mid r3bbbaaabaab.xr}
noncomputable def hg3bbbaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaba : SqPack.T5.Geo12.Sd66eefbdfeaea3b4.fees.valid (1/512) (1/256) r3bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66eefbdfeaea3b4.valid
theorem cents3bbbaaabaaba : SqPack.T5.Geo12.Sd66eefbdfeaea3b4.fees.pass 15 35 (select hg3bbbaaabaaba hw) (select vg3bbbaaabaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaba : At table 15 35 (1/512) (1/256) r3bbbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaba hg3bbbaaabaaba vg3bbbaaabaaba cents3bbbaaabaaba
noncomputable def r3bbbaaabaabb : Panel := {r3bbbaaabaab with xl := r3bbbaaabaab.xl.mid r3bbbaaabaab.xr}
noncomputable def hg3bbbaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaabb : SqPack.T5.Geo12.S8a8af4cef50b0bb9.fees.valid (1/512) (1/256) r3bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8af4cef50b0bb9.valid
theorem cents3bbbaaabaabb : SqPack.T5.Geo12.S8a8af4cef50b0bb9.fees.pass 15 35 (select hg3bbbaaabaabb hw) (select vg3bbbaaabaabb vw) = true := by decide +kernel
theorem g3bbbaaabaabb : At table 15 35 (1/512) (1/256) r3bbbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaabb hg3bbbaaabaabb vg3bbbaaabaabb cents3bbbaaabaabb
theorem g3bbbaaabaab : At table 15 35 (1/512) (1/256) r3bbbaaabaab := cutX (region := r3bbbaaabaab) g3bbbaaabaaba g3bbbaaabaabb
theorem g3bbbaaabaa : At table 15 35 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.valid (1/512) (1/256) r3bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbc550869768ab2.valid
theorem cents3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.pass 15 35 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 15 35 (1/512) (1/256) r3bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 15 35 (1/512) (1/256) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f01d5f7cb569e.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.pass 15 35 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 15 35 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f20196bb9aa21.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.pass 15 35 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 35 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Geo12.Sd65f02f95f2c82f4.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65f02f95f2c82f4.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Geo12.Sd65f02f95f2c82f4.fees.pass 15 35 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 35 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with xr := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabaa : Panel := {r3bbbaaabbbbaba with xr := r3bbbaaabbbbaba.xl.mid r3bbbaaabbbbaba.xr}
noncomputable def hg3bbbaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabaa : SqPack.T5.Geo12.S5e247450a949b8bf.fees.valid (1/512) (1/256) r3bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e247450a949b8bf.valid
theorem cents3bbbaaabbbbabaa : SqPack.T5.Geo12.S5e247450a949b8bf.fees.pass 15 35 (select hg3bbbaaabbbbabaa hw) (select vg3bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbabaa : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabaa hg3bbbaaabbbbabaa vg3bbbaaabbbbabaa cents3bbbaaabbbbabaa
noncomputable def r3bbbaaabbbbabab : Panel := {r3bbbaaabbbbaba with xl := r3bbbaaabbbbaba.xl.mid r3bbbaaabbbbaba.xr}
noncomputable def hg3bbbaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabab : SqPack.T5.Geo12.S50c979e83f331f93.fees.valid (1/512) (1/256) r3bbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c979e83f331f93.valid
theorem cents3bbbaaabbbbabab : SqPack.T5.Geo12.S50c979e83f331f93.fees.pass 15 35 (select hg3bbbaaabbbbabab hw) (select vg3bbbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbbaaabbbbabab : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabab hg3bbbaaabbbbabab vg3bbbaaabbbbabab cents3bbbaaabbbbabab
theorem g3bbbaaabbbbaba : At table 15 35 (1/512) (1/256) r3bbbaaabbbbaba := cutX (region := r3bbbaaabbbbaba) g3bbbaaabbbbabaa g3bbbaaabbbbabab
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with xl := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def hg3bbbaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabb : SqPack.T5.Geo12.S00a0fcf4d3a4f67d.fees.valid (1/512) (1/256) r3bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a0fcf4d3a4f67d.valid
theorem cents3bbbaaabbbbabb : SqPack.T5.Geo12.S00a0fcf4d3a4f67d.fees.pass 15 35 (select hg3bbbaaabbbbabb hw) (select vg3bbbaaabbbbabb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabb hg3bbbaaabbbbabb vg3bbbaaabbbbabb cents3bbbaaabbbbabb
theorem g3bbbaaabbbbab : At table 15 35 (1/512) (1/256) r3bbbaaabbbbab := cutX (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 35 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with yr := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def r3bbbaaabbbbbaa : Panel := {r3bbbaaabbbbba with xr := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.valid (1/512) (1/256) r3bbbaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f71daa0e75fccda.valid
theorem cents3bbbaaabbbbbaa : SqPack.T5.Geo12.S1f71daa0e75fccda.fees.pass 15 35 (select hg3bbbaaabbbbbaa hw) (select vg3bbbaaabbbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbbaa : At table 15 35 (1/512) (1/256) r3bbbaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbaa hg3bbbaaabbbbbaa vg3bbbaaabbbbbaa cents3bbbaaabbbbbaa
noncomputable def r3bbbaaabbbbbab : Panel := {r3bbbaaabbbbba with xl := r3bbbaaabbbbba.xl.mid r3bbbaaabbbbba.xr}
noncomputable def hg3bbbaaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.valid (1/512) (1/256) r3bbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8855de7f084805ad.valid
theorem cents3bbbaaabbbbbab : SqPack.T5.Geo12.S8855de7f084805ad.fees.pass 15 35 (select hg3bbbaaabbbbbab hw) (select vg3bbbaaabbbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbbab : At table 15 35 (1/512) (1/256) r3bbbaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbab hg3bbbaaabbbbbab vg3bbbaaabbbbbab cents3bbbaaabbbbbab
theorem g3bbbaaabbbbba : At table 15 35 (1/512) (1/256) r3bbbaaabbbbba := cutX (region := r3bbbaaabbbbba) g3bbbaaabbbbbaa g3bbbaaabbbbbab
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with yl := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def hg3bbbaaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.valid (1/512) (1/256) r3bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bdb940b1578d43.valid
theorem cents3bbbaaabbbbbb : SqPack.T5.Geo12.Sa5bdb940b1578d43.fees.pass 15 35 (select hg3bbbaaabbbbbb hw) (select vg3bbbaaabbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbb hg3bbbaaabbbbbb vg3bbbaaabbbbbb cents3bbbaaabbbbbb
theorem g3bbbaaabbbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbbb := cutY (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 35 (1/512) (1/256) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 35 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 35 (1/512) (1/256) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 35 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 35 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Geo12.Sfedc2812b93bffac.fees.valid (1/512) (1/256) r3bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedc2812b93bffac.valid
theorem cents3bbbaabaa : SqPack.T5.Geo12.Sfedc2812b93bffac.fees.pass 15 35 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 15 35 (1/512) (1/256) r3bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with yr := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with xr := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def hg3bbbaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaa : SqPack.T5.Geo12.S8d03131c54f43098.fees.valid (1/512) (1/256) r3bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d03131c54f43098.valid
theorem cents3bbbaababaa : SqPack.T5.Geo12.S8d03131c54f43098.fees.pass 15 35 (select hg3bbbaababaa hw) (select vg3bbbaababaa vw) = true := by decide +kernel
theorem g3bbbaababaa : At table 15 35 (1/512) (1/256) r3bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaa hg3bbbaababaa vg3bbbaababaa cents3bbbaababaa
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with xl := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Geo12.Se4f9354a3b5ef086.fees.valid (1/512) (1/256) r3bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f9354a3b5ef086.valid
theorem cents3bbbaababab : SqPack.T5.Geo12.Se4f9354a3b5ef086.fees.pass 15 35 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 35 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 35 (1/512) (1/256) r3bbbaababa := cutX (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with yl := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def hg3bbbaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababb : SqPack.T5.Geo12.Sb465c494463af27e.fees.valid (1/512) (1/256) r3bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb465c494463af27e.valid
theorem cents3bbbaababb : SqPack.T5.Geo12.Sb465c494463af27e.fees.pass 15 35 (select hg3bbbaababb hw) (select vg3bbbaababb vw) = true := by decide +kernel
theorem g3bbbaababb : At table 15 35 (1/512) (1/256) r3bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababb hg3bbbaababb vg3bbbaababb cents3bbbaababb
theorem g3bbbaabab : At table 15 35 (1/512) (1/256) r3bbbaabab := cutY (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 35 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad65f4a295ffaa3.valid
theorem cents3bbbaabbaa : SqPack.T5.Geo12.S2ad65f4a295ffaa3.fees.pass 15 35 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 15 35 (1/512) (1/256) r3bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabaa : Panel := {r3bbbaabbaba with yr := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def r3bbbaabbabaaa : Panel := {r3bbbaabbabaa with xr := r3bbbaabbabaa.xl.mid r3bbbaabbabaa.xr}
noncomputable def hg3bbbaabbabaaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.valid (1/512) (1/256) r3bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872af966094a11db.valid
theorem cents3bbbaabbabaaa : SqPack.T5.Geo12.S872af966094a11db.fees.pass 15 35 (select hg3bbbaabbabaaa hw) (select vg3bbbaabbabaaa vw) = true := by decide +kernel
theorem g3bbbaabbabaaa : At table 15 35 (1/512) (1/256) r3bbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaaa hg3bbbaabbabaaa vg3bbbaabbabaaa cents3bbbaabbabaaa
noncomputable def r3bbbaabbabaab : Panel := {r3bbbaabbabaa with xl := r3bbbaabbabaa.xl.mid r3bbbaabbabaa.xr}
noncomputable def hg3bbbaabbabaab : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddefcdd107f2cf43.valid
theorem cents3bbbaabbabaab : SqPack.T5.Geo12.Sddefcdd107f2cf43.fees.pass 15 35 (select hg3bbbaabbabaab hw) (select vg3bbbaabbabaab vw) = true := by decide +kernel
theorem g3bbbaabbabaab : At table 15 35 (1/512) (1/256) r3bbbaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaab hg3bbbaabbabaab vg3bbbaabbabaab cents3bbbaabbabaab
theorem g3bbbaabbabaa : At table 15 35 (1/512) (1/256) r3bbbaabbabaa := cutX (region := r3bbbaabbabaa) g3bbbaabbabaaa g3bbbaabbabaab
noncomputable def r3bbbaabbabab : Panel := {r3bbbaabbaba with yl := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.valid (1/512) (1/256) r3bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62505b311c15a3cf.valid
theorem cents3bbbaabbabab : SqPack.T5.Geo12.S62505b311c15a3cf.fees.pass 15 35 (select hg3bbbaabbabab hw) (select vg3bbbaabbabab vw) = true := by decide +kernel
theorem g3bbbaabbabab : At table 15 35 (1/512) (1/256) r3bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabab hg3bbbaabbabab vg3bbbaabbabab cents3bbbaabbabab
theorem g3bbbaabbaba : At table 15 35 (1/512) (1/256) r3bbbaabbaba := cutY (region := r3bbbaabbaba) g3bbbaabbabaa g3bbbaabbabab
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def hg3bbbaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabb : SqPack.T5.Geo12.S8762f86190985311.fees.valid (1/512) (1/256) r3bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8762f86190985311.valid
theorem cents3bbbaabbabb : SqPack.T5.Geo12.S8762f86190985311.fees.pass 15 35 (select hg3bbbaabbabb hw) (select vg3bbbaabbabb vw) = true := by decide +kernel
theorem g3bbbaabbabb : At table 15 35 (1/512) (1/256) r3bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabb hg3bbbaabbabb vg3bbbaabbabb cents3bbbaabbabb
theorem g3bbbaabbab : At table 15 35 (1/512) (1/256) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 35 (1/512) (1/256) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo12.S2578288519d7266b.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2578288519d7266b.valid
theorem cents3bbbaabbb : SqPack.T5.Geo12.S2578288519d7266b.fees.pass 15 35 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 15 35 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 15 35 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 35 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 35 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8725fc1371de2198.valid
theorem cents3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.pass 15 35 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 15 35 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with yr := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with xr := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def hg3bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaa : SqPack.T5.Geo12.Se83fc47fe3aa212d.fees.valid (1/512) (1/256) r3bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83fc47fe3aa212d.valid
theorem cents3bbbabaabaa : SqPack.T5.Geo12.Se83fc47fe3aa212d.fees.pass 15 35 (select hg3bbbabaabaa hw) (select vg3bbbabaabaa vw) = true := by decide +kernel
theorem g3bbbabaabaa : At table 15 35 (1/512) (1/256) r3bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaa hg3bbbabaabaa vg3bbbabaabaa cents3bbbabaabaa
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with xl := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.valid (1/512) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dfb090ed6f80ed.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.pass 15 35 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 15 35 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 15 35 (1/512) (1/256) r3bbbabaaba := cutX (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with yl := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def hg3bbbabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabb : SqPack.T5.Geo12.Sac8a11f4cb8bfa10.fees.valid (1/512) (1/256) r3bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8a11f4cb8bfa10.valid
theorem cents3bbbabaabb : SqPack.T5.Geo12.Sac8a11f4cb8bfa10.fees.pass 15 35 (select hg3bbbabaabb hw) (select vg3bbbabaabb vw) = true := by decide +kernel
theorem g3bbbabaabb : At table 15 35 (1/512) (1/256) r3bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabb hg3bbbabaabb vg3bbbabaabb cents3bbbabaabb
theorem g3bbbabaab : At table 15 35 (1/512) (1/256) r3bbbabaab := cutY (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 35 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Geo12.Sb8e376b828d6d130.fees.valid (1/512) (1/256) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e376b828d6d130.valid
theorem cents3bbbabab : SqPack.T5.Geo12.Sb8e376b828d6d130.fees.pass 15 35 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 15 35 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 15 35 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with yr := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def r3bbbabbaaaaaa : Panel := {r3bbbabbaaaaa with xr := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def r3bbbabbaaaaaaa : Panel := {r3bbbabbaaaaaa with yr := r3bbbabbaaaaaa.yl.mid r3bbbabbaaaaaa.yr}
noncomputable def r3bbbabbaaaaaaaa : Panel := {r3bbbabbaaaaaaa with yr := r3bbbabbaaaaaaa.yl.mid r3bbbabbaaaaaaa.yr}
noncomputable def hg3bbbabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaaaaa : SqPack.T5.Geo12.S7b4419c2c8503abd.fees.valid (1/512) (1/256) r3bbbabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4419c2c8503abd.valid
theorem cents3bbbabbaaaaaaaa : SqPack.T5.Geo12.S7b4419c2c8503abd.fees.pass 15 35 (select hg3bbbabbaaaaaaaa hw) (select vg3bbbabbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaaaaa hg3bbbabbaaaaaaaa vg3bbbabbaaaaaaaa cents3bbbabbaaaaaaaa
noncomputable def r3bbbabbaaaaaaab : Panel := {r3bbbabbaaaaaaa with yl := r3bbbabbaaaaaaa.yl.mid r3bbbabbaaaaaaa.yr}
noncomputable def hg3bbbabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaaaab : SqPack.T5.Geo12.Sb1f3355dabd0077c.fees.valid (1/512) (1/256) r3bbbabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f3355dabd0077c.valid
theorem cents3bbbabbaaaaaaab : SqPack.T5.Geo12.Sb1f3355dabd0077c.fees.pass 15 35 (select hg3bbbabbaaaaaaab hw) (select vg3bbbabbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaaaab hg3bbbabbaaaaaaab vg3bbbabbaaaaaaab cents3bbbabbaaaaaaab
theorem g3bbbabbaaaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaaaaa := cutY (region := r3bbbabbaaaaaaa) g3bbbabbaaaaaaaa g3bbbabbaaaaaaab
noncomputable def r3bbbabbaaaaaab : Panel := {r3bbbabbaaaaaa with yl := r3bbbabbaaaaaa.yl.mid r3bbbabbaaaaaa.yr}
noncomputable def hg3bbbabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaaab : SqPack.T5.Geo12.S5efe15faae9bc846.fees.valid (1/512) (1/256) r3bbbabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efe15faae9bc846.valid
theorem cents3bbbabbaaaaaab : SqPack.T5.Geo12.S5efe15faae9bc846.fees.pass 15 35 (select hg3bbbabbaaaaaab hw) (select vg3bbbabbaaaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaaab hg3bbbabbaaaaaab vg3bbbabbaaaaaab cents3bbbabbaaaaaab
theorem g3bbbabbaaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaaaa := cutY (region := r3bbbabbaaaaaa) g3bbbabbaaaaaaa g3bbbabbaaaaaab
noncomputable def r3bbbabbaaaaab : Panel := {r3bbbabbaaaaa with xl := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def hg3bbbabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.valid (1/512) (1/256) r3bbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba903f71cd4ad402.valid
theorem cents3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.pass 15 35 (select hg3bbbabbaaaaab hw) (select vg3bbbabbaaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaab hg3bbbabbaaaaab vg3bbbabbaaaaab cents3bbbabbaaaaab
theorem g3bbbabbaaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaaa := cutX (region := r3bbbabbaaaaa) g3bbbabbaaaaaa g3bbbabbaaaaab
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with yl := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.valid (1/512) (1/256) r3bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8471256ba7841d.valid
theorem cents3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.pass 15 35 (select hg3bbbabbaaaab hw) (select vg3bbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaab hg3bbbabbaaaab vg3bbbabbaaaab cents3bbbabbaaaab
theorem g3bbbabbaaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaaa := cutY (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaab : SqPack.T5.Geo12.S953ed92239294e1f.fees.valid (1/512) (1/256) r3bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953ed92239294e1f.valid
theorem cents3bbbabbaaab : SqPack.T5.Geo12.S953ed92239294e1f.fees.pass 15 35 (select hg3bbbabbaaab hw) (select vg3bbbabbaaab vw) = true := by decide +kernel
theorem g3bbbabbaaab : At table 15 35 (1/512) (1/256) r3bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaab hg3bbbabbaaab vg3bbbabbaaab cents3bbbabbaaab
theorem g3bbbabbaaa : At table 15 35 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with yr := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def hg3bbbabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaba : SqPack.T5.Geo12.S1e8b73958881bd3d.fees.valid (1/512) (1/256) r3bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8b73958881bd3d.valid
theorem cents3bbbabbaaba : SqPack.T5.Geo12.S1e8b73958881bd3d.fees.pass 15 35 (select hg3bbbabbaaba hw) (select vg3bbbabbaaba vw) = true := by decide +kernel
theorem g3bbbabbaaba : At table 15 35 (1/512) (1/256) r3bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaba hg3bbbabbaaba vg3bbbabbaaba cents3bbbabbaaba
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with yl := r3bbbabbaab.yl.mid r3bbbabbaab.yr}
noncomputable def r3bbbabbaabba : Panel := {r3bbbabbaabb with yr := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabba : SqPack.T5.Geo12.S1384ab6ac0f4a4ef.fees.valid (1/512) (1/256) r3bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1384ab6ac0f4a4ef.valid
theorem cents3bbbabbaabba : SqPack.T5.Geo12.S1384ab6ac0f4a4ef.fees.pass 15 35 (select hg3bbbabbaabba hw) (select vg3bbbabbaabba vw) = true := by decide +kernel
theorem g3bbbabbaabba : At table 15 35 (1/512) (1/256) r3bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabba hg3bbbabbaabba vg3bbbabbaabba cents3bbbabbaabba
noncomputable def r3bbbabbaabbb : Panel := {r3bbbabbaabb with yl := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabbb : SqPack.T5.Geo12.S8edd1043dd3fe69c.fees.valid (1/512) (1/256) r3bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edd1043dd3fe69c.valid
theorem cents3bbbabbaabbb : SqPack.T5.Geo12.S8edd1043dd3fe69c.fees.pass 15 35 (select hg3bbbabbaabbb hw) (select vg3bbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbabbaabbb : At table 15 35 (1/512) (1/256) r3bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabbb hg3bbbabbaabbb vg3bbbabbaabbb cents3bbbabbaabbb
theorem g3bbbabbaabb : At table 15 35 (1/512) (1/256) r3bbbabbaabb := cutY (region := r3bbbabbaabb) g3bbbabbaabba g3bbbabbaabbb
theorem g3bbbabbaab : At table 15 35 (1/512) (1/256) r3bbbabbaab := cutY (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 15 35 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with yr := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def hg3bbbabbaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaba : SqPack.T5.Geo12.Sfba7ec7fe32e56c8.fees.valid (1/512) (1/256) r3bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba7ec7fe32e56c8.valid
theorem cents3bbbabbaba : SqPack.T5.Geo12.Sfba7ec7fe32e56c8.fees.pass 15 35 (select hg3bbbabbaba hw) (select vg3bbbabbaba vw) = true := by decide +kernel
theorem g3bbbabbaba : At table 15 35 (1/512) (1/256) r3bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaba hg3bbbabbaba vg3bbbabbaba cents3bbbabbaba
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with yl := r3bbbabbab.yl.mid r3bbbabbab.yr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Geo12.S38e90c9ffd56587b.fees.valid (1/512) (1/256) r3bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e90c9ffd56587b.valid
theorem cents3bbbabbabba : SqPack.T5.Geo12.S38e90c9ffd56587b.fees.pass 15 35 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 15 35 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbb : SqPack.T5.Geo12.S1540e2fa1778f73b.fees.valid (1/512) (1/256) r3bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1540e2fa1778f73b.valid
theorem cents3bbbabbabbb : SqPack.T5.Geo12.S1540e2fa1778f73b.fees.pass 15 35 (select hg3bbbabbabbb hw) (select vg3bbbabbabbb vw) = true := by decide +kernel
theorem g3bbbabbabbb : At table 15 35 (1/512) (1/256) r3bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbb hg3bbbabbabbb vg3bbbabbabbb cents3bbbabbabbb
theorem g3bbbabbabb : At table 15 35 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 15 35 (1/512) (1/256) r3bbbabbab := cutY (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaa : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.valid (1/512) (1/256) r3bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa64009173d4b8f4.valid
theorem cents3bbbabbbaaa : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.pass 15 35 (select hg3bbbabbbaaa hw) (select vg3bbbabbbaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaa : At table 15 35 (1/512) (1/256) r3bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaa hg3bbbabbbaaa vg3bbbabbbaaa cents3bbbabbbaaa
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaba : Panel := {r3bbbabbbaab with xr := r3bbbabbbaab.xl.mid r3bbbabbbaab.xr}
noncomputable def hg3bbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaba : SqPack.T5.Geo12.S34b2e376901ee46a.fees.valid (1/512) (1/256) r3bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b2e376901ee46a.valid
theorem cents3bbbabbbaaba : SqPack.T5.Geo12.S34b2e376901ee46a.fees.pass 15 35 (select hg3bbbabbbaaba hw) (select vg3bbbabbbaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaba : At table 15 35 (1/512) (1/256) r3bbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaba hg3bbbabbbaaba vg3bbbabbbaaba cents3bbbabbbaaba
noncomputable def r3bbbabbbaabb : Panel := {r3bbbabbbaab with xl := r3bbbabbbaab.xl.mid r3bbbabbbaab.xr}
noncomputable def r3bbbabbbaabba : Panel := {r3bbbabbbaabb with yr := r3bbbabbbaabb.yl.mid r3bbbabbbaabb.yr}
noncomputable def r3bbbabbbaabbaa : Panel := {r3bbbabbbaabba with yr := r3bbbabbbaabba.yl.mid r3bbbabbbaabba.yr}
noncomputable def hg3bbbabbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbaa : SqPack.T5.Geo12.Sf611ca7609d5e2c1.fees.valid (1/512) (1/256) r3bbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf611ca7609d5e2c1.valid
theorem cents3bbbabbbaabbaa : SqPack.T5.Geo12.Sf611ca7609d5e2c1.fees.pass 15 35 (select hg3bbbabbbaabbaa hw) (select vg3bbbabbbaabbaa vw) = true := by decide +kernel
theorem g3bbbabbbaabbaa : At table 15 35 (1/512) (1/256) r3bbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbaa hg3bbbabbbaabbaa vg3bbbabbbaabbaa cents3bbbabbbaabbaa
noncomputable def r3bbbabbbaabbab : Panel := {r3bbbabbbaabba with yl := r3bbbabbbaabba.yl.mid r3bbbabbbaabba.yr}
noncomputable def hg3bbbabbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbab : SqPack.T5.Geo12.S464c0982413075b5.fees.valid (1/512) (1/256) r3bbbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464c0982413075b5.valid
theorem cents3bbbabbbaabbab : SqPack.T5.Geo12.S464c0982413075b5.fees.pass 15 35 (select hg3bbbabbbaabbab hw) (select vg3bbbabbbaabbab vw) = true := by decide +kernel
theorem g3bbbabbbaabbab : At table 15 35 (1/512) (1/256) r3bbbabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbab hg3bbbabbbaabbab vg3bbbabbbaabbab cents3bbbabbbaabbab
theorem g3bbbabbbaabba : At table 15 35 (1/512) (1/256) r3bbbabbbaabba := cutY (region := r3bbbabbbaabba) g3bbbabbbaabbaa g3bbbabbbaabbab
noncomputable def r3bbbabbbaabbb : Panel := {r3bbbabbbaabb with yl := r3bbbabbbaabb.yl.mid r3bbbabbbaabb.yr}
noncomputable def hg3bbbabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaabbb : SqPack.T5.Geo12.S9791185cd1f3f422.fees.valid (1/512) (1/256) r3bbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9791185cd1f3f422.valid
theorem cents3bbbabbbaabbb : SqPack.T5.Geo12.S9791185cd1f3f422.fees.pass 15 35 (select hg3bbbabbbaabbb hw) (select vg3bbbabbbaabbb vw) = true := by decide +kernel
theorem g3bbbabbbaabbb : At table 15 35 (1/512) (1/256) r3bbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaabbb hg3bbbabbbaabbb vg3bbbabbbaabbb cents3bbbabbbaabbb
theorem g3bbbabbbaabb : At table 15 35 (1/512) (1/256) r3bbbabbbaabb := cutY (region := r3bbbabbbaabb) g3bbbabbbaabba g3bbbabbbaabbb
theorem g3bbbabbbaab : At table 15 35 (1/512) (1/256) r3bbbabbbaab := cutX (region := r3bbbabbbaab) g3bbbabbbaaba g3bbbabbbaabb
theorem g3bbbabbbaa : At table 15 35 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.Sa2c10069952522c7.fees.valid (1/512) (1/256) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c10069952522c7.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.Sa2c10069952522c7.fees.pass 15 35 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 15 35 (1/512) (1/256) r3bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 15 35 (1/512) (1/256) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Sdbd41fecfc18088e.fees.pass 15 35 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 35 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 35 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 35 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 35 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 15 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell21.Alt15N35B0
