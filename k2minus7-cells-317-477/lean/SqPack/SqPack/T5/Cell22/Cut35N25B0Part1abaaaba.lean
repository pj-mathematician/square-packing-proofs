import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with yr := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Geo22.S3563f9ec72f04e77.fees.valid (1/16384) (3/32768) r1abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3563f9ec72f04e77.valid
theorem cents1abaaabaaaaa : SqPack.T5.Geo22.S3563f9ec72f04e77.fees.pass 35 25 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with yr := r1abaaabaaaab.yl.mid r1abaaabaaaab.yr}
noncomputable def r1abaaabaaaabaa : Panel := {r1abaaabaaaaba with xr := r1abaaabaaaaba.xl.mid r1abaaabaaaaba.xr}
noncomputable def hg1abaaabaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaabaaaabaa : SqPack.T5.Geo22.S14f73be5c46c7930.fees.valid (1/16384) (3/32768) r1abaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f73be5c46c7930.valid
theorem cents1abaaabaaaabaa : SqPack.T5.Geo22.S14f73be5c46c7930.fees.pass 35 25 (select hg1abaaabaaaabaa hw) (select vg1abaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaa hg1abaaabaaaabaa vg1abaaabaaaabaa cents1abaaabaaaabaa
noncomputable def r1abaaabaaaabab : Panel := {r1abaaabaaaaba with xl := r1abaaabaaaaba.xl.mid r1abaaabaaaaba.xr}
noncomputable def hg1abaaabaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabab : SqPack.T5.Geo22.Sd12a91c9020c3aa5.fees.valid (1/16384) (3/32768) r1abaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12a91c9020c3aa5.valid
theorem cents1abaaabaaaabab : SqPack.T5.Geo22.Sd12a91c9020c3aa5.fees.pass 35 25 (select hg1abaaabaaaabab hw) (select vg1abaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabab hg1abaaabaaaabab vg1abaaabaaaabab cents1abaaabaaaabab
theorem g1abaaabaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaaba := cutX (region := r1abaaabaaaaba) g1abaaabaaaabaa g1abaaabaaaabab
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with yl := r1abaaabaaaab.yl.mid r1abaaabaaaab.yr}
noncomputable def r1abaaabaaaabba : Panel := {r1abaaabaaaabb with xr := r1abaaabaaaabb.xl.mid r1abaaabaaaabb.xr}
noncomputable def r1abaaabaaaabbaa : Panel := {r1abaaabaaaabba with yr := r1abaaabaaaabba.yl.mid r1abaaabaaaabba.yr}
noncomputable def r1abaaabaaaabbaaa : Panel := {r1abaaabaaaabbaa with xr := r1abaaabaaaabbaa.xl.mid r1abaaabaaaabbaa.xr}
noncomputable def hg1abaaabaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaabaaaabbaaa : SqPack.T5.Geo22.S0ac4f9401c5880ae.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac4f9401c5880ae.valid
theorem cents1abaaabaaaabbaaa : SqPack.T5.Geo22.S0ac4f9401c5880ae.fees.pass 35 25 (select hg1abaaabaaaabbaaa hw) (select vg1abaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaaa hg1abaaabaaaabbaaa vg1abaaabaaaabbaaa cents1abaaabaaaabbaaa
noncomputable def r1abaaabaaaabbaab : Panel := {r1abaaabaaaabbaa with xl := r1abaaabaaaabbaa.xl.mid r1abaaabaaaabbaa.xr}
noncomputable def hg1abaaabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaab : SqPack.T5.Geo22.Sc37706b89d2bb619.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37706b89d2bb619.valid
theorem cents1abaaabaaaabbaab : SqPack.T5.Geo22.Sc37706b89d2bb619.fees.pass 35 25 (select hg1abaaabaaaabbaab hw) (select vg1abaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaab hg1abaaabaaaabbaab vg1abaaabaaaabbaab cents1abaaabaaaabbaab
theorem g1abaaabaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaa := cutX (region := r1abaaabaaaabbaa) g1abaaabaaaabbaaa g1abaaabaaaabbaab
noncomputable def r1abaaabaaaabbab : Panel := {r1abaaabaaaabba with yl := r1abaaabaaaabba.yl.mid r1abaaabaaaabba.yr}
noncomputable def r1abaaabaaaabbaba : Panel := {r1abaaabaaaabbab with xr := r1abaaabaaaabbab.xl.mid r1abaaabaaaabbab.xr}
noncomputable def hg1abaaabaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaabaaaabbaba : SqPack.T5.Geo22.S3c0591161ccceded.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0591161ccceded.valid
theorem cents1abaaabaaaabbaba : SqPack.T5.Geo22.S3c0591161ccceded.fees.pass 35 25 (select hg1abaaabaaaabbaba hw) (select vg1abaaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaba hg1abaaabaaaabbaba vg1abaaabaaaabbaba cents1abaaabaaaabbaba
noncomputable def r1abaaabaaaabbabb : Panel := {r1abaaabaaaabbab with xl := r1abaaabaaaabbab.xl.mid r1abaaabaaaabbab.xr}
noncomputable def hg1abaaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbabb : SqPack.T5.Geo22.S2870d4f749a17337.fees.valid (1/16384) (3/32768) r1abaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2870d4f749a17337.valid
theorem cents1abaaabaaaabbabb : SqPack.T5.Geo22.S2870d4f749a17337.fees.pass 35 25 (select hg1abaaabaaaabbabb hw) (select vg1abaaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbabb hg1abaaabaaaabbabb vg1abaaabaaaabbabb cents1abaaabaaaabbabb
theorem g1abaaabaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbab := cutX (region := r1abaaabaaaabbab) g1abaaabaaaabbaba g1abaaabaaaabbabb
theorem g1abaaabaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabba := cutY (region := r1abaaabaaaabba) g1abaaabaaaabbaa g1abaaabaaaabbab
noncomputable def r1abaaabaaaabbb : Panel := {r1abaaabaaaabb with xl := r1abaaabaaaabb.xl.mid r1abaaabaaaabb.xr}
noncomputable def hg1abaaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbb : SqPack.T5.Geo22.S300c24283a199f35.fees.valid (1/16384) (3/32768) r1abaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300c24283a199f35.valid
theorem cents1abaaabaaaabbb : SqPack.T5.Geo22.S300c24283a199f35.fees.pass 35 25 (select hg1abaaabaaaabbb hw) (select vg1abaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbb hg1abaaabaaaabbb vg1abaaabaaaabbb cents1abaaabaaaabbb
theorem g1abaaabaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabb := cutX (region := r1abaaabaaaabb) g1abaaabaaaabba g1abaaabaaaabbb
theorem g1abaaabaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaab := cutY (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with yl := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def hg1abaaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaba : SqPack.T5.Geo22.S38f33f64b6680bb0.fees.valid (1/16384) (3/32768) r1abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f33f64b6680bb0.valid
theorem cents1abaaabaaaba : SqPack.T5.Geo22.S38f33f64b6680bb0.fees.pass 35 25 (select hg1abaaabaaaba hw) (select vg1abaaabaaaba vw) = true := by decide +kernel
theorem g1abaaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaba hg1abaaabaaaba vg1abaaabaaaba cents1abaaabaaaba
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabba : Panel := {r1abaaabaaabb with yr := r1abaaabaaabb.yl.mid r1abaaabaaabb.yr}
noncomputable def r1abaaabaaabbaa : Panel := {r1abaaabaaabba with xr := r1abaaabaaabba.xl.mid r1abaaabaaabba.xr}
noncomputable def r1abaaabaaabbaaa : Panel := {r1abaaabaaabbaa with yr := r1abaaabaaabbaa.yl.mid r1abaaabaaabbaa.yr}
noncomputable def r1abaaabaaabbaaaa : Panel := {r1abaaabaaabbaaa with xr := r1abaaabaaabbaaa.xl.mid r1abaaabaaabbaaa.xr}
noncomputable def hg1abaaabaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaaaa : SqPack.T5.Geo22.S82e82a1500e15d68.fees.valid (1/16384) (3/32768) r1abaaabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82a1500e15d68.valid
theorem cents1abaaabaaabbaaaa : SqPack.T5.Geo22.S82e82a1500e15d68.fees.pass 35 25 (select hg1abaaabaaabbaaaa hw) (select vg1abaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaaaa hg1abaaabaaabbaaaa vg1abaaabaaabbaaaa cents1abaaabaaabbaaaa
noncomputable def r1abaaabaaabbaaab : Panel := {r1abaaabaaabbaaa with xl := r1abaaabaaabbaaa.xl.mid r1abaaabaaabbaaa.xr}
noncomputable def hg1abaaabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaaab : SqPack.T5.Geo22.S7f896dddd6317f87.fees.valid (1/16384) (3/32768) r1abaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f896dddd6317f87.valid
theorem cents1abaaabaaabbaaab : SqPack.T5.Geo22.S7f896dddd6317f87.fees.pass 35 25 (select hg1abaaabaaabbaaab hw) (select vg1abaaabaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaaab hg1abaaabaaabbaaab vg1abaaabaaabbaaab cents1abaaabaaabbaaab
theorem g1abaaabaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaa := cutX (region := r1abaaabaaabbaaa) g1abaaabaaabbaaaa g1abaaabaaabbaaab
noncomputable def r1abaaabaaabbaab : Panel := {r1abaaabaaabbaa with yl := r1abaaabaaabbaa.yl.mid r1abaaabaaabbaa.yr}
noncomputable def hg1abaaabaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaab : SqPack.T5.Geo22.S7a56c89598a29180.fees.valid (1/16384) (3/32768) r1abaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a56c89598a29180.valid
theorem cents1abaaabaaabbaab : SqPack.T5.Geo22.S7a56c89598a29180.fees.pass 35 25 (select hg1abaaabaaabbaab hw) (select vg1abaaabaaabbaab vw) = true := by decide +kernel
theorem g1abaaabaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaab hg1abaaabaaabbaab vg1abaaabaaabbaab cents1abaaabaaabbaab
theorem g1abaaabaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaa := cutY (region := r1abaaabaaabbaa) g1abaaabaaabbaaa g1abaaabaaabbaab
noncomputable def r1abaaabaaabbab : Panel := {r1abaaabaaabba with xl := r1abaaabaaabba.xl.mid r1abaaabaaabba.xr}
noncomputable def hg1abaaabaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaabbab : SqPack.T5.Geo22.S6b52d9749217d03c.fees.valid (1/16384) (3/32768) r1abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b52d9749217d03c.valid
theorem cents1abaaabaaabbab : SqPack.T5.Geo22.S6b52d9749217d03c.fees.pass 35 25 (select hg1abaaabaaabbab hw) (select vg1abaaabaaabbab vw) = true := by decide +kernel
theorem g1abaaabaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbab hg1abaaabaaabbab vg1abaaabaaabbab cents1abaaabaaabbab
theorem g1abaaabaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabaaabba := cutX (region := r1abaaabaaabba) g1abaaabaaabbaa g1abaaabaaabbab
noncomputable def r1abaaabaaabbb : Panel := {r1abaaabaaabb with yl := r1abaaabaaabb.yl.mid r1abaaabaaabb.yr}
noncomputable def hg1abaaabaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaaabbb : SqPack.T5.Geo22.Sdfbeb05336cc538e.fees.valid (1/16384) (3/32768) r1abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbeb05336cc538e.valid
theorem cents1abaaabaaabbb : SqPack.T5.Geo22.Sdfbeb05336cc538e.fees.pass 35 25 (select hg1abaaabaaabbb hw) (select vg1abaaabaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbb hg1abaaabaaabbb vg1abaaabaaabbb cents1abaaabaaabbb
theorem g1abaaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabb := cutY (region := r1abaaabaaabb) g1abaaabaaabba g1abaaabaaabbb
theorem g1abaaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaa := cutY (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaab : SqPack.T5.Geo22.S2c2927236e904626.fees.valid (1/16384) (3/32768) r1abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2927236e904626.valid
theorem cents1abaaabaab : SqPack.T5.Geo22.S2c2927236e904626.fees.pass 35 25 (select hg1abaaabaab hw) (select vg1abaaabaab vw) = true := by decide +kernel
theorem g1abaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaab hg1abaaabaab vg1abaaabaab cents1abaaabaab
theorem g1abaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with yr := r1abaaababa.yl.mid r1abaaababa.yr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with xr := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with yr := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with xr := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def hg1abaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaababaaaaa : SqPack.T5.Geo22.S47766ab62ca63e3f.fees.valid (1/16384) (3/32768) r1abaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47766ab62ca63e3f.valid
theorem cents1abaaababaaaaa : SqPack.T5.Geo22.S47766ab62ca63e3f.fees.pass 35 25 (select hg1abaaababaaaaa hw) (select vg1abaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaa hg1abaaababaaaaa vg1abaaababaaaaa cents1abaaababaaaaa
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with xl := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with yr := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with xr := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Geo22.S87132b6d38e4f6ac.fees.valid (1/16384) (3/32768) r1abaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87132b6d38e4f6ac.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Geo22.S87132b6d38e4f6ac.fees.pass 35 25 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with xl := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def hg1abaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababaaaabab : SqPack.T5.Geo22.S05e066503e6f321a.fees.valid (1/16384) (3/32768) r1abaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e066503e6f321a.valid
theorem cents1abaaababaaaabab : SqPack.T5.Geo22.S05e066503e6f321a.fees.pass 35 25 (select hg1abaaababaaaabab hw) (select vg1abaaababaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabab hg1abaaababaaaabab vg1abaaababaaaabab cents1abaaababaaaabab
theorem g1abaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaaba := cutX (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with yl := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def hg1abaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabb : SqPack.T5.Geo22.S673aeba8ac7e81be.fees.valid (1/16384) (3/32768) r1abaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673aeba8ac7e81be.valid
theorem cents1abaaababaaaabb : SqPack.T5.Geo22.S673aeba8ac7e81be.fees.pass 35 25 (select hg1abaaababaaaabb hw) (select vg1abaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabb hg1abaaababaaaabb vg1abaaababaaaabb cents1abaaababaaaabb
theorem g1abaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaababaaaab := cutY (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaa := cutX (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with yl := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def r1abaaababaaaba : Panel := {r1abaaababaaab with xr := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def hg1abaaababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaababaaaba : SqPack.T5.Geo22.S6e16eaf75066bf74.fees.valid (1/16384) (3/32768) r1abaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e16eaf75066bf74.valid
theorem cents1abaaababaaaba : SqPack.T5.Geo22.S6e16eaf75066bf74.fees.pass 35 25 (select hg1abaaababaaaba hw) (select vg1abaaababaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaba hg1abaaababaaaba vg1abaaababaaaba cents1abaaababaaaba
noncomputable def r1abaaababaaabb : Panel := {r1abaaababaaab with xl := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def hg1abaaababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababaaabb : SqPack.T5.Geo22.S4c1e9767aa454251.fees.valid (1/16384) (3/32768) r1abaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1e9767aa454251.valid
theorem cents1abaaababaaabb : SqPack.T5.Geo22.S4c1e9767aa454251.fees.pass 35 25 (select hg1abaaababaaabb hw) (select vg1abaaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaabb hg1abaaababaaabb vg1abaaababaaabb cents1abaaababaaabb
theorem g1abaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaababaaab := cutX (region := r1abaaababaaab) g1abaaababaaaba g1abaaababaaabb
theorem g1abaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaa := cutY (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with xl := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Geo22.S36856a3c8a994bb6.fees.valid (1/16384) (3/32768) r1abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36856a3c8a994bb6.valid
theorem cents1abaaababaab : SqPack.T5.Geo22.S36856a3c8a994bb6.fees.pass 35 25 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaababaa := cutX (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with yl := r1abaaababa.yl.mid r1abaaababa.yr}
noncomputable def r1abaaabababa : Panel := {r1abaaababab with xr := r1abaaababab.xl.mid r1abaaababab.xr}
noncomputable def r1abaaabababaa : Panel := {r1abaaabababa with yr := r1abaaabababa.yl.mid r1abaaabababa.yr}
noncomputable def r1abaaabababaaa : Panel := {r1abaaabababaa with xr := r1abaaabababaa.xl.mid r1abaaabababaa.xr}
noncomputable def r1abaaabababaaaa : Panel := {r1abaaabababaaa with yr := r1abaaabababaaa.yl.mid r1abaaabababaaa.yr}
noncomputable def hg1abaaabababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaa : SqPack.T5.Geo22.Sebddeeca75c44306.fees.valid (1/16384) (3/32768) r1abaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebddeeca75c44306.valid
theorem cents1abaaabababaaaa : SqPack.T5.Geo22.Sebddeeca75c44306.fees.pass 35 25 (select hg1abaaabababaaaa hw) (select vg1abaaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaa hg1abaaabababaaaa vg1abaaabababaaaa cents1abaaabababaaaa
noncomputable def r1abaaabababaaab : Panel := {r1abaaabababaaa with yl := r1abaaabababaaa.yl.mid r1abaaabababaaa.yr}
noncomputable def r1abaaabababaaaba : Panel := {r1abaaabababaaab with xr := r1abaaabababaaab.xl.mid r1abaaabababaaab.xr}
noncomputable def hg1abaaabababaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1abaaabababaaaba : SqPack.T5.Geo22.S1c42ee046ecd4883.fees.valid (1/16384) (3/32768) r1abaaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c42ee046ecd4883.valid
theorem cents1abaaabababaaaba : SqPack.T5.Geo22.S1c42ee046ecd4883.fees.pass 35 25 (select hg1abaaabababaaaba hw) (select vg1abaaabababaaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaba hg1abaaabababaaaba vg1abaaabababaaaba cents1abaaabababaaaba
noncomputable def r1abaaabababaaabb : Panel := {r1abaaabababaaab with xl := r1abaaabababaaab.xl.mid r1abaaabababaaab.xr}
noncomputable def hg1abaaabababaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabababaaabb : SqPack.T5.Geo22.Sa1bd85879f43e44f.fees.valid (1/16384) (3/32768) r1abaaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bd85879f43e44f.valid
theorem cents1abaaabababaaabb : SqPack.T5.Geo22.Sa1bd85879f43e44f.fees.pass 35 25 (select hg1abaaabababaaabb hw) (select vg1abaaabababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaabb hg1abaaabababaaabb vg1abaaabababaaabb cents1abaaabababaaabb
theorem g1abaaabababaaab : At table 35 25 (1/16384) (3/32768) r1abaaabababaaab := cutX (region := r1abaaabababaaab) g1abaaabababaaaba g1abaaabababaaabb
theorem g1abaaabababaaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaaa := cutY (region := r1abaaabababaaa) g1abaaabababaaaa g1abaaabababaaab
noncomputable def r1abaaabababaab : Panel := {r1abaaabababaa with xl := r1abaaabababaa.xl.mid r1abaaabababaa.xr}
noncomputable def hg1abaaabababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabababaab : SqPack.T5.Geo22.Sd192f5071433fa56.fees.valid (1/16384) (3/32768) r1abaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd192f5071433fa56.valid
theorem cents1abaaabababaab : SqPack.T5.Geo22.Sd192f5071433fa56.fees.pass 35 25 (select hg1abaaabababaab hw) (select vg1abaaabababaab vw) = true := by decide +kernel
theorem g1abaaabababaab : At table 35 25 (1/16384) (3/32768) r1abaaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaab hg1abaaabababaab vg1abaaabababaab cents1abaaabababaab
theorem g1abaaabababaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaa := cutX (region := r1abaaabababaa) g1abaaabababaaa g1abaaabababaab
noncomputable def r1abaaabababab : Panel := {r1abaaabababa with yl := r1abaaabababa.yl.mid r1abaaabababa.yr}
noncomputable def hg1abaaabababab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababab : SqPack.T5.Geo22.Sc7bd87d5d6c7b37a.fees.valid (1/16384) (3/32768) r1abaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7bd87d5d6c7b37a.valid
theorem cents1abaaabababab : SqPack.T5.Geo22.Sc7bd87d5d6c7b37a.fees.pass 35 25 (select hg1abaaabababab hw) (select vg1abaaabababab vw) = true := by decide +kernel
theorem g1abaaabababab : At table 35 25 (1/16384) (3/32768) r1abaaabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababab hg1abaaabababab vg1abaaabababab cents1abaaabababab
theorem g1abaaabababa : At table 35 25 (1/16384) (3/32768) r1abaaabababa := cutY (region := r1abaaabababa) g1abaaabababaa g1abaaabababab
noncomputable def r1abaaabababb : Panel := {r1abaaababab with xl := r1abaaababab.xl.mid r1abaaababab.xr}
noncomputable def hg1abaaabababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaabababb : SqPack.T5.Geo22.S8c462f1d13eb9a3a.fees.valid (1/16384) (3/32768) r1abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c462f1d13eb9a3a.valid
theorem cents1abaaabababb : SqPack.T5.Geo22.S8c462f1d13eb9a3a.fees.pass 35 25 (select hg1abaaabababb hw) (select vg1abaaabababb vw) = true := by decide +kernel
theorem g1abaaabababb : At table 35 25 (1/16384) (3/32768) r1abaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababb hg1abaaabababb vg1abaaabababb cents1abaaabababb
theorem g1abaaababab : At table 35 25 (1/16384) (3/32768) r1abaaababab := cutX (region := r1abaaababab) g1abaaabababa g1abaaabababb
theorem g1abaaababa : At table 35 25 (1/16384) (3/32768) r1abaaababa := cutY (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with yr := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with xr := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def hg1abaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbaa : SqPack.T5.Geo22.Sc3a453ee055dbe7d.fees.valid (1/16384) (3/32768) r1abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a453ee055dbe7d.valid
theorem cents1abaaababbaa : SqPack.T5.Geo22.Sc3a453ee055dbe7d.fees.pass 35 25 (select hg1abaaababbaa hw) (select vg1abaaababbaa vw) = true := by decide +kernel
theorem g1abaaababbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaa hg1abaaababbaa vg1abaaababbaa cents1abaaababbaa
noncomputable def r1abaaababbab : Panel := {r1abaaababba with xl := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with yr := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabaa : Panel := {r1abaaababbaba with xr := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def hg1abaaababbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbabaa : SqPack.T5.Geo22.S52d7bec7a9826a20.fees.valid (1/16384) (3/32768) r1abaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d7bec7a9826a20.valid
theorem cents1abaaababbabaa : SqPack.T5.Geo22.S52d7bec7a9826a20.fees.pass 35 25 (select hg1abaaababbabaa hw) (select vg1abaaababbabaa vw) = true := by decide +kernel
theorem g1abaaababbabaa : At table 35 25 (1/16384) (3/32768) r1abaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabaa hg1abaaababbabaa vg1abaaababbabaa cents1abaaababbabaa
noncomputable def r1abaaababbabab : Panel := {r1abaaababbaba with xl := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def r1abaaababbababa : Panel := {r1abaaababbabab with yr := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def hg1abaaababbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbababa : SqPack.T5.Geo22.S74c6d9c7610bf978.fees.valid (1/16384) (3/32768) r1abaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c6d9c7610bf978.valid
theorem cents1abaaababbababa : SqPack.T5.Geo22.S74c6d9c7610bf978.fees.pass 35 25 (select hg1abaaababbababa hw) (select vg1abaaababbababa vw) = true := by decide +kernel
theorem g1abaaababbababa : At table 35 25 (1/16384) (3/32768) r1abaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababa hg1abaaababbababa vg1abaaababbababa cents1abaaababbababa
noncomputable def r1abaaababbababb : Panel := {r1abaaababbabab with yl := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def r1abaaababbababba : Panel := {r1abaaababbababb with xr := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbababba : SqPack.T5.Geo22.S1d0fd6743df7052c.fees.valid (1/16384) (3/32768) r1abaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0fd6743df7052c.valid
theorem cents1abaaababbababba : SqPack.T5.Geo22.S1d0fd6743df7052c.fees.pass 35 25 (select hg1abaaababbababba hw) (select vg1abaaababbababba vw) = true := by decide +kernel
theorem g1abaaababbababba : At table 35 25 (1/16384) (3/32768) r1abaaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababba hg1abaaababbababba vg1abaaababbababba cents1abaaababbababba
noncomputable def r1abaaababbababbb : Panel := {r1abaaababbababb with xl := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbb : SqPack.T5.Geo22.S0be68ba2aa8a35c8.fees.valid (1/16384) (3/32768) r1abaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be68ba2aa8a35c8.valid
theorem cents1abaaababbababbb : SqPack.T5.Geo22.S0be68ba2aa8a35c8.fees.pass 35 25 (select hg1abaaababbababbb hw) (select vg1abaaababbababbb vw) = true := by decide +kernel
theorem g1abaaababbababbb : At table 35 25 (1/16384) (3/32768) r1abaaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbb hg1abaaababbababbb vg1abaaababbababbb cents1abaaababbababbb
theorem g1abaaababbababb : At table 35 25 (1/16384) (3/32768) r1abaaababbababb := cutX (region := r1abaaababbababb) g1abaaababbababba g1abaaababbababbb
theorem g1abaaababbabab : At table 35 25 (1/16384) (3/32768) r1abaaababbabab := cutY (region := r1abaaababbabab) g1abaaababbababa g1abaaababbababb
theorem g1abaaababbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbaba := cutX (region := r1abaaababbaba) g1abaaababbabaa g1abaaababbabab
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with yl := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabba : Panel := {r1abaaababbabb with xr := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def hg1abaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbabba : SqPack.T5.Geo22.Sfd3effed76b6eaae.fees.valid (1/16384) (3/32768) r1abaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3effed76b6eaae.valid
theorem cents1abaaababbabba : SqPack.T5.Geo22.Sfd3effed76b6eaae.fees.pass 35 25 (select hg1abaaababbabba hw) (select vg1abaaababbabba vw) = true := by decide +kernel
theorem g1abaaababbabba : At table 35 25 (1/16384) (3/32768) r1abaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabba hg1abaaababbabba vg1abaaababbabba cents1abaaababbabba
noncomputable def r1abaaababbabbb : Panel := {r1abaaababbabb with xl := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def r1abaaababbabbba : Panel := {r1abaaababbabbb with yr := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbaa : Panel := {r1abaaababbabbba with xr := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbabbbaa : SqPack.T5.Geo22.S0046b3e875a41539.fees.valid (1/16384) (3/32768) r1abaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0046b3e875a41539.valid
theorem cents1abaaababbabbbaa : SqPack.T5.Geo22.S0046b3e875a41539.fees.pass 35 25 (select hg1abaaababbabbbaa hw) (select vg1abaaababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbaa hg1abaaababbabbbaa vg1abaaababbabbbaa cents1abaaababbabbbaa
noncomputable def r1abaaababbabbbab : Panel := {r1abaaababbabbba with xl := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbabbbab : SqPack.T5.Geo22.Sa6d47d928d883e34.fees.valid (1/16384) (3/32768) r1abaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d47d928d883e34.valid
theorem cents1abaaababbabbbab : SqPack.T5.Geo22.Sa6d47d928d883e34.fees.pass 35 25 (select hg1abaaababbabbbab hw) (select vg1abaaababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbabbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbab hg1abaaababbabbbab vg1abaaababbabbbab cents1abaaababbabbbab
theorem g1abaaababbabbba : At table 35 25 (1/16384) (3/32768) r1abaaababbabbba := cutX (region := r1abaaababbabbba) g1abaaababbabbbaa g1abaaababbabbbab
noncomputable def r1abaaababbabbbb : Panel := {r1abaaababbabbb with yl := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbba : Panel := {r1abaaababbabbbb with xr := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def hg1abaaababbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbba : SqPack.T5.Geo22.Saa2e6ec14aece26c.fees.valid (1/16384) (3/32768) r1abaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2e6ec14aece26c.valid
theorem cents1abaaababbabbbba : SqPack.T5.Geo22.Saa2e6ec14aece26c.fees.pass 35 25 (select hg1abaaababbabbbba hw) (select vg1abaaababbabbbba vw) = true := by decide +kernel
theorem g1abaaababbabbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbba hg1abaaababbabbbba vg1abaaababbabbbba cents1abaaababbabbbba
noncomputable def r1abaaababbabbbbb : Panel := {r1abaaababbabbbb with xl := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def hg1abaaababbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbb : SqPack.T5.Geo22.S2b54ca3ff4ae7aba.fees.valid (1/16384) (3/32768) r1abaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b54ca3ff4ae7aba.valid
theorem cents1abaaababbabbbbb : SqPack.T5.Geo22.S2b54ca3ff4ae7aba.fees.pass 35 25 (select hg1abaaababbabbbbb hw) (select vg1abaaababbabbbbb vw) = true := by decide +kernel
theorem g1abaaababbabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbb hg1abaaababbabbbbb vg1abaaababbabbbbb cents1abaaababbabbbbb
theorem g1abaaababbabbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbb := cutX (region := r1abaaababbabbbb) g1abaaababbabbbba g1abaaababbabbbbb
theorem g1abaaababbabbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbb := cutY (region := r1abaaababbabbb) g1abaaababbabbba g1abaaababbabbbb
theorem g1abaaababbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbabb := cutX (region := r1abaaababbabb) g1abaaababbabba g1abaaababbabbb
theorem g1abaaababbab : At table 35 25 (1/16384) (3/32768) r1abaaababbab := cutY (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 35 25 (1/16384) (3/32768) r1abaaababba := cutX (region := r1abaaababba) g1abaaababbaa g1abaaababbab
noncomputable def r1abaaababbb : Panel := {r1abaaababb with yl := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbba : SqPack.T5.Geo22.S1103de1191cb72a5.fees.valid (1/16384) (3/32768) r1abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1103de1191cb72a5.valid
theorem cents1abaaababbba : SqPack.T5.Geo22.S1103de1191cb72a5.fees.pass 35 25 (select hg1abaaababbba hw) (select vg1abaaababbba vw) = true := by decide +kernel
theorem g1abaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbba hg1abaaababbba vg1abaaababbba cents1abaaababbba
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with yr := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbaa : SqPack.T5.Geo22.S24fc5f32d9bebd95.fees.valid (1/16384) (3/32768) r1abaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24fc5f32d9bebd95.valid
theorem cents1abaaababbbbaa : SqPack.T5.Geo22.S24fc5f32d9bebd95.fees.pass 35 25 (select hg1abaaababbbbaa hw) (select vg1abaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaa hg1abaaababbbbaa vg1abaaababbbbaa cents1abaaababbbbaa
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbab : SqPack.T5.Geo22.S7155b7d841de078a.fees.valid (1/16384) (3/32768) r1abaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7155b7d841de078a.valid
theorem cents1abaaababbbbab : SqPack.T5.Geo22.S7155b7d841de078a.fees.pass 35 25 (select hg1abaaababbbbab hw) (select vg1abaaababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbab hg1abaaababbbbab vg1abaaababbbbab cents1abaaababbbbab
theorem g1abaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with yl := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbba : Panel := {r1abaaababbbbb with xr := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def r1abaaababbbbbaa : Panel := {r1abaaababbbbba with yr := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaaa : Panel := {r1abaaababbbbbaa with xr := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def hg1abaaababbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaaa : SqPack.T5.Geo22.S19f0493a329d0373.fees.valid (1/16384) (3/32768) r1abaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f0493a329d0373.valid
theorem cents1abaaababbbbbaaa : SqPack.T5.Geo22.S19f0493a329d0373.fees.pass 35 25 (select hg1abaaababbbbbaaa hw) (select vg1abaaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaaa hg1abaaababbbbbaaa vg1abaaababbbbbaaa cents1abaaababbbbbaaa
noncomputable def r1abaaababbbbbaab : Panel := {r1abaaababbbbbaa with xl := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def hg1abaaababbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaab : SqPack.T5.Geo22.Sa3277f4fd602b2e5.fees.valid (1/16384) (3/32768) r1abaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3277f4fd602b2e5.valid
theorem cents1abaaababbbbbaab : SqPack.T5.Geo22.Sa3277f4fd602b2e5.fees.pass 35 25 (select hg1abaaababbbbbaab hw) (select vg1abaaababbbbbaab vw) = true := by decide +kernel
theorem g1abaaababbbbbaab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaab hg1abaaababbbbbaab vg1abaaababbbbbaab cents1abaaababbbbbaab
theorem g1abaaababbbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaa := cutX (region := r1abaaababbbbbaa) g1abaaababbbbbaaa g1abaaababbbbbaab
noncomputable def r1abaaababbbbbab : Panel := {r1abaaababbbbba with yl := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaba : Panel := {r1abaaababbbbbab with xr := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaba : SqPack.T5.Geo22.S8c8814002a7d27eb.fees.valid (1/16384) (3/32768) r1abaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8814002a7d27eb.valid
theorem cents1abaaababbbbbaba : SqPack.T5.Geo22.S8c8814002a7d27eb.fees.pass 35 25 (select hg1abaaababbbbbaba hw) (select vg1abaaababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaba hg1abaaababbbbbaba vg1abaaababbbbbaba cents1abaaababbbbbaba
noncomputable def r1abaaababbbbbabb : Panel := {r1abaaababbbbbab with xl := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbbabb : SqPack.T5.Geo22.Sc0bd53272531841a.fees.valid (1/16384) (3/32768) r1abaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bd53272531841a.valid
theorem cents1abaaababbbbbabb : SqPack.T5.Geo22.Sc0bd53272531841a.fees.pass 35 25 (select hg1abaaababbbbbabb hw) (select vg1abaaababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbabb hg1abaaababbbbbabb vg1abaaababbbbbabb cents1abaaababbbbbabb
theorem g1abaaababbbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbab := cutX (region := r1abaaababbbbbab) g1abaaababbbbbaba g1abaaababbbbbabb
theorem g1abaaababbbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbba := cutY (region := r1abaaababbbbba) g1abaaababbbbbaa g1abaaababbbbbab
noncomputable def r1abaaababbbbbb : Panel := {r1abaaababbbbb with xl := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def hg1abaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abaaababbbbbb : SqPack.T5.Geo22.Saff413071041ed64.fees.valid (1/16384) (3/32768) r1abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff413071041ed64.valid
theorem cents1abaaababbbbbb : SqPack.T5.Geo22.Saff413071041ed64.fees.pass 35 25 (select hg1abaaababbbbbb hw) (select vg1abaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbb hg1abaaababbbbbb vg1abaaababbbbbb cents1abaaababbbbbb
theorem g1abaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbb := cutX (region := r1abaaababbbbb) g1abaaababbbbba g1abaaababbbbbb
theorem g1abaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbb := cutY (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 35 25 (1/16384) (3/32768) r1abaaababb := cutY (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell22.Cut35N25B0
