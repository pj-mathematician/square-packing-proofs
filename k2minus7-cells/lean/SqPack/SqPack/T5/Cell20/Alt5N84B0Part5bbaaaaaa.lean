import SqPack.T5.Geo12.P01533
import SqPack.T5.Geo12.P01534
import SqPack.T5.Geo12.P01536
import SqPack.T5.Geo12.P05553
import SqPack.T5.Geo12.P05863
import SqPack.T5.Geo12.P05864
import SqPack.T5.Geo12.P05865
import SqPack.T5.Geo12.P05866
import SqPack.T5.Geo12.P05867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with yr := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc281ccf52ccf89b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc281ccf52ccf89b.valid
theorem cents5bbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc281ccf52ccf89b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaaaab with xr := r5bbaaaaaaaaaaaaaaab.xl.mid r5bbaaaaaaaaaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbad018b4f210c935.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad018b4f210c935.valid
theorem cents5bbaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbad018b4f210c935.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaaba hw) (select vg5bbaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaba hg5bbaaaaaaaaaaaaaaaba vg5bbaaaaaaaaaaaaaaaba cents5bbaaaaaaaaaaaaaaaba
noncomputable def r5bbaaaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaaaab with xl := r5bbaaaaaaaaaaaaaaab.xl.mid r5bbaaaaaaaaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaaaaaaaaabba : Panel := {r5bbaaaaaaaaaaaaaaabb with yr := r5bbaaaaaaaaaaaaaaabb.yl.mid r5bbaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Scb794a61d7ce9981.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb794a61d7ce9981.valid
theorem cents5bbaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Scb794a61d7ce9981.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaabba hw) (select vg5bbaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabba hg5bbaaaaaaaaaaaaaaabba vg5bbaaaaaaaaaaaaaaabba cents5bbaaaaaaaaaaaaaaabba
noncomputable def r5bbaaaaaaaaaaaaaaabbb : Panel := {r5bbaaaaaaaaaaaaaaabb with yl := r5bbaaaaaaaaaaaaaaabb.yl.mid r5bbaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S43fee021c06f28e7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fee021c06f28e7.valid
theorem cents5bbaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S43fee021c06f28e7.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaaabbb hw) (select vg5bbaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabbb hg5bbaaaaaaaaaaaaaaabbb vg5bbaaaaaaaaaaaaaaabbb cents5bbaaaaaaaaaaaaaaabbb
theorem g5bbaaaaaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabb := cutY (region := r5bbaaaaaaaaaaaaaaabb) g5bbaaaaaaaaaaaaaaabba g5bbaaaaaaaaaaaaaaabbb
theorem g5bbaaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaab := cutX (region := r5bbaaaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebf841cf5d56b05a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf841cf5d56b05a.valid
theorem cents5bbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sebf841cf5d56b05a.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S61195fc2adde7e65.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61195fc2adde7e65.valid
theorem cents5bbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S61195fc2adde7e65.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabaa hw) (select vg5bbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaa hg5bbaaaaaaaaaaaaabaa vg5bbaaaaaaaaaaaaabaa cents5bbaaaaaaaaaaaaabaa
noncomputable def r5bbaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaaaabab with xr := r5bbaaaaaaaaaaaaabab.xl.mid r5bbaaaaaaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaaaaaaababaa : Panel := {r5bbaaaaaaaaaaaaababa with yr := r5bbaaaaaaaaaaaaababa.yl.mid r5bbaaaaaaaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababaa : SqPack.T5.Geo12.Sda5e26608f1f798d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5e26608f1f798d.valid
theorem cents5bbaaaaaaaaaaaaababaa : SqPack.T5.Geo12.Sda5e26608f1f798d.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaababaa hw) (select vg5bbaaaaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababaa hg5bbaaaaaaaaaaaaababaa vg5bbaaaaaaaaaaaaababaa cents5bbaaaaaaaaaaaaababaa
noncomputable def r5bbaaaaaaaaaaaaababab : Panel := {r5bbaaaaaaaaaaaaababa with yl := r5bbaaaaaaaaaaaaababa.yl.mid r5bbaaaaaaaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababab : SqPack.T5.Geo12.S4537998ba691f67c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4537998ba691f67c.valid
theorem cents5bbaaaaaaaaaaaaababab : SqPack.T5.Geo12.S4537998ba691f67c.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaababab hw) (select vg5bbaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababab hg5bbaaaaaaaaaaaaababab vg5bbaaaaaaaaaaaaababab cents5bbaaaaaaaaaaaaababab
theorem g5bbaaaaaaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababa := cutY (region := r5bbaaaaaaaaaaaaababa) g5bbaaaaaaaaaaaaababaa g5bbaaaaaaaaaaaaababab
noncomputable def r5bbaaaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaaaabab with xl := r5bbaaaaaaaaaaaaabab.xl.mid r5bbaaaaaaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sd28edbb4d4d27234.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28edbb4d4d27234.valid
theorem cents5bbaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sd28edbb4d4d27234.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababb hg5bbaaaaaaaaaaaaababb vg5bbaaaaaaaaaaaaababb cents5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabab := cutX (region := r5bbaaaaaaaaaaaaabab) g5bbaaaaaaaaaaaaababa g5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S950cec85f9c7bdc4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950cec85f9c7bdc4.valid
theorem cents5bbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S950cec85f9c7bdc4.fees.pass 5 84 (select hg5bbaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S5414a54ce7b5950b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5414a54ce7b5950b.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S5414a54ce7b5950b.fees.pass 5 84 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with yl := r5bbaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.S8a8e9712daf70cb1.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8e9712daf70cb1.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.S8a8e9712daf70cb1.fees.pass 5 84 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.S8445e0daa46ba396.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8445e0daa46ba396.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.S8445e0daa46ba396.fees.pass 5 84 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaba : Panel := {r5bbaaaaaaaaab with yr := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaba with yr := r5bbaaaaaaaaaba.yl.mid r5bbaaaaaaaaaba.yr}
noncomputable def r5bbaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaabaa with yr := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaa : SqPack.T5.Geo12.Sc641a649edc9bc12.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc641a649edc9bc12.valid
theorem cents5bbaaaaaaaaabaaa : SqPack.T5.Geo12.Sc641a649edc9bc12.fees.pass 5 84 (select hg5bbaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaa hg5bbaaaaaaaaabaaa vg5bbaaaaaaaaabaaa cents5bbaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaabaab : Panel := {r5bbaaaaaaaaabaa with yl := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaabaaba : Panel := {r5bbaaaaaaaaabaab with yr := r5bbaaaaaaaaabaab.yl.mid r5bbaaaaaaaaabaab.yr}
noncomputable def r5bbaaaaaaaaabaabaa : Panel := {r5bbaaaaaaaaabaaba with xr := r5bbaaaaaaaaabaaba.xl.mid r5bbaaaaaaaaabaaba.xr}
noncomputable def r5bbaaaaaaaaabaabaaa : Panel := {r5bbaaaaaaaaabaabaa with xr := r5bbaaaaaaaaabaabaa.xl.mid r5bbaaaaaaaaabaabaa.xr}
noncomputable def hg5bbaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaabaaa : SqPack.T5.Geo12.S61b32803ebc30da2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b32803ebc30da2.valid
theorem cents5bbaaaaaaaaabaabaaa : SqPack.T5.Geo12.S61b32803ebc30da2.fees.pass 5 84 (select hg5bbaaaaaaaaabaabaaa hw) (select vg5bbaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaabaaa hg5bbaaaaaaaaabaabaaa vg5bbaaaaaaaaabaabaaa cents5bbaaaaaaaaabaabaaa
noncomputable def r5bbaaaaaaaaabaabaab : Panel := {r5bbaaaaaaaaabaabaa with xl := r5bbaaaaaaaaabaabaa.xl.mid r5bbaaaaaaaaabaabaa.xr}
noncomputable def r5bbaaaaaaaaabaabaaba : Panel := {r5bbaaaaaaaaabaabaab with yr := r5bbaaaaaaaaabaabaab.yl.mid r5bbaaaaaaaaabaabaab.yr}
noncomputable def hg5bbaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5e9ce985a6a8d1ff.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9ce985a6a8d1ff.valid
theorem cents5bbaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5e9ce985a6a8d1ff.fees.pass 5 84 (select hg5bbaaaaaaaaabaabaaba hw) (select vg5bbaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaabaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaabaaba hg5bbaaaaaaaaabaabaaba vg5bbaaaaaaaaabaabaaba cents5bbaaaaaaaaabaabaaba
noncomputable def r5bbaaaaaaaaabaabaabb : Panel := {r5bbaaaaaaaaabaabaab with yl := r5bbaaaaaaaaabaabaab.yl.mid r5bbaaaaaaaaabaabaab.yr}
noncomputable def hg5bbaaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbaaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaabaabb : SqPack.T5.Geo12.S91468e5aeff94c7c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91468e5aeff94c7c.valid
theorem cents5bbaaaaaaaaabaabaabb : SqPack.T5.Geo12.S91468e5aeff94c7c.fees.pass 5 84 (select hg5bbaaaaaaaaabaabaabb hw) (select vg5bbaaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaabaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaabaabb hg5bbaaaaaaaaabaabaabb vg5bbaaaaaaaaabaabaabb cents5bbaaaaaaaaabaabaabb
theorem g5bbaaaaaaaaabaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabaab := cutY (region := r5bbaaaaaaaaabaabaab) g5bbaaaaaaaaabaabaaba g5bbaaaaaaaaabaabaabb
theorem g5bbaaaaaaaaabaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabaa := cutX (region := r5bbaaaaaaaaabaabaa) g5bbaaaaaaaaabaabaaa g5bbaaaaaaaaabaabaab
noncomputable def r5bbaaaaaaaaabaabab : Panel := {r5bbaaaaaaaaabaaba with xl := r5bbaaaaaaaaabaaba.xl.mid r5bbaaaaaaaaabaaba.xr}
noncomputable def hg5bbaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaabab : SqPack.T5.Geo12.S3e3e20b104c6b9b7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3e20b104c6b9b7.valid
theorem cents5bbaaaaaaaaabaabab : SqPack.T5.Geo12.S3e3e20b104c6b9b7.fees.pass 5 84 (select hg5bbaaaaaaaaabaabab hw) (select vg5bbaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaabab hg5bbaaaaaaaaabaabab vg5bbaaaaaaaaabaabab cents5bbaaaaaaaaabaabab
theorem g5bbaaaaaaaaabaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaaba := cutX (region := r5bbaaaaaaaaabaaba) g5bbaaaaaaaaabaabaa g5bbaaaaaaaaabaabab
noncomputable def r5bbaaaaaaaaabaabb : Panel := {r5bbaaaaaaaaabaab with yl := r5bbaaaaaaaaabaab.yl.mid r5bbaaaaaaaaabaab.yr}
noncomputable def hg5bbaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaabb : SqPack.T5.Geo12.S7a5eb2b085c37495.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5eb2b085c37495.valid
theorem cents5bbaaaaaaaaabaabb : SqPack.T5.Geo12.S7a5eb2b085c37495.fees.pass 5 84 (select hg5bbaaaaaaaaabaabb hw) (select vg5bbaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaabb hg5bbaaaaaaaaabaabb vg5bbaaaaaaaaabaabb cents5bbaaaaaaaaabaabb
theorem g5bbaaaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaab := cutY (region := r5bbaaaaaaaaabaab) g5bbaaaaaaaaabaaba g5bbaaaaaaaaabaabb
theorem g5bbaaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaabaa) g5bbaaaaaaaaabaaa g5bbaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaabab : Panel := {r5bbaaaaaaaaaba with yl := r5bbaaaaaaaaaba.yl.mid r5bbaaaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabab : SqPack.T5.Geo12.S0bae2fe02d435a42.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bae2fe02d435a42.valid
theorem cents5bbaaaaaaaaabab : SqPack.T5.Geo12.S0bae2fe02d435a42.fees.pass 5 84 (select hg5bbaaaaaaaaabab hw) (select vg5bbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabab hg5bbaaaaaaaaabab vg5bbaaaaaaaaabab cents5bbaaaaaaaaabab
theorem g5bbaaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaaba := cutY (region := r5bbaaaaaaaaaba) g5bbaaaaaaaaabaa g5bbaaaaaaaaabab
noncomputable def r5bbaaaaaaaaabb : Panel := {r5bbaaaaaaaaab with yl := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabb : SqPack.T5.Geo12.Sdfb7d5a51e84eb99.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb7d5a51e84eb99.valid
theorem cents5bbaaaaaaaaabb : SqPack.T5.Geo12.Sdfb7d5a51e84eb99.fees.pass 5 84 (select hg5bbaaaaaaaaabb hw) (select vg5bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabb hg5bbaaaaaaaaabb vg5bbaaaaaaaaabb cents5bbaaaaaaaaabb
theorem g5bbaaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaab := cutY (region := r5bbaaaaaaaaab) g5bbaaaaaaaaaba g5bbaaaaaaaaabb
theorem g5bbaaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaba : SqPack.T5.Geo12.S1828c9629807392a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1828c9629807392a.valid
theorem cents5bbaaaaaaaaba : SqPack.T5.Geo12.S1828c9629807392a.fees.pass 5 84 (select hg5bbaaaaaaaaba hw) (select vg5bbaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaba hg5bbaaaaaaaaba vg5bbaaaaaaaaba cents5bbaaaaaaaaba
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbaa : Panel := {r5bbaaaaaaaabba with xr := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def r5bbaaaaaaaabbaaa : Panel := {r5bbaaaaaaaabbaa with yr := r5bbaaaaaaaabbaa.yl.mid r5bbaaaaaaaabbaa.yr}
noncomputable def hg5bbaaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaaa : SqPack.T5.Geo12.S7830c774ff5057f6.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7830c774ff5057f6.valid
theorem cents5bbaaaaaaaabbaaa : SqPack.T5.Geo12.S7830c774ff5057f6.fees.pass 5 84 (select hg5bbaaaaaaaabbaaa hw) (select vg5bbaaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaaa hg5bbaaaaaaaabbaaa vg5bbaaaaaaaabbaaa cents5bbaaaaaaaabbaaa
noncomputable def r5bbaaaaaaaabbaab : Panel := {r5bbaaaaaaaabbaa with yl := r5bbaaaaaaaabbaa.yl.mid r5bbaaaaaaaabbaa.yr}
noncomputable def r5bbaaaaaaaabbaaba : Panel := {r5bbaaaaaaaabbaab with yr := r5bbaaaaaaaabbaab.yl.mid r5bbaaaaaaaabbaab.yr}
noncomputable def r5bbaaaaaaaabbaabaa : Panel := {r5bbaaaaaaaabbaaba with xr := r5bbaaaaaaaabbaaba.xl.mid r5bbaaaaaaaabbaaba.xr}
noncomputable def hg5bbaaaaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaabaa : SqPack.T5.Geo12.S3325c595fbc8fa0a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3325c595fbc8fa0a.valid
theorem cents5bbaaaaaaaabbaabaa : SqPack.T5.Geo12.S3325c595fbc8fa0a.fees.pass 5 84 (select hg5bbaaaaaaaabbaabaa hw) (select vg5bbaaaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaabaa hg5bbaaaaaaaabbaabaa vg5bbaaaaaaaabbaabaa cents5bbaaaaaaaabbaabaa
noncomputable def r5bbaaaaaaaabbaabab : Panel := {r5bbaaaaaaaabbaaba with xl := r5bbaaaaaaaabbaaba.xl.mid r5bbaaaaaaaabbaaba.xr}
noncomputable def hg5bbaaaaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaabab : SqPack.T5.Geo12.S2ccf04d86315c1b3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccf04d86315c1b3.valid
theorem cents5bbaaaaaaaabbaabab : SqPack.T5.Geo12.S2ccf04d86315c1b3.fees.pass 5 84 (select hg5bbaaaaaaaabbaabab hw) (select vg5bbaaaaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaabab hg5bbaaaaaaaabbaabab vg5bbaaaaaaaabbaabab cents5bbaaaaaaaabbaabab
theorem g5bbaaaaaaaabbaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaaba := cutX (region := r5bbaaaaaaaabbaaba) g5bbaaaaaaaabbaabaa g5bbaaaaaaaabbaabab
noncomputable def r5bbaaaaaaaabbaabb : Panel := {r5bbaaaaaaaabbaab with yl := r5bbaaaaaaaabbaab.yl.mid r5bbaaaaaaaabbaab.yr}
noncomputable def hg5bbaaaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbaabb : SqPack.T5.Geo12.Sda89d3b527270af4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda89d3b527270af4.valid
theorem cents5bbaaaaaaaabbaabb : SqPack.T5.Geo12.Sda89d3b527270af4.fees.pass 5 84 (select hg5bbaaaaaaaabbaabb hw) (select vg5bbaaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbaabb hg5bbaaaaaaaabbaabb vg5bbaaaaaaaabbaabb cents5bbaaaaaaaabbaabb
theorem g5bbaaaaaaaabbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaab := cutY (region := r5bbaaaaaaaabbaab) g5bbaaaaaaaabbaaba g5bbaaaaaaaabbaabb
theorem g5bbaaaaaaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbaa := cutY (region := r5bbaaaaaaaabbaa) g5bbaaaaaaaabbaaa g5bbaaaaaaaabbaab
noncomputable def r5bbaaaaaaaabbab : Panel := {r5bbaaaaaaaabba with xl := r5bbaaaaaaaabba.xl.mid r5bbaaaaaaaabba.xr}
noncomputable def hg5bbaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbab : SqPack.T5.Geo12.S25b90c5ef4803fbf.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b90c5ef4803fbf.valid
theorem cents5bbaaaaaaaabbab : SqPack.T5.Geo12.S25b90c5ef4803fbf.fees.pass 5 84 (select hg5bbaaaaaaaabbab hw) (select vg5bbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbab hg5bbaaaaaaaabbab vg5bbaaaaaaaabbab cents5bbaaaaaaaabbab
theorem g5bbaaaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabba := cutX (region := r5bbaaaaaaaabba) g5bbaaaaaaaabbaa g5bbaaaaaaaabbab
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbba : Panel := {r5bbaaaaaaaabbb with xr := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def hg5bbaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbba : SqPack.T5.Geo12.S235ea9a78d79a897.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235ea9a78d79a897.valid
theorem cents5bbaaaaaaaabbba : SqPack.T5.Geo12.S235ea9a78d79a897.fees.pass 5 84 (select hg5bbaaaaaaaabbba hw) (select vg5bbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbba hg5bbaaaaaaaabbba vg5bbaaaaaaaabbba cents5bbaaaaaaaabbba
noncomputable def r5bbaaaaaaaabbbb : Panel := {r5bbaaaaaaaabbb with xl := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbba : Panel := {r5bbaaaaaaaabbbb with yr := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def r5bbaaaaaaaabbbbaa : Panel := {r5bbaaaaaaaabbbba with xr := r5bbaaaaaaaabbbba.xl.mid r5bbaaaaaaaabbbba.xr}
noncomputable def hg5bbaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbaa : SqPack.T5.Geo12.See7cf0405071f9d8.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7cf0405071f9d8.valid
theorem cents5bbaaaaaaaabbbbaa : SqPack.T5.Geo12.See7cf0405071f9d8.fees.pass 5 84 (select hg5bbaaaaaaaabbbbaa hw) (select vg5bbaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbaa hg5bbaaaaaaaabbbbaa vg5bbaaaaaaaabbbbaa cents5bbaaaaaaaabbbbaa
noncomputable def r5bbaaaaaaaabbbbab : Panel := {r5bbaaaaaaaabbbba with xl := r5bbaaaaaaaabbbba.xl.mid r5bbaaaaaaaabbbba.xr}
noncomputable def r5bbaaaaaaaabbbbaba : Panel := {r5bbaaaaaaaabbbbab with yr := r5bbaaaaaaaabbbbab.yl.mid r5bbaaaaaaaabbbbab.yr}
noncomputable def hg5bbaaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbaba : SqPack.T5.Geo12.S2ad5816f3ebc0248.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad5816f3ebc0248.valid
theorem cents5bbaaaaaaaabbbbaba : SqPack.T5.Geo12.S2ad5816f3ebc0248.fees.pass 5 84 (select hg5bbaaaaaaaabbbbaba hw) (select vg5bbaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbaba hg5bbaaaaaaaabbbbaba vg5bbaaaaaaaabbbbaba cents5bbaaaaaaaabbbbaba
noncomputable def r5bbaaaaaaaabbbbabb : Panel := {r5bbaaaaaaaabbbbab with yl := r5bbaaaaaaaabbbbab.yl.mid r5bbaaaaaaaabbbbab.yr}
noncomputable def hg5bbaaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbabb : SqPack.T5.Geo12.S5acd0c1dafc89d5c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acd0c1dafc89d5c.valid
theorem cents5bbaaaaaaaabbbbabb : SqPack.T5.Geo12.S5acd0c1dafc89d5c.fees.pass 5 84 (select hg5bbaaaaaaaabbbbabb hw) (select vg5bbaaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbabb hg5bbaaaaaaaabbbbabb vg5bbaaaaaaaabbbbabb cents5bbaaaaaaaabbbbabb
theorem g5bbaaaaaaaabbbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbab := cutY (region := r5bbaaaaaaaabbbbab) g5bbaaaaaaaabbbbaba g5bbaaaaaaaabbbbabb
theorem g5bbaaaaaaaabbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbba := cutX (region := r5bbaaaaaaaabbbba) g5bbaaaaaaaabbbbaa g5bbaaaaaaaabbbbab
noncomputable def r5bbaaaaaaaabbbbb : Panel := {r5bbaaaaaaaabbbb with yl := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbb : SqPack.T5.Geo12.S6bdd474ddd15da83.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdd474ddd15da83.valid
theorem cents5bbaaaaaaaabbbbb : SqPack.T5.Geo12.S6bdd474ddd15da83.fees.pass 5 84 (select hg5bbaaaaaaaabbbbb hw) (select vg5bbaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbb hg5bbaaaaaaaabbbbb vg5bbaaaaaaaabbbbb cents5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbb := cutY (region := r5bbaaaaaaaabbbb) g5bbaaaaaaaabbbba g5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbb := cutX (region := r5bbaaaaaaaabbb) g5bbaaaaaaaabbba g5bbaaaaaaaabbbb
theorem g5bbaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaaa : Panel := {r5bbaaaaaaabaaaa with yr := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaa : Panel := {r5bbaaaaaaabaaaaa with xr := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def r5bbaaaaaaabaaaaaaa : Panel := {r5bbaaaaaaabaaaaaa with yr := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaaa : SqPack.T5.Geo12.S8ebf6cfabd282d52.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebf6cfabd282d52.valid
theorem cents5bbaaaaaaabaaaaaaa : SqPack.T5.Geo12.S8ebf6cfabd282d52.fees.pass 5 84 (select hg5bbaaaaaaabaaaaaaa hw) (select vg5bbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaaa hg5bbaaaaaaabaaaaaaa vg5bbaaaaaaabaaaaaaa cents5bbaaaaaaabaaaaaaa
noncomputable def r5bbaaaaaaabaaaaaab : Panel := {r5bbaaaaaaabaaaaaa with yl := r5bbaaaaaaabaaaaaa.yl.mid r5bbaaaaaaabaaaaaa.yr}
noncomputable def r5bbaaaaaaabaaaaaaba : Panel := {r5bbaaaaaaabaaaaaab with yr := r5bbaaaaaaabaaaaaab.yl.mid r5bbaaaaaaabaaaaaab.yr}
noncomputable def hg5bbaaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaaba : SqPack.T5.Geo12.S7a760bcbb8bc9a27.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a760bcbb8bc9a27.valid
theorem cents5bbaaaaaaabaaaaaaba : SqPack.T5.Geo12.S7a760bcbb8bc9a27.fees.pass 5 84 (select hg5bbaaaaaaabaaaaaaba hw) (select vg5bbaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaaba hg5bbaaaaaaabaaaaaaba vg5bbaaaaaaabaaaaaaba cents5bbaaaaaaabaaaaaaba
noncomputable def r5bbaaaaaaabaaaaaabb : Panel := {r5bbaaaaaaabaaaaaab with yl := r5bbaaaaaaabaaaaaab.yl.mid r5bbaaaaaaabaaaaaab.yr}
noncomputable def r5bbaaaaaaabaaaaaabba : Panel := {r5bbaaaaaaabaaaaaabb with yr := r5bbaaaaaaabaaaaaabb.yl.mid r5bbaaaaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sbbd863b47fa901c8.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd863b47fa901c8.valid
theorem cents5bbaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sbbd863b47fa901c8.fees.pass 5 84 (select hg5bbaaaaaaabaaaaaabba hw) (select vg5bbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabba hg5bbaaaaaaabaaaaaabba vg5bbaaaaaaabaaaaaabba cents5bbaaaaaaabaaaaaabba
noncomputable def r5bbaaaaaaabaaaaaabbb : Panel := {r5bbaaaaaaabaaaaaabb with yl := r5bbaaaaaaabaaaaaabb.yl.mid r5bbaaaaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S690b8ac710b1d99c.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b8ac710b1d99c.valid
theorem cents5bbaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S690b8ac710b1d99c.fees.pass 5 84 (select hg5bbaaaaaaabaaaaaabbb hw) (select vg5bbaaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaaabbb hg5bbaaaaaaabaaaaaabbb vg5bbaaaaaaabaaaaaabbb cents5bbaaaaaaabaaaaaabbb
theorem g5bbaaaaaaabaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaabb := cutY (region := r5bbaaaaaaabaaaaaabb) g5bbaaaaaaabaaaaaabba g5bbaaaaaaabaaaaaabbb
theorem g5bbaaaaaaabaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaab := cutY (region := r5bbaaaaaaabaaaaaab) g5bbaaaaaaabaaaaaaba g5bbaaaaaaabaaaaaabb
theorem g5bbaaaaaaabaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaaa := cutY (region := r5bbaaaaaaabaaaaaa) g5bbaaaaaaabaaaaaaa g5bbaaaaaaabaaaaaab
noncomputable def r5bbaaaaaaabaaaaab : Panel := {r5bbaaaaaaabaaaaa with xl := r5bbaaaaaaabaaaaa.xl.mid r5bbaaaaaaabaaaaa.xr}
noncomputable def hg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaaab : SqPack.T5.Geo12.Scfe4f8a15acd772a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe4f8a15acd772a.valid
theorem cents5bbaaaaaaabaaaaab : SqPack.T5.Geo12.Scfe4f8a15acd772a.fees.pass 5 84 (select hg5bbaaaaaaabaaaaab hw) (select vg5bbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaaab hg5bbaaaaaaabaaaaab vg5bbaaaaaaabaaaaab cents5bbaaaaaaabaaaaab
theorem g5bbaaaaaaabaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaaa := cutX (region := r5bbaaaaaaabaaaaa) g5bbaaaaaaabaaaaaa g5bbaaaaaaabaaaaab
noncomputable def r5bbaaaaaaabaaaab : Panel := {r5bbaaaaaaabaaaa with yl := r5bbaaaaaaabaaaa.yl.mid r5bbaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaab : SqPack.T5.Geo12.S78562ba791bc256f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78562ba791bc256f.valid
theorem cents5bbaaaaaaabaaaab : SqPack.T5.Geo12.S78562ba791bc256f.fees.pass 5 84 (select hg5bbaaaaaaabaaaab hw) (select vg5bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaab hg5bbaaaaaaabaaaab vg5bbaaaaaaabaaaab cents5bbaaaaaaabaaaab
theorem g5bbaaaaaaabaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaa := cutY (region := r5bbaaaaaaabaaaa) g5bbaaaaaaabaaaaa g5bbaaaaaaabaaaab
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaabaaaba : Panel := {r5bbaaaaaaabaaab with yr := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaba : SqPack.T5.Geo12.S99ca57fb8f91db2d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ca57fb8f91db2d.valid
theorem cents5bbaaaaaaabaaaba : SqPack.T5.Geo12.S99ca57fb8f91db2d.fees.pass 5 84 (select hg5bbaaaaaaabaaaba hw) (select vg5bbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaba hg5bbaaaaaaabaaaba vg5bbaaaaaaabaaaba cents5bbaaaaaaabaaaba
noncomputable def r5bbaaaaaaabaaabb : Panel := {r5bbaaaaaaabaaab with yl := r5bbaaaaaaabaaab.yl.mid r5bbaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaabaaabba : Panel := {r5bbaaaaaaabaaabb with yr := r5bbaaaaaaabaaabb.yl.mid r5bbaaaaaaabaaabb.yr}
noncomputable def r5bbaaaaaaabaaabbaa : Panel := {r5bbaaaaaaabaaabba with yr := r5bbaaaaaaabaaabba.yl.mid r5bbaaaaaaabaaabba.yr}
noncomputable def r5bbaaaaaaabaaabbaaa : Panel := {r5bbaaaaaaabaaabbaa with yr := r5bbaaaaaaabaaabbaa.yl.mid r5bbaaaaaaabaaabbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S51b9130075ad5324.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b9130075ad5324.valid
theorem cents5bbaaaaaaabaaabbaaa : SqPack.T5.Geo12.S51b9130075ad5324.fees.pass 5 84 (select hg5bbaaaaaaabaaabbaaa hw) (select vg5bbaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaaa hg5bbaaaaaaabaaabbaaa vg5bbaaaaaaabaaabbaaa cents5bbaaaaaaabaaabbaaa
noncomputable def r5bbaaaaaaabaaabbaab : Panel := {r5bbaaaaaaabaaabbaa with yl := r5bbaaaaaaabaaabbaa.yl.mid r5bbaaaaaaabaaabbaa.yr}
noncomputable def hg5bbaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5bbaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sec4a8ab6965d5224.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4a8ab6965d5224.valid
theorem cents5bbaaaaaaabaaabbaab : SqPack.T5.Geo12.Sec4a8ab6965d5224.fees.pass 5 84 (select hg5bbaaaaaaabaaabbaab hw) (select vg5bbaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbaab hg5bbaaaaaaabaaabbaab vg5bbaaaaaaabaaabbaab cents5bbaaaaaaabaaabbaab
theorem g5bbaaaaaaabaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabbaa := cutY (region := r5bbaaaaaaabaaabbaa) g5bbaaaaaaabaaabbaaa g5bbaaaaaaabaaabbaab
noncomputable def r5bbaaaaaaabaaabbab : Panel := {r5bbaaaaaaabaaabba with yl := r5bbaaaaaaabaaabba.yl.mid r5bbaaaaaaabaaabba.yr}
noncomputable def hg5bbaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbab : SqPack.T5.Geo12.S9821d00ee6dbf296.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9821d00ee6dbf296.valid
theorem cents5bbaaaaaaabaaabbab : SqPack.T5.Geo12.S9821d00ee6dbf296.fees.pass 5 84 (select hg5bbaaaaaaabaaabbab hw) (select vg5bbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbab hg5bbaaaaaaabaaabbab vg5bbaaaaaaabaaabbab cents5bbaaaaaaabaaabbab
theorem g5bbaaaaaaabaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabba := cutY (region := r5bbaaaaaaabaaabba) g5bbaaaaaaabaaabbaa g5bbaaaaaaabaaabbab
noncomputable def r5bbaaaaaaabaaabbb : Panel := {r5bbaaaaaaabaaabb with yl := r5bbaaaaaaabaaabb.yl.mid r5bbaaaaaaabaaabb.yr}
noncomputable def hg5bbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaabbb : SqPack.T5.Geo12.Sb9d1c8d317e4abd2.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1c8d317e4abd2.valid
theorem cents5bbaaaaaaabaaabbb : SqPack.T5.Geo12.Sb9d1c8d317e4abd2.fees.pass 5 84 (select hg5bbaaaaaaabaaabbb hw) (select vg5bbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaabbb hg5bbaaaaaaabaaabbb vg5bbaaaaaaabaaabbb cents5bbaaaaaaabaaabbb
theorem g5bbaaaaaaabaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaabb := cutY (region := r5bbaaaaaaabaaabb) g5bbaaaaaaabaaabba g5bbaaaaaaabaaabbb
theorem g5bbaaaaaaabaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaab := cutY (region := r5bbaaaaaaabaaab) g5bbaaaaaaabaaaba g5bbaaaaaaabaaabb
theorem g5bbaaaaaaabaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Geo12.S6ebaa6048c70fdae.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebaa6048c70fdae.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Geo12.S6ebaa6048c70fdae.fees.pass 5 84 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def r5bbaaaaaaababaa : Panel := {r5bbaaaaaaababa with yr := r5bbaaaaaaababa.yl.mid r5bbaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababaa : SqPack.T5.Geo12.S37d138aaef3bf623.fees.valid (1/1024) (5/4096) r5bbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d138aaef3bf623.valid
theorem cents5bbaaaaaaababaa : SqPack.T5.Geo12.S37d138aaef3bf623.fees.pass 5 84 (select hg5bbaaaaaaababaa hw) (select vg5bbaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababaa hg5bbaaaaaaababaa vg5bbaaaaaaababaa cents5bbaaaaaaababaa
noncomputable def r5bbaaaaaaababab : Panel := {r5bbaaaaaaababa with yl := r5bbaaaaaaababa.yl.mid r5bbaaaaaaababa.yr}
noncomputable def r5bbaaaaaaabababa : Panel := {r5bbaaaaaaababab with yr := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def r5bbaaaaaaabababaa : Panel := {r5bbaaaaaaabababa with yr := r5bbaaaaaaabababa.yl.mid r5bbaaaaaaabababa.yr}
noncomputable def hg5bbaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababaa : SqPack.T5.Geo12.S8eb3d7dff27fbd87.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb3d7dff27fbd87.valid
theorem cents5bbaaaaaaabababaa : SqPack.T5.Geo12.S8eb3d7dff27fbd87.fees.pass 5 84 (select hg5bbaaaaaaabababaa hw) (select vg5bbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababaa hg5bbaaaaaaabababaa vg5bbaaaaaaabababaa cents5bbaaaaaaabababaa
noncomputable def r5bbaaaaaaabababab : Panel := {r5bbaaaaaaabababa with yl := r5bbaaaaaaabababa.yl.mid r5bbaaaaaaabababa.yr}
noncomputable def r5bbaaaaaaababababa : Panel := {r5bbaaaaaaabababab with xr := r5bbaaaaaaabababab.xl.mid r5bbaaaaaaabababab.xr}
noncomputable def r5bbaaaaaaababababaa : Panel := {r5bbaaaaaaababababa with yr := r5bbaaaaaaababababa.yl.mid r5bbaaaaaaababababa.yr}
noncomputable def hg5bbaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababababaa : SqPack.T5.Geo12.Scb317a24b63e7e08.fees.valid (1/1024) (5/4096) r5bbaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb317a24b63e7e08.valid
theorem cents5bbaaaaaaababababaa : SqPack.T5.Geo12.Scb317a24b63e7e08.fees.pass 5 84 (select hg5bbaaaaaaababababaa hw) (select vg5bbaaaaaaababababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaababababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababababaa hg5bbaaaaaaababababaa vg5bbaaaaaaababababaa cents5bbaaaaaaababababaa
noncomputable def r5bbaaaaaaababababab : Panel := {r5bbaaaaaaababababa with yl := r5bbaaaaaaababababa.yl.mid r5bbaaaaaaababababa.yr}
noncomputable def hg5bbaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababababab : SqPack.T5.Geo12.Sd82a0f8ac3361a45.fees.valid (1/1024) (5/4096) r5bbaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82a0f8ac3361a45.valid
theorem cents5bbaaaaaaababababab : SqPack.T5.Geo12.Sd82a0f8ac3361a45.fees.pass 5 84 (select hg5bbaaaaaaababababab hw) (select vg5bbaaaaaaababababab vw) = true := by decide +kernel
theorem g5bbaaaaaaababababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababababab hg5bbaaaaaaababababab vg5bbaaaaaaababababab cents5bbaaaaaaababababab
theorem g5bbaaaaaaababababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababababa := cutY (region := r5bbaaaaaaababababa) g5bbaaaaaaababababaa g5bbaaaaaaababababab
noncomputable def r5bbaaaaaaababababb : Panel := {r5bbaaaaaaabababab with xl := r5bbaaaaaaabababab.xl.mid r5bbaaaaaaabababab.xr}
noncomputable def hg5bbaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababababb : SqPack.T5.Geo12.Sef03b12e0e39b72a.fees.valid (1/1024) (5/4096) r5bbaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef03b12e0e39b72a.valid
theorem cents5bbaaaaaaababababb : SqPack.T5.Geo12.Sef03b12e0e39b72a.fees.pass 5 84 (select hg5bbaaaaaaababababb hw) (select vg5bbaaaaaaababababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababababb hg5bbaaaaaaababababb vg5bbaaaaaaababababb cents5bbaaaaaaababababb
theorem g5bbaaaaaaabababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabababab := cutX (region := r5bbaaaaaaabababab) g5bbaaaaaaababababa g5bbaaaaaaababababb
theorem g5bbaaaaaaabababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabababa := cutY (region := r5bbaaaaaaabababa) g5bbaaaaaaabababaa g5bbaaaaaaabababab
noncomputable def r5bbaaaaaaabababb : Panel := {r5bbaaaaaaababab with yl := r5bbaaaaaaababab.yl.mid r5bbaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabababb : SqPack.T5.Geo12.Sea0f74e7cd460d2c.fees.valid (1/1024) (5/4096) r5bbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0f74e7cd460d2c.valid
theorem cents5bbaaaaaaabababb : SqPack.T5.Geo12.Sea0f74e7cd460d2c.fees.pass 5 84 (select hg5bbaaaaaaabababb hw) (select vg5bbaaaaaaabababb vw) = true := by decide +kernel
theorem g5bbaaaaaaabababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabababb hg5bbaaaaaaabababb vg5bbaaaaaaabababb cents5bbaaaaaaabababb
theorem g5bbaaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababab := cutY (region := r5bbaaaaaaababab) g5bbaaaaaaabababa g5bbaaaaaaabababb
theorem g5bbaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababa := cutY (region := r5bbaaaaaaababa) g5bbaaaaaaababaa g5bbaaaaaaababab
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Geo12.S7e92eec78ff4651b.fees.valid (1/1024) (5/4096) r5bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92eec78ff4651b.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Geo12.S7e92eec78ff4651b.fees.pass 5 84 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with yr := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabba : SqPack.T5.Geo12.Sd66f5e5e975da8da.fees.valid (1/1024) (5/4096) r5bbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66f5e5e975da8da.valid
theorem cents5bbaaaaaaabba : SqPack.T5.Geo12.Sd66f5e5e975da8da.fees.pass 5 84 (select hg5bbaaaaaaabba hw) (select vg5bbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabba hg5bbaaaaaaabba vg5bbaaaaaaabba cents5bbaaaaaaabba
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with yl := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with yr := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def hg5bbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbba : SqPack.T5.Geo12.S7be41b7c5d16e288.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be41b7c5d16e288.valid
theorem cents5bbaaaaaaabbba : SqPack.T5.Geo12.S7be41b7c5d16e288.fees.pass 5 84 (select hg5bbaaaaaaabbba hw) (select vg5bbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbba hg5bbaaaaaaabbba vg5bbaaaaaaabbba cents5bbaaaaaaabbba
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with yl := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def r5bbaaaaaaabbbba : Panel := {r5bbaaaaaaabbbb with yr := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def r5bbaaaaaaabbbbaa : Panel := {r5bbaaaaaaabbbba with yr := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def hg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbaa : SqPack.T5.Geo12.S6168fb6697252e7e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6168fb6697252e7e.valid
theorem cents5bbaaaaaaabbbbaa : SqPack.T5.Geo12.S6168fb6697252e7e.fees.pass 5 84 (select hg5bbaaaaaaabbbbaa hw) (select vg5bbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbaa hg5bbaaaaaaabbbbaa vg5bbaaaaaaabbbbaa cents5bbaaaaaaabbbbaa
noncomputable def r5bbaaaaaaabbbbab : Panel := {r5bbaaaaaaabbbba with yl := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def r5bbaaaaaaabbbbaba : Panel := {r5bbaaaaaaabbbbab with yr := r5bbaaaaaaabbbbab.yl.mid r5bbaaaaaaabbbbab.yr}
noncomputable def hg5bbaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbaba : SqPack.T5.Geo12.S3874f1141759bdd5.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3874f1141759bdd5.valid
theorem cents5bbaaaaaaabbbbaba : SqPack.T5.Geo12.S3874f1141759bdd5.fees.pass 5 84 (select hg5bbaaaaaaabbbbaba hw) (select vg5bbaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbaba hg5bbaaaaaaabbbbaba vg5bbaaaaaaabbbbaba cents5bbaaaaaaabbbbaba
noncomputable def r5bbaaaaaaabbbbabb : Panel := {r5bbaaaaaaabbbbab with yl := r5bbaaaaaaabbbbab.yl.mid r5bbaaaaaaabbbbab.yr}
noncomputable def r5bbaaaaaaabbbbabba : Panel := {r5bbaaaaaaabbbbabb with xr := r5bbaaaaaaabbbbabb.xl.mid r5bbaaaaaaabbbbabb.xr}
noncomputable def hg5bbaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabba : SqPack.T5.Geo12.Sb7e7cff3e8f26f3d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e7cff3e8f26f3d.valid
theorem cents5bbaaaaaaabbbbabba : SqPack.T5.Geo12.Sb7e7cff3e8f26f3d.fees.pass 5 84 (select hg5bbaaaaaaabbbbabba hw) (select vg5bbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabba hg5bbaaaaaaabbbbabba vg5bbaaaaaaabbbbabba cents5bbaaaaaaabbbbabba
noncomputable def r5bbaaaaaaabbbbabbb : Panel := {r5bbaaaaaaabbbbabb with xl := r5bbaaaaaaabbbbabb.xl.mid r5bbaaaaaaabbbbabb.xr}
noncomputable def hg5bbaaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabbb : SqPack.T5.Geo12.Sb9cb0e9cfe7a4cb0.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cb0e9cfe7a4cb0.valid
theorem cents5bbaaaaaaabbbbabbb : SqPack.T5.Geo12.Sb9cb0e9cfe7a4cb0.fees.pass 5 84 (select hg5bbaaaaaaabbbbabbb hw) (select vg5bbaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabbb hg5bbaaaaaaabbbbabbb vg5bbaaaaaaabbbbabbb cents5bbaaaaaaabbbbabbb
theorem g5bbaaaaaaabbbbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbabb := cutX (region := r5bbaaaaaaabbbbabb) g5bbaaaaaaabbbbabba g5bbaaaaaaabbbbabbb
theorem g5bbaaaaaaabbbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbab := cutY (region := r5bbaaaaaaabbbbab) g5bbaaaaaaabbbbaba g5bbaaaaaaabbbbabb
theorem g5bbaaaaaaabbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbba := cutY (region := r5bbaaaaaaabbbba) g5bbaaaaaaabbbbaa g5bbaaaaaaabbbbab
noncomputable def r5bbaaaaaaabbbbb : Panel := {r5bbaaaaaaabbbb with yl := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def r5bbaaaaaaabbbbba : Panel := {r5bbaaaaaaabbbbb with xr := r5bbaaaaaaabbbbb.xl.mid r5bbaaaaaaabbbbb.xr}
noncomputable def hg5bbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbba : SqPack.T5.Geo12.S02eba85ba973b127.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02eba85ba973b127.valid
theorem cents5bbaaaaaaabbbbba : SqPack.T5.Geo12.S02eba85ba973b127.fees.pass 5 84 (select hg5bbaaaaaaabbbbba hw) (select vg5bbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbba hg5bbaaaaaaabbbbba vg5bbaaaaaaabbbbba cents5bbaaaaaaabbbbba
noncomputable def r5bbaaaaaaabbbbbb : Panel := {r5bbaaaaaaabbbbb with xl := r5bbaaaaaaabbbbb.xl.mid r5bbaaaaaaabbbbb.xr}
noncomputable def r5bbaaaaaaabbbbbba : Panel := {r5bbaaaaaaabbbbbb with yr := r5bbaaaaaaabbbbbb.yl.mid r5bbaaaaaaabbbbbb.yr}
noncomputable def hg5bbaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbba : SqPack.T5.Geo12.Sb85ce9fc3e49f0aa.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85ce9fc3e49f0aa.valid
theorem cents5bbaaaaaaabbbbbba : SqPack.T5.Geo12.Sb85ce9fc3e49f0aa.fees.pass 5 84 (select hg5bbaaaaaaabbbbbba hw) (select vg5bbaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbba hg5bbaaaaaaabbbbbba vg5bbaaaaaaabbbbbba cents5bbaaaaaaabbbbbba
noncomputable def r5bbaaaaaaabbbbbbb : Panel := {r5bbaaaaaaabbbbbb with yl := r5bbaaaaaaabbbbbb.yl.mid r5bbaaaaaaabbbbbb.yr}
noncomputable def hg5bbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbb : SqPack.T5.Geo12.S1a3bc962635423df.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3bc962635423df.valid
theorem cents5bbaaaaaaabbbbbbb : SqPack.T5.Geo12.S1a3bc962635423df.fees.pass 5 84 (select hg5bbaaaaaaabbbbbbb hw) (select vg5bbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbb hg5bbaaaaaaabbbbbbb vg5bbaaaaaaabbbbbbb cents5bbaaaaaaabbbbbbb
theorem g5bbaaaaaaabbbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbbb := cutY (region := r5bbaaaaaaabbbbbb) g5bbaaaaaaabbbbbba g5bbaaaaaaabbbbbbb
theorem g5bbaaaaaaabbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbbb := cutX (region := r5bbaaaaaaabbbbb) g5bbaaaaaaabbbbba g5bbaaaaaaabbbbbb
theorem g5bbaaaaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbbb := cutY (region := r5bbaaaaaaabbbb) g5bbaaaaaaabbbba g5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabbb := cutY (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaabb := cutY (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sb78b4675a1126603.fees.valid (1/1024) (5/4096) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78b4675a1126603.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sb78b4675a1126603.fees.pass 5 84 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbaa : Panel := {r5bbaaaaaabba with yr := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def hg5bbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbaa : SqPack.T5.Geo12.Se11da572a3f5e0c0.fees.valid (1/1024) (5/4096) r5bbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11da572a3f5e0c0.valid
theorem cents5bbaaaaaabbaa : SqPack.T5.Geo12.Se11da572a3f5e0c0.fees.pass 5 84 (select hg5bbaaaaaabbaa hw) (select vg5bbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbaa hg5bbaaaaaabbaa vg5bbaaaaaabbaa cents5bbaaaaaabbaa
noncomputable def r5bbaaaaaabbab : Panel := {r5bbaaaaaabba with yl := r5bbaaaaaabba.yl.mid r5bbaaaaaabba.yr}
noncomputable def hg5bbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbab : SqPack.T5.Geo12.Sf54ce6e42dc38b86.fees.valid (1/1024) (5/4096) r5bbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54ce6e42dc38b86.valid
theorem cents5bbaaaaaabbab : SqPack.T5.Geo12.Sf54ce6e42dc38b86.fees.pass 5 84 (select hg5bbaaaaaabbab hw) (select vg5bbaaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbab hg5bbaaaaaabbab vg5bbaaaaaabbab cents5bbaaaaaabbab
theorem g5bbaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabba := cutY (region := r5bbaaaaaabba) g5bbaaaaaabbaa g5bbaaaaaabbab
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo12.Saf21dd0ab970d22b.fees.valid (1/1024) (5/4096) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf21dd0ab970d22b.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo12.Saf21dd0ab970d22b.fees.pass 5 84 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
#print axioms g5bbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
