import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with xr := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaaa : Panel := {r2bababbaaaaa with yr := r2bababbaaaaa.yl.mid r2bababbaaaaa.yr}
noncomputable def hg2bababbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaaa : SqPack.T5.Geo22.Sa31c57fbc37e2699.fees.valid (1/2048) (3/4096) r2bababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31c57fbc37e2699.valid
theorem cents2bababbaaaaaa : SqPack.T5.Geo22.Sa31c57fbc37e2699.fees.pass 25 44 (select hg2bababbaaaaaa hw) (select vg2bababbaaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaaa hg2bababbaaaaaa vg2bababbaaaaaa cents2bababbaaaaaa
noncomputable def r2bababbaaaaab : Panel := {r2bababbaaaaa with yl := r2bababbaaaaa.yl.mid r2bababbaaaaa.yr}
noncomputable def r2bababbaaaaaba : Panel := {r2bababbaaaaab with xr := r2bababbaaaaab.xl.mid r2bababbaaaaab.xr}
noncomputable def r2bababbaaaaabaa : Panel := {r2bababbaaaaaba with yr := r2bababbaaaaaba.yl.mid r2bababbaaaaaba.yr}
noncomputable def hg2bababbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabaa : SqPack.T5.Geo22.S75a3083983423240.fees.valid (1/2048) (3/4096) r2bababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a3083983423240.valid
theorem cents2bababbaaaaabaa : SqPack.T5.Geo22.S75a3083983423240.fees.pass 25 44 (select hg2bababbaaaaabaa hw) (select vg2bababbaaaaabaa vw) = true := by decide +kernel
theorem g2bababbaaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabaa hg2bababbaaaaabaa vg2bababbaaaaabaa cents2bababbaaaaabaa
noncomputable def r2bababbaaaaabab : Panel := {r2bababbaaaaaba with yl := r2bababbaaaaaba.yl.mid r2bababbaaaaaba.yr}
noncomputable def hg2bababbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabab : SqPack.T5.Geo22.S19558a7a9854a9a4.fees.valid (1/2048) (3/4096) r2bababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19558a7a9854a9a4.valid
theorem cents2bababbaaaaabab : SqPack.T5.Geo22.S19558a7a9854a9a4.fees.pass 25 44 (select hg2bababbaaaaabab hw) (select vg2bababbaaaaabab vw) = true := by decide +kernel
theorem g2bababbaaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabab hg2bababbaaaaabab vg2bababbaaaaabab cents2bababbaaaaabab
theorem g2bababbaaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbaaaaaba := cutY (region := r2bababbaaaaaba) g2bababbaaaaabaa g2bababbaaaaabab
noncomputable def r2bababbaaaaabb : Panel := {r2bababbaaaaab with xl := r2bababbaaaaab.xl.mid r2bababbaaaaab.xr}
noncomputable def r2bababbaaaaabba : Panel := {r2bababbaaaaabb with yr := r2bababbaaaaabb.yl.mid r2bababbaaaaabb.yr}
noncomputable def hg2bababbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabba : SqPack.T5.Geo22.S171bfaef1e730963.fees.valid (1/2048) (3/4096) r2bababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171bfaef1e730963.valid
theorem cents2bababbaaaaabba : SqPack.T5.Geo22.S171bfaef1e730963.fees.pass 25 44 (select hg2bababbaaaaabba hw) (select vg2bababbaaaaabba vw) = true := by decide +kernel
theorem g2bababbaaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabba hg2bababbaaaaabba vg2bababbaaaaabba cents2bababbaaaaabba
noncomputable def r2bababbaaaaabbb : Panel := {r2bababbaaaaabb with yl := r2bababbaaaaabb.yl.mid r2bababbaaaaabb.yr}
noncomputable def hg2bababbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaabbb : SqPack.T5.Geo22.Sc233e6049e0d6fec.fees.valid (1/2048) (3/4096) r2bababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc233e6049e0d6fec.valid
theorem cents2bababbaaaaabbb : SqPack.T5.Geo22.Sc233e6049e0d6fec.fees.pass 25 44 (select hg2bababbaaaaabbb hw) (select vg2bababbaaaaabbb vw) = true := by decide +kernel
theorem g2bababbaaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaabbb hg2bababbaaaaabbb vg2bababbaaaaabbb cents2bababbaaaaabbb
theorem g2bababbaaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbaaaaabb := cutY (region := r2bababbaaaaabb) g2bababbaaaaabba g2bababbaaaaabbb
theorem g2bababbaaaaab : At table 25 44 (1/2048) (3/4096) r2bababbaaaaab := cutX (region := r2bababbaaaaab) g2bababbaaaaaba g2bababbaaaaabb
theorem g2bababbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaaa := cutY (region := r2bababbaaaaa) g2bababbaaaaaa g2bababbaaaaab
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with xl := r2bababbaaaa.xl.mid r2bababbaaaa.xr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with yr := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def hg2bababbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bababbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaaba : SqPack.T5.Geo22.S80520b07e883f01c.fees.valid (1/2048) (3/4096) r2bababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80520b07e883f01c.valid
theorem cents2bababbaaaaba : SqPack.T5.Geo22.S80520b07e883f01c.fees.pass 25 44 (select hg2bababbaaaaba hw) (select vg2bababbaaaaba vw) = true := by decide +kernel
theorem g2bababbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaba hg2bababbaaaaba vg2bababbaaaaba cents2bababbaaaaba
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with yl := r2bababbaaaab.yl.mid r2bababbaaaab.yr}
noncomputable def r2bababbaaaabba : Panel := {r2bababbaaaabb with xr := r2bababbaaaabb.xl.mid r2bababbaaaabb.xr}
noncomputable def r2bababbaaaabbaa : Panel := {r2bababbaaaabba with yr := r2bababbaaaabba.yl.mid r2bababbaaaabba.yr}
noncomputable def hg2bababbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbaa : SqPack.T5.Geo22.Sd6103019752367cc.fees.valid (1/2048) (3/4096) r2bababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6103019752367cc.valid
theorem cents2bababbaaaabbaa : SqPack.T5.Geo22.Sd6103019752367cc.fees.pass 25 44 (select hg2bababbaaaabbaa hw) (select vg2bababbaaaabbaa vw) = true := by decide +kernel
theorem g2bababbaaaabbaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbaa hg2bababbaaaabbaa vg2bababbaaaabbaa cents2bababbaaaabbaa
noncomputable def r2bababbaaaabbab : Panel := {r2bababbaaaabba with yl := r2bababbaaaabba.yl.mid r2bababbaaaabba.yr}
noncomputable def hg2bababbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbab : SqPack.T5.Geo22.Sae8d73b0de3d551a.fees.valid (1/2048) (3/4096) r2bababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8d73b0de3d551a.valid
theorem cents2bababbaaaabbab : SqPack.T5.Geo22.Sae8d73b0de3d551a.fees.pass 25 44 (select hg2bababbaaaabbab hw) (select vg2bababbaaaabbab vw) = true := by decide +kernel
theorem g2bababbaaaabbab : At table 25 44 (1/2048) (3/4096) r2bababbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbab hg2bababbaaaabbab vg2bababbaaaabbab cents2bababbaaaabbab
theorem g2bababbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbaaaabba := cutY (region := r2bababbaaaabba) g2bababbaaaabbaa g2bababbaaaabbab
noncomputable def r2bababbaaaabbb : Panel := {r2bababbaaaabb with xl := r2bababbaaaabb.xl.mid r2bababbaaaabb.xr}
noncomputable def r2bababbaaaabbba : Panel := {r2bababbaaaabbb with yr := r2bababbaaaabbb.yl.mid r2bababbaaaabbb.yr}
noncomputable def hg2bababbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbba : SqPack.T5.Geo22.Sedc9ca7896291b93.fees.valid (1/2048) (3/4096) r2bababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc9ca7896291b93.valid
theorem cents2bababbaaaabbba : SqPack.T5.Geo22.Sedc9ca7896291b93.fees.pass 25 44 (select hg2bababbaaaabbba hw) (select vg2bababbaaaabbba vw) = true := by decide +kernel
theorem g2bababbaaaabbba : At table 25 44 (1/2048) (3/4096) r2bababbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbba hg2bababbaaaabbba vg2bababbaaaabbba cents2bababbaaaabbba
noncomputable def r2bababbaaaabbbb : Panel := {r2bababbaaaabbb with yl := r2bababbaaaabbb.yl.mid r2bababbaaaabbb.yr}
noncomputable def hg2bababbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbbb : SqPack.T5.Geo22.Sb7eca8a4739dcab7.fees.valid (1/2048) (3/4096) r2bababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7eca8a4739dcab7.valid
theorem cents2bababbaaaabbbb : SqPack.T5.Geo22.Sb7eca8a4739dcab7.fees.pass 25 44 (select hg2bababbaaaabbbb hw) (select vg2bababbaaaabbbb vw) = true := by decide +kernel
theorem g2bababbaaaabbbb : At table 25 44 (1/2048) (3/4096) r2bababbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbbb hg2bababbaaaabbbb vg2bababbaaaabbbb cents2bababbaaaabbbb
theorem g2bababbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbaaaabbb := cutY (region := r2bababbaaaabbb) g2bababbaaaabbba g2bababbaaaabbbb
theorem g2bababbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbaaaabb := cutX (region := r2bababbaaaabb) g2bababbaaaabba g2bababbaaaabbb
theorem g2bababbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbaaaab := cutY (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaa := cutX (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Geo22.Scfb5d33b2a8705fb.fees.valid (1/2048) (3/4096) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb5d33b2a8705fb.valid
theorem cents2bababbaaab : SqPack.T5.Geo22.Scfb5d33b2a8705fb.fees.pass 25 44 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 25 44 (1/2048) (3/4096) r2bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def r2bababbaabaa : Panel := {r2bababbaaba with xr := r2bababbaaba.xl.mid r2bababbaaba.xr}
noncomputable def r2bababbaabaaa : Panel := {r2bababbaabaa with yr := r2bababbaabaa.yl.mid r2bababbaabaa.yr}
noncomputable def hg2bababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaaa : SqPack.T5.Geo22.S44c2727f4695202d.fees.valid (1/2048) (3/4096) r2bababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c2727f4695202d.valid
theorem cents2bababbaabaaa : SqPack.T5.Geo22.S44c2727f4695202d.fees.pass 25 44 (select hg2bababbaabaaa hw) (select vg2bababbaabaaa vw) = true := by decide +kernel
theorem g2bababbaabaaa : At table 25 44 (1/2048) (3/4096) r2bababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaaa hg2bababbaabaaa vg2bababbaabaaa cents2bababbaabaaa
noncomputable def r2bababbaabaab : Panel := {r2bababbaabaa with yl := r2bababbaabaa.yl.mid r2bababbaabaa.yr}
noncomputable def r2bababbaabaaba : Panel := {r2bababbaabaab with xr := r2bababbaabaab.xl.mid r2bababbaabaab.xr}
noncomputable def r2bababbaabaabaa : Panel := {r2bababbaabaaba with yr := r2bababbaabaaba.yl.mid r2bababbaabaaba.yr}
noncomputable def hg2bababbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabaa : SqPack.T5.Geo22.S2fd90a4c295c21c4.fees.valid (1/2048) (3/4096) r2bababbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd90a4c295c21c4.valid
theorem cents2bababbaabaabaa : SqPack.T5.Geo22.S2fd90a4c295c21c4.fees.pass 25 44 (select hg2bababbaabaabaa hw) (select vg2bababbaabaabaa vw) = true := by decide +kernel
theorem g2bababbaabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabaa hg2bababbaabaabaa vg2bababbaabaabaa cents2bababbaabaabaa
noncomputable def r2bababbaabaabab : Panel := {r2bababbaabaaba with yl := r2bababbaabaaba.yl.mid r2bababbaabaaba.yr}
noncomputable def hg2bababbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabab : SqPack.T5.Geo22.S8d3be3ad8ae428f0.fees.valid (1/2048) (3/4096) r2bababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3be3ad8ae428f0.valid
theorem cents2bababbaabaabab : SqPack.T5.Geo22.S8d3be3ad8ae428f0.fees.pass 25 44 (select hg2bababbaabaabab hw) (select vg2bababbaabaabab vw) = true := by decide +kernel
theorem g2bababbaabaabab : At table 25 44 (1/2048) (3/4096) r2bababbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabab hg2bababbaabaabab vg2bababbaabaabab cents2bababbaabaabab
theorem g2bababbaabaaba : At table 25 44 (1/2048) (3/4096) r2bababbaabaaba := cutY (region := r2bababbaabaaba) g2bababbaabaabaa g2bababbaabaabab
noncomputable def r2bababbaabaabb : Panel := {r2bababbaabaab with xl := r2bababbaabaab.xl.mid r2bababbaabaab.xr}
noncomputable def r2bababbaabaabba : Panel := {r2bababbaabaabb with yr := r2bababbaabaabb.yl.mid r2bababbaabaabb.yr}
noncomputable def hg2bababbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabba : SqPack.T5.Geo22.S750aa3a671af904a.fees.valid (1/2048) (3/4096) r2bababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750aa3a671af904a.valid
theorem cents2bababbaabaabba : SqPack.T5.Geo22.S750aa3a671af904a.fees.pass 25 44 (select hg2bababbaabaabba hw) (select vg2bababbaabaabba vw) = true := by decide +kernel
theorem g2bababbaabaabba : At table 25 44 (1/2048) (3/4096) r2bababbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabba hg2bababbaabaabba vg2bababbaabaabba cents2bababbaabaabba
noncomputable def r2bababbaabaabbb : Panel := {r2bababbaabaabb with yl := r2bababbaabaabb.yl.mid r2bababbaabaabb.yr}
noncomputable def hg2bababbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabaabbb : SqPack.T5.Geo22.Sc9b81dbd98d719f0.fees.valid (1/2048) (3/4096) r2bababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b81dbd98d719f0.valid
theorem cents2bababbaabaabbb : SqPack.T5.Geo22.Sc9b81dbd98d719f0.fees.pass 25 44 (select hg2bababbaabaabbb hw) (select vg2bababbaabaabbb vw) = true := by decide +kernel
theorem g2bababbaabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabaabbb hg2bababbaabaabbb vg2bababbaabaabbb cents2bababbaabaabbb
theorem g2bababbaabaabb : At table 25 44 (1/2048) (3/4096) r2bababbaabaabb := cutY (region := r2bababbaabaabb) g2bababbaabaabba g2bababbaabaabbb
theorem g2bababbaabaab : At table 25 44 (1/2048) (3/4096) r2bababbaabaab := cutX (region := r2bababbaabaab) g2bababbaabaaba g2bababbaabaabb
theorem g2bababbaabaa : At table 25 44 (1/2048) (3/4096) r2bababbaabaa := cutY (region := r2bababbaabaa) g2bababbaabaaa g2bababbaabaab
noncomputable def r2bababbaabab : Panel := {r2bababbaaba with xl := r2bababbaaba.xl.mid r2bababbaaba.xr}
noncomputable def r2bababbaababa : Panel := {r2bababbaabab with yr := r2bababbaabab.yl.mid r2bababbaabab.yr}
noncomputable def hg2bababbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababa : SqPack.T5.Geo22.S4a3bea20c0a86245.fees.valid (1/2048) (3/4096) r2bababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3bea20c0a86245.valid
theorem cents2bababbaababa : SqPack.T5.Geo22.S4a3bea20c0a86245.fees.pass 25 44 (select hg2bababbaababa hw) (select vg2bababbaababa vw) = true := by decide +kernel
theorem g2bababbaababa : At table 25 44 (1/2048) (3/4096) r2bababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababa hg2bababbaababa vg2bababbaababa cents2bababbaababa
noncomputable def r2bababbaababb : Panel := {r2bababbaabab with yl := r2bababbaabab.yl.mid r2bababbaabab.yr}
noncomputable def r2bababbaababba : Panel := {r2bababbaababb with xr := r2bababbaababb.xl.mid r2bababbaababb.xr}
noncomputable def r2bababbaababbaa : Panel := {r2bababbaababba with yr := r2bababbaababba.yl.mid r2bababbaababba.yr}
noncomputable def hg2bababbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbaa : SqPack.T5.Geo22.Sdf63a691229f9f1d.fees.valid (1/2048) (3/4096) r2bababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf63a691229f9f1d.valid
theorem cents2bababbaababbaa : SqPack.T5.Geo22.Sdf63a691229f9f1d.fees.pass 25 44 (select hg2bababbaababbaa hw) (select vg2bababbaababbaa vw) = true := by decide +kernel
theorem g2bababbaababbaa : At table 25 44 (1/2048) (3/4096) r2bababbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbaa hg2bababbaababbaa vg2bababbaababbaa cents2bababbaababbaa
noncomputable def r2bababbaababbab : Panel := {r2bababbaababba with yl := r2bababbaababba.yl.mid r2bababbaababba.yr}
noncomputable def hg2bababbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbab : SqPack.T5.Geo22.S9a21a101b5f0c4b2.fees.valid (1/2048) (3/4096) r2bababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a21a101b5f0c4b2.valid
theorem cents2bababbaababbab : SqPack.T5.Geo22.S9a21a101b5f0c4b2.fees.pass 25 44 (select hg2bababbaababbab hw) (select vg2bababbaababbab vw) = true := by decide +kernel
theorem g2bababbaababbab : At table 25 44 (1/2048) (3/4096) r2bababbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbab hg2bababbaababbab vg2bababbaababbab cents2bababbaababbab
theorem g2bababbaababba : At table 25 44 (1/2048) (3/4096) r2bababbaababba := cutY (region := r2bababbaababba) g2bababbaababbaa g2bababbaababbab
noncomputable def r2bababbaababbb : Panel := {r2bababbaababb with xl := r2bababbaababb.xl.mid r2bababbaababb.xr}
noncomputable def r2bababbaababbba : Panel := {r2bababbaababbb with yr := r2bababbaababbb.yl.mid r2bababbaababbb.yr}
noncomputable def hg2bababbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bababbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbba : SqPack.T5.Geo22.Se2c5bb93856dfe94.fees.valid (1/2048) (3/4096) r2bababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c5bb93856dfe94.valid
theorem cents2bababbaababbba : SqPack.T5.Geo22.Se2c5bb93856dfe94.fees.pass 25 44 (select hg2bababbaababbba hw) (select vg2bababbaababbba vw) = true := by decide +kernel
theorem g2bababbaababbba : At table 25 44 (1/2048) (3/4096) r2bababbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbba hg2bababbaababbba vg2bababbaababbba cents2bababbaababbba
noncomputable def r2bababbaababbbb : Panel := {r2bababbaababbb with yl := r2bababbaababbb.yl.mid r2bababbaababbb.yr}
noncomputable def hg2bababbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bababbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaababbbb : SqPack.T5.Geo22.Sa26be6f90c7c9094.fees.valid (1/2048) (3/4096) r2bababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26be6f90c7c9094.valid
theorem cents2bababbaababbbb : SqPack.T5.Geo22.Sa26be6f90c7c9094.fees.pass 25 44 (select hg2bababbaababbbb hw) (select vg2bababbaababbbb vw) = true := by decide +kernel
theorem g2bababbaababbbb : At table 25 44 (1/2048) (3/4096) r2bababbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaababbbb hg2bababbaababbbb vg2bababbaababbbb cents2bababbaababbbb
theorem g2bababbaababbb : At table 25 44 (1/2048) (3/4096) r2bababbaababbb := cutY (region := r2bababbaababbb) g2bababbaababbba g2bababbaababbbb
theorem g2bababbaababb : At table 25 44 (1/2048) (3/4096) r2bababbaababb := cutX (region := r2bababbaababb) g2bababbaababba g2bababbaababbb
theorem g2bababbaabab : At table 25 44 (1/2048) (3/4096) r2bababbaabab := cutY (region := r2bababbaabab) g2bababbaababa g2bababbaababb
theorem g2bababbaaba : At table 25 44 (1/2048) (3/4096) r2bababbaaba := cutX (region := r2bababbaaba) g2bababbaabaa g2bababbaabab
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Geo22.Sd9505d1edea97548.fees.valid (1/2048) (3/4096) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9505d1edea97548.valid
theorem cents2bababbaabb : SqPack.T5.Geo22.Sd9505d1edea97548.fees.pass 25 44 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 25 44 (1/2048) (3/4096) r2bababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 25 44 (1/2048) (3/4096) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 25 44 (1/2048) (3/4096) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaba : Panel := {r2bababbab with xr := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with yr := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with xr := r2bababbabaa.xl.mid r2bababbabaa.xr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with yr := r2bababbabaaa.yl.mid r2bababbabaaa.yr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo22.S61c12251ed0625c3.fees.valid (1/2048) (3/4096) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c12251ed0625c3.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo22.S61c12251ed0625c3.fees.pass 25 44 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 25 44 (1/2048) (3/4096) r2bababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with yl := r2bababbabaaa.yl.mid r2bababbabaaa.yr}
noncomputable def hg2bababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaab : SqPack.T5.Geo22.Se32db0e57d4aed7f.fees.valid (1/2048) (3/4096) r2bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32db0e57d4aed7f.valid
theorem cents2bababbabaaab : SqPack.T5.Geo22.Se32db0e57d4aed7f.fees.pass 25 44 (select hg2bababbabaaab hw) (select vg2bababbabaaab vw) = true := by decide +kernel
theorem g2bababbabaaab : At table 25 44 (1/2048) (3/4096) r2bababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaab hg2bababbabaaab vg2bababbabaaab cents2bababbabaaab
theorem g2bababbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbabaaa := cutY (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with xl := r2bababbabaa.xl.mid r2bababbabaa.xr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with yr := r2bababbabaab.yl.mid r2bababbabaab.yr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with xr := r2bababbabaaba.xl.mid r2bababbabaaba.xr}
noncomputable def r2bababbabaabaaa : Panel := {r2bababbabaabaa with yr := r2bababbabaabaa.yl.mid r2bababbabaabaa.yr}
noncomputable def hg2bababbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaaa : SqPack.T5.Geo22.S32252ca18b1b4548.fees.valid (1/2048) (3/4096) r2bababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32252ca18b1b4548.valid
theorem cents2bababbabaabaaa : SqPack.T5.Geo22.S32252ca18b1b4548.fees.pass 25 44 (select hg2bababbabaabaaa hw) (select vg2bababbabaabaaa vw) = true := by decide +kernel
theorem g2bababbabaabaaa : At table 25 44 (1/2048) (3/4096) r2bababbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaaa hg2bababbabaabaaa vg2bababbabaabaaa cents2bababbabaabaaa
noncomputable def r2bababbabaabaab : Panel := {r2bababbabaabaa with yl := r2bababbabaabaa.yl.mid r2bababbabaabaa.yr}
noncomputable def r2bababbabaabaaba : Panel := {r2bababbabaabaab with xr := r2bababbabaabaab.xl.mid r2bababbabaabaab.xr}
noncomputable def hg2bababbabaabaaba : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaaba : SqPack.T5.Geo22.Saabc805754e93947.fees.valid (1/2048) (3/4096) r2bababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabc805754e93947.valid
theorem cents2bababbabaabaaba : SqPack.T5.Geo22.Saabc805754e93947.fees.pass 25 44 (select hg2bababbabaabaaba hw) (select vg2bababbabaabaaba vw) = true := by decide +kernel
theorem g2bababbabaabaaba : At table 25 44 (1/2048) (3/4096) r2bababbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaaba hg2bababbabaabaaba vg2bababbabaabaaba cents2bababbabaabaaba
noncomputable def r2bababbabaabaabb : Panel := {r2bababbabaabaab with xl := r2bababbabaabaab.xl.mid r2bababbabaabaab.xr}
noncomputable def r2bababbabaabaabba : Panel := {r2bababbabaabaabb with yr := r2bababbabaabaabb.yl.mid r2bababbabaabaabb.yr}
noncomputable def hg2bababbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaabba : SqPack.T5.Geo22.S9b6274e5bf24dbb2.fees.valid (1/2048) (3/4096) r2bababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6274e5bf24dbb2.valid
theorem cents2bababbabaabaabba : SqPack.T5.Geo22.S9b6274e5bf24dbb2.fees.pass 25 44 (select hg2bababbabaabaabba hw) (select vg2bababbabaabaabba vw) = true := by decide +kernel
theorem g2bababbabaabaabba : At table 25 44 (1/2048) (3/4096) r2bababbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaabba hg2bababbabaabaabba vg2bababbabaabaabba cents2bababbabaabaabba
noncomputable def r2bababbabaabaabbb : Panel := {r2bababbabaabaabb with yl := r2bababbabaabaabb.yl.mid r2bababbabaabaabb.yr}
noncomputable def hg2bababbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaabbb : SqPack.T5.Geo22.S88198a1d7209f3ec.fees.valid (1/2048) (3/4096) r2bababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88198a1d7209f3ec.valid
theorem cents2bababbabaabaabbb : SqPack.T5.Geo22.S88198a1d7209f3ec.fees.pass 25 44 (select hg2bababbabaabaabbb hw) (select vg2bababbabaabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabaabbb : At table 25 44 (1/2048) (3/4096) r2bababbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaabbb hg2bababbabaabaabbb vg2bababbabaabaabbb cents2bababbabaabaabbb
theorem g2bababbabaabaabb : At table 25 44 (1/2048) (3/4096) r2bababbabaabaabb := cutY (region := r2bababbabaabaabb) g2bababbabaabaabba g2bababbabaabaabbb
theorem g2bababbabaabaab : At table 25 44 (1/2048) (3/4096) r2bababbabaabaab := cutX (region := r2bababbabaabaab) g2bababbabaabaaba g2bababbabaabaabb
theorem g2bababbabaabaa : At table 25 44 (1/2048) (3/4096) r2bababbabaabaa := cutY (region := r2bababbabaabaa) g2bababbabaabaaa g2bababbabaabaab
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with xl := r2bababbabaaba.xl.mid r2bababbabaaba.xr}
noncomputable def r2bababbabaababa : Panel := {r2bababbabaabab with yr := r2bababbabaabab.yl.mid r2bababbabaabab.yr}
noncomputable def hg2bababbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababa : SqPack.T5.Geo22.Sa0c3c1347a69c5d9.fees.valid (1/2048) (3/4096) r2bababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c3c1347a69c5d9.valid
theorem cents2bababbabaababa : SqPack.T5.Geo22.Sa0c3c1347a69c5d9.fees.pass 25 44 (select hg2bababbabaababa hw) (select vg2bababbabaababa vw) = true := by decide +kernel
theorem g2bababbabaababa : At table 25 44 (1/2048) (3/4096) r2bababbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababa hg2bababbabaababa vg2bababbabaababa cents2bababbabaababa
noncomputable def r2bababbabaababb : Panel := {r2bababbabaabab with yl := r2bababbabaabab.yl.mid r2bababbabaabab.yr}
noncomputable def r2bababbabaababba : Panel := {r2bababbabaababb with xr := r2bababbabaababb.xl.mid r2bababbabaababb.xr}
noncomputable def r2bababbabaababbaa : Panel := {r2bababbabaababba with yr := r2bababbabaababba.yl.mid r2bababbabaababba.yr}
noncomputable def hg2bababbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbaa : SqPack.T5.Geo22.Sf71e2cc22df12635.fees.valid (1/2048) (3/4096) r2bababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71e2cc22df12635.valid
theorem cents2bababbabaababbaa : SqPack.T5.Geo22.Sf71e2cc22df12635.fees.pass 25 44 (select hg2bababbabaababbaa hw) (select vg2bababbabaababbaa vw) = true := by decide +kernel
theorem g2bababbabaababbaa : At table 25 44 (1/2048) (3/4096) r2bababbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbaa hg2bababbabaababbaa vg2bababbabaababbaa cents2bababbabaababbaa
noncomputable def r2bababbabaababbab : Panel := {r2bababbabaababba with yl := r2bababbabaababba.yl.mid r2bababbabaababba.yr}
noncomputable def hg2bababbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbab : SqPack.T5.Geo22.S54c853abce402b99.fees.valid (1/2048) (3/4096) r2bababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c853abce402b99.valid
theorem cents2bababbabaababbab : SqPack.T5.Geo22.S54c853abce402b99.fees.pass 25 44 (select hg2bababbabaababbab hw) (select vg2bababbabaababbab vw) = true := by decide +kernel
theorem g2bababbabaababbab : At table 25 44 (1/2048) (3/4096) r2bababbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbab hg2bababbabaababbab vg2bababbabaababbab cents2bababbabaababbab
theorem g2bababbabaababba : At table 25 44 (1/2048) (3/4096) r2bababbabaababba := cutY (region := r2bababbabaababba) g2bababbabaababbaa g2bababbabaababbab
noncomputable def r2bababbabaababbb : Panel := {r2bababbabaababb with xl := r2bababbabaababb.xl.mid r2bababbabaababb.xr}
noncomputable def r2bababbabaababbba : Panel := {r2bababbabaababbb with yr := r2bababbabaababbb.yl.mid r2bababbabaababbb.yr}
noncomputable def hg2bababbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbba : SqPack.T5.Geo22.S1cf864b3e1754486.fees.valid (1/2048) (3/4096) r2bababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf864b3e1754486.valid
theorem cents2bababbabaababbba : SqPack.T5.Geo22.S1cf864b3e1754486.fees.pass 25 44 (select hg2bababbabaababbba hw) (select vg2bababbabaababbba vw) = true := by decide +kernel
theorem g2bababbabaababbba : At table 25 44 (1/2048) (3/4096) r2bababbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbba hg2bababbabaababbba vg2bababbabaababbba cents2bababbabaababbba
noncomputable def r2bababbabaababbbb : Panel := {r2bababbabaababbb with yl := r2bababbabaababbb.yl.mid r2bababbabaababbb.yr}
noncomputable def hg2bababbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbbb : SqPack.T5.Geo22.S9a3fd612b70f5963.fees.valid (1/2048) (3/4096) r2bababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3fd612b70f5963.valid
theorem cents2bababbabaababbbb : SqPack.T5.Geo22.S9a3fd612b70f5963.fees.pass 25 44 (select hg2bababbabaababbbb hw) (select vg2bababbabaababbbb vw) = true := by decide +kernel
theorem g2bababbabaababbbb : At table 25 44 (1/2048) (3/4096) r2bababbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbbb hg2bababbabaababbbb vg2bababbabaababbbb cents2bababbabaababbbb
theorem g2bababbabaababbb : At table 25 44 (1/2048) (3/4096) r2bababbabaababbb := cutY (region := r2bababbabaababbb) g2bababbabaababbba g2bababbabaababbbb
theorem g2bababbabaababb : At table 25 44 (1/2048) (3/4096) r2bababbabaababb := cutX (region := r2bababbabaababb) g2bababbabaababba g2bababbabaababbb
theorem g2bababbabaabab : At table 25 44 (1/2048) (3/4096) r2bababbabaabab := cutY (region := r2bababbabaabab) g2bababbabaababa g2bababbabaababb
theorem g2bababbabaaba : At table 25 44 (1/2048) (3/4096) r2bababbabaaba := cutX (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with yl := r2bababbabaab.yl.mid r2bababbabaab.yr}
noncomputable def hg2bababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabb : SqPack.T5.Geo22.Se61915b3d566bfe3.fees.valid (1/2048) (3/4096) r2bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61915b3d566bfe3.valid
theorem cents2bababbabaabb : SqPack.T5.Geo22.Se61915b3d566bfe3.fees.pass 25 44 (select hg2bababbabaabb hw) (select vg2bababbabaabb vw) = true := by decide +kernel
theorem g2bababbabaabb : At table 25 44 (1/2048) (3/4096) r2bababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabb hg2bababbabaabb vg2bababbabaabb cents2bababbabaabb
theorem g2bababbabaab : At table 25 44 (1/2048) (3/4096) r2bababbabaab := cutY (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 25 44 (1/2048) (3/4096) r2bababbabaa := cutX (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with yl := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def hg2bababbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabab : SqPack.T5.Geo22.Sb74de069a3ad15b7.fees.valid (1/2048) (3/4096) r2bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74de069a3ad15b7.valid
theorem cents2bababbabab : SqPack.T5.Geo22.Sb74de069a3ad15b7.fees.pass 25 44 (select hg2bababbabab hw) (select vg2bababbabab vw) = true := by decide +kernel
theorem g2bababbabab : At table 25 44 (1/2048) (3/4096) r2bababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabab hg2bababbabab vg2bababbabab cents2bababbabab
theorem g2bababbaba : At table 25 44 (1/2048) (3/4096) r2bababbaba := cutY (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with xl := r2bababbab.xl.mid r2bababbab.xr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with yr := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def r2bababbabbaa : Panel := {r2bababbabba with xr := r2bababbabba.xl.mid r2bababbabba.xr}
noncomputable def r2bababbabbaaa : Panel := {r2bababbabbaa with yr := r2bababbabbaa.yl.mid r2bababbabbaa.yr}
noncomputable def r2bababbabbaaaa : Panel := {r2bababbabbaaa with xr := r2bababbabbaaa.xl.mid r2bababbabbaaa.xr}
noncomputable def r2bababbabbaaaaa : Panel := {r2bababbabbaaaa with yr := r2bababbabbaaaa.yl.mid r2bababbabbaaaa.yr}
noncomputable def hg2bababbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaaa : SqPack.T5.Geo22.S0bd2016702f5571f.fees.valid (1/2048) (3/4096) r2bababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd2016702f5571f.valid
theorem cents2bababbabbaaaaa : SqPack.T5.Geo22.S0bd2016702f5571f.fees.pass 25 44 (select hg2bababbabbaaaaa hw) (select vg2bababbabbaaaaa vw) = true := by decide +kernel
theorem g2bababbabbaaaaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaaa hg2bababbabbaaaaa vg2bababbabbaaaaa cents2bababbabbaaaaa
noncomputable def r2bababbabbaaaab : Panel := {r2bababbabbaaaa with yl := r2bababbabbaaaa.yl.mid r2bababbabbaaaa.yr}
noncomputable def r2bababbabbaaaaba : Panel := {r2bababbabbaaaab with xr := r2bababbabbaaaab.xl.mid r2bababbabbaaaab.xr}
noncomputable def r2bababbabbaaaabaa : Panel := {r2bababbabbaaaaba with yr := r2bababbabbaaaaba.yl.mid r2bababbabbaaaaba.yr}
noncomputable def hg2bababbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaabaa : SqPack.T5.Geo22.Sae736b152977bf15.fees.valid (1/2048) (3/4096) r2bababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae736b152977bf15.valid
theorem cents2bababbabbaaaabaa : SqPack.T5.Geo22.Sae736b152977bf15.fees.pass 25 44 (select hg2bababbabbaaaabaa hw) (select vg2bababbabbaaaabaa vw) = true := by decide +kernel
theorem g2bababbabbaaaabaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaabaa hg2bababbabbaaaabaa vg2bababbabbaaaabaa cents2bababbabbaaaabaa
noncomputable def r2bababbabbaaaabab : Panel := {r2bababbabbaaaaba with yl := r2bababbabbaaaaba.yl.mid r2bababbabbaaaaba.yr}
noncomputable def hg2bababbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaabab : SqPack.T5.Geo22.Sbb5c28c8a7b4d685.fees.valid (1/2048) (3/4096) r2bababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c28c8a7b4d685.valid
theorem cents2bababbabbaaaabab : SqPack.T5.Geo22.Sbb5c28c8a7b4d685.fees.pass 25 44 (select hg2bababbabbaaaabab hw) (select vg2bababbabbaaaabab vw) = true := by decide +kernel
theorem g2bababbabbaaaabab : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaabab hg2bababbabbaaaabab vg2bababbabbaaaabab cents2bababbabbaaaabab
theorem g2bababbabbaaaaba : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaaba := cutY (region := r2bababbabbaaaaba) g2bababbabbaaaabaa g2bababbabbaaaabab
noncomputable def r2bababbabbaaaabb : Panel := {r2bababbabbaaaab with xl := r2bababbabbaaaab.xl.mid r2bababbabbaaaab.xr}
noncomputable def r2bababbabbaaaabba : Panel := {r2bababbabbaaaabb with yr := r2bababbabbaaaabb.yl.mid r2bababbabbaaaabb.yr}
noncomputable def hg2bababbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaabba : SqPack.T5.Geo22.S85e71c3b2f5e81db.fees.valid (1/2048) (3/4096) r2bababbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e71c3b2f5e81db.valid
theorem cents2bababbabbaaaabba : SqPack.T5.Geo22.S85e71c3b2f5e81db.fees.pass 25 44 (select hg2bababbabbaaaabba hw) (select vg2bababbabbaaaabba vw) = true := by decide +kernel
theorem g2bababbabbaaaabba : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaabba hg2bababbabbaaaabba vg2bababbabbaaaabba cents2bababbabbaaaabba
noncomputable def r2bababbabbaaaabbb : Panel := {r2bababbabbaaaabb with yl := r2bababbabbaaaabb.yl.mid r2bababbabbaaaabb.yr}
noncomputable def hg2bababbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaabbb : SqPack.T5.Geo22.Sd4cad7bfcb22072f.fees.valid (1/2048) (3/4096) r2bababbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cad7bfcb22072f.valid
theorem cents2bababbabbaaaabbb : SqPack.T5.Geo22.Sd4cad7bfcb22072f.fees.pass 25 44 (select hg2bababbabbaaaabbb hw) (select vg2bababbabbaaaabbb vw) = true := by decide +kernel
theorem g2bababbabbaaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaabbb hg2bababbabbaaaabbb vg2bababbabbaaaabbb cents2bababbabbaaaabbb
theorem g2bababbabbaaaabb : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaabb := cutY (region := r2bababbabbaaaabb) g2bababbabbaaaabba g2bababbabbaaaabbb
theorem g2bababbabbaaaab : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaab := cutX (region := r2bababbabbaaaab) g2bababbabbaaaaba g2bababbabbaaaabb
theorem g2bababbabbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaa := cutY (region := r2bababbabbaaaa) g2bababbabbaaaaa g2bababbabbaaaab
noncomputable def r2bababbabbaaab : Panel := {r2bababbabbaaa with xl := r2bababbabbaaa.xl.mid r2bababbabbaaa.xr}
noncomputable def r2bababbabbaaaba : Panel := {r2bababbabbaaab with yr := r2bababbabbaaab.yl.mid r2bababbabbaaab.yr}
noncomputable def hg2bababbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaaba : SqPack.T5.Geo22.S29421f5ead9dd6d7.fees.valid (1/2048) (3/4096) r2bababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29421f5ead9dd6d7.valid
theorem cents2bababbabbaaaba : SqPack.T5.Geo22.S29421f5ead9dd6d7.fees.pass 25 44 (select hg2bababbabbaaaba hw) (select vg2bababbabbaaaba vw) = true := by decide +kernel
theorem g2bababbabbaaaba : At table 25 44 (1/2048) (3/4096) r2bababbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaaba hg2bababbabbaaaba vg2bababbabbaaaba cents2bababbabbaaaba
noncomputable def r2bababbabbaaabb : Panel := {r2bababbabbaaab with yl := r2bababbabbaaab.yl.mid r2bababbabbaaab.yr}
noncomputable def r2bababbabbaaabba : Panel := {r2bababbabbaaabb with xr := r2bababbabbaaabb.xl.mid r2bababbabbaaabb.xr}
noncomputable def r2bababbabbaaabbaa : Panel := {r2bababbabbaaabba with yr := r2bababbabbaaabba.yl.mid r2bababbabbaaabba.yr}
noncomputable def hg2bababbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaabbaa : SqPack.T5.Geo22.S51fe353bf71a180f.fees.valid (1/2048) (3/4096) r2bababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fe353bf71a180f.valid
theorem cents2bababbabbaaabbaa : SqPack.T5.Geo22.S51fe353bf71a180f.fees.pass 25 44 (select hg2bababbabbaaabbaa hw) (select vg2bababbabbaaabbaa vw) = true := by decide +kernel
theorem g2bababbabbaaabbaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaabbaa hg2bababbabbaaabbaa vg2bababbabbaaabbaa cents2bababbabbaaabbaa
noncomputable def r2bababbabbaaabbab : Panel := {r2bababbabbaaabba with yl := r2bababbabbaaabba.yl.mid r2bababbabbaaabba.yr}
noncomputable def hg2bababbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaabbab : SqPack.T5.Geo22.Sbde8bb94a49f07e0.fees.valid (1/2048) (3/4096) r2bababbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde8bb94a49f07e0.valid
theorem cents2bababbabbaaabbab : SqPack.T5.Geo22.Sbde8bb94a49f07e0.fees.pass 25 44 (select hg2bababbabbaaabbab hw) (select vg2bababbabbaaabbab vw) = true := by decide +kernel
theorem g2bababbabbaaabbab : At table 25 44 (1/2048) (3/4096) r2bababbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaabbab hg2bababbabbaaabbab vg2bababbabbaaabbab cents2bababbabbaaabbab
theorem g2bababbabbaaabba : At table 25 44 (1/2048) (3/4096) r2bababbabbaaabba := cutY (region := r2bababbabbaaabba) g2bababbabbaaabbaa g2bababbabbaaabbab
noncomputable def r2bababbabbaaabbb : Panel := {r2bababbabbaaabb with xl := r2bababbabbaaabb.xl.mid r2bababbabbaaabb.xr}
noncomputable def hg2bababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaabbb : SqPack.T5.Geo22.S6f005a5980f59aa4.fees.valid (1/2048) (3/4096) r2bababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f005a5980f59aa4.valid
theorem cents2bababbabbaaabbb : SqPack.T5.Geo22.S6f005a5980f59aa4.fees.pass 25 44 (select hg2bababbabbaaabbb hw) (select vg2bababbabbaaabbb vw) = true := by decide +kernel
theorem g2bababbabbaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaabbb hg2bababbabbaaabbb vg2bababbabbaaabbb cents2bababbabbaaabbb
theorem g2bababbabbaaabb : At table 25 44 (1/2048) (3/4096) r2bababbabbaaabb := cutX (region := r2bababbabbaaabb) g2bababbabbaaabba g2bababbabbaaabbb
theorem g2bababbabbaaab : At table 25 44 (1/2048) (3/4096) r2bababbabbaaab := cutY (region := r2bababbabbaaab) g2bababbabbaaaba g2bababbabbaaabb
theorem g2bababbabbaaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaaa := cutX (region := r2bababbabbaaa) g2bababbabbaaaa g2bababbabbaaab
noncomputable def r2bababbabbaab : Panel := {r2bababbabbaa with yl := r2bababbabbaa.yl.mid r2bababbabbaa.yr}
noncomputable def hg2bababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaab : SqPack.T5.Geo22.S645dd308974f81f4.fees.valid (1/2048) (3/4096) r2bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S645dd308974f81f4.valid
theorem cents2bababbabbaab : SqPack.T5.Geo22.S645dd308974f81f4.fees.pass 25 44 (select hg2bababbabbaab hw) (select vg2bababbabbaab vw) = true := by decide +kernel
theorem g2bababbabbaab : At table 25 44 (1/2048) (3/4096) r2bababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaab hg2bababbabbaab vg2bababbabbaab cents2bababbabbaab
theorem g2bababbabbaa : At table 25 44 (1/2048) (3/4096) r2bababbabbaa := cutY (region := r2bababbabbaa) g2bababbabbaaa g2bababbabbaab
noncomputable def r2bababbabbab : Panel := {r2bababbabba with xl := r2bababbabba.xl.mid r2bababbabba.xr}
noncomputable def r2bababbabbaba : Panel := {r2bababbabbab with yr := r2bababbabbab.yl.mid r2bababbabbab.yr}
noncomputable def hg2bababbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaba : SqPack.T5.Geo22.S55a649e952da1708.fees.valid (1/2048) (3/4096) r2bababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a649e952da1708.valid
theorem cents2bababbabbaba : SqPack.T5.Geo22.S55a649e952da1708.fees.pass 25 44 (select hg2bababbabbaba hw) (select vg2bababbabbaba vw) = true := by decide +kernel
theorem g2bababbabbaba : At table 25 44 (1/2048) (3/4096) r2bababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaba hg2bababbabbaba vg2bababbabbaba cents2bababbabbaba
noncomputable def r2bababbabbabb : Panel := {r2bababbabbab with yl := r2bababbabbab.yl.mid r2bababbabbab.yr}
noncomputable def hg2bababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbabb : SqPack.T5.Geo22.S5a9c7cc72a9da88b.fees.valid (1/2048) (3/4096) r2bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9c7cc72a9da88b.valid
theorem cents2bababbabbabb : SqPack.T5.Geo22.S5a9c7cc72a9da88b.fees.pass 25 44 (select hg2bababbabbabb hw) (select vg2bababbabbabb vw) = true := by decide +kernel
theorem g2bababbabbabb : At table 25 44 (1/2048) (3/4096) r2bababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbabb hg2bababbabbabb vg2bababbabbabb cents2bababbabbabb
theorem g2bababbabbab : At table 25 44 (1/2048) (3/4096) r2bababbabbab := cutY (region := r2bababbabbab) g2bababbabbaba g2bababbabbabb
theorem g2bababbabba : At table 25 44 (1/2048) (3/4096) r2bababbabba := cutX (region := r2bababbabba) g2bababbabbaa g2bababbabbab
noncomputable def r2bababbabbb : Panel := {r2bababbabb with yl := r2bababbabb.yl.mid r2bababbabb.yr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Geo22.S1661816d86287bc0.fees.valid (1/2048) (3/4096) r2bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1661816d86287bc0.valid
theorem cents2bababbabbb : SqPack.T5.Geo22.S1661816d86287bc0.fees.pass 25 44 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 25 44 (1/2048) (3/4096) r2bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 25 44 (1/2048) (3/4096) r2bababbabb := cutY (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 25 44 (1/2048) (3/4096) r2bababbab := cutX (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 44 (1/2048) (3/4096) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
#print axioms g2bababba
end SqPack.T5.Cell22.Cut25N44B0
