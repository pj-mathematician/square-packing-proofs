import SqPack.T5.Geo22.P03671
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04911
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
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo22.S30fe98a4632d66a1.fees.valid (3/2048) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fe98a4632d66a1.valid
theorem cents2bbabaaaa : SqPack.T5.Geo22.S30fe98a4632d66a1.fees.pass 25 44 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 25 44 (3/2048) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with xr := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with yr := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2bbabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaa : SqPack.T5.Geo22.S546350f8702d29c0.fees.valid (3/2048) (1/512) r2bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546350f8702d29c0.valid
theorem cents2bbabaaabaa : SqPack.T5.Geo22.S546350f8702d29c0.fees.pass 25 44 (select hg2bbabaaabaa hw) (select vg2bbabaaabaa vw) = true := by decide +kernel
theorem g2bbabaaabaa : At table 25 44 (3/2048) (1/512) r2bbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaa hg2bbabaaabaa vg2bbabaaabaa cents2bbabaaabaa
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with yl := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabab : SqPack.T5.Geo22.Se96e6c3a8f5f2c2e.fees.valid (3/2048) (1/512) r2bbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96e6c3a8f5f2c2e.valid
theorem cents2bbabaaabab : SqPack.T5.Geo22.Se96e6c3a8f5f2c2e.fees.pass 25 44 (select hg2bbabaaabab hw) (select vg2bbabaaabab vw) = true := by decide +kernel
theorem g2bbabaaabab : At table 25 44 (3/2048) (1/512) r2bbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabab hg2bbabaaabab vg2bbabaaabab cents2bbabaaabab
theorem g2bbabaaaba : At table 25 44 (3/2048) (1/512) r2bbabaaaba := cutY (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with xl := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with yr := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def hg2bbabaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabba : SqPack.T5.Geo22.S8e898b2cd77459a8.fees.valid (3/2048) (1/512) r2bbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e898b2cd77459a8.valid
theorem cents2bbabaaabba : SqPack.T5.Geo22.S8e898b2cd77459a8.fees.pass 25 44 (select hg2bbabaaabba hw) (select vg2bbabaaabba vw) = true := by decide +kernel
theorem g2bbabaaabba : At table 25 44 (3/2048) (1/512) r2bbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabba hg2bbabaaabba vg2bbabaaabba cents2bbabaaabba
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with yl := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def hg2bbabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbb : SqPack.T5.Geo22.Sa2b9aaf5b3f64dee.fees.valid (3/2048) (1/512) r2bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b9aaf5b3f64dee.valid
theorem cents2bbabaaabbb : SqPack.T5.Geo22.Sa2b9aaf5b3f64dee.fees.pass 25 44 (select hg2bbabaaabbb hw) (select vg2bbabaaabbb vw) = true := by decide +kernel
theorem g2bbabaaabbb : At table 25 44 (3/2048) (1/512) r2bbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbb hg2bbabaaabbb vg2bbabaaabbb cents2bbabaaabbb
theorem g2bbabaaabb : At table 25 44 (3/2048) (1/512) r2bbabaaabb := cutY (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 25 44 (3/2048) (1/512) r2bbabaaab := cutX (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 25 44 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo22.S3aec5728a5e4bb19.fees.valid (3/2048) (1/512) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aec5728a5e4bb19.valid
theorem cents2bbabaaba : SqPack.T5.Geo22.S3aec5728a5e4bb19.fees.pass 25 44 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 44 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Geo22.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Geo22.S9cc1cd2df60da6dc.fees.pass 25 44 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 25 44 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Geo22.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Geo22.S8291cdfca1b8cf48.fees.pass 25 44 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 25 44 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 25 44 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Geo22.S5725417fe08c8dcf.fees.valid (3/2048) (1/512) r2bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5725417fe08c8dcf.valid
theorem cents2bbabaabbba : SqPack.T5.Geo22.S5725417fe08c8dcf.fees.pass 25 44 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 25 44 (3/2048) (1/512) r2bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Geo22.S50add5c6a9ecf376.fees.valid (3/2048) (1/512) r2bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50add5c6a9ecf376.valid
theorem cents2bbabaabbbb : SqPack.T5.Geo22.S50add5c6a9ecf376.fees.pass 25 44 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 25 44 (3/2048) (1/512) r2bbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 25 44 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 25 44 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 44 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 44 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Geo22.S5196e6da20a36ee3.fees.valid (3/2048) (1/512) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5196e6da20a36ee3.valid
theorem cents2bbababaaaa : SqPack.T5.Geo22.S5196e6da20a36ee3.fees.pass 25 44 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 25 44 (3/2048) (1/512) r2bbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Geo22.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Geo22.Se546f73e63737f9f.fees.pass 25 44 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 25 44 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 25 44 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Geo22.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Geo22.Se599477287bc70d7.fees.pass 25 44 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 25 44 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def hg2bbababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbababaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaba : SqPack.T5.Geo22.Sa92079e1b2bc5352.fees.valid (3/2048) (1/512) r2bbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92079e1b2bc5352.valid
theorem cents2bbababaabaaba : SqPack.T5.Geo22.Sa92079e1b2bc5352.fees.pass 25 44 (select hg2bbababaabaaba hw) (select vg2bbababaabaaba vw) = true := by decide +kernel
theorem g2bbababaabaaba : At table 25 44 (3/2048) (1/512) r2bbababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaba hg2bbababaabaaba vg2bbababaabaaba cents2bbababaabaaba
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Geo22.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Geo22.Sd585442769b91d1c.fees.pass 25 44 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 25 44 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Geo22.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Geo22.S484ba360d712a767.fees.pass 25 44 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 25 44 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 25 44 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 25 44 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 25 44 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Geo22.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Geo22.S1b9c16df5c0fdf03.fees.pass 25 44 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 25 44 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaa : SqPack.T5.Geo22.S80ca75720b9f4dcf.fees.valid (3/2048) (1/512) r2bbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ca75720b9f4dcf.valid
theorem cents2bbababaababbaa : SqPack.T5.Geo22.S80ca75720b9f4dcf.fees.pass 25 44 (select hg2bbababaababbaa hw) (select vg2bbababaababbaa vw) = true := by decide +kernel
theorem g2bbababaababbaa : At table 25 44 (3/2048) (1/512) r2bbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaa hg2bbababaababbaa vg2bbababaababbaa cents2bbababaababbaa
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbababaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbab : SqPack.T5.Geo22.Scdde6bc3e1a2a4ec.fees.valid (3/2048) (1/512) r2bbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdde6bc3e1a2a4ec.valid
theorem cents2bbababaababbab : SqPack.T5.Geo22.Scdde6bc3e1a2a4ec.fees.pass 25 44 (select hg2bbababaababbab hw) (select vg2bbababaababbab vw) = true := by decide +kernel
theorem g2bbababaababbab : At table 25 44 (3/2048) (1/512) r2bbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbab hg2bbababaababbab vg2bbababaababbab cents2bbababaababbab
theorem g2bbababaababba : At table 25 44 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbba : Panel := {r2bbababaababbb with yr := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbba : SqPack.T5.Geo22.Sa74a82524101288b.fees.valid (3/2048) (1/512) r2bbababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74a82524101288b.valid
theorem cents2bbababaababbba : SqPack.T5.Geo22.Sa74a82524101288b.fees.pass 25 44 (select hg2bbababaababbba hw) (select vg2bbababaababbba vw) = true := by decide +kernel
theorem g2bbababaababbba : At table 25 44 (3/2048) (1/512) r2bbababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbba hg2bbababaababbba vg2bbababaababbba cents2bbababaababbba
noncomputable def r2bbababaababbbb : Panel := {r2bbababaababbb with yl := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbababaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbbb : SqPack.T5.Geo22.Sd2fd6f2a649bff9c.fees.valid (3/2048) (1/512) r2bbababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fd6f2a649bff9c.valid
theorem cents2bbababaababbbb : SqPack.T5.Geo22.Sd2fd6f2a649bff9c.fees.pass 25 44 (select hg2bbababaababbbb hw) (select vg2bbababaababbbb vw) = true := by decide +kernel
theorem g2bbababaababbbb : At table 25 44 (3/2048) (1/512) r2bbababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbbb hg2bbababaababbbb vg2bbababaababbbb cents2bbababaababbbb
theorem g2bbababaababbb : At table 25 44 (3/2048) (1/512) r2bbababaababbb := cutY (region := r2bbababaababbb) g2bbababaababbba g2bbababaababbbb
theorem g2bbababaababb : At table 25 44 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 25 44 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 25 44 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Geo22.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Geo22.Sb4e81b6ed452e320.fees.pass 25 44 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 25 44 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 25 44 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 25 44 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbabababa : Panel := {r2bbababab with xr := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with yr := r2bbabababa.yl.mid r2bbabababa.yr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with xr := r2bbabababaa.xl.mid r2bbabababaa.xr}
noncomputable def r2bbabababaaaa : Panel := {r2bbabababaaa with yr := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaa : SqPack.T5.Geo22.S837deb53c05a3908.fees.valid (3/2048) (1/512) r2bbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837deb53c05a3908.valid
theorem cents2bbabababaaaa : SqPack.T5.Geo22.S837deb53c05a3908.fees.pass 25 44 (select hg2bbabababaaaa hw) (select vg2bbabababaaaa vw) = true := by decide +kernel
theorem g2bbabababaaaa : At table 25 44 (3/2048) (1/512) r2bbabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaa hg2bbabababaaaa vg2bbabababaaaa cents2bbabababaaaa
noncomputable def r2bbabababaaab : Panel := {r2bbabababaaa with yl := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaab : SqPack.T5.Geo22.S3fe2da78fdad18a3.fees.valid (3/2048) (1/512) r2bbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe2da78fdad18a3.valid
theorem cents2bbabababaaab : SqPack.T5.Geo22.S3fe2da78fdad18a3.fees.pass 25 44 (select hg2bbabababaaab hw) (select vg2bbabababaaab vw) = true := by decide +kernel
theorem g2bbabababaaab : At table 25 44 (3/2048) (1/512) r2bbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaab hg2bbabababaaab vg2bbabababaaab cents2bbabababaaab
theorem g2bbabababaaa : At table 25 44 (3/2048) (1/512) r2bbabababaaa := cutY (region := r2bbabababaaa) g2bbabababaaaa g2bbabababaaab
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with xl := r2bbabababaa.xl.mid r2bbabababaa.xr}
noncomputable def r2bbabababaaba : Panel := {r2bbabababaab with yr := r2bbabababaab.yl.mid r2bbabababaab.yr}
noncomputable def hg2bbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaba : SqPack.T5.Geo22.Sc5379cb26567556a.fees.valid (3/2048) (1/512) r2bbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5379cb26567556a.valid
theorem cents2bbabababaaba : SqPack.T5.Geo22.Sc5379cb26567556a.fees.pass 25 44 (select hg2bbabababaaba hw) (select vg2bbabababaaba vw) = true := by decide +kernel
theorem g2bbabababaaba : At table 25 44 (3/2048) (1/512) r2bbabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaba hg2bbabababaaba vg2bbabababaaba cents2bbabababaaba
noncomputable def r2bbabababaabb : Panel := {r2bbabababaab with yl := r2bbabababaab.yl.mid r2bbabababaab.yr}
noncomputable def hg2bbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaabb : SqPack.T5.Geo22.S04c94805bf509523.fees.valid (3/2048) (1/512) r2bbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c94805bf509523.valid
theorem cents2bbabababaabb : SqPack.T5.Geo22.S04c94805bf509523.fees.pass 25 44 (select hg2bbabababaabb hw) (select vg2bbabababaabb vw) = true := by decide +kernel
theorem g2bbabababaabb : At table 25 44 (3/2048) (1/512) r2bbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaabb hg2bbabababaabb vg2bbabababaabb cents2bbabababaabb
theorem g2bbabababaab : At table 25 44 (3/2048) (1/512) r2bbabababaab := cutY (region := r2bbabababaab) g2bbabababaaba g2bbabababaabb
theorem g2bbabababaa : At table 25 44 (3/2048) (1/512) r2bbabababaa := cutX (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with yl := r2bbabababa.yl.mid r2bbabababa.yr}
noncomputable def hg2bbabababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababab : SqPack.T5.Geo22.S899954ab6848d94c.fees.valid (3/2048) (1/512) r2bbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899954ab6848d94c.valid
theorem cents2bbabababab : SqPack.T5.Geo22.S899954ab6848d94c.fees.pass 25 44 (select hg2bbabababab hw) (select vg2bbabababab vw) = true := by decide +kernel
theorem g2bbabababab : At table 25 44 (3/2048) (1/512) r2bbabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababab hg2bbabababab vg2bbabababab cents2bbabababab
theorem g2bbabababa : At table 25 44 (3/2048) (1/512) r2bbabababa := cutY (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with xl := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with yr := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with xr := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def r2bbabababbaaa : Panel := {r2bbabababbaa with yr := r2bbabababbaa.yl.mid r2bbabababbaa.yr}
noncomputable def hg2bbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaaa : SqPack.T5.Geo22.S06eed2696214002d.fees.valid (3/2048) (1/512) r2bbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06eed2696214002d.valid
theorem cents2bbabababbaaa : SqPack.T5.Geo22.S06eed2696214002d.fees.pass 25 44 (select hg2bbabababbaaa hw) (select vg2bbabababbaaa vw) = true := by decide +kernel
theorem g2bbabababbaaa : At table 25 44 (3/2048) (1/512) r2bbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaaa hg2bbabababbaaa vg2bbabababbaaa cents2bbabababbaaa
noncomputable def r2bbabababbaab : Panel := {r2bbabababbaa with yl := r2bbabababbaa.yl.mid r2bbabababbaa.yr}
noncomputable def hg2bbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaab : SqPack.T5.Geo22.S95fa212893168fa6.fees.valid (3/2048) (1/512) r2bbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa212893168fa6.valid
theorem cents2bbabababbaab : SqPack.T5.Geo22.S95fa212893168fa6.fees.pass 25 44 (select hg2bbabababbaab hw) (select vg2bbabababbaab vw) = true := by decide +kernel
theorem g2bbabababbaab : At table 25 44 (3/2048) (1/512) r2bbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaab hg2bbabababbaab vg2bbabababbaab cents2bbabababbaab
theorem g2bbabababbaa : At table 25 44 (3/2048) (1/512) r2bbabababbaa := cutY (region := r2bbabababbaa) g2bbabababbaaa g2bbabababbaab
noncomputable def r2bbabababbab : Panel := {r2bbabababba with xl := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def r2bbabababbaba : Panel := {r2bbabababbab with yr := r2bbabababbab.yl.mid r2bbabababbab.yr}
noncomputable def hg2bbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaba : SqPack.T5.Geo22.Sff3de87f71210a0c.fees.valid (3/2048) (1/512) r2bbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3de87f71210a0c.valid
theorem cents2bbabababbaba : SqPack.T5.Geo22.Sff3de87f71210a0c.fees.pass 25 44 (select hg2bbabababbaba hw) (select vg2bbabababbaba vw) = true := by decide +kernel
theorem g2bbabababbaba : At table 25 44 (3/2048) (1/512) r2bbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaba hg2bbabababbaba vg2bbabababbaba cents2bbabababbaba
noncomputable def r2bbabababbabb : Panel := {r2bbabababbab with yl := r2bbabababbab.yl.mid r2bbabababbab.yr}
noncomputable def hg2bbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbabb : SqPack.T5.Geo22.Sf21accfe4a9e7412.fees.valid (3/2048) (1/512) r2bbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21accfe4a9e7412.valid
theorem cents2bbabababbabb : SqPack.T5.Geo22.Sf21accfe4a9e7412.fees.pass 25 44 (select hg2bbabababbabb hw) (select vg2bbabababbabb vw) = true := by decide +kernel
theorem g2bbabababbabb : At table 25 44 (3/2048) (1/512) r2bbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbabb hg2bbabababbabb vg2bbabababbabb cents2bbabababbabb
theorem g2bbabababbab : At table 25 44 (3/2048) (1/512) r2bbabababbab := cutY (region := r2bbabababbab) g2bbabababbaba g2bbabababbabb
theorem g2bbabababba : At table 25 44 (3/2048) (1/512) r2bbabababba := cutX (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with yl := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def hg2bbabababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbb : SqPack.T5.Geo22.S527556883d26d2e7.fees.valid (3/2048) (1/512) r2bbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527556883d26d2e7.valid
theorem cents2bbabababbb : SqPack.T5.Geo22.S527556883d26d2e7.fees.pass 25 44 (select hg2bbabababbb hw) (select vg2bbabababbb vw) = true := by decide +kernel
theorem g2bbabababbb : At table 25 44 (3/2048) (1/512) r2bbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbb hg2bbabababbb vg2bbabababbb cents2bbabababbb
theorem g2bbabababb : At table 25 44 (3/2048) (1/512) r2bbabababb := cutY (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 25 44 (3/2048) (1/512) r2bbababab := cutX (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 44 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Geo22.S90a20f9ded8d4998.fees.valid (3/2048) (1/512) r2bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a20f9ded8d4998.valid
theorem cents2bbababbaaa : SqPack.T5.Geo22.S90a20f9ded8d4998.fees.pass 25 44 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 25 44 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Geo22.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Geo22.S1bf9e4c0c7b6792e.fees.pass 25 44 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 25 44 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 25 44 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with xr := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def hg2bbababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbababbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaa : SqPack.T5.Geo22.Sae4a0cf7136c4a25.fees.valid (3/2048) (1/512) r2bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4a0cf7136c4a25.valid
theorem cents2bbababbabaa : SqPack.T5.Geo22.Sae4a0cf7136c4a25.fees.pass 25 44 (select hg2bbababbabaa hw) (select vg2bbababbabaa vw) = true := by decide +kernel
theorem g2bbababbabaa : At table 25 44 (3/2048) (1/512) r2bbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaa hg2bbababbabaa vg2bbababbabaa cents2bbababbabaa
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with xl := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbababa : Panel := {r2bbababbabab with yr := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def hg2bbababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababa : SqPack.T5.Geo22.Se96ff9d019785379.fees.valid (3/2048) (1/512) r2bbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96ff9d019785379.valid
theorem cents2bbababbababa : SqPack.T5.Geo22.Se96ff9d019785379.fees.pass 25 44 (select hg2bbababbababa hw) (select vg2bbababbababa vw) = true := by decide +kernel
theorem g2bbababbababa : At table 25 44 (3/2048) (1/512) r2bbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababa hg2bbababbababa vg2bbababbababa cents2bbababbababa
noncomputable def r2bbababbababb : Panel := {r2bbababbabab with yl := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def r2bbababbababba : Panel := {r2bbababbababb with xr := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def hg2bbababbababba : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbababbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababba : SqPack.T5.Geo22.S79b70c221b7b8ee8.fees.valid (3/2048) (1/512) r2bbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b70c221b7b8ee8.valid
theorem cents2bbababbababba : SqPack.T5.Geo22.S79b70c221b7b8ee8.fees.pass 25 44 (select hg2bbababbababba hw) (select vg2bbababbababba vw) = true := by decide +kernel
theorem g2bbababbababba : At table 25 44 (3/2048) (1/512) r2bbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababba hg2bbababbababba vg2bbababbababba cents2bbababbababba
noncomputable def r2bbababbababbb : Panel := {r2bbababbababb with xl := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def r2bbababbababbba : Panel := {r2bbababbababbb with yr := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbababbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbba : SqPack.T5.Geo22.Sd757b154831cf313.fees.valid (3/2048) (1/512) r2bbababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd757b154831cf313.valid
theorem cents2bbababbababbba : SqPack.T5.Geo22.Sd757b154831cf313.fees.pass 25 44 (select hg2bbababbababbba hw) (select vg2bbababbababbba vw) = true := by decide +kernel
theorem g2bbababbababbba : At table 25 44 (3/2048) (1/512) r2bbababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbba hg2bbababbababbba vg2bbababbababbba cents2bbababbababbba
noncomputable def r2bbababbababbbb : Panel := {r2bbababbababbb with yl := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbababbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbbb : SqPack.T5.Geo22.S120d96d01c47189b.fees.valid (3/2048) (1/512) r2bbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120d96d01c47189b.valid
theorem cents2bbababbababbbb : SqPack.T5.Geo22.S120d96d01c47189b.fees.pass 25 44 (select hg2bbababbababbbb hw) (select vg2bbababbababbbb vw) = true := by decide +kernel
theorem g2bbababbababbbb : At table 25 44 (3/2048) (1/512) r2bbababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbbb hg2bbababbababbbb vg2bbababbababbbb cents2bbababbababbbb
theorem g2bbababbababbb : At table 25 44 (3/2048) (1/512) r2bbababbababbb := cutY (region := r2bbababbababbb) g2bbababbababbba g2bbababbababbbb
theorem g2bbababbababb : At table 25 44 (3/2048) (1/512) r2bbababbababb := cutX (region := r2bbababbababb) g2bbababbababba g2bbababbababbb
theorem g2bbababbabab : At table 25 44 (3/2048) (1/512) r2bbababbabab := cutY (region := r2bbababbabab) g2bbababbababa g2bbababbababb
theorem g2bbababbaba : At table 25 44 (3/2048) (1/512) r2bbababbaba := cutX (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Geo22.Sa95d4b32bb1511d4.fees.valid (3/2048) (1/512) r2bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95d4b32bb1511d4.valid
theorem cents2bbababbabb : SqPack.T5.Geo22.Sa95d4b32bb1511d4.fees.pass 25 44 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 25 44 (3/2048) (1/512) r2bbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 25 44 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 25 44 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbaa : Panel := {r2bbababbba with yr := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def r2bbababbbaaa : Panel := {r2bbababbbaa with xr := r2bbababbbaa.xl.mid r2bbababbbaa.xr}
noncomputable def r2bbababbbaaaa : Panel := {r2bbababbbaaa with yr := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaaa : SqPack.T5.Geo22.S9984354f78aa2cd1.fees.valid (3/2048) (1/512) r2bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9984354f78aa2cd1.valid
theorem cents2bbababbbaaaa : SqPack.T5.Geo22.S9984354f78aa2cd1.fees.pass 25 44 (select hg2bbababbbaaaa hw) (select vg2bbababbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbaaaa : At table 25 44 (3/2048) (1/512) r2bbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaaa hg2bbababbbaaaa vg2bbababbbaaaa cents2bbababbbaaaa
noncomputable def r2bbababbbaaab : Panel := {r2bbababbbaaa with yl := r2bbababbbaaa.yl.mid r2bbababbbaaa.yr}
noncomputable def hg2bbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaab : SqPack.T5.Geo22.Sd419c3879978a02f.fees.valid (3/2048) (1/512) r2bbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd419c3879978a02f.valid
theorem cents2bbababbbaaab : SqPack.T5.Geo22.Sd419c3879978a02f.fees.pass 25 44 (select hg2bbababbbaaab hw) (select vg2bbababbbaaab vw) = true := by decide +kernel
theorem g2bbababbbaaab : At table 25 44 (3/2048) (1/512) r2bbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaab hg2bbababbbaaab vg2bbababbbaaab cents2bbababbbaaab
theorem g2bbababbbaaa : At table 25 44 (3/2048) (1/512) r2bbababbbaaa := cutY (region := r2bbababbbaaa) g2bbababbbaaaa g2bbababbbaaab
noncomputable def r2bbababbbaab : Panel := {r2bbababbbaa with xl := r2bbababbbaa.xl.mid r2bbababbbaa.xr}
noncomputable def r2bbababbbaaba : Panel := {r2bbababbbaab with yr := r2bbababbbaab.yl.mid r2bbababbbaab.yr}
noncomputable def hg2bbababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaaba : SqPack.T5.Geo22.Sa5c7ba884c7c8cfd.fees.valid (3/2048) (1/512) r2bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c7ba884c7c8cfd.valid
theorem cents2bbababbbaaba : SqPack.T5.Geo22.Sa5c7ba884c7c8cfd.fees.pass 25 44 (select hg2bbababbbaaba hw) (select vg2bbababbbaaba vw) = true := by decide +kernel
theorem g2bbababbbaaba : At table 25 44 (3/2048) (1/512) r2bbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaaba hg2bbababbbaaba vg2bbababbbaaba cents2bbababbbaaba
noncomputable def r2bbababbbaabb : Panel := {r2bbababbbaab with yl := r2bbababbbaab.yl.mid r2bbababbbaab.yr}
noncomputable def hg2bbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaabb : SqPack.T5.Geo22.Se47077f12cb4b07a.fees.valid (3/2048) (1/512) r2bbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47077f12cb4b07a.valid
theorem cents2bbababbbaabb : SqPack.T5.Geo22.Se47077f12cb4b07a.fees.pass 25 44 (select hg2bbababbbaabb hw) (select vg2bbababbbaabb vw) = true := by decide +kernel
theorem g2bbababbbaabb : At table 25 44 (3/2048) (1/512) r2bbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaabb hg2bbababbbaabb vg2bbababbbaabb cents2bbababbbaabb
theorem g2bbababbbaab : At table 25 44 (3/2048) (1/512) r2bbababbbaab := cutY (region := r2bbababbbaab) g2bbababbbaaba g2bbababbbaabb
theorem g2bbababbbaa : At table 25 44 (3/2048) (1/512) r2bbababbbaa := cutX (region := r2bbababbbaa) g2bbababbbaaa g2bbababbbaab
noncomputable def r2bbababbbab : Panel := {r2bbababbba with yl := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def hg2bbababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbab : SqPack.T5.Geo22.S928d556b3359587c.fees.valid (3/2048) (1/512) r2bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928d556b3359587c.valid
theorem cents2bbababbbab : SqPack.T5.Geo22.S928d556b3359587c.fees.pass 25 44 (select hg2bbababbbab hw) (select vg2bbababbbab vw) = true := by decide +kernel
theorem g2bbababbbab : At table 25 44 (3/2048) (1/512) r2bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbab hg2bbababbbab vg2bbababbbab cents2bbababbbab
theorem g2bbababbba : At table 25 44 (3/2048) (1/512) r2bbababbba := cutY (region := r2bbababbba) g2bbababbbaa g2bbababbbab
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with yr := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with xr := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with yr := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def hg2bbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaa : SqPack.T5.Geo22.S9568a25bda6c1ef6.fees.valid (3/2048) (1/512) r2bbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9568a25bda6c1ef6.valid
theorem cents2bbababbbbaaa : SqPack.T5.Geo22.S9568a25bda6c1ef6.fees.pass 25 44 (select hg2bbababbbbaaa hw) (select vg2bbababbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaa : At table 25 44 (3/2048) (1/512) r2bbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaa hg2bbababbbbaaa vg2bbababbbbaaa cents2bbababbbbaaa
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with yl := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def hg2bbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaab : SqPack.T5.Geo22.Sa905e3d9fc99a88e.fees.valid (3/2048) (1/512) r2bbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa905e3d9fc99a88e.valid
theorem cents2bbababbbbaab : SqPack.T5.Geo22.Sa905e3d9fc99a88e.fees.pass 25 44 (select hg2bbababbbbaab hw) (select vg2bbababbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbaab : At table 25 44 (3/2048) (1/512) r2bbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaab hg2bbababbbbaab vg2bbababbbbaab cents2bbababbbbaab
theorem g2bbababbbbaa : At table 25 44 (3/2048) (1/512) r2bbababbbbaa := cutY (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with xl := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaba : Panel := {r2bbababbbbab with yr := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaba : SqPack.T5.Geo22.S923967e8b8402fa5.fees.valid (3/2048) (1/512) r2bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923967e8b8402fa5.valid
theorem cents2bbababbbbaba : SqPack.T5.Geo22.S923967e8b8402fa5.fees.pass 25 44 (select hg2bbababbbbaba hw) (select vg2bbababbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbaba : At table 25 44 (3/2048) (1/512) r2bbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaba hg2bbababbbbaba vg2bbababbbbaba cents2bbababbbbaba
noncomputable def r2bbababbbbabb : Panel := {r2bbababbbbab with yl := r2bbababbbbab.yl.mid r2bbababbbbab.yr}
noncomputable def hg2bbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbabb : SqPack.T5.Geo22.S2d310d5c7f889a43.fees.valid (3/2048) (1/512) r2bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d310d5c7f889a43.valid
theorem cents2bbababbbbabb : SqPack.T5.Geo22.S2d310d5c7f889a43.fees.pass 25 44 (select hg2bbababbbbabb hw) (select vg2bbababbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbabb : At table 25 44 (3/2048) (1/512) r2bbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbabb hg2bbababbbbabb vg2bbababbbbabb cents2bbababbbbabb
theorem g2bbababbbbab : At table 25 44 (3/2048) (1/512) r2bbababbbbab := cutY (region := r2bbababbbbab) g2bbababbbbaba g2bbababbbbabb
theorem g2bbababbbba : At table 25 44 (3/2048) (1/512) r2bbababbbba := cutX (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with yl := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def hg2bbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbb : SqPack.T5.Geo22.S90c848512cf78b87.fees.valid (3/2048) (1/512) r2bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c848512cf78b87.valid
theorem cents2bbababbbbb : SqPack.T5.Geo22.S90c848512cf78b87.fees.pass 25 44 (select hg2bbababbbbb hw) (select vg2bbababbbbb vw) = true := by decide +kernel
theorem g2bbababbbbb : At table 25 44 (3/2048) (1/512) r2bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbb hg2bbababbbbb vg2bbababbbbb cents2bbababbbbb
theorem g2bbababbbb : At table 25 44 (3/2048) (1/512) r2bbababbbb := cutY (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 44 (3/2048) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 44 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 44 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 44 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell22.Cut25N44B0
