import SqPack.T5.Geo12.P06419
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09985
import SqPack.T5.Geo12.P10591
import SqPack.T5.Geo12.P11054
import SqPack.T5.Geo12.P11058
import SqPack.T5.Geo12.P11060
import SqPack.T5.Geo12.P11062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N25B1Frame0
import SqPack.T5.Cell20.Cut35N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N25B1
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c8d37d42ced02e.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S61c8d37d42ced02e.fees.pass 35 25 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 35 25 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.Sbc5c022905985cbd.fees.valid (1/128) (5/512) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5c022905985cbd.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.Sbc5c022905985cbd.fees.pass 35 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 35 25 (1/128) (5/512) r1aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Geo12.S2eafc8086f8ecb48.fees.valid (1/128) (5/512) r1aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eafc8086f8ecb48.valid
theorem cents1aaaaaaabab : SqPack.T5.Geo12.S2eafc8086f8ecb48.fees.pass 35 25 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 35 25 (1/128) (5/512) r1aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 35 25 (1/128) (5/512) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def hg1aaaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaa : SqPack.T5.Geo12.S45e282a1e0735136.fees.valid (1/128) (5/512) r1aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e282a1e0735136.valid
theorem cents1aaaaaaabbaa : SqPack.T5.Geo12.S45e282a1e0735136.fees.pass 35 25 (select hg1aaaaaaabbaa hw) (select vg1aaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaa : At table 35 25 (1/128) (5/512) r1aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaa hg1aaaaaaabbaa vg1aaaaaaabbaa cents1aaaaaaabbaa
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def hg1aaaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbab : SqPack.T5.Geo12.S8e151ea9523735eb.fees.valid (1/128) (5/512) r1aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e151ea9523735eb.valid
theorem cents1aaaaaaabbab : SqPack.T5.Geo12.S8e151ea9523735eb.fees.pass 35 25 (select hg1aaaaaaabbab hw) (select vg1aaaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbab : At table 35 25 (1/128) (5/512) r1aaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbab hg1aaaaaaabbab vg1aaaaaaabbab cents1aaaaaaabbab
theorem g1aaaaaaabba : At table 35 25 (1/128) (5/512) r1aaaaaaabba := cutY (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo12.S0d31325dea4f8e2a.fees.valid (1/128) (5/512) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d31325dea4f8e2a.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo12.S0d31325dea4f8e2a.fees.pass 35 25 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 35 25 (1/128) (5/512) r1aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 35 25 (1/128) (5/512) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 35 25 (1/128) (5/512) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 25 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Geo12.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5996c2c27c544705.valid
theorem cents1aaaaaaba : SqPack.T5.Geo12.S5996c2c27c544705.fees.pass 35 25 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 35 25 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Geo12.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8bd303f9115173.valid
theorem cents1aaaaaabb : SqPack.T5.Geo12.Sba8bd303f9115173.fees.pass 35 25 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 35 25 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 35 25 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 35 25 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Geo12.Sb0e0fc9b800e8bc0.fees.valid (1/128) (5/512) r1aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e0fc9b800e8bc0.valid
theorem cents1aaaaabaaa : SqPack.T5.Geo12.Sb0e0fc9b800e8bc0.fees.pass 35 25 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 35 25 (1/128) (5/512) r1aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Geo12.Sa89d39bdb9e854b5.fees.valid (1/128) (5/512) r1aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89d39bdb9e854b5.valid
theorem cents1aaaaabaaba : SqPack.T5.Geo12.Sa89d39bdb9e854b5.fees.pass 35 25 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 35 25 (1/128) (5/512) r1aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S5494d8a3f39b6bc8.fees.valid (1/128) (5/512) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5494d8a3f39b6bc8.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S5494d8a3f39b6bc8.fees.pass 35 25 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 35 25 (1/128) (5/512) r1aaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo12.S2df1707b98c4ae9c.fees.valid (1/128) (5/512) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df1707b98c4ae9c.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo12.S2df1707b98c4ae9c.fees.pass 35 25 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 35 25 (1/128) (5/512) r1aaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbb : SqPack.T5.Geo12.S9fa0c12f4e76b6d0.fees.valid (1/128) (5/512) r1aaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa0c12f4e76b6d0.valid
theorem cents1aaaaabaabbbb : SqPack.T5.Geo12.S9fa0c12f4e76b6d0.fees.pass 35 25 (select hg1aaaaabaabbbb hw) (select vg1aaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbb : At table 35 25 (1/128) (5/512) r1aaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbb hg1aaaaabaabbbb vg1aaaaabaabbbb cents1aaaaabaabbbb
theorem g1aaaaabaabbb : At table 35 25 (1/128) (5/512) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 35 25 (1/128) (5/512) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 35 25 (1/128) (5/512) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 35 25 (1/128) (5/512) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo12.S024143a7492b56b2.fees.valid (1/128) (5/512) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024143a7492b56b2.valid
theorem cents1aaaaabab : SqPack.T5.Geo12.S024143a7492b56b2.fees.pass 35 25 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 35 25 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 35 25 (1/128) (5/512) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Geo12.S50e1a6654b2495c9.fees.valid (1/128) (5/512) r1aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e1a6654b2495c9.valid
theorem cents1aaaaabbaaa : SqPack.T5.Geo12.S50e1a6654b2495c9.fees.pass 35 25 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 35 25 (1/128) (5/512) r1aaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.S732bc12f50f2456f.fees.valid (1/128) (5/512) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732bc12f50f2456f.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.S732bc12f50f2456f.fees.pass 35 25 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 35 25 (1/128) (5/512) r1aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabab : SqPack.T5.Geo12.S5b2834216e57eb80.fees.valid (1/128) (5/512) r1aaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2834216e57eb80.valid
theorem cents1aaaaabbaabab : SqPack.T5.Geo12.S5b2834216e57eb80.fees.pass 35 25 (select hg1aaaaabbaabab hw) (select vg1aaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabab : At table 35 25 (1/128) (5/512) r1aaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabab hg1aaaaabbaabab vg1aaaaabbaabab cents1aaaaabbaabab
theorem g1aaaaabbaaba : At table 35 25 (1/128) (5/512) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Geo12.S92fbfb318c95270b.fees.valid (1/128) (5/512) r1aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fbfb318c95270b.valid
theorem cents1aaaaabbaabb : SqPack.T5.Geo12.S92fbfb318c95270b.fees.pass 35 25 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 35 25 (1/128) (5/512) r1aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 35 25 (1/128) (5/512) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 35 25 (1/128) (5/512) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo12.Sfcf9d37c8af0bed2.fees.valid (1/128) (5/512) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf9d37c8af0bed2.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo12.Sfcf9d37c8af0bed2.fees.pass 35 25 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 35 25 (1/128) (5/512) r1aaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo12.S862e4c162e28c58b.fees.valid (1/128) (5/512) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862e4c162e28c58b.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo12.S862e4c162e28c58b.fees.pass 35 25 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 35 25 (1/128) (5/512) r1aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 35 25 (1/128) (5/512) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 35 25 (1/128) (5/512) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Geo12.S5f3380966dcb2db1.fees.valid (1/128) (5/512) r1aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3380966dcb2db1.valid
theorem cents1aaaaabbb : SqPack.T5.Geo12.S5f3380966dcb2db1.fees.pass 35 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 35 25 (1/128) (5/512) r1aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 35 25 (1/128) (5/512) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 35 25 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 35 25 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo12.S0d7d70469b0133d7.fees.valid (1/128) (5/512) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7d70469b0133d7.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo12.S0d7d70469b0133d7.fees.pass 35 25 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 35 25 (1/128) (5/512) r1aaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaab : SqPack.T5.Geo12.S5420b81a0ac2bfc7.fees.valid (1/128) (5/512) r1aaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5420b81a0ac2bfc7.valid
theorem cents1aaaabaaaab : SqPack.T5.Geo12.S5420b81a0ac2bfc7.fees.pass 35 25 (select hg1aaaabaaaab hw) (select vg1aaaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaab : At table 35 25 (1/128) (5/512) r1aaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaab hg1aaaabaaaab vg1aaaabaaaab cents1aaaabaaaab
theorem g1aaaabaaaa : At table 35 25 (1/128) (5/512) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Geo12.S9b0f01d7035fd7cc.fees.valid (1/128) (5/512) r1aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0f01d7035fd7cc.valid
theorem cents1aaaabaaaba : SqPack.T5.Geo12.S9b0f01d7035fd7cc.fees.pass 35 25 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 35 25 (1/128) (5/512) r1aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.S486e36a0b2b100c2.fees.valid (1/128) (5/512) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486e36a0b2b100c2.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.S486e36a0b2b100c2.fees.pass 35 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 35 25 (1/128) (5/512) r1aaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 35 25 (1/128) (5/512) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 35 25 (1/128) (5/512) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Geo12.S26fc2d8491f98405.fees.valid (1/128) (5/512) r1aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc2d8491f98405.valid
theorem cents1aaaabaab : SqPack.T5.Geo12.S26fc2d8491f98405.fees.pass 35 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 35 25 (1/128) (5/512) r1aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 35 25 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Geo12.S96bf0de0a01d25b4.fees.valid (1/128) (5/512) r1aaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bf0de0a01d25b4.valid
theorem cents1aaaababaaa : SqPack.T5.Geo12.S96bf0de0a01d25b4.fees.pass 35 25 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 35 25 (1/128) (5/512) r1aaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Geo12.Sb17be71dbec9b832.fees.valid (1/128) (5/512) r1aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17be71dbec9b832.valid
theorem cents1aaaababaab : SqPack.T5.Geo12.Sb17be71dbec9b832.fees.pass 35 25 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 35 25 (1/128) (5/512) r1aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 35 25 (1/128) (5/512) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo12.S3c476e601f81a242.fees.valid (1/128) (5/512) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c476e601f81a242.valid
theorem cents1aaaababab : SqPack.T5.Geo12.S3c476e601f81a242.fees.pass 35 25 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 35 25 (1/128) (5/512) r1aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 35 25 (1/128) (5/512) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.Sdc763f5e9942aa9a.fees.valid (1/128) (5/512) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc763f5e9942aa9a.valid
theorem cents1aaaababba : SqPack.T5.Geo12.Sdc763f5e9942aa9a.fees.pass 35 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 35 25 (1/128) (5/512) r1aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Geo12.S15d6d94db2aef223.fees.valid (1/128) (5/512) r1aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d6d94db2aef223.valid
theorem cents1aaaababbba : SqPack.T5.Geo12.S15d6d94db2aef223.fees.pass 35 25 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 35 25 (1/128) (5/512) r1aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbba : SqPack.T5.Geo12.S7991892ecdac52f0.fees.valid (1/128) (5/512) r1aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7991892ecdac52f0.valid
theorem cents1aaaababbbba : SqPack.T5.Geo12.S7991892ecdac52f0.fees.pass 35 25 (select hg1aaaababbbba hw) (select vg1aaaababbbba vw) = true := by decide +kernel
theorem g1aaaababbbba : At table 35 25 (1/128) (5/512) r1aaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbba hg1aaaababbbba vg1aaaababbbba cents1aaaababbbba
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbba : Panel := {r1aaaababbbbb with xr := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbba : SqPack.T5.Geo12.S5552f9d4ad683abc.fees.valid (1/128) (5/512) r1aaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5552f9d4ad683abc.valid
theorem cents1aaaababbbbba : SqPack.T5.Geo12.S5552f9d4ad683abc.fees.pass 35 25 (select hg1aaaababbbbba hw) (select vg1aaaababbbbba vw) = true := by decide +kernel
theorem g1aaaababbbbba : At table 35 25 (1/128) (5/512) r1aaaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbba hg1aaaababbbbba vg1aaaababbbbba cents1aaaababbbbba
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Geo12.S4387db2ce6271dfd.fees.valid (1/128) (5/512) r1aaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4387db2ce6271dfd.valid
theorem cents1aaaababbbbbb : SqPack.T5.Geo12.S4387db2ce6271dfd.fees.pass 35 25 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 35 25 (1/128) (5/512) r1aaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
theorem g1aaaababbbbb : At table 35 25 (1/128) (5/512) r1aaaababbbbb := cutX (region := r1aaaababbbbb) g1aaaababbbbba g1aaaababbbbbb
theorem g1aaaababbbb : At table 35 25 (1/128) (5/512) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 35 25 (1/128) (5/512) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 35 25 (1/128) (5/512) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 35 25 (1/128) (5/512) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 35 25 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.S9d97e223bbff0c47.fees.valid (1/128) (5/512) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d97e223bbff0c47.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.S9d97e223bbff0c47.fees.pass 35 25 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 35 25 (1/128) (5/512) r1aaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,4,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Geo12.S4adef4450816d983.fees.valid (1/128) (5/512) r1aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adef4450816d983.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Geo12.S4adef4450816d983.fees.pass 35 25 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 35 25 (1/128) (5/512) r1aaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo12.Sad92a0df5b97a12a.fees.valid (1/128) (5/512) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad92a0df5b97a12a.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo12.Sad92a0df5b97a12a.fees.pass 35 25 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 35 25 (1/128) (5/512) r1aaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 35 25 (1/128) (5/512) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 35 25 (1/128) (5/512) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Geo12.S7d47b7f435040854.fees.valid (1/128) (5/512) r1aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47b7f435040854.valid
theorem cents1aaaabbaaab : SqPack.T5.Geo12.S7d47b7f435040854.fees.pass 35 25 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 35 25 (1/128) (5/512) r1aaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 35 25 (1/128) (5/512) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with yr := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaabaaa : Panel := {r1aaaabbaabaa with xr := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaaa : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaa : SqPack.T5.Geo12.Sf41ed12883fedbfb.fees.valid (1/128) (5/512) r1aaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41ed12883fedbfb.valid
theorem cents1aaaabbaabaaa : SqPack.T5.Geo12.Sf41ed12883fedbfb.fees.pass 35 25 (select hg1aaaabbaabaaa hw) (select vg1aaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaa : At table 35 25 (1/128) (5/512) r1aaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaa hg1aaaabbaabaaa vg1aaaabbaabaaa cents1aaaabbaabaaa
noncomputable def r1aaaabbaabaab : Panel := {r1aaaabbaabaa with xl := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaab : SqPack.T5.Geo12.S6ad847a2c5ce9b3f.fees.valid (1/128) (5/512) r1aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad847a2c5ce9b3f.valid
theorem cents1aaaabbaabaab : SqPack.T5.Geo12.S6ad847a2c5ce9b3f.fees.pass 35 25 (select hg1aaaabbaabaab hw) (select vg1aaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbaabaab : At table 35 25 (1/128) (5/512) r1aaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaab hg1aaaabbaabaab vg1aaaabbaabaab cents1aaaabbaabaab
theorem g1aaaabbaabaa : At table 35 25 (1/128) (5/512) r1aaaabbaabaa := cutX (region := r1aaaabbaabaa) g1aaaabbaabaaa g1aaaabbaabaab
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with yl := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo12.S4edc03779b0690e6.fees.valid (1/128) (5/512) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edc03779b0690e6.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo12.S4edc03779b0690e6.fees.pass 35 25 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 35 25 (1/128) (5/512) r1aaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 35 25 (1/128) (5/512) r1aaaabbaaba := cutY (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaabb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabb : SqPack.T5.Geo12.Sa779ca4d32bb1c0f.fees.valid (1/128) (5/512) r1aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa779ca4d32bb1c0f.valid
theorem cents1aaaabbaabb : SqPack.T5.Geo12.Sa779ca4d32bb1c0f.fees.pass 35 25 (select hg1aaaabbaabb hw) (select vg1aaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabb : At table 35 25 (1/128) (5/512) r1aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabb hg1aaaabbaabb vg1aaaabbaabb cents1aaaabbaabb
theorem g1aaaabbaab : At table 35 25 (1/128) (5/512) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 35 25 (1/128) (5/512) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Geo12.Sc81f000fc849f938.fees.valid (1/128) (5/512) r1aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81f000fc849f938.valid
theorem cents1aaaabbab : SqPack.T5.Geo12.Sc81f000fc849f938.fees.pass 35 25 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 35 25 (1/128) (5/512) r1aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 35 25 (1/128) (5/512) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbb : SqPack.T5.Geo12.Sfc4b44191b05a7fa.fees.valid (1/128) (5/512) r1aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4b44191b05a7fa.valid
theorem cents1aaaabbb : SqPack.T5.Geo12.Sfc4b44191b05a7fa.fees.pass 35 25 (select hg1aaaabbb hw) (select vg1aaaabbb vw) = true := by decide +kernel
theorem g1aaaabbb : At table 35 25 (1/128) (5/512) r1aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbb hg1aaaabbb vg1aaaabbb cents1aaaabbb
theorem g1aaaabb : At table 35 25 (1/128) (5/512) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 35 25 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 35 25 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell20.Cut35N25B1
