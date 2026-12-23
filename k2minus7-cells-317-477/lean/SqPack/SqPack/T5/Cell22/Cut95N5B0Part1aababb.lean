import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06573
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Geo22.S927956e15b3a01d9.fees.valid (1/32768) (3/65536) r1aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927956e15b3a01d9.valid
theorem cents1aababbaaa : SqPack.T5.Geo22.S927956e15b3a01d9.fees.pass 95 5 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 95 5 (1/32768) (3/65536) r1aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo22.S119b13d09f787532.fees.valid (1/32768) (3/65536) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119b13d09f787532.valid
theorem cents1aababbaabaa : SqPack.T5.Geo22.S119b13d09f787532.fees.pass 95 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 95 5 (1/32768) (3/65536) r1aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.Sd987d9857214a960.fees.valid (1/32768) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd987d9857214a960.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.Sd987d9857214a960.fees.pass 95 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 95 5 (1/32768) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 95 5 (1/32768) (3/65536) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with yr := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaaa : Panel := {r1aababbaabbaa with xr := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def hg1aababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaaa : SqPack.T5.Geo22.Sfc0865fe0535cb41.fees.valid (1/32768) (3/65536) r1aababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0865fe0535cb41.valid
theorem cents1aababbaabbaaa : SqPack.T5.Geo22.Sfc0865fe0535cb41.fees.pass 95 5 (select hg1aababbaabbaaa hw) (select vg1aababbaabbaaa vw) = true := by decide +kernel
theorem g1aababbaabbaaa : At table 95 5 (1/32768) (3/65536) r1aababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaaa hg1aababbaabbaaa vg1aababbaabbaaa cents1aababbaabbaaa
noncomputable def r1aababbaabbaab : Panel := {r1aababbaabbaa with xl := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def r1aababbaabbaaba : Panel := {r1aababbaabbaab with yr := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def r1aababbaabbaabaa : Panel := {r1aababbaabbaaba with xr := r1aababbaabbaaba.xl.mid r1aababbaabbaaba.xr}
noncomputable def hg1aababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabaa : SqPack.T5.Geo22.S9a3608363c37fca6.fees.valid (1/32768) (3/65536) r1aababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3608363c37fca6.valid
theorem cents1aababbaabbaabaa : SqPack.T5.Geo22.S9a3608363c37fca6.fees.pass 95 5 (select hg1aababbaabbaabaa hw) (select vg1aababbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbaabbaabaa : At table 95 5 (1/32768) (3/65536) r1aababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabaa hg1aababbaabbaabaa vg1aababbaabbaabaa cents1aababbaabbaabaa
noncomputable def r1aababbaabbaabab : Panel := {r1aababbaabbaaba with xl := r1aababbaabbaaba.xl.mid r1aababbaabbaaba.xr}
noncomputable def hg1aababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabab : SqPack.T5.Geo22.Se7fb5dbac3664453.fees.valid (1/32768) (3/65536) r1aababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fb5dbac3664453.valid
theorem cents1aababbaabbaabab : SqPack.T5.Geo22.Se7fb5dbac3664453.fees.pass 95 5 (select hg1aababbaabbaabab hw) (select vg1aababbaabbaabab vw) = true := by decide +kernel
theorem g1aababbaabbaabab : At table 95 5 (1/32768) (3/65536) r1aababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabab hg1aababbaabbaabab vg1aababbaabbaabab cents1aababbaabbaabab
theorem g1aababbaabbaaba : At table 95 5 (1/32768) (3/65536) r1aababbaabbaaba := cutX (region := r1aababbaabbaaba) g1aababbaabbaabaa g1aababbaabbaabab
noncomputable def r1aababbaabbaabb : Panel := {r1aababbaabbaab with yl := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def hg1aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabb : SqPack.T5.Geo22.Se25dfb392b21415d.fees.valid (1/32768) (3/65536) r1aababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25dfb392b21415d.valid
theorem cents1aababbaabbaabb : SqPack.T5.Geo22.Se25dfb392b21415d.fees.pass 95 5 (select hg1aababbaabbaabb hw) (select vg1aababbaabbaabb vw) = true := by decide +kernel
theorem g1aababbaabbaabb : At table 95 5 (1/32768) (3/65536) r1aababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabb hg1aababbaabbaabb vg1aababbaabbaabb cents1aababbaabbaabb
theorem g1aababbaabbaab : At table 95 5 (1/32768) (3/65536) r1aababbaabbaab := cutY (region := r1aababbaabbaab) g1aababbaabbaaba g1aababbaabbaabb
theorem g1aababbaabbaa : At table 95 5 (1/32768) (3/65536) r1aababbaabbaa := cutX (region := r1aababbaabbaa) g1aababbaabbaaa g1aababbaabbaab
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with yl := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Geo22.S3cc782a1d3d2fae5.fees.valid (1/32768) (3/65536) r1aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc782a1d3d2fae5.valid
theorem cents1aababbaabbaba : SqPack.T5.Geo22.S3cc782a1d3d2fae5.fees.pass 95 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 95 5 (1/32768) (3/65536) r1aababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Geo22.Sd8b987baa0ee973e.fees.valid (1/32768) (3/65536) r1aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b987baa0ee973e.valid
theorem cents1aababbaabbabb : SqPack.T5.Geo22.Sd8b987baa0ee973e.fees.pass 95 5 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 95 5 (1/32768) (3/65536) r1aababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 95 5 (1/32768) (3/65536) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 95 5 (1/32768) (3/65536) r1aababbaabba := cutY (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo22.Scc40dbdee8a4d5c3.fees.valid (1/32768) (3/65536) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc40dbdee8a4d5c3.valid
theorem cents1aababbaabbb : SqPack.T5.Geo22.Scc40dbdee8a4d5c3.fees.pass 95 5 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 95 5 (1/32768) (3/65536) r1aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 95 5 (1/32768) (3/65536) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 95 5 (1/32768) (3/65536) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 95 5 (1/32768) (3/65536) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.S0a97e5d0e8b92683.fees.valid (1/32768) (3/65536) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a97e5d0e8b92683.valid
theorem cents1aababbaba : SqPack.T5.Geo22.S0a97e5d0e8b92683.fees.pass 95 5 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 95 5 (1/32768) (3/65536) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Geo22.S2ef2e46a0bb3bff4.fees.valid (1/32768) (3/65536) r1aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef2e46a0bb3bff4.valid
theorem cents1aababbabbaaaa : SqPack.T5.Geo22.S2ef2e46a0bb3bff4.fees.pass 95 5 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 95 5 (1/32768) (3/65536) r1aababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Geo22.S2fea77df5de655c2.fees.valid (1/32768) (3/65536) r1aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fea77df5de655c2.valid
theorem cents1aababbabbaaab : SqPack.T5.Geo22.S2fea77df5de655c2.fees.pass 95 5 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 95 5 (1/32768) (3/65536) r1aababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 95 5 (1/32768) (3/65536) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Geo22.Sb72f861cf7de1357.fees.valid (1/32768) (3/65536) r1aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72f861cf7de1357.valid
theorem cents1aababbabbaab : SqPack.T5.Geo22.Sb72f861cf7de1357.fees.pass 95 5 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 95 5 (1/32768) (3/65536) r1aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 95 5 (1/32768) (3/65536) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Geo22.S7abcf78ae2301e8a.fees.valid (1/32768) (3/65536) r1aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abcf78ae2301e8a.valid
theorem cents1aababbabbab : SqPack.T5.Geo22.S7abcf78ae2301e8a.fees.pass 95 5 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 95 5 (1/32768) (3/65536) r1aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 95 5 (1/32768) (3/65536) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Geo22.Sf23b2cd41a2d70ca.fees.valid (1/32768) (3/65536) r1aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23b2cd41a2d70ca.valid
theorem cents1aababbabbb : SqPack.T5.Geo22.Sf23b2cd41a2d70ca.fees.pass 95 5 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 95 5 (1/32768) (3/65536) r1aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 95 5 (1/32768) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 95 5 (1/32768) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 95 5 (1/32768) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo22.Sa6dfe498845b3c4c.fees.valid (1/32768) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6dfe498845b3c4c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo22.Sa6dfe498845b3c4c.fees.pass 95 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 95 5 (1/32768) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Geo22.S9bae15c180bb48c5.fees.valid (1/32768) (3/65536) r1aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bae15c180bb48c5.valid
theorem cents1aababbbaaba : SqPack.T5.Geo22.S9bae15c180bb48c5.fees.pass 95 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 95 5 (1/32768) (3/65536) r1aababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaa : SqPack.T5.Geo22.Se9728d42cf558a14.fees.valid (1/32768) (3/65536) r1aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9728d42cf558a14.valid
theorem cents1aababbbaabbaa : SqPack.T5.Geo22.Se9728d42cf558a14.fees.pass 95 5 (select hg1aababbbaabbaa hw) (select vg1aababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbaa : At table 95 5 (1/32768) (3/65536) r1aababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaa hg1aababbbaabbaa vg1aababbbaabbaa cents1aababbbaabbaa
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with yr := r1aababbbaabbab.yl.mid r1aababbbaabbab.yr}
noncomputable def hg1aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaba : SqPack.T5.Geo22.S0021c979316703bd.fees.valid (1/32768) (3/65536) r1aababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0021c979316703bd.valid
theorem cents1aababbbaabbaba : SqPack.T5.Geo22.S0021c979316703bd.fees.pass 95 5 (select hg1aababbbaabbaba hw) (select vg1aababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbaba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaba hg1aababbbaabbaba vg1aababbbaabbaba cents1aababbbaabbaba
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with yl := r1aababbbaabbab.yl.mid r1aababbbaabbab.yr}
noncomputable def r1aababbbaabbabba : Panel := {r1aababbbaabbabb with xr := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def hg1aababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabba : SqPack.T5.Geo22.S677e1fa07c9e71e0.fees.valid (1/32768) (3/65536) r1aababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677e1fa07c9e71e0.valid
theorem cents1aababbbaabbabba : SqPack.T5.Geo22.S677e1fa07c9e71e0.fees.pass 95 5 (select hg1aababbbaabbabba hw) (select vg1aababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbaabbabba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabba hg1aababbbaabbabba vg1aababbbaabbabba cents1aababbbaabbabba
noncomputable def r1aababbbaabbabbb : Panel := {r1aababbbaabbabb with xl := r1aababbbaabbabb.xl.mid r1aababbbaabbabb.xr}
noncomputable def r1aababbbaabbabbba : Panel := {r1aababbbaabbabbb with yr := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def r1aababbbaabbabbbaa : Panel := {r1aababbbaabbabbba with xr := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def hg1aababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbaa : SqPack.T5.Geo22.S3822b871eef634a8.fees.valid (1/32768) (3/65536) r1aababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3822b871eef634a8.valid
theorem cents1aababbbaabbabbbaa : SqPack.T5.Geo22.S3822b871eef634a8.fees.pass 95 5 (select hg1aababbbaabbabbbaa hw) (select vg1aababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbabbbaa : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbaa hg1aababbbaabbabbbaa vg1aababbbaabbabbbaa cents1aababbbaabbabbbaa
noncomputable def r1aababbbaabbabbbab : Panel := {r1aababbbaabbabbba with xl := r1aababbbaabbabbba.xl.mid r1aababbbaabbabbba.xr}
noncomputable def hg1aababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbab : SqPack.T5.Geo22.Se9fe801e90057b46.fees.valid (1/32768) (3/65536) r1aababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fe801e90057b46.valid
theorem cents1aababbbaabbabbbab : SqPack.T5.Geo22.Se9fe801e90057b46.fees.pass 95 5 (select hg1aababbbaabbabbbab hw) (select vg1aababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbaabbabbbab : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbab hg1aababbbaabbabbbab vg1aababbbaabbabbbab cents1aababbbaabbabbbab
theorem g1aababbbaabbabbba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabbba := cutX (region := r1aababbbaabbabbba) g1aababbbaabbabbbaa g1aababbbaabbabbbab
noncomputable def r1aababbbaabbabbbb : Panel := {r1aababbbaabbabbb with yl := r1aababbbaabbabbb.yl.mid r1aababbbaabbabbb.yr}
noncomputable def hg1aababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabbbb : SqPack.T5.Geo22.Sd2fae16a21e24d35.fees.valid (1/32768) (3/65536) r1aababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fae16a21e24d35.valid
theorem cents1aababbbaabbabbbb : SqPack.T5.Geo22.Sd2fae16a21e24d35.fees.pass 95 5 (select hg1aababbbaabbabbbb hw) (select vg1aababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbaabbabbbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabbbb hg1aababbbaabbabbbb vg1aababbbaabbabbbb cents1aababbbaabbabbbb
theorem g1aababbbaabbabbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabbb := cutY (region := r1aababbbaabbabbb) g1aababbbaabbabbba g1aababbbaabbabbbb
theorem g1aababbbaabbabb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbabb := cutX (region := r1aababbbaabbabb) g1aababbbaabbabba g1aababbbaabbabbb
theorem g1aababbbaabbab : At table 95 5 (1/32768) (3/65536) r1aababbbaabbab := cutY (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 95 5 (1/32768) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Geo22.Sdc227d5bea06e96a.fees.valid (1/32768) (3/65536) r1aababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc227d5bea06e96a.valid
theorem cents1aababbbaabbba : SqPack.T5.Geo22.Sdc227d5bea06e96a.fees.pass 95 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbaa : Panel := {r1aababbbaabbbba with xr := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbaa : SqPack.T5.Geo22.S1f53b1d012a04270.fees.valid (1/32768) (3/65536) r1aababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f53b1d012a04270.valid
theorem cents1aababbbaabbbbaa : SqPack.T5.Geo22.S1f53b1d012a04270.fees.pass 95 5 (select hg1aababbbaabbbbaa hw) (select vg1aababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbaabbbbaa : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbaa hg1aababbbaabbbbaa vg1aababbbaabbbbaa cents1aababbbaabbbbaa
noncomputable def r1aababbbaabbbbab : Panel := {r1aababbbaabbbba with xl := r1aababbbaabbbba.xl.mid r1aababbbaabbbba.xr}
noncomputable def hg1aababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbab : SqPack.T5.Geo22.S5960f4e632b3efa3.fees.valid (1/32768) (3/65536) r1aababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5960f4e632b3efa3.valid
theorem cents1aababbbaabbbbab : SqPack.T5.Geo22.S5960f4e632b3efa3.fees.pass 95 5 (select hg1aababbbaabbbbab hw) (select vg1aababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbaabbbbab : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbab hg1aababbbaabbbbab vg1aababbbaabbbbab cents1aababbbaabbbbab
theorem g1aababbbaabbbba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbba := cutX (region := r1aababbbaabbbba) g1aababbbaabbbbaa g1aababbbaabbbbab
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbba : Panel := {r1aababbbaabbbbb with xr := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbba : List (List ℕ) := [[1,0,0,6],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbba : SqPack.T5.Geo22.S35e2083aded89482.fees.valid (1/32768) (3/65536) r1aababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e2083aded89482.valid
theorem cents1aababbbaabbbbba : SqPack.T5.Geo22.S35e2083aded89482.fees.pass 95 5 (select hg1aababbbaabbbbba hw) (select vg1aababbbaabbbbba vw) = true := by decide +kernel
theorem g1aababbbaabbbbba : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbba hg1aababbbaabbbbba vg1aababbbaabbbbba cents1aababbbaabbbbba
noncomputable def r1aababbbaabbbbbb : Panel := {r1aababbbaabbbbb with xl := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbb : SqPack.T5.Geo22.S31363e61f74a6bf3.fees.valid (1/32768) (3/65536) r1aababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31363e61f74a6bf3.valid
theorem cents1aababbbaabbbbbb : SqPack.T5.Geo22.S31363e61f74a6bf3.fees.pass 95 5 (select hg1aababbbaabbbbbb hw) (select vg1aababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbb hg1aababbbaabbbbbb vg1aababbbaabbbbbb cents1aababbbaabbbbbb
theorem g1aababbbaabbbbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbbb := cutX (region := r1aababbbaabbbbb) g1aababbbaabbbbba g1aababbbaabbbbbb
theorem g1aababbbaabbbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 95 5 (1/32768) (3/65536) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 95 5 (1/32768) (3/65536) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 95 5 (1/32768) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 95 5 (1/32768) (3/65536) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaaa : Panel := {r1aababbbabaaaaa with xr := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def hg1aababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaaa : SqPack.T5.Geo22.S6a073297958d68f6.fees.valid (1/32768) (3/65536) r1aababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a073297958d68f6.valid
theorem cents1aababbbabaaaaaa : SqPack.T5.Geo22.S6a073297958d68f6.fees.pass 95 5 (select hg1aababbbabaaaaaa hw) (select vg1aababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaaa hg1aababbbabaaaaaa vg1aababbbabaaaaaa cents1aababbbabaaaaaa
noncomputable def r1aababbbabaaaaab : Panel := {r1aababbbabaaaaa with xl := r1aababbbabaaaaa.xl.mid r1aababbbabaaaaa.xr}
noncomputable def r1aababbbabaaaaaba : Panel := {r1aababbbabaaaaab with yr := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def r1aababbbabaaaaabaa : Panel := {r1aababbbabaaaaaba with xr := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def hg1aababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabaa : SqPack.T5.Geo22.S4df35501271c10a7.fees.valid (1/32768) (3/65536) r1aababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df35501271c10a7.valid
theorem cents1aababbbabaaaaabaa : SqPack.T5.Geo22.S4df35501271c10a7.fees.pass 95 5 (select hg1aababbbabaaaaabaa hw) (select vg1aababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaabaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabaa hg1aababbbabaaaaabaa vg1aababbbabaaaaabaa cents1aababbbabaaaaabaa
noncomputable def r1aababbbabaaaaabab : Panel := {r1aababbbabaaaaaba with xl := r1aababbbabaaaaaba.xl.mid r1aababbbabaaaaaba.xr}
noncomputable def hg1aababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabab : SqPack.T5.Geo22.S4e0c57f035af7d77.fees.valid (1/32768) (3/65536) r1aababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0c57f035af7d77.valid
theorem cents1aababbbabaaaaabab : SqPack.T5.Geo22.S4e0c57f035af7d77.fees.pass 95 5 (select hg1aababbbabaaaaabab hw) (select vg1aababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbabaaaaabab : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabab hg1aababbbabaaaaabab vg1aababbbabaaaaabab cents1aababbbabaaaaabab
theorem g1aababbbabaaaaaba : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaaba := cutX (region := r1aababbbabaaaaaba) g1aababbbabaaaaabaa g1aababbbabaaaaabab
noncomputable def r1aababbbabaaaaabb : Panel := {r1aababbbabaaaaab with yl := r1aababbbabaaaaab.yl.mid r1aababbbabaaaaab.yr}
noncomputable def hg1aababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaabb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaabb : SqPack.T5.Geo22.S6e6067360ddb617e.fees.valid (1/32768) (3/65536) r1aababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6067360ddb617e.valid
theorem cents1aababbbabaaaaabb : SqPack.T5.Geo22.S6e6067360ddb617e.fees.pass 95 5 (select hg1aababbbabaaaaabb hw) (select vg1aababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaaabb : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaabb hg1aababbbabaaaaabb vg1aababbbabaaaaabb cents1aababbbabaaaaabb
theorem g1aababbbabaaaaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaab := cutY (region := r1aababbbabaaaaab) g1aababbbabaaaaaba g1aababbbabaaaaabb
theorem g1aababbbabaaaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaa := cutX (region := r1aababbbabaaaaa) g1aababbbabaaaaaa g1aababbbabaaaaab
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaba : SqPack.T5.Geo22.Se0a5cf052e231f68.fees.valid (1/32768) (3/65536) r1aababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a5cf052e231f68.valid
theorem cents1aababbbabaaaaba : SqPack.T5.Geo22.Se0a5cf052e231f68.fees.pass 95 5 (select hg1aababbbabaaaaba hw) (select vg1aababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaba : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaba hg1aababbbabaaaaba vg1aababbbabaaaaba cents1aababbbabaaaaba
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabb : SqPack.T5.Geo22.S8043e42388f9439a.fees.valid (1/32768) (3/65536) r1aababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8043e42388f9439a.valid
theorem cents1aababbbabaaaabb : SqPack.T5.Geo22.S8043e42388f9439a.fees.pass 95 5 (select hg1aababbbabaaaabb hw) (select vg1aababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabb : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabb hg1aababbbabaaaabb vg1aababbbabaaaabb cents1aababbbabaaaabb
theorem g1aababbbabaaaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Geo22.Sfaea95880fa0f7f0.fees.valid (1/32768) (3/65536) r1aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaea95880fa0f7f0.valid
theorem cents1aababbbabaaab : SqPack.T5.Geo22.Sfaea95880fa0f7f0.fees.pass 95 5 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaba : Panel := {r1aababbbabaab with xr := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def r1aababbbabaabaa : Panel := {r1aababbbabaaba with yr := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaabaaa : Panel := {r1aababbbabaabaa with xr := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def r1aababbbabaabaaaa : Panel := {r1aababbbabaabaaa with yr := r1aababbbabaabaaa.yl.mid r1aababbbabaabaaa.yr}
noncomputable def hg1aababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaa : SqPack.T5.Geo22.S5ddcaf7248dafd36.fees.valid (1/32768) (3/65536) r1aababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ddcaf7248dafd36.valid
theorem cents1aababbbabaabaaaa : SqPack.T5.Geo22.S5ddcaf7248dafd36.fees.pass 95 5 (select hg1aababbbabaabaaaa hw) (select vg1aababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaa hg1aababbbabaabaaaa vg1aababbbabaabaaaa cents1aababbbabaabaaaa
noncomputable def r1aababbbabaabaaab : Panel := {r1aababbbabaabaaa with yl := r1aababbbabaabaaa.yl.mid r1aababbbabaabaaa.yr}
noncomputable def r1aababbbabaabaaaba : Panel := {r1aababbbabaabaaab with xr := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def hg1aababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaaba : SqPack.T5.Geo22.S81003d01bfa2df2a.fees.valid (1/32768) (3/65536) r1aababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81003d01bfa2df2a.valid
theorem cents1aababbbabaabaaaba : SqPack.T5.Geo22.S81003d01bfa2df2a.fees.pass 95 5 (select hg1aababbbabaabaaaba hw) (select vg1aababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbabaabaaaba : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaaba hg1aababbbabaabaaaba vg1aababbbabaabaaaba cents1aababbbabaabaaaba
noncomputable def r1aababbbabaabaaabb : Panel := {r1aababbbabaabaaab with xl := r1aababbbabaabaaab.xl.mid r1aababbbabaabaaab.xr}
noncomputable def hg1aababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaabb : SqPack.T5.Geo22.Sdef8465b3294f4b0.fees.valid (1/32768) (3/65536) r1aababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef8465b3294f4b0.valid
theorem cents1aababbbabaabaaabb : SqPack.T5.Geo22.Sdef8465b3294f4b0.fees.pass 95 5 (select hg1aababbbabaabaaabb hw) (select vg1aababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabaabaaabb : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaabb hg1aababbbabaabaaabb vg1aababbbabaabaaabb cents1aababbbabaabaaabb
theorem g1aababbbabaabaaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaaab := cutX (region := r1aababbbabaabaaab) g1aababbbabaabaaaba g1aababbbabaabaaabb
theorem g1aababbbabaabaaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaaa := cutY (region := r1aababbbabaabaaa) g1aababbbabaabaaaa g1aababbbabaabaaab
noncomputable def r1aababbbabaabaab : Panel := {r1aababbbabaabaa with xl := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def hg1aababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaab : SqPack.T5.Geo22.S160434f63595d52d.fees.valid (1/32768) (3/65536) r1aababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160434f63595d52d.valid
theorem cents1aababbbabaabaab : SqPack.T5.Geo22.S160434f63595d52d.fees.pass 95 5 (select hg1aababbbabaabaab hw) (select vg1aababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabaabaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaab hg1aababbbabaabaab vg1aababbbabaabaab cents1aababbbabaabaab
theorem g1aababbbabaabaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaabaa := cutX (region := r1aababbbabaabaa) g1aababbbabaabaaa g1aababbbabaabaab
noncomputable def r1aababbbabaabab : Panel := {r1aababbbabaaba with yl := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def hg1aababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabab : SqPack.T5.Geo22.S433f8f51d7a4bff6.fees.valid (1/32768) (3/65536) r1aababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433f8f51d7a4bff6.valid
theorem cents1aababbbabaabab : SqPack.T5.Geo22.S433f8f51d7a4bff6.fees.pass 95 5 (select hg1aababbbabaabab hw) (select vg1aababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbabaabab : At table 95 5 (1/32768) (3/65536) r1aababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabab hg1aababbbabaabab vg1aababbbabaabab cents1aababbbabaabab
theorem g1aababbbabaaba : At table 95 5 (1/32768) (3/65536) r1aababbbabaaba := cutY (region := r1aababbbabaaba) g1aababbbabaabaa g1aababbbabaabab
noncomputable def r1aababbbabaabb : Panel := {r1aababbbabaab with xl := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def hg1aababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabb : SqPack.T5.Geo22.Sb8f79e19fbcff5d5.fees.valid (1/32768) (3/65536) r1aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f79e19fbcff5d5.valid
theorem cents1aababbbabaabb : SqPack.T5.Geo22.Sb8f79e19fbcff5d5.fees.pass 95 5 (select hg1aababbbabaabb hw) (select vg1aababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabaabb : At table 95 5 (1/32768) (3/65536) r1aababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabb hg1aababbbabaabb vg1aababbbabaabb cents1aababbbabaabb
theorem g1aababbbabaab : At table 95 5 (1/32768) (3/65536) r1aababbbabaab := cutX (region := r1aababbbabaab) g1aababbbabaaba g1aababbbabaabb
theorem g1aababbbabaa : At table 95 5 (1/32768) (3/65536) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Geo22.Sf6fe4658f8bd06a9.fees.valid (1/32768) (3/65536) r1aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fe4658f8bd06a9.valid
theorem cents1aababbbabab : SqPack.T5.Geo22.Sf6fe4658f8bd06a9.fees.pass 95 5 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 95 5 (1/32768) (3/65536) r1aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 95 5 (1/32768) (3/65536) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Geo22.S5be35c68f9470d3c.fees.valid (1/32768) (3/65536) r1aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be35c68f9470d3c.valid
theorem cents1aababbbabb : SqPack.T5.Geo22.S5be35c68f9470d3c.fees.pass 95 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 95 5 (1/32768) (3/65536) r1aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 95 5 (1/32768) (3/65536) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 95 5 (1/32768) (3/65536) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo22.S55985edef740855e.fees.valid (1/32768) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55985edef740855e.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo22.S55985edef740855e.fees.pass 95 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 95 5 (1/32768) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaa : SqPack.T5.Geo22.Sa2a27464c4ec7079.fees.valid (1/32768) (3/65536) r1aababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a27464c4ec7079.valid
theorem cents1aababbbbaabaa : SqPack.T5.Geo22.Sa2a27464c4ec7079.fees.pass 95 5 (select hg1aababbbbaabaa hw) (select vg1aababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabaa : At table 95 5 (1/32768) (3/65536) r1aababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaa hg1aababbbbaabaa vg1aababbbbaabaa cents1aababbbbaabaa
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabab : SqPack.T5.Geo22.Sdbf6cdab9189206e.fees.valid (1/32768) (3/65536) r1aababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf6cdab9189206e.valid
theorem cents1aababbbbaabab : SqPack.T5.Geo22.Sdbf6cdab9189206e.fees.pass 95 5 (select hg1aababbbbaabab hw) (select vg1aababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbaabab : At table 95 5 (1/32768) (3/65536) r1aababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabab hg1aababbbbaabab vg1aababbbbaabab cents1aababbbbaabab
theorem g1aababbbbaaba : At table 95 5 (1/32768) (3/65536) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with yr := r1aababbbbaabba.yl.mid r1aababbbbaabba.yr}
noncomputable def r1aababbbbaabbaaa : Panel := {r1aababbbbaabbaa with xr := r1aababbbbaabbaa.xl.mid r1aababbbbaabbaa.xr}
noncomputable def hg1aababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaaa : SqPack.T5.Geo22.S769fe0208d668590.fees.valid (1/32768) (3/65536) r1aababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769fe0208d668590.valid
theorem cents1aababbbbaabbaaa : SqPack.T5.Geo22.S769fe0208d668590.fees.pass 95 5 (select hg1aababbbbaabbaaa hw) (select vg1aababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaaa : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaaa hg1aababbbbaabbaaa vg1aababbbbaabbaaa cents1aababbbbaabbaaa
noncomputable def r1aababbbbaabbaab : Panel := {r1aababbbbaabbaa with xl := r1aababbbbaabbaa.xl.mid r1aababbbbaabbaa.xr}
noncomputable def hg1aababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaab : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaab : SqPack.T5.Geo22.Se46903a724efd371.fees.valid (1/32768) (3/65536) r1aababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46903a724efd371.valid
theorem cents1aababbbbaabbaab : SqPack.T5.Geo22.Se46903a724efd371.fees.pass 95 5 (select hg1aababbbbaabbaab hw) (select vg1aababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbaabbaab : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaab hg1aababbbbaabbaab vg1aababbbbaabbaab cents1aababbbbaabbaab
theorem g1aababbbbaabbaa : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbaa := cutX (region := r1aababbbbaabbaa) g1aababbbbaabbaaa g1aababbbbaabbaab
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with yl := r1aababbbbaabba.yl.mid r1aababbbbaabba.yr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with xr := r1aababbbbaabbab.xl.mid r1aababbbbaabbab.xr}
noncomputable def hg1aababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaba : SqPack.T5.Geo22.S150d90281adc23eb.fees.valid (1/32768) (3/65536) r1aababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150d90281adc23eb.valid
theorem cents1aababbbbaabbaba : SqPack.T5.Geo22.S150d90281adc23eb.fees.pass 95 5 (select hg1aababbbbaabbaba hw) (select vg1aababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbaba : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaba hg1aababbbbaabbaba vg1aababbbbaabbaba cents1aababbbbaabbaba
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with xl := r1aababbbbaabbab.xl.mid r1aababbbbaabbab.xr}
noncomputable def hg1aababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabb : SqPack.T5.Geo22.Sc97a1c7d5985ab03.fees.valid (1/32768) (3/65536) r1aababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97a1c7d5985ab03.valid
theorem cents1aababbbbaabbabb : SqPack.T5.Geo22.Sc97a1c7d5985ab03.fees.pass 95 5 (select hg1aababbbbaabbabb hw) (select vg1aababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbabb : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabb hg1aababbbbaabbabb vg1aababbbbaabbabb cents1aababbbbaabbabb
theorem g1aababbbbaabbab : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbab := cutX (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 95 5 (1/32768) (3/65536) r1aababbbbaabba := cutY (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Geo22.Sd54cfcfc682a1cbe.fees.valid (1/32768) (3/65536) r1aababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54cfcfc682a1cbe.valid
theorem cents1aababbbbaabbb : SqPack.T5.Geo22.Sd54cfcfc682a1cbe.fees.pass 95 5 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 95 5 (1/32768) (3/65536) r1aababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 95 5 (1/32768) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 95 5 (1/32768) (3/65536) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 95 5 (1/32768) (3/65536) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Geo22.Sc39acc9b1f5b3787.fees.valid (1/32768) (3/65536) r1aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39acc9b1f5b3787.valid
theorem cents1aababbbbaba : SqPack.T5.Geo22.Sc39acc9b1f5b3787.fees.pass 95 5 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 95 5 (1/32768) (3/65536) r1aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def r1aababbbbabbaaa : Panel := {r1aababbbbabbaa with yr := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def r1aababbbbabbaaaa : Panel := {r1aababbbbabbaaa with xr := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def hg1aababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaaa : List (List ℕ) := [[1,0,7],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaaa : SqPack.T5.Geo22.S98aacfa149e1bc28.fees.valid (1/32768) (3/65536) r1aababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98aacfa149e1bc28.valid
theorem cents1aababbbbabbaaaa : SqPack.T5.Geo22.S98aacfa149e1bc28.fees.pass 95 5 (select hg1aababbbbabbaaaa hw) (select vg1aababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbaaaa : At table 95 5 (1/32768) (3/65536) r1aababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaaa hg1aababbbbabbaaaa vg1aababbbbabbaaaa cents1aababbbbabbaaaa
noncomputable def r1aababbbbabbaaab : Panel := {r1aababbbbabbaaa with xl := r1aababbbbabbaaa.xl.mid r1aababbbbabbaaa.xr}
noncomputable def hg1aababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaab : SqPack.T5.Geo22.Sdb59789e29719958.fees.valid (1/32768) (3/65536) r1aababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb59789e29719958.valid
theorem cents1aababbbbabbaaab : SqPack.T5.Geo22.Sdb59789e29719958.fees.pass 95 5 (select hg1aababbbbabbaaab hw) (select vg1aababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabbaaab : At table 95 5 (1/32768) (3/65536) r1aababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaab hg1aababbbbabbaaab vg1aababbbbabbaaab cents1aababbbbabbaaab
theorem g1aababbbbabbaaa : At table 95 5 (1/32768) (3/65536) r1aababbbbabbaaa := cutX (region := r1aababbbbabbaaa) g1aababbbbabbaaaa g1aababbbbabbaaab
noncomputable def r1aababbbbabbaab : Panel := {r1aababbbbabbaa with yl := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def hg1aababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaab : SqPack.T5.Geo22.S6c7a77aef359fb4b.fees.valid (1/32768) (3/65536) r1aababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7a77aef359fb4b.valid
theorem cents1aababbbbabbaab : SqPack.T5.Geo22.S6c7a77aef359fb4b.fees.pass 95 5 (select hg1aababbbbabbaab hw) (select vg1aababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbabbaab : At table 95 5 (1/32768) (3/65536) r1aababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaab hg1aababbbbabbaab vg1aababbbbabbaab cents1aababbbbabbaab
theorem g1aababbbbabbaa : At table 95 5 (1/32768) (3/65536) r1aababbbbabbaa := cutY (region := r1aababbbbabbaa) g1aababbbbabbaaa g1aababbbbabbaab
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Geo22.S1bbfc063f818fcd2.fees.valid (1/32768) (3/65536) r1aababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbfc063f818fcd2.valid
theorem cents1aababbbbabbab : SqPack.T5.Geo22.S1bbfc063f818fcd2.fees.pass 95 5 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 95 5 (1/32768) (3/65536) r1aababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 95 5 (1/32768) (3/65536) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def hg1aababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbb : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbb : SqPack.T5.Geo22.S7540689558d6985f.fees.valid (1/32768) (3/65536) r1aababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7540689558d6985f.valid
theorem cents1aababbbbabbb : SqPack.T5.Geo22.S7540689558d6985f.fees.pass 95 5 (select hg1aababbbbabbb hw) (select vg1aababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbb : At table 95 5 (1/32768) (3/65536) r1aababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbb hg1aababbbbabbb vg1aababbbbabbb cents1aababbbbabbb
theorem g1aababbbbabb : At table 95 5 (1/32768) (3/65536) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 95 5 (1/32768) (3/65536) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 95 5 (1/32768) (3/65536) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Geo22.S49b7f70a98d3d4a1.fees.valid (1/32768) (3/65536) r1aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b7f70a98d3d4a1.valid
theorem cents1aababbbbb : SqPack.T5.Geo22.S49b7f70a98d3d4a1.fees.pass 95 5 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 95 5 (1/32768) (3/65536) r1aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 95 5 (1/32768) (3/65536) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 95 5 (1/32768) (3/65536) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 95 5 (1/32768) (3/65536) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
#print axioms g1aababb
end SqPack.T5.Cell22.Cut95N5B0
