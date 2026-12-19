import SqPack.T5.Geo12.P07499
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P07514
import SqPack.T5.Geo12.P08121
import SqPack.T5.Geo12.P08471
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P09207
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P09209
import SqPack.T5.Geo12.P10086
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10199
import SqPack.T5.Geo12.P10478
import SqPack.T5.Geo12.P10522
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P11144
import SqPack.T5.Geo12.P11147
import SqPack.T5.Geo12.P11148
import SqPack.T5.Geo12.P11150
import SqPack.T5.Geo12.P11182
import SqPack.T5.Geo12.P11622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N14B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[9,7],[6,7],[9,0,3,0],[6,2,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,1,1,3,0,3],[]]
noncomputable def vg1aa : List (List ℕ) := [[12,0,3,0],[6,6],[9,3,0,1],[3,3,4,0,3,0],[7,3,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,4,0,0,0,0,0],[6,3,1,0,1,1,0],[9,4,1,0],[9,6],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo12.S62c046c449483c21.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c046c449483c21.valid
theorem cents1aa : SqPack.T5.Geo12.S62c046c449483c21.fees.pass 95 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 95 14 0 (1/4096) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
noncomputable def hg1aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[9,7],[6,2,4],[9,0,0,2,0],[6,0,0,0,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,2,1,1],[6,2,1,0,0,0,0,0],[3,2,0,1,2,0,1,1,0],[3,3,1,0,0,0,0,0,0,0,0,1],[3,3,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo12.Sa86211ba6dd53131.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86211ba6dd53131.valid
theorem cents1aba : SqPack.T5.Geo12.Sa86211ba6dd53131.fees.pass 95 14 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 95 14 0 (1/4096) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S593cf60000976f37.fees.valid 0 (1/4096) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593cf60000976f37.valid
theorem cents1abbaa : SqPack.T5.Geo12.S593cf60000976f37.fees.pass 95 14 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 95 14 0 (1/4096) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Geo12.Sbc0c2c70f07e9669.fees.valid 0 (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0c2c70f07e9669.valid
theorem cents1abbaba : SqPack.T5.Geo12.Sbc0c2c70f07e9669.fees.pass 95 14 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 95 14 0 (1/4096) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo12.S61dd435885bc3ebc.fees.valid 0 (1/4096) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dd435885bc3ebc.valid
theorem cents1abbabb : SqPack.T5.Geo12.S61dd435885bc3ebc.fees.pass 95 14 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 95 14 0 (1/4096) r1abbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 95 14 0 (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 95 14 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S76066b05c8c9c758.fees.valid 0 (1/4096) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76066b05c8c9c758.valid
theorem cents1abbba : SqPack.T5.Geo12.S76066b05c8c9c758.fees.pass 95 14 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 95 14 0 (1/4096) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,0,8,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S5e3d1f79edb06288.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3d1f79edb06288.valid
theorem cents1abbbb : SqPack.T5.Geo12.S5e3d1f79edb06288.fees.pass 95 14 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 95 14 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 95 14 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 95 14 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 95 14 0 (1/4096) r1ab := cutY (region := r1ab) g1aba g1abb
theorem g1a : At table 95 14 0 (1/4096) r1a := cutY (region := r1a) g1aa g1ab
theorem f1a : Paid table 20 95 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[9,7],[6,7],[9,0,3,0],[6,2,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,1,1,3,0,3],[]]
noncomputable def vg1baa : List (List ℕ) := [[12,0,3,0],[6,6],[9,3,0,1],[3,3,4,0,3,0],[7,1,1,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,4,0,0,0,0,0],[6,3,1,0,1,1,0],[9,4,1,0],[9,6],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.S302e882d2c9d045d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302e882d2c9d045d.valid
theorem cents1baa : SqPack.T5.Geo12.S302e882d2c9d045d.fees.pass 95 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 95 14 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[9,7],[6,2,4],[9,0,0,2,0],[6,0,0,0,1],[9,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,2,1,1],[6,2,1,0,0,0,0,0],[3,2,0,1,2,0,1,1,0],[3,3,1,0,0,0,0,0,0,0,0,1],[3,2,0,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Sabd849922feddcaf.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd849922feddcaf.valid
theorem cents1baba : SqPack.T5.Geo12.Sabd849922feddcaf.fees.pass 95 14 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 95 14 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S4c33994e90b286f0.fees.valid (1/4096) (1/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c33994e90b286f0.valid
theorem cents1babbaa : SqPack.T5.Geo12.S4c33994e90b286f0.fees.pass 95 14 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 95 14 (1/4096) (1/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S327747564746cd6f.fees.valid (1/4096) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327747564746cd6f.valid
theorem cents1babbaba : SqPack.T5.Geo12.S327747564746cd6f.fees.pass 95 14 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 95 14 (1/4096) (1/1024) r1babbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Geo12.S2a1e7bc3953b0188.fees.valid (1/4096) (1/1024) r1babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1e7bc3953b0188.valid
theorem cents1babbabb : SqPack.T5.Geo12.S2a1e7bc3953b0188.fees.pass 95 14 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 95 14 (1/4096) (1/1024) r1babbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 95 14 (1/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 95 14 (1/4096) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.Sbe22300d84107101.fees.valid (1/4096) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe22300d84107101.valid
theorem cents1babbba : SqPack.T5.Geo12.Sbe22300d84107101.fees.pass 95 14 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 95 14 (1/4096) (1/1024) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[1,0,8,0,0,3],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Geo12.S765b9b8afbb7e8c0.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765b9b8afbb7e8c0.valid
theorem cents1babbbb : SqPack.T5.Geo12.S765b9b8afbb7e8c0.fees.pass 95 14 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 95 14 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 95 14 (1/4096) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 95 14 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 95 14 (1/4096) (1/1024) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 95 14 (1/4096) (1/1024) r1ba := cutY (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 20 95 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[9,7],[6,7],[9,0,3,0],[6,2,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,1,1,0,2,0,3],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[12,0,3,0],[6,6],[9,3,0,1],[3,3,4,0,3,0],[7,1,1,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,4,0,0,0,0,0],[6,3,1,0,1,1,0],[9,4,1,0],[9,6],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.Se42136bfb23605de.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42136bfb23605de.valid
theorem cents1bbaa : SqPack.T5.Geo12.Se42136bfb23605de.fees.pass 95 14 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 95 14 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[9,6,0],[6,2,4],[9,0,0,2,0],[6,0,0,0,1],[9,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,2,1,1],[6,2,1,0,0,0,0,0],[3,1,0,0,1,2,0,1,1,0],[3,3,1,0,0,0,0,0,0,0,0,1],[3,2,0,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S213534bb78108e80.fees.valid (1/1024) (1/512) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213534bb78108e80.valid
theorem cents1bbaba : SqPack.T5.Geo12.S213534bb78108e80.fees.pass 95 14 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 95 14 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo12.S48979b74272b9722.fees.valid (1/1024) (1/512) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48979b74272b9722.valid
theorem cents1bbabbaa : SqPack.T5.Geo12.S48979b74272b9722.fees.pass 95 14 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 95 14 (1/1024) (1/512) r1bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,1],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo12.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302b264fa17aaede.valid
theorem cents1bbabbaba : SqPack.T5.Geo12.S302b264fa17aaede.fees.pass 95 14 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 95 14 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Geo12.S3ef767d712318275.fees.valid (1/1024) (1/512) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef767d712318275.valid
theorem cents1bbabbabb : SqPack.T5.Geo12.S3ef767d712318275.fees.pass 95 14 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 95 14 (1/1024) (1/512) r1bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 95 14 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 95 14 (1/1024) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,4,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.Sc145e96acef2fa63.fees.valid (1/1024) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc145e96acef2fa63.valid
theorem cents1bbabbba : SqPack.T5.Geo12.Sc145e96acef2fa63.fees.pass 95 14 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 95 14 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[1,0,8,0,0,3],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.Sa2c4025b13d9f503.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c4025b13d9f503.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.Sa2c4025b13d9f503.fees.pass 95 14 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 95 14 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 95 14 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 95 14 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 95 14 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 95 14 (1/1024) (1/512) r1bba := cutY (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 95 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[9,7],[6,7],[9,0,3,0],[6,2,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,1,1,0,2,0,3],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[12,0,3,0],[6,6],[9,3,0,0,0],[3,3,4,0,3,0],[7,1,1,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,4,0,0,0,0,0],[2,3,3,1,0,1,1,0],[9,4,1,0],[9,6],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.S6f45e08992961ebb.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f45e08992961ebb.valid
theorem cents1bbbaa : SqPack.T5.Geo12.S6f45e08992961ebb.fees.pass 95 14 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 95 14 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[10],[],[9,6,0],[6,2,4],[9,0,0,2,0],[6,0,0,0,1],[9,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,2,1,1],[6,2,1,0,0,0,0,0],[3,1,0,0,1,1,0,0,1,1,0],[3,2,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.Sfa961312225c50a7.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa961312225c50a7.valid
theorem cents1bbbaba : SqPack.T5.Geo12.Sfa961312225c50a7.fees.pass 95 14 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 95 14 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.S4061d6e2012f4731.fees.valid (1/512) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4061d6e2012f4731.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.S4061d6e2012f4731.fees.pass 95 14 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 95 14 (1/512) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32407ce936d89b8e.valid
theorem cents1bbbabbaba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.pass 95 14 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 95 14 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350a126e43cd3fa2.valid
theorem cents1bbbabbabb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.pass 95 14 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 95 14 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 95 14 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 95 14 (1/512) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,3,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S7531aae7e38a219a.fees.valid (1/512) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7531aae7e38a219a.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S7531aae7e38a219a.fees.pass 95 14 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 95 14 (1/512) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[1,0,8,0,0,3],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.S85cd8e611243b452.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cd8e611243b452.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.S85cd8e611243b452.fees.pass 95 14 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 95 14 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 95 14 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 95 14 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 95 14 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 95 14 (1/512) (1/256) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 95 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,2,1,1,0,0],[],[],[9,7],[6,7],[9,0,3,0],[6,2,1],[9,1,0],[7,0,0,0,1,1],[3,0,0,0,0,0,1,1,0,2,0,3,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[12,0,3,0],[6,6],[9,3,0,0,0],[3,3,4,0,3,0],[7,1,1,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[8,1,2,0,0,0,0,0],[2,3,3,1,0,1,1,0],[9,2,0,0,1,0],[9,6],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S308edc5237a9ded9.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308edc5237a9ded9.valid
theorem cents1bbbba : SqPack.T5.Geo12.S308edc5237a9ded9.fees.pass 95 14 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 95 14 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10],[],[9,6,0],[6,2,2,1],[9,0,0,2,0],[6,0,0,0,1],[9,1,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,2,1,0,0],[6,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,1,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.S6b8fe48b66f3006f.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8fe48b66f3006f.valid
theorem cents1bbbbba : SqPack.T5.Geo12.S6b8fe48b66f3006f.fees.pass 95 14 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 95 14 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.valid (1/256) (1/128) r1bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7e522f6c8abd02.valid
theorem cents1bbbbbbaa : SqPack.T5.Geo12.S3f7e522f6c8abd02.fees.pass 95 14 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 95 14 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo12.Sc244c979e75d889e.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc244c979e75d889e.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo12.Sc244c979e75d889e.fees.pass 95 14 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 95 14 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Geo12.S4915b90477048aa8.fees.valid (1/256) (1/128) r1bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4915b90477048aa8.valid
theorem cents1bbbbbbabba : SqPack.T5.Geo12.S4915b90477048aa8.fees.pass 95 14 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 95 14 (1/256) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo12.S30e523b4832828af.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e523b4832828af.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo12.S30e523b4832828af.fees.pass 95 14 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 95 14 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 95 14 (1/256) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 95 14 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 95 14 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.S5f77c46867df95b6.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f77c46867df95b6.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.S5f77c46867df95b6.fees.pass 95 14 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 95 14 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,1,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.S6ac63f868d2b0d69.fees.pass 95 14 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 95 14 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 95 14 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 95 14 (1/256) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 95 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 95 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 95 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 95 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 95 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut95N14B0
