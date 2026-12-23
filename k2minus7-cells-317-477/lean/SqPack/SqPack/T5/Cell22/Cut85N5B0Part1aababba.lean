import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06108
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Geo22.S927956e15b3a01d9.fees.valid (1/32768) (3/65536) r1aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927956e15b3a01d9.valid
theorem cents1aababbaaa : SqPack.T5.Geo22.S927956e15b3a01d9.fees.pass 85 5 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 85 5 (1/32768) (3/65536) r1aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo22.S119b13d09f787532.fees.valid (1/32768) (3/65536) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119b13d09f787532.valid
theorem cents1aababbaabaa : SqPack.T5.Geo22.S119b13d09f787532.fees.pass 85 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 85 5 (1/32768) (3/65536) r1aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.Sd987d9857214a960.fees.valid (1/32768) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd987d9857214a960.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.Sd987d9857214a960.fees.pass 85 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 85 5 (1/32768) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 85 5 (1/32768) (3/65536) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with yr := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaaa : Panel := {r1aababbaabbaa with xr := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def hg1aababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaaa : SqPack.T5.Geo22.Sfc0865fe0535cb41.fees.valid (1/32768) (3/65536) r1aababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0865fe0535cb41.valid
theorem cents1aababbaabbaaa : SqPack.T5.Geo22.Sfc0865fe0535cb41.fees.pass 85 5 (select hg1aababbaabbaaa hw) (select vg1aababbaabbaaa vw) = true := by decide +kernel
theorem g1aababbaabbaaa : At table 85 5 (1/32768) (3/65536) r1aababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaaa hg1aababbaabbaaa vg1aababbaabbaaa cents1aababbaabbaaa
noncomputable def r1aababbaabbaab : Panel := {r1aababbaabbaa with xl := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def r1aababbaabbaaba : Panel := {r1aababbaabbaab with yr := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def r1aababbaabbaabaa : Panel := {r1aababbaabbaaba with xr := r1aababbaabbaaba.xl.mid r1aababbaabbaaba.xr}
noncomputable def hg1aababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabaa : SqPack.T5.Geo22.S9a3608363c37fca6.fees.valid (1/32768) (3/65536) r1aababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3608363c37fca6.valid
theorem cents1aababbaabbaabaa : SqPack.T5.Geo22.S9a3608363c37fca6.fees.pass 85 5 (select hg1aababbaabbaabaa hw) (select vg1aababbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbaabbaabaa : At table 85 5 (1/32768) (3/65536) r1aababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabaa hg1aababbaabbaabaa vg1aababbaabbaabaa cents1aababbaabbaabaa
noncomputable def r1aababbaabbaabab : Panel := {r1aababbaabbaaba with xl := r1aababbaabbaaba.xl.mid r1aababbaabbaaba.xr}
noncomputable def hg1aababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabab : SqPack.T5.Geo22.Se7fb5dbac3664453.fees.valid (1/32768) (3/65536) r1aababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fb5dbac3664453.valid
theorem cents1aababbaabbaabab : SqPack.T5.Geo22.Se7fb5dbac3664453.fees.pass 85 5 (select hg1aababbaabbaabab hw) (select vg1aababbaabbaabab vw) = true := by decide +kernel
theorem g1aababbaabbaabab : At table 85 5 (1/32768) (3/65536) r1aababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabab hg1aababbaabbaabab vg1aababbaabbaabab cents1aababbaabbaabab
theorem g1aababbaabbaaba : At table 85 5 (1/32768) (3/65536) r1aababbaabbaaba := cutX (region := r1aababbaabbaaba) g1aababbaabbaabaa g1aababbaabbaabab
noncomputable def r1aababbaabbaabb : Panel := {r1aababbaabbaab with yl := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def hg1aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabb : SqPack.T5.Geo22.Se25dfb392b21415d.fees.valid (1/32768) (3/65536) r1aababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25dfb392b21415d.valid
theorem cents1aababbaabbaabb : SqPack.T5.Geo22.Se25dfb392b21415d.fees.pass 85 5 (select hg1aababbaabbaabb hw) (select vg1aababbaabbaabb vw) = true := by decide +kernel
theorem g1aababbaabbaabb : At table 85 5 (1/32768) (3/65536) r1aababbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabb hg1aababbaabbaabb vg1aababbaabbaabb cents1aababbaabbaabb
theorem g1aababbaabbaab : At table 85 5 (1/32768) (3/65536) r1aababbaabbaab := cutY (region := r1aababbaabbaab) g1aababbaabbaaba g1aababbaabbaabb
theorem g1aababbaabbaa : At table 85 5 (1/32768) (3/65536) r1aababbaabbaa := cutX (region := r1aababbaabbaa) g1aababbaabbaaa g1aababbaabbaab
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with yl := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Geo22.S3cc782a1d3d2fae5.fees.valid (1/32768) (3/65536) r1aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc782a1d3d2fae5.valid
theorem cents1aababbaabbaba : SqPack.T5.Geo22.S3cc782a1d3d2fae5.fees.pass 85 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 85 5 (1/32768) (3/65536) r1aababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Geo22.Sd8b987baa0ee973e.fees.valid (1/32768) (3/65536) r1aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b987baa0ee973e.valid
theorem cents1aababbaabbabb : SqPack.T5.Geo22.Sd8b987baa0ee973e.fees.pass 85 5 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 85 5 (1/32768) (3/65536) r1aababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 85 5 (1/32768) (3/65536) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 85 5 (1/32768) (3/65536) r1aababbaabba := cutY (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo22.Scc40dbdee8a4d5c3.fees.valid (1/32768) (3/65536) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc40dbdee8a4d5c3.valid
theorem cents1aababbaabbb : SqPack.T5.Geo22.Scc40dbdee8a4d5c3.fees.pass 85 5 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 85 5 (1/32768) (3/65536) r1aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 85 5 (1/32768) (3/65536) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 85 5 (1/32768) (3/65536) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 85 5 (1/32768) (3/65536) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with yr := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Geo22.S7a4e7006e5a194a3.fees.valid (1/32768) (3/65536) r1aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4e7006e5a194a3.valid
theorem cents1aababbabaa : SqPack.T5.Geo22.S7a4e7006e5a194a3.fees.pass 85 5 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 85 5 (1/32768) (3/65536) r1aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with yl := r1aababbaba.yl.mid r1aababbaba.yr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with xr := r1aababbabab.xl.mid r1aababbabab.xr}
noncomputable def hg1aababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababa : SqPack.T5.Geo22.S90216faed1b0e13e.fees.valid (1/32768) (3/65536) r1aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90216faed1b0e13e.valid
theorem cents1aababbababa : SqPack.T5.Geo22.S90216faed1b0e13e.fees.pass 85 5 (select hg1aababbababa hw) (select vg1aababbababa vw) = true := by decide +kernel
theorem g1aababbababa : At table 85 5 (1/32768) (3/65536) r1aababbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababa hg1aababbababa vg1aababbababa cents1aababbababa
noncomputable def r1aababbababb : Panel := {r1aababbabab with xl := r1aababbabab.xl.mid r1aababbabab.xr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with yr := r1aababbababb.yl.mid r1aababbababb.yr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Geo22.Sbca5d6c2a709af7b.fees.valid (1/32768) (3/65536) r1aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca5d6c2a709af7b.valid
theorem cents1aababbababba : SqPack.T5.Geo22.Sbca5d6c2a709af7b.fees.pass 85 5 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 85 5 (1/32768) (3/65536) r1aababbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with yl := r1aababbababb.yl.mid r1aababbababb.yr}
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with xr := r1aababbababbb.xl.mid r1aababbababbb.xr}
noncomputable def hg1aababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbba : SqPack.T5.Geo22.S9f72aeb58bcf903c.fees.valid (1/32768) (3/65536) r1aababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f72aeb58bcf903c.valid
theorem cents1aababbababbba : SqPack.T5.Geo22.S9f72aeb58bcf903c.fees.pass 85 5 (select hg1aababbababbba hw) (select vg1aababbababbba vw) = true := by decide +kernel
theorem g1aababbababbba : At table 85 5 (1/32768) (3/65536) r1aababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbba hg1aababbababbba vg1aababbababbba cents1aababbababbba
noncomputable def r1aababbababbbb : Panel := {r1aababbababbb with xl := r1aababbababbb.xl.mid r1aababbababbb.xr}
noncomputable def hg1aababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbb : SqPack.T5.Geo22.S327ef99bba64a48d.fees.valid (1/32768) (3/65536) r1aababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327ef99bba64a48d.valid
theorem cents1aababbababbbb : SqPack.T5.Geo22.S327ef99bba64a48d.fees.pass 85 5 (select hg1aababbababbbb hw) (select vg1aababbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbb : At table 85 5 (1/32768) (3/65536) r1aababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbb hg1aababbababbbb vg1aababbababbbb cents1aababbababbbb
theorem g1aababbababbb : At table 85 5 (1/32768) (3/65536) r1aababbababbb := cutX (region := r1aababbababbb) g1aababbababbba g1aababbababbbb
theorem g1aababbababb : At table 85 5 (1/32768) (3/65536) r1aababbababb := cutY (region := r1aababbababb) g1aababbababba g1aababbababbb
theorem g1aababbabab : At table 85 5 (1/32768) (3/65536) r1aababbabab := cutX (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 85 5 (1/32768) (3/65536) r1aababbaba := cutY (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Geo22.S2ef2e46a0bb3bff4.fees.valid (1/32768) (3/65536) r1aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef2e46a0bb3bff4.valid
theorem cents1aababbabbaaaa : SqPack.T5.Geo22.S2ef2e46a0bb3bff4.fees.pass 85 5 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Geo22.S2fea77df5de655c2.fees.valid (1/32768) (3/65536) r1aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fea77df5de655c2.valid
theorem cents1aababbabbaaab : SqPack.T5.Geo22.S2fea77df5de655c2.fees.pass 85 5 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 85 5 (1/32768) (3/65536) r1aababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Geo22.Sb72f861cf7de1357.fees.valid (1/32768) (3/65536) r1aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72f861cf7de1357.valid
theorem cents1aababbabbaab : SqPack.T5.Geo22.Sb72f861cf7de1357.fees.pass 85 5 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 85 5 (1/32768) (3/65536) r1aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 85 5 (1/32768) (3/65536) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Geo22.S7abcf78ae2301e8a.fees.valid (1/32768) (3/65536) r1aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abcf78ae2301e8a.valid
theorem cents1aababbabbab : SqPack.T5.Geo22.S7abcf78ae2301e8a.fees.pass 85 5 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 85 5 (1/32768) (3/65536) r1aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 85 5 (1/32768) (3/65536) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Geo22.Sf23b2cd41a2d70ca.fees.valid (1/32768) (3/65536) r1aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23b2cd41a2d70ca.valid
theorem cents1aababbabbb : SqPack.T5.Geo22.Sf23b2cd41a2d70ca.fees.pass 85 5 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 85 5 (1/32768) (3/65536) r1aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 85 5 (1/32768) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 85 5 (1/32768) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 85 5 (1/32768) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
#print axioms g1aababba
end SqPack.T5.Cell22.Cut85N5B0
