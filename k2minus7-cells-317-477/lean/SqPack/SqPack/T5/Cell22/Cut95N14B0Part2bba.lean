import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P05588
import SqPack.T5.Geo22.P05909
import SqPack.T5.Geo22.P06130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N14B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.pass 95 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 95 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S57449b8f5234f4df.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57449b8f5234f4df.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S57449b8f5234f4df.fees.pass 95 14 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 95 14 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.S0c812e6cf1758fda.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c812e6cf1758fda.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.S0c812e6cf1758fda.fees.pass 95 14 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 95 14 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 95 14 (1/1024) (1/512) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 95 14 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.pass 95 14 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 95 14 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.pass 95 14 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 95 14 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 95 14 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,2,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S174a0d73d98e3b6a.fees.valid (1/1024) (1/512) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174a0d73d98e3b6a.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S174a0d73d98e3b6a.fees.pass 95 14 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 95 14 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo22.S29e9a69646fbd902.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e9a69646fbd902.valid
theorem cents2bbaabbba : SqPack.T5.Geo22.S29e9a69646fbd902.fees.pass 95 14 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 95 14 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.valid (1/1024) (1/512) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d9f52e1541e3d3.valid
theorem cents2bbaabbbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.pass 95 14 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 95 14 (1/1024) (1/512) r2bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 95 14 (1/1024) (1/512) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 95 14 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 95 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 95 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S73a6c218ee5e6d79.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a6c218ee5e6d79.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S73a6c218ee5e6d79.fees.pass 95 14 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 95 14 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f970fbd568433dd.valid
theorem cents2bbabab : SqPack.T5.Geo22.S6f970fbd568433dd.fees.pass 95 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 95 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 95 14 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,1,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce543ccf9705409.valid
theorem cents2bbabba : SqPack.T5.Geo22.S1ce543ccf9705409.fees.pass 95 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 95 14 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,7,0,0,3],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S1bcafe37659d2645.fees.pass 95 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 95 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 95 14 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 95 14 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 95 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 95 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut95N14B0
