import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04905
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
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo22.Sb66623d4943e85b9.fees.valid 0 (1/65536) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66623d4943e85b9.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo22.Sb66623d4943e85b9.fees.pass 25 44 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 25 44 0 (1/65536) r2aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with xr := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with yr := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Geo22.Se00afe1f24d16cde.fees.valid 0 (1/65536) r2aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00afe1f24d16cde.valid
theorem cents2aaaaaaabaa : SqPack.T5.Geo22.Se00afe1f24d16cde.fees.pass 25 44 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 25 44 0 (1/65536) r2aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with yl := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabab : SqPack.T5.Geo22.S13568b8e495648d4.fees.valid 0 (1/65536) r2aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13568b8e495648d4.valid
theorem cents2aaaaaaabab : SqPack.T5.Geo22.S13568b8e495648d4.fees.pass 25 44 (select hg2aaaaaaabab hw) (select vg2aaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaabab : At table 25 44 0 (1/65536) r2aaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabab hg2aaaaaaabab vg2aaaaaaabab cents2aaaaaaabab
theorem g2aaaaaaaba : At table 25 44 0 (1/65536) r2aaaaaaaba := cutY (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with xl := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with yr := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Geo22.S752344c034875d63.fees.valid 0 (1/65536) r2aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752344c034875d63.valid
theorem cents2aaaaaaabba : SqPack.T5.Geo22.S752344c034875d63.fees.pass 25 44 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 25 44 0 (1/65536) r2aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with yl := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def hg2aaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbb : SqPack.T5.Geo22.S7b57f6bc87281930.fees.valid 0 (1/65536) r2aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b57f6bc87281930.valid
theorem cents2aaaaaaabbb : SqPack.T5.Geo22.S7b57f6bc87281930.fees.pass 25 44 (select hg2aaaaaaabbb hw) (select vg2aaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaabbb : At table 25 44 0 (1/65536) r2aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbb hg2aaaaaaabbb vg2aaaaaaabbb cents2aaaaaaabbb
theorem g2aaaaaaabb : At table 25 44 0 (1/65536) r2aaaaaaabb := cutY (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 25 44 0 (1/65536) r2aaaaaaab := cutX (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 25 44 0 (1/65536) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Geo22.S0a480111ed78346f.fees.valid 0 (1/65536) r2aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a480111ed78346f.valid
theorem cents2aaaaaaba : SqPack.T5.Geo22.S0a480111ed78346f.fees.pass 25 44 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 25 44 0 (1/65536) r2aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with xr := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with yr := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Geo22.S3501b8a3639c9a12.fees.valid 0 (1/65536) r2aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3501b8a3639c9a12.valid
theorem cents2aaaaaabbaa : SqPack.T5.Geo22.S3501b8a3639c9a12.fees.pass 25 44 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 25 44 0 (1/65536) r2aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with yl := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Geo22.S095d6833e1f18c1f.fees.valid 0 (1/65536) r2aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095d6833e1f18c1f.valid
theorem cents2aaaaaabbab : SqPack.T5.Geo22.S095d6833e1f18c1f.fees.pass 25 44 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 25 44 0 (1/65536) r2aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 25 44 0 (1/65536) r2aaaaaabba := cutY (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with xl := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with yr := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Geo22.S56c835e9d6ec8fbd.fees.valid 0 (1/65536) r2aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c835e9d6ec8fbd.valid
theorem cents2aaaaaabbba : SqPack.T5.Geo22.S56c835e9d6ec8fbd.fees.pass 25 44 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 25 44 0 (1/65536) r2aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with yl := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo22.S0e4be4797949a5d1.fees.valid 0 (1/65536) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4be4797949a5d1.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo22.S0e4be4797949a5d1.fees.pass 25 44 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 25 44 0 (1/65536) r2aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 25 44 0 (1/65536) r2aaaaaabbb := cutY (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 25 44 0 (1/65536) r2aaaaaabb := cutX (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 25 44 0 (1/65536) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 25 44 0 (1/65536) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaa : SqPack.T5.Geo22.S4d3a152e4a2e8104.fees.valid 0 (1/65536) r2aaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3a152e4a2e8104.valid
theorem cents2aaaaabaaaa : SqPack.T5.Geo22.S4d3a152e4a2e8104.fees.pass 25 44 (select hg2aaaaabaaaa hw) (select vg2aaaaabaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaa : At table 25 44 0 (1/65536) r2aaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaa hg2aaaaabaaaa vg2aaaaabaaaa cents2aaaaabaaaa
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Geo22.Sebcc9990703da4bb.fees.valid 0 (1/65536) r2aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcc9990703da4bb.valid
theorem cents2aaaaabaaab : SqPack.T5.Geo22.Sebcc9990703da4bb.fees.pass 25 44 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 25 44 0 (1/65536) r2aaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 25 44 0 (1/65536) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Geo22.S931ede80e843904a.fees.valid 0 (1/65536) r2aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931ede80e843904a.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Geo22.S931ede80e843904a.fees.pass 25 44 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 25 44 0 (1/65536) r2aaaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with xr := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabaa : Panel := {r2aaaaabaabaaba with yr := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabaa : SqPack.T5.Geo22.Sbc491fdbe47acbb8.fees.valid 0 (1/65536) r2aaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc491fdbe47acbb8.valid
theorem cents2aaaaabaabaabaa : SqPack.T5.Geo22.Sbc491fdbe47acbb8.fees.pass 25 44 (select hg2aaaaabaabaabaa hw) (select vg2aaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabaa : At table 25 44 0 (1/65536) r2aaaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabaa hg2aaaaabaabaabaa vg2aaaaabaabaabaa cents2aaaaabaabaabaa
noncomputable def r2aaaaabaabaabab : Panel := {r2aaaaabaabaaba with yl := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabab : SqPack.T5.Geo22.Sccee8e4310d01a84.fees.valid 0 (1/65536) r2aaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccee8e4310d01a84.valid
theorem cents2aaaaabaabaabab : SqPack.T5.Geo22.Sccee8e4310d01a84.fees.pass 25 44 (select hg2aaaaabaabaabab hw) (select vg2aaaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabaabab : At table 25 44 0 (1/65536) r2aaaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabab hg2aaaaabaabaabab vg2aaaaabaabaabab cents2aaaaabaabaabab
theorem g2aaaaabaabaaba : At table 25 44 0 (1/65536) r2aaaaabaabaaba := cutY (region := r2aaaaabaabaaba) g2aaaaabaabaabaa g2aaaaabaabaabab
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with xl := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabba : Panel := {r2aaaaabaabaabb with yr := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabba : SqPack.T5.Geo22.S0c3de654b8e86d4a.fees.valid 0 (1/65536) r2aaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3de654b8e86d4a.valid
theorem cents2aaaaabaabaabba : SqPack.T5.Geo22.S0c3de654b8e86d4a.fees.pass 25 44 (select hg2aaaaabaabaabba hw) (select vg2aaaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabaabba : At table 25 44 0 (1/65536) r2aaaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabba hg2aaaaabaabaabba vg2aaaaabaabaabba cents2aaaaabaabaabba
noncomputable def r2aaaaabaabaabbb : Panel := {r2aaaaabaabaabb with yl := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbb : SqPack.T5.Geo22.S4ff22a86fb35c1ca.fees.valid 0 (1/65536) r2aaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff22a86fb35c1ca.valid
theorem cents2aaaaabaabaabbb : SqPack.T5.Geo22.S4ff22a86fb35c1ca.fees.pass 25 44 (select hg2aaaaabaabaabbb hw) (select vg2aaaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabaabbb : At table 25 44 0 (1/65536) r2aaaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbb hg2aaaaabaabaabbb vg2aaaaabaabaabbb cents2aaaaabaabaabbb
theorem g2aaaaabaabaabb : At table 25 44 0 (1/65536) r2aaaaabaabaabb := cutY (region := r2aaaaabaabaabb) g2aaaaabaabaabba g2aaaaabaabaabbb
theorem g2aaaaabaabaab : At table 25 44 0 (1/65536) r2aaaaabaabaab := cutX (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 25 44 0 (1/65536) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaababa : Panel := {r2aaaaabaabab with yr := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def hg2aaaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababa : SqPack.T5.Geo22.S069a038f01527b54.fees.valid 0 (1/65536) r2aaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069a038f01527b54.valid
theorem cents2aaaaabaababa : SqPack.T5.Geo22.S069a038f01527b54.fees.pass 25 44 (select hg2aaaaabaababa hw) (select vg2aaaaabaababa vw) = true := by decide +kernel
theorem g2aaaaabaababa : At table 25 44 0 (1/65536) r2aaaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababa hg2aaaaabaababa vg2aaaaabaababa cents2aaaaabaababa
noncomputable def r2aaaaabaababb : Panel := {r2aaaaabaabab with yl := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababba : Panel := {r2aaaaabaababb with xr := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbaa : Panel := {r2aaaaabaababba with yr := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaa : SqPack.T5.Geo22.Se893e576319c5a6e.fees.valid 0 (1/65536) r2aaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se893e576319c5a6e.valid
theorem cents2aaaaabaababbaa : SqPack.T5.Geo22.Se893e576319c5a6e.fees.pass 25 44 (select hg2aaaaabaababbaa hw) (select vg2aaaaabaababbaa vw) = true := by decide +kernel
theorem g2aaaaabaababbaa : At table 25 44 0 (1/65536) r2aaaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaa hg2aaaaabaababbaa vg2aaaaabaababbaa cents2aaaaabaababbaa
noncomputable def r2aaaaabaababbab : Panel := {r2aaaaabaababba with yl := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def hg2aaaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbab : SqPack.T5.Geo22.S11871deec0041e81.fees.valid 0 (1/65536) r2aaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11871deec0041e81.valid
theorem cents2aaaaabaababbab : SqPack.T5.Geo22.S11871deec0041e81.fees.pass 25 44 (select hg2aaaaabaababbab hw) (select vg2aaaaabaababbab vw) = true := by decide +kernel
theorem g2aaaaabaababbab : At table 25 44 0 (1/65536) r2aaaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbab hg2aaaaabaababbab vg2aaaaabaababbab cents2aaaaabaababbab
theorem g2aaaaabaababba : At table 25 44 0 (1/65536) r2aaaaabaababba := cutY (region := r2aaaaabaababba) g2aaaaabaababbaa g2aaaaabaababbab
noncomputable def r2aaaaabaababbb : Panel := {r2aaaaabaababb with xl := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbba : Panel := {r2aaaaabaababbb with yr := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbba : SqPack.T5.Geo22.Sed199aca2115a2a6.fees.valid 0 (1/65536) r2aaaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed199aca2115a2a6.valid
theorem cents2aaaaabaababbba : SqPack.T5.Geo22.Sed199aca2115a2a6.fees.pass 25 44 (select hg2aaaaabaababbba hw) (select vg2aaaaabaababbba vw) = true := by decide +kernel
theorem g2aaaaabaababbba : At table 25 44 0 (1/65536) r2aaaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbba hg2aaaaabaababbba vg2aaaaabaababbba cents2aaaaabaababbba
noncomputable def r2aaaaabaababbbb : Panel := {r2aaaaabaababbb with yl := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbbb : SqPack.T5.Geo22.Sc539f630a1c1cb0c.fees.valid 0 (1/65536) r2aaaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc539f630a1c1cb0c.valid
theorem cents2aaaaabaababbbb : SqPack.T5.Geo22.Sc539f630a1c1cb0c.fees.pass 25 44 (select hg2aaaaabaababbbb hw) (select vg2aaaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaaabaababbbb : At table 25 44 0 (1/65536) r2aaaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbbb hg2aaaaabaababbbb vg2aaaaabaababbbb cents2aaaaabaababbbb
theorem g2aaaaabaababbb : At table 25 44 0 (1/65536) r2aaaaabaababbb := cutY (region := r2aaaaabaababbb) g2aaaaabaababbba g2aaaaabaababbbb
theorem g2aaaaabaababb : At table 25 44 0 (1/65536) r2aaaaabaababb := cutX (region := r2aaaaabaababb) g2aaaaabaababba g2aaaaabaababbb
theorem g2aaaaabaabab : At table 25 44 0 (1/65536) r2aaaaabaabab := cutY (region := r2aaaaabaabab) g2aaaaabaababa g2aaaaabaababb
theorem g2aaaaabaaba : At table 25 44 0 (1/65536) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Geo22.S8eac636b5e1fd8d7.fees.valid 0 (1/65536) r2aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eac636b5e1fd8d7.valid
theorem cents2aaaaabaabb : SqPack.T5.Geo22.S8eac636b5e1fd8d7.fees.pass 25 44 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 25 44 0 (1/65536) r2aaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 25 44 0 (1/65536) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 25 44 0 (1/65536) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with xr := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababaa : Panel := {r2aaaaababa with yr := r2aaaaababa.yl.mid r2aaaaababa.yr}
noncomputable def r2aaaaababaaa : Panel := {r2aaaaababaa with xr := r2aaaaababaa.xl.mid r2aaaaababaa.xr}
noncomputable def r2aaaaababaaaa : Panel := {r2aaaaababaaa with yr := r2aaaaababaaa.yl.mid r2aaaaababaaa.yr}
noncomputable def hg2aaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaaa : SqPack.T5.Geo22.Scfdd79c3473bf0f7.fees.valid 0 (1/65536) r2aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdd79c3473bf0f7.valid
theorem cents2aaaaababaaaa : SqPack.T5.Geo22.Scfdd79c3473bf0f7.fees.pass 25 44 (select hg2aaaaababaaaa hw) (select vg2aaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaababaaaa : At table 25 44 0 (1/65536) r2aaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaaa hg2aaaaababaaaa vg2aaaaababaaaa cents2aaaaababaaaa
noncomputable def r2aaaaababaaab : Panel := {r2aaaaababaaa with yl := r2aaaaababaaa.yl.mid r2aaaaababaaa.yr}
noncomputable def hg2aaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaab : SqPack.T5.Geo22.Sb656c412fd5a4e32.fees.valid 0 (1/65536) r2aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb656c412fd5a4e32.valid
theorem cents2aaaaababaaab : SqPack.T5.Geo22.Sb656c412fd5a4e32.fees.pass 25 44 (select hg2aaaaababaaab hw) (select vg2aaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaababaaab : At table 25 44 0 (1/65536) r2aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaab hg2aaaaababaaab vg2aaaaababaaab cents2aaaaababaaab
theorem g2aaaaababaaa : At table 25 44 0 (1/65536) r2aaaaababaaa := cutY (region := r2aaaaababaaa) g2aaaaababaaaa g2aaaaababaaab
noncomputable def r2aaaaababaab : Panel := {r2aaaaababaa with xl := r2aaaaababaa.xl.mid r2aaaaababaa.xr}
noncomputable def r2aaaaababaaba : Panel := {r2aaaaababaab with yr := r2aaaaababaab.yl.mid r2aaaaababaab.yr}
noncomputable def hg2aaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaaba : SqPack.T5.Geo22.Sb87c85ebe7face15.fees.valid 0 (1/65536) r2aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87c85ebe7face15.valid
theorem cents2aaaaababaaba : SqPack.T5.Geo22.Sb87c85ebe7face15.fees.pass 25 44 (select hg2aaaaababaaba hw) (select vg2aaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaababaaba : At table 25 44 0 (1/65536) r2aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaaba hg2aaaaababaaba vg2aaaaababaaba cents2aaaaababaaba
noncomputable def r2aaaaababaabb : Panel := {r2aaaaababaab with yl := r2aaaaababaab.yl.mid r2aaaaababaab.yr}
noncomputable def hg2aaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababaabb : SqPack.T5.Geo22.S525a576c13aa1769.fees.valid 0 (1/65536) r2aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525a576c13aa1769.valid
theorem cents2aaaaababaabb : SqPack.T5.Geo22.S525a576c13aa1769.fees.pass 25 44 (select hg2aaaaababaabb hw) (select vg2aaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaababaabb : At table 25 44 0 (1/65536) r2aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababaabb hg2aaaaababaabb vg2aaaaababaabb cents2aaaaababaabb
theorem g2aaaaababaab : At table 25 44 0 (1/65536) r2aaaaababaab := cutY (region := r2aaaaababaab) g2aaaaababaaba g2aaaaababaabb
theorem g2aaaaababaa : At table 25 44 0 (1/65536) r2aaaaababaa := cutX (region := r2aaaaababaa) g2aaaaababaaa g2aaaaababaab
noncomputable def r2aaaaababab : Panel := {r2aaaaababa with yl := r2aaaaababa.yl.mid r2aaaaababa.yr}
noncomputable def hg2aaaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababab : SqPack.T5.Geo22.Sc8b6da58f2722514.fees.valid 0 (1/65536) r2aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b6da58f2722514.valid
theorem cents2aaaaababab : SqPack.T5.Geo22.Sc8b6da58f2722514.fees.pass 25 44 (select hg2aaaaababab hw) (select vg2aaaaababab vw) = true := by decide +kernel
theorem g2aaaaababab : At table 25 44 0 (1/65536) r2aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababab hg2aaaaababab vg2aaaaababab cents2aaaaababab
theorem g2aaaaababa : At table 25 44 0 (1/65536) r2aaaaababa := cutY (region := r2aaaaababa) g2aaaaababaa g2aaaaababab
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with xl := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with yr := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with xr := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def r2aaaaababbaaa : Panel := {r2aaaaababbaa with yr := r2aaaaababbaa.yl.mid r2aaaaababbaa.yr}
noncomputable def hg2aaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaaa : SqPack.T5.Geo22.S409f7d213007973e.fees.valid 0 (1/65536) r2aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409f7d213007973e.valid
theorem cents2aaaaababbaaa : SqPack.T5.Geo22.S409f7d213007973e.fees.pass 25 44 (select hg2aaaaababbaaa hw) (select vg2aaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaababbaaa : At table 25 44 0 (1/65536) r2aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaaa hg2aaaaababbaaa vg2aaaaababbaaa cents2aaaaababbaaa
noncomputable def r2aaaaababbaab : Panel := {r2aaaaababbaa with yl := r2aaaaababbaa.yl.mid r2aaaaababbaa.yr}
noncomputable def hg2aaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaab : SqPack.T5.Geo22.S20ce33fd4ceb17af.fees.valid 0 (1/65536) r2aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ce33fd4ceb17af.valid
theorem cents2aaaaababbaab : SqPack.T5.Geo22.S20ce33fd4ceb17af.fees.pass 25 44 (select hg2aaaaababbaab hw) (select vg2aaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaababbaab : At table 25 44 0 (1/65536) r2aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaab hg2aaaaababbaab vg2aaaaababbaab cents2aaaaababbaab
theorem g2aaaaababbaa : At table 25 44 0 (1/65536) r2aaaaababbaa := cutY (region := r2aaaaababbaa) g2aaaaababbaaa g2aaaaababbaab
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with xl := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def r2aaaaababbaba : Panel := {r2aaaaababbab with yr := r2aaaaababbab.yl.mid r2aaaaababbab.yr}
noncomputable def hg2aaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaba : SqPack.T5.Geo22.S4eac1f83ae2a0f38.fees.valid 0 (1/65536) r2aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eac1f83ae2a0f38.valid
theorem cents2aaaaababbaba : SqPack.T5.Geo22.S4eac1f83ae2a0f38.fees.pass 25 44 (select hg2aaaaababbaba hw) (select vg2aaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaababbaba : At table 25 44 0 (1/65536) r2aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaba hg2aaaaababbaba vg2aaaaababbaba cents2aaaaababbaba
noncomputable def r2aaaaababbabb : Panel := {r2aaaaababbab with yl := r2aaaaababbab.yl.mid r2aaaaababbab.yr}
noncomputable def hg2aaaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbabb : SqPack.T5.Geo22.S75cc3115e586f4de.fees.valid 0 (1/65536) r2aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cc3115e586f4de.valid
theorem cents2aaaaababbabb : SqPack.T5.Geo22.S75cc3115e586f4de.fees.pass 25 44 (select hg2aaaaababbabb hw) (select vg2aaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaababbabb : At table 25 44 0 (1/65536) r2aaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbabb hg2aaaaababbabb vg2aaaaababbabb cents2aaaaababbabb
theorem g2aaaaababbab : At table 25 44 0 (1/65536) r2aaaaababbab := cutY (region := r2aaaaababbab) g2aaaaababbaba g2aaaaababbabb
theorem g2aaaaababba : At table 25 44 0 (1/65536) r2aaaaababba := cutX (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with yl := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def hg2aaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbb : SqPack.T5.Geo22.Sf8e848a52ea2b534.fees.valid 0 (1/65536) r2aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e848a52ea2b534.valid
theorem cents2aaaaababbb : SqPack.T5.Geo22.Sf8e848a52ea2b534.fees.pass 25 44 (select hg2aaaaababbb hw) (select vg2aaaaababbb vw) = true := by decide +kernel
theorem g2aaaaababbb : At table 25 44 0 (1/65536) r2aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbb hg2aaaaababbb vg2aaaaababbb cents2aaaaababbb
theorem g2aaaaababb : At table 25 44 0 (1/65536) r2aaaaababb := cutY (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 25 44 0 (1/65536) r2aaaaabab := cutX (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 25 44 0 (1/65536) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def r2aaaaabbaaaa : Panel := {r2aaaaabbaaa with xr := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaaa : Panel := {r2aaaaabbaaaa with yr := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def hg2aaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaaa : SqPack.T5.Geo22.Sac45461b86f0c7af.fees.valid 0 (1/65536) r2aaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac45461b86f0c7af.valid
theorem cents2aaaaabbaaaaa : SqPack.T5.Geo22.Sac45461b86f0c7af.fees.pass 25 44 (select hg2aaaaabbaaaaa hw) (select vg2aaaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaaa : At table 25 44 0 (1/65536) r2aaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaaa hg2aaaaabbaaaaa vg2aaaaabbaaaaa cents2aaaaabbaaaaa
noncomputable def r2aaaaabbaaaab : Panel := {r2aaaaabbaaaa with yl := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def r2aaaaabbaaaaba : Panel := {r2aaaaabbaaaab with xr := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabaa : Panel := {r2aaaaabbaaaaba with yr := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabaa : SqPack.T5.Geo22.S99f1480e0161856c.fees.valid 0 (1/65536) r2aaaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f1480e0161856c.valid
theorem cents2aaaaabbaaaabaa : SqPack.T5.Geo22.S99f1480e0161856c.fees.pass 25 44 (select hg2aaaaabbaaaabaa hw) (select vg2aaaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaabaa : At table 25 44 0 (1/65536) r2aaaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabaa hg2aaaaabbaaaabaa vg2aaaaabbaaaabaa cents2aaaaabbaaaabaa
noncomputable def r2aaaaabbaaaabab : Panel := {r2aaaaabbaaaaba with yl := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabab : SqPack.T5.Geo22.Sa357413848aa2cef.fees.valid 0 (1/65536) r2aaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa357413848aa2cef.valid
theorem cents2aaaaabbaaaabab : SqPack.T5.Geo22.Sa357413848aa2cef.fees.pass 25 44 (select hg2aaaaabbaaaabab hw) (select vg2aaaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaaabbaaaabab : At table 25 44 0 (1/65536) r2aaaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabab hg2aaaaabbaaaabab vg2aaaaabbaaaabab cents2aaaaabbaaaabab
theorem g2aaaaabbaaaaba : At table 25 44 0 (1/65536) r2aaaaabbaaaaba := cutY (region := r2aaaaabbaaaaba) g2aaaaabbaaaabaa g2aaaaabbaaaabab
noncomputable def r2aaaaabbaaaabb : Panel := {r2aaaaabbaaaab with xl := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabba : Panel := {r2aaaaabbaaaabb with yr := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabba : SqPack.T5.Geo22.S144412649a607002.fees.valid 0 (1/65536) r2aaaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144412649a607002.valid
theorem cents2aaaaabbaaaabba : SqPack.T5.Geo22.S144412649a607002.fees.pass 25 44 (select hg2aaaaabbaaaabba hw) (select vg2aaaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaaabbaaaabba : At table 25 44 0 (1/65536) r2aaaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabba hg2aaaaabbaaaabba vg2aaaaabbaaaabba cents2aaaaabbaaaabba
noncomputable def r2aaaaabbaaaabbb : Panel := {r2aaaaabbaaaabb with yl := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabbb : SqPack.T5.Geo22.Sbb7ad6d91d2ab9bb.fees.valid 0 (1/65536) r2aaaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7ad6d91d2ab9bb.valid
theorem cents2aaaaabbaaaabbb : SqPack.T5.Geo22.Sbb7ad6d91d2ab9bb.fees.pass 25 44 (select hg2aaaaabbaaaabbb hw) (select vg2aaaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbaaaabbb : At table 25 44 0 (1/65536) r2aaaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabbb hg2aaaaabbaaaabbb vg2aaaaabbaaaabbb cents2aaaaabbaaaabbb
theorem g2aaaaabbaaaabb : At table 25 44 0 (1/65536) r2aaaaabbaaaabb := cutY (region := r2aaaaabbaaaabb) g2aaaaabbaaaabba g2aaaaabbaaaabbb
theorem g2aaaaabbaaaab : At table 25 44 0 (1/65536) r2aaaaabbaaaab := cutX (region := r2aaaaabbaaaab) g2aaaaabbaaaaba g2aaaaabbaaaabb
theorem g2aaaaabbaaaa : At table 25 44 0 (1/65536) r2aaaaabbaaaa := cutY (region := r2aaaaabbaaaa) g2aaaaabbaaaaa g2aaaaabbaaaab
noncomputable def r2aaaaabbaaab : Panel := {r2aaaaabbaaa with xl := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaba : Panel := {r2aaaaabbaaab with yr := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def hg2aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaba : SqPack.T5.Geo22.Se70edb635470e389.fees.valid 0 (1/65536) r2aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70edb635470e389.valid
theorem cents2aaaaabbaaaba : SqPack.T5.Geo22.Se70edb635470e389.fees.pass 25 44 (select hg2aaaaabbaaaba hw) (select vg2aaaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaaabbaaaba : At table 25 44 0 (1/65536) r2aaaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaba hg2aaaaabbaaaba vg2aaaaabbaaaba cents2aaaaabbaaaba
noncomputable def r2aaaaabbaaabb : Panel := {r2aaaaabbaaab with yl := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def r2aaaaabbaaabba : Panel := {r2aaaaabbaaabb with xr := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def r2aaaaabbaaabbaa : Panel := {r2aaaaabbaaabba with yr := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbaa : SqPack.T5.Geo22.Sff245b8536581238.fees.valid 0 (1/65536) r2aaaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff245b8536581238.valid
theorem cents2aaaaabbaaabbaa : SqPack.T5.Geo22.Sff245b8536581238.fees.pass 25 44 (select hg2aaaaabbaaabbaa hw) (select vg2aaaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaaabbaa : At table 25 44 0 (1/65536) r2aaaaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbaa hg2aaaaabbaaabbaa vg2aaaaabbaaabbaa cents2aaaaabbaaabbaa
noncomputable def r2aaaaabbaaabbab : Panel := {r2aaaaabbaaabba with yl := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbab : SqPack.T5.Geo22.S9ac830752a2e8829.fees.valid 0 (1/65536) r2aaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac830752a2e8829.valid
theorem cents2aaaaabbaaabbab : SqPack.T5.Geo22.S9ac830752a2e8829.fees.pass 25 44 (select hg2aaaaabbaaabbab hw) (select vg2aaaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbaaabbab : At table 25 44 0 (1/65536) r2aaaaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbab hg2aaaaabbaaabbab vg2aaaaabbaaabbab cents2aaaaabbaaabbab
theorem g2aaaaabbaaabba : At table 25 44 0 (1/65536) r2aaaaabbaaabba := cutY (region := r2aaaaabbaaabba) g2aaaaabbaaabbaa g2aaaaabbaaabbab
noncomputable def r2aaaaabbaaabbb : Panel := {r2aaaaabbaaabb with xl := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def hg2aaaaabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbb : SqPack.T5.Geo22.S6c81f989c500e02b.fees.valid 0 (1/65536) r2aaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c81f989c500e02b.valid
theorem cents2aaaaabbaaabbb : SqPack.T5.Geo22.S6c81f989c500e02b.fees.pass 25 44 (select hg2aaaaabbaaabbb hw) (select vg2aaaaabbaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbaaabbb : At table 25 44 0 (1/65536) r2aaaaabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbb hg2aaaaabbaaabbb vg2aaaaabbaaabbb cents2aaaaabbaaabbb
theorem g2aaaaabbaaabb : At table 25 44 0 (1/65536) r2aaaaabbaaabb := cutX (region := r2aaaaabbaaabb) g2aaaaabbaaabba g2aaaaabbaaabbb
theorem g2aaaaabbaaab : At table 25 44 0 (1/65536) r2aaaaabbaaab := cutY (region := r2aaaaabbaaab) g2aaaaabbaaaba g2aaaaabbaaabb
theorem g2aaaaabbaaa : At table 25 44 0 (1/65536) r2aaaaabbaaa := cutX (region := r2aaaaabbaaa) g2aaaaabbaaaa g2aaaaabbaaab
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Geo22.S1f5ddd43701ff9fc.fees.valid 0 (1/65536) r2aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5ddd43701ff9fc.valid
theorem cents2aaaaabbaab : SqPack.T5.Geo22.S1f5ddd43701ff9fc.fees.pass 25 44 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 25 44 0 (1/65536) r2aaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 25 44 0 (1/65536) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabaa : Panel := {r2aaaaabbaba with xr := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbabaaa : Panel := {r2aaaaabbabaa with yr := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def hg2aaaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaa : SqPack.T5.Geo22.S75fb6d4c2dd6af03.fees.valid 0 (1/65536) r2aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75fb6d4c2dd6af03.valid
theorem cents2aaaaabbabaaa : SqPack.T5.Geo22.S75fb6d4c2dd6af03.fees.pass 25 44 (select hg2aaaaabbabaaa hw) (select vg2aaaaabbabaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaaa : At table 25 44 0 (1/65536) r2aaaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaa hg2aaaaabbabaaa vg2aaaaabbabaaa cents2aaaaabbabaaa
noncomputable def r2aaaaabbabaab : Panel := {r2aaaaabbabaa with yl := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaba : Panel := {r2aaaaabbabaab with xr := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def hg2aaaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaba : SqPack.T5.Geo22.S97bad05d1d028b01.fees.valid 0 (1/65536) r2aaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bad05d1d028b01.valid
theorem cents2aaaaabbabaaba : SqPack.T5.Geo22.S97bad05d1d028b01.fees.pass 25 44 (select hg2aaaaabbabaaba hw) (select vg2aaaaabbabaaba vw) = true := by decide +kernel
theorem g2aaaaabbabaaba : At table 25 44 0 (1/65536) r2aaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaba hg2aaaaabbabaaba vg2aaaaabbabaaba cents2aaaaabbabaaba
noncomputable def r2aaaaabbabaabb : Panel := {r2aaaaabbabaab with xl := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabba : Panel := {r2aaaaabbabaabb with yr := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabba : SqPack.T5.Geo22.S5bb17b68ab14a4b9.fees.valid 0 (1/65536) r2aaaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb17b68ab14a4b9.valid
theorem cents2aaaaabbabaabba : SqPack.T5.Geo22.S5bb17b68ab14a4b9.fees.pass 25 44 (select hg2aaaaabbabaabba hw) (select vg2aaaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaaabbabaabba : At table 25 44 0 (1/65536) r2aaaaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabba hg2aaaaabbabaabba vg2aaaaabbabaabba cents2aaaaabbabaabba
noncomputable def r2aaaaabbabaabbb : Panel := {r2aaaaabbabaabb with yl := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabbb : SqPack.T5.Geo22.S8d3ce0ca470f4e6b.fees.valid 0 (1/65536) r2aaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3ce0ca470f4e6b.valid
theorem cents2aaaaabbabaabbb : SqPack.T5.Geo22.S8d3ce0ca470f4e6b.fees.pass 25 44 (select hg2aaaaabbabaabbb hw) (select vg2aaaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaaabbabaabbb : At table 25 44 0 (1/65536) r2aaaaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabbb hg2aaaaabbabaabbb vg2aaaaabbabaabbb cents2aaaaabbabaabbb
theorem g2aaaaabbabaabb : At table 25 44 0 (1/65536) r2aaaaabbabaabb := cutY (region := r2aaaaabbabaabb) g2aaaaabbabaabba g2aaaaabbabaabbb
theorem g2aaaaabbabaab : At table 25 44 0 (1/65536) r2aaaaabbabaab := cutX (region := r2aaaaabbabaab) g2aaaaabbabaaba g2aaaaabbabaabb
theorem g2aaaaabbabaa : At table 25 44 0 (1/65536) r2aaaaabbabaa := cutY (region := r2aaaaabbabaa) g2aaaaabbabaaa g2aaaaabbabaab
noncomputable def r2aaaaabbabab : Panel := {r2aaaaabbaba with xl := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbababa : Panel := {r2aaaaabbabab with yr := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def hg2aaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababa : SqPack.T5.Geo22.Sf2f8d2fac5f380b9.fees.valid 0 (1/65536) r2aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f8d2fac5f380b9.valid
theorem cents2aaaaabbababa : SqPack.T5.Geo22.Sf2f8d2fac5f380b9.fees.pass 25 44 (select hg2aaaaabbababa hw) (select vg2aaaaabbababa vw) = true := by decide +kernel
theorem g2aaaaabbababa : At table 25 44 0 (1/65536) r2aaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababa hg2aaaaabbababa vg2aaaaabbababa cents2aaaaabbababa
noncomputable def r2aaaaabbababb : Panel := {r2aaaaabbabab with yl := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def r2aaaaabbababba : Panel := {r2aaaaabbababb with xr := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def r2aaaaabbababbaa : Panel := {r2aaaaabbababba with yr := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbaa : SqPack.T5.Geo22.S4e7cf9ea63a10f32.fees.valid 0 (1/65536) r2aaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7cf9ea63a10f32.valid
theorem cents2aaaaabbababbaa : SqPack.T5.Geo22.S4e7cf9ea63a10f32.fees.pass 25 44 (select hg2aaaaabbababbaa hw) (select vg2aaaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaaabbababbaa : At table 25 44 0 (1/65536) r2aaaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbaa hg2aaaaabbababbaa vg2aaaaabbababbaa cents2aaaaabbababbaa
noncomputable def r2aaaaabbababbab : Panel := {r2aaaaabbababba with yl := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbab : SqPack.T5.Geo22.Sed0dc55741c95131.fees.valid 0 (1/65536) r2aaaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0dc55741c95131.valid
theorem cents2aaaaabbababbab : SqPack.T5.Geo22.Sed0dc55741c95131.fees.pass 25 44 (select hg2aaaaabbababbab hw) (select vg2aaaaabbababbab vw) = true := by decide +kernel
theorem g2aaaaabbababbab : At table 25 44 0 (1/65536) r2aaaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbab hg2aaaaabbababbab vg2aaaaabbababbab cents2aaaaabbababbab
theorem g2aaaaabbababba : At table 25 44 0 (1/65536) r2aaaaabbababba := cutY (region := r2aaaaabbababba) g2aaaaabbababbaa g2aaaaabbababbab
noncomputable def r2aaaaabbababbb : Panel := {r2aaaaabbababb with xl := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def r2aaaaabbababbba : Panel := {r2aaaaabbababbb with yr := r2aaaaabbababbb.yl.mid r2aaaaabbababbb.yr}
noncomputable def hg2aaaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbba : SqPack.T5.Geo22.S9c240d9924908984.fees.valid 0 (1/65536) r2aaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c240d9924908984.valid
theorem cents2aaaaabbababbba : SqPack.T5.Geo22.S9c240d9924908984.fees.pass 25 44 (select hg2aaaaabbababbba hw) (select vg2aaaaabbababbba vw) = true := by decide +kernel
theorem g2aaaaabbababbba : At table 25 44 0 (1/65536) r2aaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbba hg2aaaaabbababbba vg2aaaaabbababbba cents2aaaaabbababbba
noncomputable def r2aaaaabbababbbb : Panel := {r2aaaaabbababbb with yl := r2aaaaabbababbb.yl.mid r2aaaaabbababbb.yr}
noncomputable def hg2aaaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbbb : SqPack.T5.Geo22.S8d24f7d92fbf8130.fees.valid 0 (1/65536) r2aaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d24f7d92fbf8130.valid
theorem cents2aaaaabbababbbb : SqPack.T5.Geo22.S8d24f7d92fbf8130.fees.pass 25 44 (select hg2aaaaabbababbbb hw) (select vg2aaaaabbababbbb vw) = true := by decide +kernel
theorem g2aaaaabbababbbb : At table 25 44 0 (1/65536) r2aaaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbbb hg2aaaaabbababbbb vg2aaaaabbababbbb cents2aaaaabbababbbb
theorem g2aaaaabbababbb : At table 25 44 0 (1/65536) r2aaaaabbababbb := cutY (region := r2aaaaabbababbb) g2aaaaabbababbba g2aaaaabbababbbb
theorem g2aaaaabbababb : At table 25 44 0 (1/65536) r2aaaaabbababb := cutX (region := r2aaaaabbababb) g2aaaaabbababba g2aaaaabbababbb
theorem g2aaaaabbabab : At table 25 44 0 (1/65536) r2aaaaabbabab := cutY (region := r2aaaaabbabab) g2aaaaabbababa g2aaaaabbababb
theorem g2aaaaabbaba : At table 25 44 0 (1/65536) r2aaaaabbaba := cutX (region := r2aaaaabbaba) g2aaaaabbabaa g2aaaaabbabab
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabb : SqPack.T5.Geo22.S89ec499aa7528193.fees.valid 0 (1/65536) r2aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ec499aa7528193.valid
theorem cents2aaaaabbabb : SqPack.T5.Geo22.S89ec499aa7528193.fees.pass 25 44 (select hg2aaaaabbabb hw) (select vg2aaaaabbabb vw) = true := by decide +kernel
theorem g2aaaaabbabb : At table 25 44 0 (1/65536) r2aaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabb hg2aaaaabbabb vg2aaaaabbabb cents2aaaaabbabb
theorem g2aaaaabbab : At table 25 44 0 (1/65536) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 25 44 0 (1/65536) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with xr := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with yr := r2aaaaabbba.yl.mid r2aaaaabbba.yr}
noncomputable def r2aaaaabbbaaa : Panel := {r2aaaaabbbaa with xr := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def r2aaaaabbbaaaa : Panel := {r2aaaaabbbaaa with yr := r2aaaaabbbaaa.yl.mid r2aaaaabbbaaa.yr}
noncomputable def hg2aaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaaa : SqPack.T5.Geo22.S746ce4c241dff55b.fees.valid 0 (1/65536) r2aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746ce4c241dff55b.valid
theorem cents2aaaaabbbaaaa : SqPack.T5.Geo22.S746ce4c241dff55b.fees.pass 25 44 (select hg2aaaaabbbaaaa hw) (select vg2aaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaabbbaaaa : At table 25 44 0 (1/65536) r2aaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaaa hg2aaaaabbbaaaa vg2aaaaabbbaaaa cents2aaaaabbbaaaa
noncomputable def r2aaaaabbbaaab : Panel := {r2aaaaabbbaaa with yl := r2aaaaabbbaaa.yl.mid r2aaaaabbbaaa.yr}
noncomputable def hg2aaaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaab : SqPack.T5.Geo22.S612f9bec8bd7f0b2.fees.valid 0 (1/65536) r2aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612f9bec8bd7f0b2.valid
theorem cents2aaaaabbbaaab : SqPack.T5.Geo22.S612f9bec8bd7f0b2.fees.pass 25 44 (select hg2aaaaabbbaaab hw) (select vg2aaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaabbbaaab : At table 25 44 0 (1/65536) r2aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaab hg2aaaaabbbaaab vg2aaaaabbbaaab cents2aaaaabbbaaab
theorem g2aaaaabbbaaa : At table 25 44 0 (1/65536) r2aaaaabbbaaa := cutY (region := r2aaaaabbbaaa) g2aaaaabbbaaaa g2aaaaabbbaaab
noncomputable def r2aaaaabbbaab : Panel := {r2aaaaabbbaa with xl := r2aaaaabbbaa.xl.mid r2aaaaabbbaa.xr}
noncomputable def r2aaaaabbbaaba : Panel := {r2aaaaabbbaab with yr := r2aaaaabbbaab.yl.mid r2aaaaabbbaab.yr}
noncomputable def hg2aaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaaba : SqPack.T5.Geo22.S60ec30a58663f3a3.fees.valid 0 (1/65536) r2aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ec30a58663f3a3.valid
theorem cents2aaaaabbbaaba : SqPack.T5.Geo22.S60ec30a58663f3a3.fees.pass 25 44 (select hg2aaaaabbbaaba hw) (select vg2aaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaabbbaaba : At table 25 44 0 (1/65536) r2aaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaaba hg2aaaaabbbaaba vg2aaaaabbbaaba cents2aaaaabbbaaba
noncomputable def r2aaaaabbbaabb : Panel := {r2aaaaabbbaab with yl := r2aaaaabbbaab.yl.mid r2aaaaabbbaab.yr}
noncomputable def hg2aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaabb : SqPack.T5.Geo22.Sb4912a52dfb5e9e2.fees.valid 0 (1/65536) r2aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4912a52dfb5e9e2.valid
theorem cents2aaaaabbbaabb : SqPack.T5.Geo22.Sb4912a52dfb5e9e2.fees.pass 25 44 (select hg2aaaaabbbaabb hw) (select vg2aaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaabbbaabb : At table 25 44 0 (1/65536) r2aaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaabb hg2aaaaabbbaabb vg2aaaaabbbaabb cents2aaaaabbbaabb
theorem g2aaaaabbbaab : At table 25 44 0 (1/65536) r2aaaaabbbaab := cutY (region := r2aaaaabbbaab) g2aaaaabbbaaba g2aaaaabbbaabb
theorem g2aaaaabbbaa : At table 25 44 0 (1/65536) r2aaaaabbbaa := cutX (region := r2aaaaabbbaa) g2aaaaabbbaaa g2aaaaabbbaab
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with yl := r2aaaaabbba.yl.mid r2aaaaabbba.yr}
noncomputable def hg2aaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbab : SqPack.T5.Geo22.S9bcb419fc8e1898c.fees.valid 0 (1/65536) r2aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bcb419fc8e1898c.valid
theorem cents2aaaaabbbab : SqPack.T5.Geo22.S9bcb419fc8e1898c.fees.pass 25 44 (select hg2aaaaabbbab hw) (select vg2aaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaabbbab : At table 25 44 0 (1/65536) r2aaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbab hg2aaaaabbbab vg2aaaaabbbab cents2aaaaabbbab
theorem g2aaaaabbba : At table 25 44 0 (1/65536) r2aaaaabbba := cutY (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with xl := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with yr := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with xr := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def r2aaaaabbbbaaa : Panel := {r2aaaaabbbbaa with yr := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def hg2aaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaa : SqPack.T5.Geo22.S279f650830f416b5.fees.valid 0 (1/65536) r2aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279f650830f416b5.valid
theorem cents2aaaaabbbbaaa : SqPack.T5.Geo22.S279f650830f416b5.fees.pass 25 44 (select hg2aaaaabbbbaaa hw) (select vg2aaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaaa : At table 25 44 0 (1/65536) r2aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaa hg2aaaaabbbbaaa vg2aaaaabbbbaaa cents2aaaaabbbbaaa
noncomputable def r2aaaaabbbbaab : Panel := {r2aaaaabbbbaa with yl := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def hg2aaaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaab : SqPack.T5.Geo22.Sb2648f9c8ae74720.fees.valid 0 (1/65536) r2aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2648f9c8ae74720.valid
theorem cents2aaaaabbbbaab : SqPack.T5.Geo22.Sb2648f9c8ae74720.fees.pass 25 44 (select hg2aaaaabbbbaab hw) (select vg2aaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbbaab : At table 25 44 0 (1/65536) r2aaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaab hg2aaaaabbbbaab vg2aaaaabbbbaab cents2aaaaabbbbaab
theorem g2aaaaabbbbaa : At table 25 44 0 (1/65536) r2aaaaabbbbaa := cutY (region := r2aaaaabbbbaa) g2aaaaabbbbaaa g2aaaaabbbbaab
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with xl := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def r2aaaaabbbbaba : Panel := {r2aaaaabbbbab with yr := r2aaaaabbbbab.yl.mid r2aaaaabbbbab.yr}
noncomputable def hg2aaaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaba : SqPack.T5.Geo22.Sba86e5204d422c4e.fees.valid 0 (1/65536) r2aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba86e5204d422c4e.valid
theorem cents2aaaaabbbbaba : SqPack.T5.Geo22.Sba86e5204d422c4e.fees.pass 25 44 (select hg2aaaaabbbbaba hw) (select vg2aaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbbaba : At table 25 44 0 (1/65536) r2aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaba hg2aaaaabbbbaba vg2aaaaabbbbaba cents2aaaaabbbbaba
noncomputable def r2aaaaabbbbabb : Panel := {r2aaaaabbbbab with yl := r2aaaaabbbbab.yl.mid r2aaaaabbbbab.yr}
noncomputable def hg2aaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbabb : SqPack.T5.Geo22.S2e8e4aa6aeb3c489.fees.valid 0 (1/65536) r2aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e4aa6aeb3c489.valid
theorem cents2aaaaabbbbabb : SqPack.T5.Geo22.S2e8e4aa6aeb3c489.fees.pass 25 44 (select hg2aaaaabbbbabb hw) (select vg2aaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbbabb : At table 25 44 0 (1/65536) r2aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbabb hg2aaaaabbbbabb vg2aaaaabbbbabb cents2aaaaabbbbabb
theorem g2aaaaabbbbab : At table 25 44 0 (1/65536) r2aaaaabbbbab := cutY (region := r2aaaaabbbbab) g2aaaaabbbbaba g2aaaaabbbbabb
theorem g2aaaaabbbba : At table 25 44 0 (1/65536) r2aaaaabbbba := cutX (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with yl := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def hg2aaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbb : SqPack.T5.Geo22.Scd59d9d72df8c62e.fees.valid 0 (1/65536) r2aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59d9d72df8c62e.valid
theorem cents2aaaaabbbbb : SqPack.T5.Geo22.Scd59d9d72df8c62e.fees.pass 25 44 (select hg2aaaaabbbbb hw) (select vg2aaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbb : At table 25 44 0 (1/65536) r2aaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbb hg2aaaaabbbbb vg2aaaaabbbbb cents2aaaaabbbbb
theorem g2aaaaabbbb : At table 25 44 0 (1/65536) r2aaaaabbbb := cutY (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 25 44 0 (1/65536) r2aaaaabbb := cutX (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 25 44 0 (1/65536) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 44 0 (1/65536) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 25 44 0 (1/65536) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
#print axioms g2aaaaa
end SqPack.T5.Cell22.Cut25N44B0
