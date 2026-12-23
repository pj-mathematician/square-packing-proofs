import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04905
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
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with xr := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def r2baaabbaaaaa : Panel := {r2baaabbaaaa with xr := r2baaabbaaaa.xl.mid r2baaabbaaaa.xr}
noncomputable def r2baaabbaaaaaa : Panel := {r2baaabbaaaaa with yr := r2baaabbaaaaa.yl.mid r2baaabbaaaaa.yr}
noncomputable def hg2baaabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaaa : SqPack.T5.Geo22.S825565952add5695.fees.valid (1/4096) (3/8192) r2baaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825565952add5695.valid
theorem cents2baaabbaaaaaa : SqPack.T5.Geo22.S825565952add5695.fees.pass 25 44 (select hg2baaabbaaaaaa hw) (select vg2baaabbaaaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaaa hg2baaabbaaaaaa vg2baaabbaaaaaa cents2baaabbaaaaaa
noncomputable def r2baaabbaaaaab : Panel := {r2baaabbaaaaa with yl := r2baaabbaaaaa.yl.mid r2baaabbaaaaa.yr}
noncomputable def r2baaabbaaaaaba : Panel := {r2baaabbaaaaab with xr := r2baaabbaaaaab.xl.mid r2baaabbaaaaab.xr}
noncomputable def r2baaabbaaaaabaa : Panel := {r2baaabbaaaaaba with yr := r2baaabbaaaaaba.yl.mid r2baaabbaaaaaba.yr}
noncomputable def hg2baaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaabaa : SqPack.T5.Geo22.S1a9b1383a2142628.fees.valid (1/4096) (3/8192) r2baaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9b1383a2142628.valid
theorem cents2baaabbaaaaabaa : SqPack.T5.Geo22.S1a9b1383a2142628.fees.pass 25 44 (select hg2baaabbaaaaabaa hw) (select vg2baaabbaaaaabaa vw) = true := by decide +kernel
theorem g2baaabbaaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaabaa hg2baaabbaaaaabaa vg2baaabbaaaaabaa cents2baaabbaaaaabaa
noncomputable def r2baaabbaaaaabab : Panel := {r2baaabbaaaaaba with yl := r2baaabbaaaaaba.yl.mid r2baaabbaaaaaba.yr}
noncomputable def hg2baaabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaabab : SqPack.T5.Geo22.S409d17e56633b8e4.fees.valid (1/4096) (3/8192) r2baaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409d17e56633b8e4.valid
theorem cents2baaabbaaaaabab : SqPack.T5.Geo22.S409d17e56633b8e4.fees.pass 25 44 (select hg2baaabbaaaaabab hw) (select vg2baaabbaaaaabab vw) = true := by decide +kernel
theorem g2baaabbaaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaabab hg2baaabbaaaaabab vg2baaabbaaaaabab cents2baaabbaaaaabab
theorem g2baaabbaaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaaba := cutY (region := r2baaabbaaaaaba) g2baaabbaaaaabaa g2baaabbaaaaabab
noncomputable def r2baaabbaaaaabb : Panel := {r2baaabbaaaaab with xl := r2baaabbaaaaab.xl.mid r2baaabbaaaaab.xr}
noncomputable def r2baaabbaaaaabba : Panel := {r2baaabbaaaaabb with yr := r2baaabbaaaaabb.yl.mid r2baaabbaaaaabb.yr}
noncomputable def hg2baaabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaabba : SqPack.T5.Geo22.S5899a005b0ea6eea.fees.valid (1/4096) (3/8192) r2baaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5899a005b0ea6eea.valid
theorem cents2baaabbaaaaabba : SqPack.T5.Geo22.S5899a005b0ea6eea.fees.pass 25 44 (select hg2baaabbaaaaabba hw) (select vg2baaabbaaaaabba vw) = true := by decide +kernel
theorem g2baaabbaaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaabba hg2baaabbaaaaabba vg2baaabbaaaaabba cents2baaabbaaaaabba
noncomputable def r2baaabbaaaaabbb : Panel := {r2baaabbaaaaabb with yl := r2baaabbaaaaabb.yl.mid r2baaabbaaaaabb.yr}
noncomputable def hg2baaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaabbb : SqPack.T5.Geo22.S65a8d98d43efd675.fees.valid (1/4096) (3/8192) r2baaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a8d98d43efd675.valid
theorem cents2baaabbaaaaabbb : SqPack.T5.Geo22.S65a8d98d43efd675.fees.pass 25 44 (select hg2baaabbaaaaabbb hw) (select vg2baaabbaaaaabbb vw) = true := by decide +kernel
theorem g2baaabbaaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaabbb hg2baaabbaaaaabbb vg2baaabbaaaaabbb cents2baaabbaaaaabbb
theorem g2baaabbaaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaabb := cutY (region := r2baaabbaaaaabb) g2baaabbaaaaabba g2baaabbaaaaabbb
theorem g2baaabbaaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaab := cutX (region := r2baaabbaaaaab) g2baaabbaaaaaba g2baaabbaaaaabb
theorem g2baaabbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaa := cutY (region := r2baaabbaaaaa) g2baaabbaaaaaa g2baaabbaaaaab
noncomputable def r2baaabbaaaab : Panel := {r2baaabbaaaa with xl := r2baaabbaaaa.xl.mid r2baaabbaaaa.xr}
noncomputable def r2baaabbaaaaba : Panel := {r2baaabbaaaab with yr := r2baaabbaaaab.yl.mid r2baaabbaaaab.yr}
noncomputable def hg2baaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2baaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaaba : SqPack.T5.Geo22.S6b5f7f46ac69df03.fees.valid (1/4096) (3/8192) r2baaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5f7f46ac69df03.valid
theorem cents2baaabbaaaaba : SqPack.T5.Geo22.S6b5f7f46ac69df03.fees.pass 25 44 (select hg2baaabbaaaaba hw) (select vg2baaabbaaaaba vw) = true := by decide +kernel
theorem g2baaabbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaaba hg2baaabbaaaaba vg2baaabbaaaaba cents2baaabbaaaaba
noncomputable def r2baaabbaaaabb : Panel := {r2baaabbaaaab with yl := r2baaabbaaaab.yl.mid r2baaabbaaaab.yr}
noncomputable def r2baaabbaaaabba : Panel := {r2baaabbaaaabb with xr := r2baaabbaaaabb.xl.mid r2baaabbaaaabb.xr}
noncomputable def r2baaabbaaaabbaa : Panel := {r2baaabbaaaabba with yr := r2baaabbaaaabba.yl.mid r2baaabbaaaabba.yr}
noncomputable def hg2baaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbaa : SqPack.T5.Geo22.S00efff4686d9372d.fees.valid (1/4096) (3/8192) r2baaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00efff4686d9372d.valid
theorem cents2baaabbaaaabbaa : SqPack.T5.Geo22.S00efff4686d9372d.fees.pass 25 44 (select hg2baaabbaaaabbaa hw) (select vg2baaabbaaaabbaa vw) = true := by decide +kernel
theorem g2baaabbaaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbaa hg2baaabbaaaabbaa vg2baaabbaaaabbaa cents2baaabbaaaabbaa
noncomputable def r2baaabbaaaabbab : Panel := {r2baaabbaaaabba with yl := r2baaabbaaaabba.yl.mid r2baaabbaaaabba.yr}
noncomputable def hg2baaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbab : SqPack.T5.Geo22.S277fe8ce2b730191.fees.valid (1/4096) (3/8192) r2baaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277fe8ce2b730191.valid
theorem cents2baaabbaaaabbab : SqPack.T5.Geo22.S277fe8ce2b730191.fees.pass 25 44 (select hg2baaabbaaaabbab hw) (select vg2baaabbaaaabbab vw) = true := by decide +kernel
theorem g2baaabbaaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbab hg2baaabbaaaabbab vg2baaabbaaaabbab cents2baaabbaaaabbab
theorem g2baaabbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabba := cutY (region := r2baaabbaaaabba) g2baaabbaaaabbaa g2baaabbaaaabbab
noncomputable def r2baaabbaaaabbb : Panel := {r2baaabbaaaabb with xl := r2baaabbaaaabb.xl.mid r2baaabbaaaabb.xr}
noncomputable def r2baaabbaaaabbba : Panel := {r2baaabbaaaabbb with yr := r2baaabbaaaabbb.yl.mid r2baaabbaaaabbb.yr}
noncomputable def hg2baaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbba : SqPack.T5.Geo22.Sdaadd9c5a599e1c5.fees.valid (1/4096) (3/8192) r2baaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaadd9c5a599e1c5.valid
theorem cents2baaabbaaaabbba : SqPack.T5.Geo22.Sdaadd9c5a599e1c5.fees.pass 25 44 (select hg2baaabbaaaabbba hw) (select vg2baaabbaaaabbba vw) = true := by decide +kernel
theorem g2baaabbaaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbba hg2baaabbaaaabbba vg2baaabbaaaabbba cents2baaabbaaaabbba
noncomputable def r2baaabbaaaabbbb : Panel := {r2baaabbaaaabbb with yl := r2baaabbaaaabbb.yl.mid r2baaabbaaaabbb.yr}
noncomputable def hg2baaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaabbbb : SqPack.T5.Geo22.S359e03446f216e69.fees.valid (1/4096) (3/8192) r2baaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359e03446f216e69.valid
theorem cents2baaabbaaaabbbb : SqPack.T5.Geo22.S359e03446f216e69.fees.pass 25 44 (select hg2baaabbaaaabbbb hw) (select vg2baaabbaaaabbbb vw) = true := by decide +kernel
theorem g2baaabbaaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaabbbb hg2baaabbaaaabbbb vg2baaabbaaaabbbb cents2baaabbaaaabbbb
theorem g2baaabbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabbb := cutY (region := r2baaabbaaaabbb) g2baaabbaaaabbba g2baaabbaaaabbbb
theorem g2baaabbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbaaaabb := cutX (region := r2baaabbaaaabb) g2baaabbaaaabba g2baaabbaaaabbb
theorem g2baaabbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbaaaab := cutY (region := r2baaabbaaaab) g2baaabbaaaaba g2baaabbaaaabb
theorem g2baaabbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaaa := cutX (region := r2baaabbaaaa) g2baaabbaaaaa g2baaabbaaaab
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaab : SqPack.T5.Geo22.Sf5a9e9f37fe9e347.fees.valid (1/4096) (3/8192) r2baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a9e9f37fe9e347.valid
theorem cents2baaabbaaab : SqPack.T5.Geo22.Sf5a9e9f37fe9e347.fees.pass 25 44 (select hg2baaabbaaab hw) (select vg2baaabbaaab vw) = true := by decide +kernel
theorem g2baaabbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaab hg2baaabbaaab vg2baaabbaaab cents2baaabbaaab
theorem g2baaabbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with xl := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def r2baaabbaaba : Panel := {r2baaabbaab with yr := r2baaabbaab.yl.mid r2baaabbaab.yr}
noncomputable def r2baaabbaabaa : Panel := {r2baaabbaaba with xr := r2baaabbaaba.xl.mid r2baaabbaaba.xr}
noncomputable def r2baaabbaabaaa : Panel := {r2baaabbaabaa with yr := r2baaabbaabaa.yl.mid r2baaabbaabaa.yr}
noncomputable def hg2baaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabaaa : SqPack.T5.Geo22.S1dd37db0261062ce.fees.valid (1/4096) (3/8192) r2baaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd37db0261062ce.valid
theorem cents2baaabbaabaaa : SqPack.T5.Geo22.S1dd37db0261062ce.fees.pass 25 44 (select hg2baaabbaabaaa hw) (select vg2baaabbaabaaa vw) = true := by decide +kernel
theorem g2baaabbaabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabaaa hg2baaabbaabaaa vg2baaabbaabaaa cents2baaabbaabaaa
noncomputable def r2baaabbaabaab : Panel := {r2baaabbaabaa with yl := r2baaabbaabaa.yl.mid r2baaabbaabaa.yr}
noncomputable def r2baaabbaabaaba : Panel := {r2baaabbaabaab with xr := r2baaabbaabaab.xl.mid r2baaabbaabaab.xr}
noncomputable def r2baaabbaabaabaa : Panel := {r2baaabbaabaaba with yr := r2baaabbaabaaba.yl.mid r2baaabbaabaaba.yr}
noncomputable def hg2baaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabaabaa : SqPack.T5.Geo22.S11c76323f79c9ce7.fees.valid (1/4096) (3/8192) r2baaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c76323f79c9ce7.valid
theorem cents2baaabbaabaabaa : SqPack.T5.Geo22.S11c76323f79c9ce7.fees.pass 25 44 (select hg2baaabbaabaabaa hw) (select vg2baaabbaabaabaa vw) = true := by decide +kernel
theorem g2baaabbaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabaabaa hg2baaabbaabaabaa vg2baaabbaabaabaa cents2baaabbaabaabaa
noncomputable def r2baaabbaabaabab : Panel := {r2baaabbaabaaba with yl := r2baaabbaabaaba.yl.mid r2baaabbaabaaba.yr}
noncomputable def hg2baaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabaabab : SqPack.T5.Geo22.S41f4dcaa20d97c4a.fees.valid (1/4096) (3/8192) r2baaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f4dcaa20d97c4a.valid
theorem cents2baaabbaabaabab : SqPack.T5.Geo22.S41f4dcaa20d97c4a.fees.pass 25 44 (select hg2baaabbaabaabab hw) (select vg2baaabbaabaabab vw) = true := by decide +kernel
theorem g2baaabbaabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabaabab hg2baaabbaabaabab vg2baaabbaabaabab cents2baaabbaabaabab
theorem g2baaabbaabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbaabaaba := cutY (region := r2baaabbaabaaba) g2baaabbaabaabaa g2baaabbaabaabab
noncomputable def r2baaabbaabaabb : Panel := {r2baaabbaabaab with xl := r2baaabbaabaab.xl.mid r2baaabbaabaab.xr}
noncomputable def r2baaabbaabaabba : Panel := {r2baaabbaabaabb with yr := r2baaabbaabaabb.yl.mid r2baaabbaabaabb.yr}
noncomputable def hg2baaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabaabba : SqPack.T5.Geo22.Sed712e6c5d0faf26.fees.valid (1/4096) (3/8192) r2baaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed712e6c5d0faf26.valid
theorem cents2baaabbaabaabba : SqPack.T5.Geo22.Sed712e6c5d0faf26.fees.pass 25 44 (select hg2baaabbaabaabba hw) (select vg2baaabbaabaabba vw) = true := by decide +kernel
theorem g2baaabbaabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabaabba hg2baaabbaabaabba vg2baaabbaabaabba cents2baaabbaabaabba
noncomputable def r2baaabbaabaabbb : Panel := {r2baaabbaabaabb with yl := r2baaabbaabaabb.yl.mid r2baaabbaabaabb.yr}
noncomputable def hg2baaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabaabbb : SqPack.T5.Geo22.S2ba3af57d83b2d8a.fees.valid (1/4096) (3/8192) r2baaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba3af57d83b2d8a.valid
theorem cents2baaabbaabaabbb : SqPack.T5.Geo22.S2ba3af57d83b2d8a.fees.pass 25 44 (select hg2baaabbaabaabbb hw) (select vg2baaabbaabaabbb vw) = true := by decide +kernel
theorem g2baaabbaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabaabbb hg2baaabbaabaabbb vg2baaabbaabaabbb cents2baaabbaabaabbb
theorem g2baaabbaabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbaabaabb := cutY (region := r2baaabbaabaabb) g2baaabbaabaabba g2baaabbaabaabbb
theorem g2baaabbaabaab : At table 25 44 (1/4096) (3/8192) r2baaabbaabaab := cutX (region := r2baaabbaabaab) g2baaabbaabaaba g2baaabbaabaabb
theorem g2baaabbaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbaabaa := cutY (region := r2baaabbaabaa) g2baaabbaabaaa g2baaabbaabaab
noncomputable def r2baaabbaabab : Panel := {r2baaabbaaba with xl := r2baaabbaaba.xl.mid r2baaabbaaba.xr}
noncomputable def r2baaabbaababa : Panel := {r2baaabbaabab with yr := r2baaabbaabab.yl.mid r2baaabbaabab.yr}
noncomputable def hg2baaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaababa : SqPack.T5.Geo22.S70c217d38d03bcc9.fees.valid (1/4096) (3/8192) r2baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c217d38d03bcc9.valid
theorem cents2baaabbaababa : SqPack.T5.Geo22.S70c217d38d03bcc9.fees.pass 25 44 (select hg2baaabbaababa hw) (select vg2baaabbaababa vw) = true := by decide +kernel
theorem g2baaabbaababa : At table 25 44 (1/4096) (3/8192) r2baaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaababa hg2baaabbaababa vg2baaabbaababa cents2baaabbaababa
noncomputable def r2baaabbaababb : Panel := {r2baaabbaabab with yl := r2baaabbaabab.yl.mid r2baaabbaabab.yr}
noncomputable def r2baaabbaababba : Panel := {r2baaabbaababb with xr := r2baaabbaababb.xl.mid r2baaabbaababb.xr}
noncomputable def r2baaabbaababbaa : Panel := {r2baaabbaababba with yr := r2baaabbaababba.yl.mid r2baaabbaababba.yr}
noncomputable def hg2baaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaababbaa : SqPack.T5.Geo22.S3e4bf28d38e1967f.fees.valid (1/4096) (3/8192) r2baaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4bf28d38e1967f.valid
theorem cents2baaabbaababbaa : SqPack.T5.Geo22.S3e4bf28d38e1967f.fees.pass 25 44 (select hg2baaabbaababbaa hw) (select vg2baaabbaababbaa vw) = true := by decide +kernel
theorem g2baaabbaababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaababbaa hg2baaabbaababbaa vg2baaabbaababbaa cents2baaabbaababbaa
noncomputable def r2baaabbaababbab : Panel := {r2baaabbaababba with yl := r2baaabbaababba.yl.mid r2baaabbaababba.yr}
noncomputable def hg2baaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaababbab : SqPack.T5.Geo22.S70ae8502f43127d4.fees.valid (1/4096) (3/8192) r2baaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ae8502f43127d4.valid
theorem cents2baaabbaababbab : SqPack.T5.Geo22.S70ae8502f43127d4.fees.pass 25 44 (select hg2baaabbaababbab hw) (select vg2baaabbaababbab vw) = true := by decide +kernel
theorem g2baaabbaababbab : At table 25 44 (1/4096) (3/8192) r2baaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaababbab hg2baaabbaababbab vg2baaabbaababbab cents2baaabbaababbab
theorem g2baaabbaababba : At table 25 44 (1/4096) (3/8192) r2baaabbaababba := cutY (region := r2baaabbaababba) g2baaabbaababbaa g2baaabbaababbab
noncomputable def r2baaabbaababbb : Panel := {r2baaabbaababb with xl := r2baaabbaababb.xl.mid r2baaabbaababb.xr}
noncomputable def r2baaabbaababbba : Panel := {r2baaabbaababbb with yr := r2baaabbaababbb.yl.mid r2baaabbaababbb.yr}
noncomputable def hg2baaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2baaabbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaababbba : SqPack.T5.Geo22.Sf5f576745b966351.fees.valid (1/4096) (3/8192) r2baaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f576745b966351.valid
theorem cents2baaabbaababbba : SqPack.T5.Geo22.Sf5f576745b966351.fees.pass 25 44 (select hg2baaabbaababbba hw) (select vg2baaabbaababbba vw) = true := by decide +kernel
theorem g2baaabbaababbba : At table 25 44 (1/4096) (3/8192) r2baaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaababbba hg2baaabbaababbba vg2baaabbaababbba cents2baaabbaababbba
noncomputable def r2baaabbaababbbb : Panel := {r2baaabbaababbb with yl := r2baaabbaababbb.yl.mid r2baaabbaababbb.yr}
noncomputable def hg2baaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaababbbb : SqPack.T5.Geo22.S2c020805f8323df6.fees.valid (1/4096) (3/8192) r2baaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c020805f8323df6.valid
theorem cents2baaabbaababbbb : SqPack.T5.Geo22.S2c020805f8323df6.fees.pass 25 44 (select hg2baaabbaababbbb hw) (select vg2baaabbaababbbb vw) = true := by decide +kernel
theorem g2baaabbaababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaababbbb hg2baaabbaababbbb vg2baaabbaababbbb cents2baaabbaababbbb
theorem g2baaabbaababbb : At table 25 44 (1/4096) (3/8192) r2baaabbaababbb := cutY (region := r2baaabbaababbb) g2baaabbaababbba g2baaabbaababbbb
theorem g2baaabbaababb : At table 25 44 (1/4096) (3/8192) r2baaabbaababb := cutX (region := r2baaabbaababb) g2baaabbaababba g2baaabbaababbb
theorem g2baaabbaabab : At table 25 44 (1/4096) (3/8192) r2baaabbaabab := cutY (region := r2baaabbaabab) g2baaabbaababa g2baaabbaababb
theorem g2baaabbaaba : At table 25 44 (1/4096) (3/8192) r2baaabbaaba := cutX (region := r2baaabbaaba) g2baaabbaabaa g2baaabbaabab
noncomputable def r2baaabbaabb : Panel := {r2baaabbaab with yl := r2baaabbaab.yl.mid r2baaabbaab.yr}
noncomputable def hg2baaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabb : SqPack.T5.Geo22.Sa3700834b37e7cda.fees.valid (1/4096) (3/8192) r2baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3700834b37e7cda.valid
theorem cents2baaabbaabb : SqPack.T5.Geo22.Sa3700834b37e7cda.fees.pass 25 44 (select hg2baaabbaabb hw) (select vg2baaabbaabb vw) = true := by decide +kernel
theorem g2baaabbaabb : At table 25 44 (1/4096) (3/8192) r2baaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabb hg2baaabbaabb vg2baaabbaabb cents2baaabbaabb
theorem g2baaabbaab : At table 25 44 (1/4096) (3/8192) r2baaabbaab := cutY (region := r2baaabbaab) g2baaabbaaba g2baaabbaabb
theorem g2baaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbaa := cutX (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with xr := r2baaabbab.xl.mid r2baaabbab.xr}
noncomputable def r2baaabbabaa : Panel := {r2baaabbaba with yr := r2baaabbaba.yl.mid r2baaabbaba.yr}
noncomputable def r2baaabbabaaa : Panel := {r2baaabbabaa with xr := r2baaabbabaa.xl.mid r2baaabbabaa.xr}
noncomputable def r2baaabbabaaaa : Panel := {r2baaabbabaaa with yr := r2baaabbabaaa.yl.mid r2baaabbabaaa.yr}
noncomputable def hg2baaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaaa : SqPack.T5.Geo22.S5bf30aa6e0d11fde.fees.valid (1/4096) (3/8192) r2baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf30aa6e0d11fde.valid
theorem cents2baaabbabaaaa : SqPack.T5.Geo22.S5bf30aa6e0d11fde.fees.pass 25 44 (select hg2baaabbabaaaa hw) (select vg2baaabbabaaaa vw) = true := by decide +kernel
theorem g2baaabbabaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaaa hg2baaabbabaaaa vg2baaabbabaaaa cents2baaabbabaaaa
noncomputable def r2baaabbabaaab : Panel := {r2baaabbabaaa with yl := r2baaabbabaaa.yl.mid r2baaabbabaaa.yr}
noncomputable def hg2baaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaaab : SqPack.T5.Geo22.Sf14058b7244a96bf.fees.valid (1/4096) (3/8192) r2baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14058b7244a96bf.valid
theorem cents2baaabbabaaab : SqPack.T5.Geo22.Sf14058b7244a96bf.fees.pass 25 44 (select hg2baaabbabaaab hw) (select vg2baaabbabaaab vw) = true := by decide +kernel
theorem g2baaabbabaaab : At table 25 44 (1/4096) (3/8192) r2baaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaaab hg2baaabbabaaab vg2baaabbabaaab cents2baaabbabaaab
theorem g2baaabbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaaa := cutY (region := r2baaabbabaaa) g2baaabbabaaaa g2baaabbabaaab
noncomputable def r2baaabbabaab : Panel := {r2baaabbabaa with xl := r2baaabbabaa.xl.mid r2baaabbabaa.xr}
noncomputable def r2baaabbabaaba : Panel := {r2baaabbabaab with yr := r2baaabbabaab.yl.mid r2baaabbabaab.yr}
noncomputable def r2baaabbabaabaa : Panel := {r2baaabbabaaba with xr := r2baaabbabaaba.xl.mid r2baaabbabaaba.xr}
noncomputable def r2baaabbabaabaaa : Panel := {r2baaabbabaabaa with yr := r2baaabbabaabaa.yl.mid r2baaabbabaabaa.yr}
noncomputable def hg2baaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaaa : SqPack.T5.Geo22.S5c18a23a83b01151.fees.valid (1/4096) (3/8192) r2baaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c18a23a83b01151.valid
theorem cents2baaabbabaabaaa : SqPack.T5.Geo22.S5c18a23a83b01151.fees.pass 25 44 (select hg2baaabbabaabaaa hw) (select vg2baaabbabaabaaa vw) = true := by decide +kernel
theorem g2baaabbabaabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaaa hg2baaabbabaabaaa vg2baaabbabaabaaa cents2baaabbabaabaaa
noncomputable def r2baaabbabaabaab : Panel := {r2baaabbabaabaa with yl := r2baaabbabaabaa.yl.mid r2baaabbabaabaa.yr}
noncomputable def r2baaabbabaabaaba : Panel := {r2baaabbabaabaab with xr := r2baaabbabaabaab.xl.mid r2baaabbabaabaab.xr}
noncomputable def r2baaabbabaabaabaa : Panel := {r2baaabbabaabaaba with yr := r2baaabbabaabaaba.yl.mid r2baaabbabaabaaba.yr}
noncomputable def hg2baaabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaabaa : SqPack.T5.Geo22.S8c2170c8aa896ba4.fees.valid (1/4096) (3/8192) r2baaabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2170c8aa896ba4.valid
theorem cents2baaabbabaabaabaa : SqPack.T5.Geo22.S8c2170c8aa896ba4.fees.pass 25 44 (select hg2baaabbabaabaabaa hw) (select vg2baaabbabaabaabaa vw) = true := by decide +kernel
theorem g2baaabbabaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaabaa hg2baaabbabaabaabaa vg2baaabbabaabaabaa cents2baaabbabaabaabaa
noncomputable def r2baaabbabaabaabab : Panel := {r2baaabbabaabaaba with yl := r2baaabbabaabaaba.yl.mid r2baaabbabaabaaba.yr}
noncomputable def hg2baaabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaabab : SqPack.T5.Geo22.Sf17a0951128b98f6.fees.valid (1/4096) (3/8192) r2baaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17a0951128b98f6.valid
theorem cents2baaabbabaabaabab : SqPack.T5.Geo22.Sf17a0951128b98f6.fees.pass 25 44 (select hg2baaabbabaabaabab hw) (select vg2baaabbabaabaabab vw) = true := by decide +kernel
theorem g2baaabbabaabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaabab hg2baaabbabaabaabab vg2baaabbabaabaabab cents2baaabbabaabaabab
theorem g2baaabbabaabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaaba := cutY (region := r2baaabbabaabaaba) g2baaabbabaabaabaa g2baaabbabaabaabab
noncomputable def r2baaabbabaabaabb : Panel := {r2baaabbabaabaab with xl := r2baaabbabaabaab.xl.mid r2baaabbabaabaab.xr}
noncomputable def r2baaabbabaabaabba : Panel := {r2baaabbabaabaabb with yr := r2baaabbabaabaabb.yl.mid r2baaabbabaabaabb.yr}
noncomputable def hg2baaabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaabba : SqPack.T5.Geo22.S1d9c1f5f204ccb1f.fees.valid (1/4096) (3/8192) r2baaabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9c1f5f204ccb1f.valid
theorem cents2baaabbabaabaabba : SqPack.T5.Geo22.S1d9c1f5f204ccb1f.fees.pass 25 44 (select hg2baaabbabaabaabba hw) (select vg2baaabbabaabaabba vw) = true := by decide +kernel
theorem g2baaabbabaabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaabba hg2baaabbabaabaabba vg2baaabbabaabaabba cents2baaabbabaabaabba
noncomputable def r2baaabbabaabaabbb : Panel := {r2baaabbabaabaabb with yl := r2baaabbabaabaabb.yl.mid r2baaabbabaabaabb.yr}
noncomputable def hg2baaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabaabbb : SqPack.T5.Geo22.Se6178d58f8db2d1a.fees.valid (1/4096) (3/8192) r2baaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6178d58f8db2d1a.valid
theorem cents2baaabbabaabaabbb : SqPack.T5.Geo22.Se6178d58f8db2d1a.fees.pass 25 44 (select hg2baaabbabaabaabbb hw) (select vg2baaabbabaabaabbb vw) = true := by decide +kernel
theorem g2baaabbabaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabaabbb hg2baaabbabaabaabbb vg2baaabbabaabaabbb cents2baaabbabaabaabbb
theorem g2baaabbabaabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaabb := cutY (region := r2baaabbabaabaabb) g2baaabbabaabaabba g2baaabbabaabaabbb
theorem g2baaabbabaabaab : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaab := cutX (region := r2baaabbabaabaab) g2baaabbabaabaaba g2baaabbabaabaabb
theorem g2baaabbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaabaa := cutY (region := r2baaabbabaabaa) g2baaabbabaabaaa g2baaabbabaabaab
noncomputable def r2baaabbabaabab : Panel := {r2baaabbabaaba with xl := r2baaabbabaaba.xl.mid r2baaabbabaaba.xr}
noncomputable def r2baaabbabaababa : Panel := {r2baaabbabaabab with yr := r2baaabbabaabab.yl.mid r2baaabbabaabab.yr}
noncomputable def hg2baaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababa : SqPack.T5.Geo22.S0ef4057981201f40.fees.valid (1/4096) (3/8192) r2baaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef4057981201f40.valid
theorem cents2baaabbabaababa : SqPack.T5.Geo22.S0ef4057981201f40.fees.pass 25 44 (select hg2baaabbabaababa hw) (select vg2baaabbabaababa vw) = true := by decide +kernel
theorem g2baaabbabaababa : At table 25 44 (1/4096) (3/8192) r2baaabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababa hg2baaabbabaababa vg2baaabbabaababa cents2baaabbabaababa
noncomputable def r2baaabbabaababb : Panel := {r2baaabbabaabab with yl := r2baaabbabaabab.yl.mid r2baaabbabaabab.yr}
noncomputable def r2baaabbabaababba : Panel := {r2baaabbabaababb with xr := r2baaabbabaababb.xl.mid r2baaabbabaababb.xr}
noncomputable def r2baaabbabaababbaa : Panel := {r2baaabbabaababba with yr := r2baaabbabaababba.yl.mid r2baaabbabaababba.yr}
noncomputable def hg2baaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbaa : SqPack.T5.Geo22.Se913761c6f3c1068.fees.valid (1/4096) (3/8192) r2baaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se913761c6f3c1068.valid
theorem cents2baaabbabaababbaa : SqPack.T5.Geo22.Se913761c6f3c1068.fees.pass 25 44 (select hg2baaabbabaababbaa hw) (select vg2baaabbabaababbaa vw) = true := by decide +kernel
theorem g2baaabbabaababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbaa hg2baaabbabaababbaa vg2baaabbabaababbaa cents2baaabbabaababbaa
noncomputable def r2baaabbabaababbab : Panel := {r2baaabbabaababba with yl := r2baaabbabaababba.yl.mid r2baaabbabaababba.yr}
noncomputable def hg2baaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbab : SqPack.T5.Geo22.S92998e7b938ab478.fees.valid (1/4096) (3/8192) r2baaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92998e7b938ab478.valid
theorem cents2baaabbabaababbab : SqPack.T5.Geo22.S92998e7b938ab478.fees.pass 25 44 (select hg2baaabbabaababbab hw) (select vg2baaabbabaababbab vw) = true := by decide +kernel
theorem g2baaabbabaababbab : At table 25 44 (1/4096) (3/8192) r2baaabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbab hg2baaabbabaababbab vg2baaabbabaababbab cents2baaabbabaababbab
theorem g2baaabbabaababba : At table 25 44 (1/4096) (3/8192) r2baaabbabaababba := cutY (region := r2baaabbabaababba) g2baaabbabaababbaa g2baaabbabaababbab
noncomputable def r2baaabbabaababbb : Panel := {r2baaabbabaababb with xl := r2baaabbabaababb.xl.mid r2baaabbabaababb.xr}
noncomputable def r2baaabbabaababbba : Panel := {r2baaabbabaababbb with yr := r2baaabbabaababbb.yl.mid r2baaabbabaababbb.yr}
noncomputable def hg2baaabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbba : SqPack.T5.Geo22.S214ee6c223c442e0.fees.valid (1/4096) (3/8192) r2baaabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214ee6c223c442e0.valid
theorem cents2baaabbabaababbba : SqPack.T5.Geo22.S214ee6c223c442e0.fees.pass 25 44 (select hg2baaabbabaababbba hw) (select vg2baaabbabaababbba vw) = true := by decide +kernel
theorem g2baaabbabaababbba : At table 25 44 (1/4096) (3/8192) r2baaabbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbba hg2baaabbabaababbba vg2baaabbabaababbba cents2baaabbabaababbba
noncomputable def r2baaabbabaababbbb : Panel := {r2baaabbabaababbb with yl := r2baaabbabaababbb.yl.mid r2baaabbabaababbb.yr}
noncomputable def hg2baaabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaababbbb : SqPack.T5.Geo22.S10c009248f189a8e.fees.valid (1/4096) (3/8192) r2baaabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c009248f189a8e.valid
theorem cents2baaabbabaababbbb : SqPack.T5.Geo22.S10c009248f189a8e.fees.pass 25 44 (select hg2baaabbabaababbbb hw) (select vg2baaabbabaababbbb vw) = true := by decide +kernel
theorem g2baaabbabaababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaababbbb hg2baaabbabaababbbb vg2baaabbabaababbbb cents2baaabbabaababbbb
theorem g2baaabbabaababbb : At table 25 44 (1/4096) (3/8192) r2baaabbabaababbb := cutY (region := r2baaabbabaababbb) g2baaabbabaababbba g2baaabbabaababbbb
theorem g2baaabbabaababb : At table 25 44 (1/4096) (3/8192) r2baaabbabaababb := cutX (region := r2baaabbabaababb) g2baaabbabaababba g2baaabbabaababbb
theorem g2baaabbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbabaabab := cutY (region := r2baaabbabaabab) g2baaabbabaababa g2baaabbabaababb
theorem g2baaabbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbabaaba := cutX (region := r2baaabbabaaba) g2baaabbabaabaa g2baaabbabaabab
noncomputable def r2baaabbabaabb : Panel := {r2baaabbabaab with yl := r2baaabbabaab.yl.mid r2baaabbabaab.yr}
noncomputable def hg2baaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabaabb : SqPack.T5.Geo22.Scdbe8f1f2fd42b8e.fees.valid (1/4096) (3/8192) r2baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdbe8f1f2fd42b8e.valid
theorem cents2baaabbabaabb : SqPack.T5.Geo22.Scdbe8f1f2fd42b8e.fees.pass 25 44 (select hg2baaabbabaabb hw) (select vg2baaabbabaabb vw) = true := by decide +kernel
theorem g2baaabbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabaabb hg2baaabbabaabb vg2baaabbabaabb cents2baaabbabaabb
theorem g2baaabbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbabaab := cutY (region := r2baaabbabaab) g2baaabbabaaba g2baaabbabaabb
theorem g2baaabbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabaa := cutX (region := r2baaabbabaa) g2baaabbabaaa g2baaabbabaab
noncomputable def r2baaabbabab : Panel := {r2baaabbaba with yl := r2baaabbaba.yl.mid r2baaabbaba.yr}
noncomputable def hg2baaabbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabab : SqPack.T5.Geo22.S9233f4d1927fa400.fees.valid (1/4096) (3/8192) r2baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9233f4d1927fa400.valid
theorem cents2baaabbabab : SqPack.T5.Geo22.S9233f4d1927fa400.fees.pass 25 44 (select hg2baaabbabab hw) (select vg2baaabbabab vw) = true := by decide +kernel
theorem g2baaabbabab : At table 25 44 (1/4096) (3/8192) r2baaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabab hg2baaabbabab vg2baaabbabab cents2baaabbabab
theorem g2baaabbaba : At table 25 44 (1/4096) (3/8192) r2baaabbaba := cutY (region := r2baaabbaba) g2baaabbabaa g2baaabbabab
noncomputable def r2baaabbabb : Panel := {r2baaabbab with xl := r2baaabbab.xl.mid r2baaabbab.xr}
noncomputable def r2baaabbabba : Panel := {r2baaabbabb with yr := r2baaabbabb.yl.mid r2baaabbabb.yr}
noncomputable def r2baaabbabbaa : Panel := {r2baaabbabba with xr := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def r2baaabbabbaaa : Panel := {r2baaabbabbaa with yr := r2baaabbabbaa.yl.mid r2baaabbabbaa.yr}
noncomputable def r2baaabbabbaaaa : Panel := {r2baaabbabbaaa with xr := r2baaabbabbaaa.xl.mid r2baaabbabbaaa.xr}
noncomputable def r2baaabbabbaaaaa : Panel := {r2baaabbabbaaaa with yr := r2baaabbabbaaaa.yl.mid r2baaabbabbaaaa.yr}
noncomputable def hg2baaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaaa : SqPack.T5.Geo22.Sc7575a66f7c7b17a.fees.valid (1/4096) (3/8192) r2baaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7575a66f7c7b17a.valid
theorem cents2baaabbabbaaaaa : SqPack.T5.Geo22.Sc7575a66f7c7b17a.fees.pass 25 44 (select hg2baaabbabbaaaaa hw) (select vg2baaabbabbaaaaa vw) = true := by decide +kernel
theorem g2baaabbabbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaaa hg2baaabbabbaaaaa vg2baaabbabbaaaaa cents2baaabbabbaaaaa
noncomputable def r2baaabbabbaaaab : Panel := {r2baaabbabbaaaa with yl := r2baaabbabbaaaa.yl.mid r2baaabbabbaaaa.yr}
noncomputable def r2baaabbabbaaaaba : Panel := {r2baaabbabbaaaab with xr := r2baaabbabbaaaab.xl.mid r2baaabbabbaaaab.xr}
noncomputable def r2baaabbabbaaaabaa : Panel := {r2baaabbabbaaaaba with yr := r2baaabbabbaaaaba.yl.mid r2baaabbabbaaaaba.yr}
noncomputable def hg2baaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaabaa : SqPack.T5.Geo22.Se980964201370a6d.fees.valid (1/4096) (3/8192) r2baaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se980964201370a6d.valid
theorem cents2baaabbabbaaaabaa : SqPack.T5.Geo22.Se980964201370a6d.fees.pass 25 44 (select hg2baaabbabbaaaabaa hw) (select vg2baaabbabbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbabbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaabaa hg2baaabbabbaaaabaa vg2baaabbabbaaaabaa cents2baaabbabbaaaabaa
noncomputable def r2baaabbabbaaaabab : Panel := {r2baaabbabbaaaaba with yl := r2baaabbabbaaaaba.yl.mid r2baaabbabbaaaaba.yr}
noncomputable def hg2baaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaabab : SqPack.T5.Geo22.S52157de0d6838875.fees.valid (1/4096) (3/8192) r2baaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52157de0d6838875.valid
theorem cents2baaabbabbaaaabab : SqPack.T5.Geo22.S52157de0d6838875.fees.pass 25 44 (select hg2baaabbabbaaaabab hw) (select vg2baaabbabbaaaabab vw) = true := by decide +kernel
theorem g2baaabbabbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaabab hg2baaabbabbaaaabab vg2baaabbabbaaaabab cents2baaabbabbaaaabab
theorem g2baaabbabbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaaba := cutY (region := r2baaabbabbaaaaba) g2baaabbabbaaaabaa g2baaabbabbaaaabab
noncomputable def r2baaabbabbaaaabb : Panel := {r2baaabbabbaaaab with xl := r2baaabbabbaaaab.xl.mid r2baaabbabbaaaab.xr}
noncomputable def r2baaabbabbaaaabba : Panel := {r2baaabbabbaaaabb with yr := r2baaabbabbaaaabb.yl.mid r2baaabbabbaaaabb.yr}
noncomputable def hg2baaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaabba : SqPack.T5.Geo22.Sd7d182bbac1f1488.fees.valid (1/4096) (3/8192) r2baaabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d182bbac1f1488.valid
theorem cents2baaabbabbaaaabba : SqPack.T5.Geo22.Sd7d182bbac1f1488.fees.pass 25 44 (select hg2baaabbabbaaaabba hw) (select vg2baaabbabbaaaabba vw) = true := by decide +kernel
theorem g2baaabbabbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaabba hg2baaabbabbaaaabba vg2baaabbabbaaaabba cents2baaabbabbaaaabba
noncomputable def r2baaabbabbaaaabbb : Panel := {r2baaabbabbaaaabb with yl := r2baaabbabbaaaabb.yl.mid r2baaabbabbaaaabb.yr}
noncomputable def hg2baaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaabbb : SqPack.T5.Geo22.S5f21276b6320d030.fees.valid (1/4096) (3/8192) r2baaabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f21276b6320d030.valid
theorem cents2baaabbabbaaaabbb : SqPack.T5.Geo22.S5f21276b6320d030.fees.pass 25 44 (select hg2baaabbabbaaaabbb hw) (select vg2baaabbabbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbabbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaabbb hg2baaabbabbaaaabbb vg2baaabbabbaaaabbb cents2baaabbabbaaaabbb
theorem g2baaabbabbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaabb := cutY (region := r2baaabbabbaaaabb) g2baaabbabbaaaabba g2baaabbabbaaaabbb
theorem g2baaabbabbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaab := cutX (region := r2baaabbabbaaaab) g2baaabbabbaaaaba g2baaabbabbaaaabb
theorem g2baaabbabbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaa := cutY (region := r2baaabbabbaaaa) g2baaabbabbaaaaa g2baaabbabbaaaab
noncomputable def r2baaabbabbaaab : Panel := {r2baaabbabbaaa with xl := r2baaabbabbaaa.xl.mid r2baaabbabbaaa.xr}
noncomputable def r2baaabbabbaaaba : Panel := {r2baaabbabbaaab with yr := r2baaabbabbaaab.yl.mid r2baaabbabbaaab.yr}
noncomputable def hg2baaabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaaba : SqPack.T5.Geo22.Sd588b76a988c71f3.fees.valid (1/4096) (3/8192) r2baaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd588b76a988c71f3.valid
theorem cents2baaabbabbaaaba : SqPack.T5.Geo22.Sd588b76a988c71f3.fees.pass 25 44 (select hg2baaabbabbaaaba hw) (select vg2baaabbabbaaaba vw) = true := by decide +kernel
theorem g2baaabbabbaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaaba hg2baaabbabbaaaba vg2baaabbabbaaaba cents2baaabbabbaaaba
noncomputable def r2baaabbabbaaabb : Panel := {r2baaabbabbaaab with yl := r2baaabbabbaaab.yl.mid r2baaabbabbaaab.yr}
noncomputable def r2baaabbabbaaabba : Panel := {r2baaabbabbaaabb with xr := r2baaabbabbaaabb.xl.mid r2baaabbabbaaabb.xr}
noncomputable def r2baaabbabbaaabbaa : Panel := {r2baaabbabbaaabba with yr := r2baaabbabbaaabba.yl.mid r2baaabbabbaaabba.yr}
noncomputable def hg2baaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaabbaa : SqPack.T5.Geo22.Se2fc3da297a583db.fees.valid (1/4096) (3/8192) r2baaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2fc3da297a583db.valid
theorem cents2baaabbabbaaabbaa : SqPack.T5.Geo22.Se2fc3da297a583db.fees.pass 25 44 (select hg2baaabbabbaaabbaa hw) (select vg2baaabbabbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbabbaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaabbaa hg2baaabbabbaaabbaa vg2baaabbabbaaabbaa cents2baaabbabbaaabbaa
noncomputable def r2baaabbabbaaabbab : Panel := {r2baaabbabbaaabba with yl := r2baaabbabbaaabba.yl.mid r2baaabbabbaaabba.yr}
noncomputable def hg2baaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaabbab : SqPack.T5.Geo22.S5c18190e5dbb3588.fees.valid (1/4096) (3/8192) r2baaabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c18190e5dbb3588.valid
theorem cents2baaabbabbaaabbab : SqPack.T5.Geo22.S5c18190e5dbb3588.fees.pass 25 44 (select hg2baaabbabbaaabbab hw) (select vg2baaabbabbaaabbab vw) = true := by decide +kernel
theorem g2baaabbabbaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaabbab hg2baaabbabbaaabbab vg2baaabbabbaaabbab cents2baaabbabbaaabbab
theorem g2baaabbabbaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabba := cutY (region := r2baaabbabbaaabba) g2baaabbabbaaabbaa g2baaabbabbaaabbab
noncomputable def r2baaabbabbaaabbb : Panel := {r2baaabbabbaaabb with xl := r2baaabbabbaaabb.xl.mid r2baaabbabbaaabb.xr}
noncomputable def r2baaabbabbaaabbba : Panel := {r2baaabbabbaaabbb with yr := r2baaabbabbaaabbb.yl.mid r2baaabbabbaaabbb.yr}
noncomputable def hg2baaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaabbba : SqPack.T5.Geo22.S93553fa1fc34fa15.fees.valid (1/4096) (3/8192) r2baaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93553fa1fc34fa15.valid
theorem cents2baaabbabbaaabbba : SqPack.T5.Geo22.S93553fa1fc34fa15.fees.pass 25 44 (select hg2baaabbabbaaabbba hw) (select vg2baaabbabbaaabbba vw) = true := by decide +kernel
theorem g2baaabbabbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaabbba hg2baaabbabbaaabbba vg2baaabbabbaaabbba cents2baaabbabbaaabbba
noncomputable def r2baaabbabbaaabbbb : Panel := {r2baaabbabbaaabbb with yl := r2baaabbabbaaabbb.yl.mid r2baaabbabbaaabbb.yr}
noncomputable def hg2baaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaaabbbb : SqPack.T5.Geo22.S3e2b47166337b2f8.fees.valid (1/4096) (3/8192) r2baaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2b47166337b2f8.valid
theorem cents2baaabbabbaaabbbb : SqPack.T5.Geo22.S3e2b47166337b2f8.fees.pass 25 44 (select hg2baaabbabbaaabbbb hw) (select vg2baaabbabbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbabbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaaabbbb hg2baaabbabbaaabbbb vg2baaabbabbaaabbbb cents2baaabbabbaaabbbb
theorem g2baaabbabbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabbb := cutY (region := r2baaabbabbaaabbb) g2baaabbabbaaabbba g2baaabbabbaaabbbb
theorem g2baaabbabbaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaabb := cutX (region := r2baaabbabbaaabb) g2baaabbabbaaabba g2baaabbabbaaabbb
theorem g2baaabbabbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaab := cutY (region := r2baaabbabbaaab) g2baaabbabbaaaba g2baaabbabbaaabb
theorem g2baaabbabbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaaa := cutX (region := r2baaabbabbaaa) g2baaabbabbaaaa g2baaabbabbaaab
noncomputable def r2baaabbabbaab : Panel := {r2baaabbabbaa with yl := r2baaabbabbaa.yl.mid r2baaabbabbaa.yr}
noncomputable def hg2baaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbaab : SqPack.T5.Geo22.Sf8a1f0995ed98c8b.fees.valid (1/4096) (3/8192) r2baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8a1f0995ed98c8b.valid
theorem cents2baaabbabbaab : SqPack.T5.Geo22.Sf8a1f0995ed98c8b.fees.pass 25 44 (select hg2baaabbabbaab hw) (select vg2baaabbabbaab vw) = true := by decide +kernel
theorem g2baaabbabbaab : At table 25 44 (1/4096) (3/8192) r2baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbaab hg2baaabbabbaab vg2baaabbabbaab cents2baaabbabbaab
theorem g2baaabbabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbaa := cutY (region := r2baaabbabbaa) g2baaabbabbaaa g2baaabbabbaab
noncomputable def r2baaabbabbab : Panel := {r2baaabbabba with xl := r2baaabbabba.xl.mid r2baaabbabba.xr}
noncomputable def r2baaabbabbaba : Panel := {r2baaabbabbab with yr := r2baaabbabbab.yl.mid r2baaabbabbab.yr}
noncomputable def r2baaabbabbabaa : Panel := {r2baaabbabbaba with xr := r2baaabbabbaba.xl.mid r2baaabbabbaba.xr}
noncomputable def r2baaabbabbabaaa : Panel := {r2baaabbabbabaa with yr := r2baaabbabbabaa.yl.mid r2baaabbabbabaa.yr}
noncomputable def hg2baaabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabaaa : SqPack.T5.Geo22.S647413dd03009719.fees.valid (1/4096) (3/8192) r2baaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647413dd03009719.valid
theorem cents2baaabbabbabaaa : SqPack.T5.Geo22.S647413dd03009719.fees.pass 25 44 (select hg2baaabbabbabaaa hw) (select vg2baaabbabbabaaa vw) = true := by decide +kernel
theorem g2baaabbabbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabaaa hg2baaabbabbabaaa vg2baaabbabbabaaa cents2baaabbabbabaaa
noncomputable def r2baaabbabbabaab : Panel := {r2baaabbabbabaa with yl := r2baaabbabbabaa.yl.mid r2baaabbabbabaa.yr}
noncomputable def r2baaabbabbabaaba : Panel := {r2baaabbabbabaab with xr := r2baaabbabbabaab.xl.mid r2baaabbabbabaab.xr}
noncomputable def r2baaabbabbabaabaa : Panel := {r2baaabbabbabaaba with yr := r2baaabbabbabaaba.yl.mid r2baaabbabbabaaba.yr}
noncomputable def hg2baaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabaabaa : SqPack.T5.Geo22.Sdc1b0d15c3f3c4a6.fees.valid (1/4096) (3/8192) r2baaabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1b0d15c3f3c4a6.valid
theorem cents2baaabbabbabaabaa : SqPack.T5.Geo22.Sdc1b0d15c3f3c4a6.fees.pass 25 44 (select hg2baaabbabbabaabaa hw) (select vg2baaabbabbabaabaa vw) = true := by decide +kernel
theorem g2baaabbabbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabaabaa hg2baaabbabbabaabaa vg2baaabbabbabaabaa cents2baaabbabbabaabaa
noncomputable def r2baaabbabbabaabab : Panel := {r2baaabbabbabaaba with yl := r2baaabbabbabaaba.yl.mid r2baaabbabbabaaba.yr}
noncomputable def hg2baaabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabaabab : SqPack.T5.Geo22.Sb73cbc187b170379.fees.valid (1/4096) (3/8192) r2baaabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73cbc187b170379.valid
theorem cents2baaabbabbabaabab : SqPack.T5.Geo22.Sb73cbc187b170379.fees.pass 25 44 (select hg2baaabbabbabaabab hw) (select vg2baaabbabbabaabab vw) = true := by decide +kernel
theorem g2baaabbabbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabaabab hg2baaabbabbabaabab vg2baaabbabbabaabab cents2baaabbabbabaabab
theorem g2baaabbabbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaaba := cutY (region := r2baaabbabbabaaba) g2baaabbabbabaabaa g2baaabbabbabaabab
noncomputable def r2baaabbabbabaabb : Panel := {r2baaabbabbabaab with xl := r2baaabbabbabaab.xl.mid r2baaabbabbabaab.xr}
noncomputable def hg2baaabbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabaabb : SqPack.T5.Geo22.S97b82ffd30d2300c.fees.valid (1/4096) (3/8192) r2baaabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b82ffd30d2300c.valid
theorem cents2baaabbabbabaabb : SqPack.T5.Geo22.S97b82ffd30d2300c.fees.pass 25 44 (select hg2baaabbabbabaabb hw) (select vg2baaabbabbabaabb vw) = true := by decide +kernel
theorem g2baaabbabbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabaabb hg2baaabbabbabaabb vg2baaabbabbabaabb cents2baaabbabbabaabb
theorem g2baaabbabbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaab := cutX (region := r2baaabbabbabaab) g2baaabbabbabaaba g2baaabbabbabaabb
theorem g2baaabbabbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbabbabaa := cutY (region := r2baaabbabbabaa) g2baaabbabbabaaa g2baaabbabbabaab
noncomputable def r2baaabbabbabab : Panel := {r2baaabbabbaba with xl := r2baaabbabbaba.xl.mid r2baaabbabbaba.xr}
noncomputable def hg2baaabbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabab : SqPack.T5.Geo22.Scfac67d3635bfd74.fees.valid (1/4096) (3/8192) r2baaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfac67d3635bfd74.valid
theorem cents2baaabbabbabab : SqPack.T5.Geo22.Scfac67d3635bfd74.fees.pass 25 44 (select hg2baaabbabbabab hw) (select vg2baaabbabbabab vw) = true := by decide +kernel
theorem g2baaabbabbabab : At table 25 44 (1/4096) (3/8192) r2baaabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabab hg2baaabbabbabab vg2baaabbabbabab cents2baaabbabbabab
theorem g2baaabbabbaba : At table 25 44 (1/4096) (3/8192) r2baaabbabbaba := cutX (region := r2baaabbabbaba) g2baaabbabbabaa g2baaabbabbabab
noncomputable def r2baaabbabbabb : Panel := {r2baaabbabbab with yl := r2baaabbabbab.yl.mid r2baaabbabbab.yr}
noncomputable def hg2baaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbabb : SqPack.T5.Geo22.S7eae83ddcf4704db.fees.valid (1/4096) (3/8192) r2baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eae83ddcf4704db.valid
theorem cents2baaabbabbabb : SqPack.T5.Geo22.S7eae83ddcf4704db.fees.pass 25 44 (select hg2baaabbabbabb hw) (select vg2baaabbabbabb vw) = true := by decide +kernel
theorem g2baaabbabbabb : At table 25 44 (1/4096) (3/8192) r2baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbabb hg2baaabbabbabb vg2baaabbabbabb cents2baaabbabbabb
theorem g2baaabbabbab : At table 25 44 (1/4096) (3/8192) r2baaabbabbab := cutY (region := r2baaabbabbab) g2baaabbabbaba g2baaabbabbabb
theorem g2baaabbabba : At table 25 44 (1/4096) (3/8192) r2baaabbabba := cutX (region := r2baaabbabba) g2baaabbabbaa g2baaabbabbab
noncomputable def r2baaabbabbb : Panel := {r2baaabbabb with yl := r2baaabbabb.yl.mid r2baaabbabb.yr}
noncomputable def hg2baaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabbb : SqPack.T5.Geo22.S1d9c02b221a10a61.fees.valid (1/4096) (3/8192) r2baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9c02b221a10a61.valid
theorem cents2baaabbabbb : SqPack.T5.Geo22.S1d9c02b221a10a61.fees.pass 25 44 (select hg2baaabbabbb hw) (select vg2baaabbabbb vw) = true := by decide +kernel
theorem g2baaabbabbb : At table 25 44 (1/4096) (3/8192) r2baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabbb hg2baaabbabbb vg2baaabbabbb cents2baaabbabbb
theorem g2baaabbabb : At table 25 44 (1/4096) (3/8192) r2baaabbabb := cutY (region := r2baaabbabb) g2baaabbabba g2baaabbabbb
theorem g2baaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbab := cutX (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 25 44 (1/4096) (3/8192) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
#print axioms g2baaabba
end SqPack.T5.Cell22.Cut25N44B0
