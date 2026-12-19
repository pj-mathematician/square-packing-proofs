import SqPack.T5.Geo12.P10045
import SqPack.T5.Geo12.P10328
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10496
import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10518
import SqPack.T5.Geo12.P11002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N44B0
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.S59d2940702a6f5d7.fees.valid (1/4096) (1/1024) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d2940702a6f5d7.valid
theorem cents2baaaaa : SqPack.T5.Geo12.S59d2940702a6f5d7.fees.pass 26 44 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 26 44 (1/4096) (1/1024) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1]]
noncomputable def vg2baaaaba : List (List ℕ) := [[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S68cd38c20c7e68b9.fees.valid (1/4096) (1/1024) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cd38c20c7e68b9.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S68cd38c20c7e68b9.fees.pass 26 44 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 26 44 (1/4096) (1/1024) r2baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2baaaabb : List (List ℕ) := [[8,3],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.S6780cfb89f34d398.fees.valid (1/4096) (1/1024) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6780cfb89f34d398.valid
theorem cents2baaaabb : SqPack.T5.Geo12.S6780cfb89f34d398.fees.pass 26 44 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 26 44 (1/4096) (1/1024) r2baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 26 44 (1/4096) (1/1024) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 26 44 (1/4096) (1/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[12],[4,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo12.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f034facb7c0ba7d.valid
theorem cents2baaab : SqPack.T5.Geo12.S8f034facb7c0ba7d.fees.pass 26 44 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 26 44 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 26 44 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[8,3],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2baab : SqPack.T5.Geo12.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Geo12.Sfc919cdb2d222b44.fees.pass 26 44 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 26 44 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 26 44 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[8,3],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Sc53b5b92a10ab88f.fees.valid (1/4096) (1/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53b5b92a10ab88f.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Sc53b5b92a10ab88f.fees.pass 26 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 26 44 (1/4096) (1/1024) r2babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[7,0,3],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.Sde93dff2570269c6.fees.valid (1/4096) (1/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde93dff2570269c6.valid
theorem cents2babaaaba : SqPack.T5.Geo12.Sde93dff2570269c6.fees.pass 26 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 26 44 (1/4096) (1/1024) r2babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[6,0,0,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.S92701782ebc03fc9.fees.valid (1/4096) (1/1024) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92701782ebc03fc9.valid
theorem cents2babaaabb : SqPack.T5.Geo12.S92701782ebc03fc9.fees.pass 26 44 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 26 44 (1/4096) (1/1024) r2babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 26 44 (1/4096) (1/1024) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 26 44 (1/4096) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[12],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom2babaab : SqPack.T5.Geo12.Se2fea5da73733d2d.fees.valid (1/4096) (1/1024) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fea5da73733d2d.valid
theorem cents2babaab : SqPack.T5.Geo12.Se2fea5da73733d2d.fees.pass 26 44 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 26 44 (1/4096) (1/1024) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 26 44 (1/4096) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[8,3],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.pass 26 44 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 26 44 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 26 44 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[8,3],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.S6580b535fd164e11.fees.valid (1/4096) (1/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6580b535fd164e11.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.S6580b535fd164e11.fees.pass 26 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 26 44 (1/4096) (1/1024) r2babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[8,3],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babbaaaba : SqPack.T5.Geo12.S4f40d7a463c3c504.fees.valid (1/4096) (1/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f40d7a463c3c504.valid
theorem cents2babbaaaba : SqPack.T5.Geo12.S4f40d7a463c3c504.fees.pass 26 44 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 26 44 (1/4096) (1/1024) r2babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[8,3],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babbaaabb : SqPack.T5.Geo12.S690c64a57d3dd08e.fees.valid (1/4096) (1/1024) r2babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690c64a57d3dd08e.valid
theorem cents2babbaaabb : SqPack.T5.Geo12.S690c64a57d3dd08e.fees.pass 26 44 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 26 44 (1/4096) (1/1024) r2babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 26 44 (1/4096) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 26 44 (1/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[12],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom2babbaab : SqPack.T5.Geo12.Sabe1753825232a74.fees.valid (1/4096) (1/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe1753825232a74.valid
theorem cents2babbaab : SqPack.T5.Geo12.Sabe1753825232a74.fees.pass 26 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 26 44 (1/4096) (1/1024) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 26 44 (1/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[12],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babbab : SqPack.T5.Geo12.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223af32c5b5a6a57.valid
theorem cents2babbab : SqPack.T5.Geo12.S223af32c5b5a6a57.fees.pass 26 44 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 26 44 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 26 44 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[8,3],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2babbb : SqPack.T5.Geo12.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d593d614e44df8.valid
theorem cents2babbb : SqPack.T5.Geo12.Se3d593d614e44df8.fees.pass 26 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 26 44 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 26 44 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 26 44 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 26 44 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 21 26 44 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
#print axioms f2ba
end SqPack.T5.Cell21.Cut26N44B0
