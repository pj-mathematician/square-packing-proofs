import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03986
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03988
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03990
import SqPack.T5.Geo22.P03991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N44B0
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaaa : Panel := {r2abbaaaaa with yr := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaaaa : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbaaaaaa : SqPack.T5.Geo22.S8d04eaeac1ba037e.fees.valid (1/8192) (1/4096) r2abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d04eaeac1ba037e.valid
theorem cents2abbaaaaaa : SqPack.T5.Geo22.S8d04eaeac1ba037e.fees.pass 16 44 (select hg2abbaaaaaa hw) (select vg2abbaaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaaa : At table 16 44 (1/8192) (1/4096) r2abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaaa hg2abbaaaaaa vg2abbaaaaaa cents2abbaaaaaa
noncomputable def r2abbaaaaab : Panel := {r2abbaaaaa with yl := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def r2abbaaaaaba : Panel := {r2abbaaaaab with xr := r2abbaaaaab.xl.mid r2abbaaaaab.xr}
noncomputable def r2abbaaaaabaa : Panel := {r2abbaaaaaba with yr := r2abbaaaaaba.yl.mid r2abbaaaaaba.yr}
noncomputable def hg2abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaaabaa : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbaaaaabaa : SqPack.T5.Geo22.S7cdd361b246c5c49.fees.valid (1/8192) (1/4096) r2abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdd361b246c5c49.valid
theorem cents2abbaaaaabaa : SqPack.T5.Geo22.S7cdd361b246c5c49.fees.pass 16 44 (select hg2abbaaaaabaa hw) (select vg2abbaaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaaabaa : At table 16 44 (1/8192) (1/4096) r2abbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabaa hg2abbaaaaabaa vg2abbaaaaabaa cents2abbaaaaabaa
noncomputable def r2abbaaaaabab : Panel := {r2abbaaaaaba with yl := r2abbaaaaaba.yl.mid r2abbaaaaaba.yr}
noncomputable def hg2abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaaaaabab : List (List ℕ) := [[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2abbaaaaabab : SqPack.T5.Geo22.Sadf4f144bfa2ee6d.fees.valid (1/8192) (1/4096) r2abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf4f144bfa2ee6d.valid
theorem cents2abbaaaaabab : SqPack.T5.Geo22.Sadf4f144bfa2ee6d.fees.pass 16 44 (select hg2abbaaaaabab hw) (select vg2abbaaaaabab vw) = true := by decide +kernel
theorem g2abbaaaaabab : At table 16 44 (1/8192) (1/4096) r2abbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabab hg2abbaaaaabab vg2abbaaaaabab cents2abbaaaaabab
theorem g2abbaaaaaba : At table 16 44 (1/8192) (1/4096) r2abbaaaaaba := cutY (region := r2abbaaaaaba) g2abbaaaaabaa g2abbaaaaabab
noncomputable def r2abbaaaaabb : Panel := {r2abbaaaaab with xl := r2abbaaaaab.xl.mid r2abbaaaaab.xr}
noncomputable def r2abbaaaaabba : Panel := {r2abbaaaaabb with yr := r2abbaaaaabb.yl.mid r2abbaaaaabb.yr}
noncomputable def hg2abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaaabba : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2abbaaaaabba : SqPack.T5.Geo22.S3f97f000d2f09da2.fees.valid (1/8192) (1/4096) r2abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f97f000d2f09da2.valid
theorem cents2abbaaaaabba : SqPack.T5.Geo22.S3f97f000d2f09da2.fees.pass 16 44 (select hg2abbaaaaabba hw) (select vg2abbaaaaabba vw) = true := by decide +kernel
theorem g2abbaaaaabba : At table 16 44 (1/8192) (1/4096) r2abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabba hg2abbaaaaabba vg2abbaaaaabba cents2abbaaaaabba
noncomputable def r2abbaaaaabbb : Panel := {r2abbaaaaabb with yl := r2abbaaaaabb.yl.mid r2abbaaaaabb.yr}
noncomputable def hg2abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaaaaabbb : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaaaabbb : SqPack.T5.Geo22.S620da3ecf4eb016c.fees.valid (1/8192) (1/4096) r2abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620da3ecf4eb016c.valid
theorem cents2abbaaaaabbb : SqPack.T5.Geo22.S620da3ecf4eb016c.fees.pass 16 44 (select hg2abbaaaaabbb hw) (select vg2abbaaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaaabbb : At table 16 44 (1/8192) (1/4096) r2abbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabbb hg2abbaaaaabbb vg2abbaaaaabbb cents2abbaaaaabbb
theorem g2abbaaaaabb : At table 16 44 (1/8192) (1/4096) r2abbaaaaabb := cutY (region := r2abbaaaaabb) g2abbaaaaabba g2abbaaaaabbb
theorem g2abbaaaaab : At table 16 44 (1/8192) (1/4096) r2abbaaaaab := cutX (region := r2abbaaaaab) g2abbaaaaaba g2abbaaaaabb
theorem g2abbaaaaa : At table 16 44 (1/8192) (1/4096) r2abbaaaaa := cutY (region := r2abbaaaaa) g2abbaaaaaa g2abbaaaaab
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Geo22.S59650c2ebf19df5b.fees.valid (1/8192) (1/4096) r2abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59650c2ebf19df5b.valid
theorem cents2abbaaaaba : SqPack.T5.Geo22.S59650c2ebf19df5b.fees.pass 16 44 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 16 44 (1/8192) (1/4096) r2abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with xr := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def r2abbaaaabbaa : Panel := {r2abbaaaabba with yr := r2abbaaaabba.yl.mid r2abbaaaabba.yr}
noncomputable def hg2abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaabbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2abbaaaabbaa : SqPack.T5.Geo22.S5de1c077dc3fb76a.fees.valid (1/8192) (1/4096) r2abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de1c077dc3fb76a.valid
theorem cents2abbaaaabbaa : SqPack.T5.Geo22.S5de1c077dc3fb76a.fees.pass 16 44 (select hg2abbaaaabbaa hw) (select vg2abbaaaabbaa vw) = true := by decide +kernel
theorem g2abbaaaabbaa : At table 16 44 (1/8192) (1/4096) r2abbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbaa hg2abbaaaabbaa vg2abbaaaabbaa cents2abbaaaabbaa
noncomputable def r2abbaaaabbab : Panel := {r2abbaaaabba with yl := r2abbaaaabba.yl.mid r2abbaaaabba.yr}
noncomputable def hg2abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaaaabbab : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaaabbab : SqPack.T5.Geo22.Sd059239dc20016b0.fees.valid (1/8192) (1/4096) r2abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd059239dc20016b0.valid
theorem cents2abbaaaabbab : SqPack.T5.Geo22.Sd059239dc20016b0.fees.pass 16 44 (select hg2abbaaaabbab hw) (select vg2abbaaaabbab vw) = true := by decide +kernel
theorem g2abbaaaabbab : At table 16 44 (1/8192) (1/4096) r2abbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbab hg2abbaaaabbab vg2abbaaaabbab cents2abbaaaabbab
theorem g2abbaaaabba : At table 16 44 (1/8192) (1/4096) r2abbaaaabba := cutY (region := r2abbaaaabba) g2abbaaaabbaa g2abbaaaabbab
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with xl := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def r2abbaaaabbba : Panel := {r2abbaaaabbb with yr := r2abbaaaabbb.yl.mid r2abbaaaabbb.yr}
noncomputable def hg2abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaaaabbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaaabbba : SqPack.T5.Geo22.S6ec7439e37bc4814.fees.valid (1/8192) (1/4096) r2abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec7439e37bc4814.valid
theorem cents2abbaaaabbba : SqPack.T5.Geo22.S6ec7439e37bc4814.fees.pass 16 44 (select hg2abbaaaabbba hw) (select vg2abbaaaabbba vw) = true := by decide +kernel
theorem g2abbaaaabbba : At table 16 44 (1/8192) (1/4096) r2abbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbba hg2abbaaaabbba vg2abbaaaabbba cents2abbaaaabbba
noncomputable def r2abbaaaabbbb : Panel := {r2abbaaaabbb with yl := r2abbaaaabbb.yl.mid r2abbaaaabbb.yr}
noncomputable def hg2abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaaaabbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaaabbbb : SqPack.T5.Geo22.Sc63085a792ff0c4d.fees.valid (1/8192) (1/4096) r2abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63085a792ff0c4d.valid
theorem cents2abbaaaabbbb : SqPack.T5.Geo22.Sc63085a792ff0c4d.fees.pass 16 44 (select hg2abbaaaabbbb hw) (select vg2abbaaaabbbb vw) = true := by decide +kernel
theorem g2abbaaaabbbb : At table 16 44 (1/8192) (1/4096) r2abbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbb hg2abbaaaabbbb vg2abbaaaabbbb cents2abbaaaabbbb
theorem g2abbaaaabbb : At table 16 44 (1/8192) (1/4096) r2abbaaaabbb := cutY (region := r2abbaaaabbb) g2abbaaaabbba g2abbaaaabbbb
theorem g2abbaaaabb : At table 16 44 (1/8192) (1/4096) r2abbaaaabb := cutX (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 16 44 (1/8192) (1/4096) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 16 44 (1/8192) (1/4096) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,0,1,0,0,3,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaaab : SqPack.T5.Geo22.S85fd6db51a7b3e02.fees.valid (1/8192) (1/4096) r2abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fd6db51a7b3e02.valid
theorem cents2abbaaab : SqPack.T5.Geo22.S85fd6db51a7b3e02.fees.pass 16 44 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 16 44 (1/8192) (1/4096) r2abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 16 44 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaabaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabaaa : SqPack.T5.Geo22.S8bf182b19278fd6b.fees.valid (1/8192) (1/4096) r2abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf182b19278fd6b.valid
theorem cents2abbaabaaa : SqPack.T5.Geo22.S8bf182b19278fd6b.fees.pass 16 44 (select hg2abbaabaaa hw) (select vg2abbaabaaa vw) = true := by decide +kernel
theorem g2abbaabaaa : At table 16 44 (1/8192) (1/4096) r2abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaa hg2abbaabaaa vg2abbaabaaa cents2abbaabaaa
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with xr := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def r2abbaabaabaa : Panel := {r2abbaabaaba with yr := r2abbaabaaba.yl.mid r2abbaabaaba.yr}
noncomputable def hg2abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaabaabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabaabaa : SqPack.T5.Geo22.S98a2171d98e552e5.fees.valid (1/8192) (1/4096) r2abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a2171d98e552e5.valid
theorem cents2abbaabaabaa : SqPack.T5.Geo22.S98a2171d98e552e5.fees.pass 16 44 (select hg2abbaabaabaa hw) (select vg2abbaabaabaa vw) = true := by decide +kernel
theorem g2abbaabaabaa : At table 16 44 (1/8192) (1/4096) r2abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaa hg2abbaabaabaa vg2abbaabaabaa cents2abbaabaabaa
noncomputable def r2abbaabaabab : Panel := {r2abbaabaaba with yl := r2abbaabaaba.yl.mid r2abbaabaaba.yr}
noncomputable def hg2abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaabaabab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabaabab : SqPack.T5.Geo22.S8b7121eb8ac85f5f.fees.valid (1/8192) (1/4096) r2abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7121eb8ac85f5f.valid
theorem cents2abbaabaabab : SqPack.T5.Geo22.S8b7121eb8ac85f5f.fees.pass 16 44 (select hg2abbaabaabab hw) (select vg2abbaabaabab vw) = true := by decide +kernel
theorem g2abbaabaabab : At table 16 44 (1/8192) (1/4096) r2abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabab hg2abbaabaabab vg2abbaabaabab cents2abbaabaabab
theorem g2abbaabaaba : At table 16 44 (1/8192) (1/4096) r2abbaabaaba := cutY (region := r2abbaabaaba) g2abbaabaabaa g2abbaabaabab
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with xl := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def r2abbaabaabba : Panel := {r2abbaabaabb with yr := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaabaabba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabaabba : SqPack.T5.Geo22.S14901be825ecbd18.fees.valid (1/8192) (1/4096) r2abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14901be825ecbd18.valid
theorem cents2abbaabaabba : SqPack.T5.Geo22.S14901be825ecbd18.fees.pass 16 44 (select hg2abbaabaabba hw) (select vg2abbaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabba : At table 16 44 (1/8192) (1/4096) r2abbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabba hg2abbaabaabba vg2abbaabaabba cents2abbaabaabba
noncomputable def r2abbaabaabbb : Panel := {r2abbaabaabb with yl := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,2,0,0,3]]
noncomputable def vg2abbaabaabbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabaabbb : SqPack.T5.Geo22.Scea2584f670e0506.fees.valid (1/8192) (1/4096) r2abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea2584f670e0506.valid
theorem cents2abbaabaabbb : SqPack.T5.Geo22.Scea2584f670e0506.fees.pass 16 44 (select hg2abbaabaabbb hw) (select vg2abbaabaabbb vw) = true := by decide +kernel
theorem g2abbaabaabbb : At table 16 44 (1/8192) (1/4096) r2abbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbb hg2abbaabaabbb vg2abbaabaabbb cents2abbaabaabbb
theorem g2abbaabaabb : At table 16 44 (1/8192) (1/4096) r2abbaabaabb := cutY (region := r2abbaabaabb) g2abbaabaabba g2abbaabaabbb
theorem g2abbaabaab : At table 16 44 (1/8192) (1/4096) r2abbaabaab := cutX (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 16 44 (1/8192) (1/4096) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def hg2abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaababa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaababa : SqPack.T5.Geo22.S78d26481172a6697.fees.valid (1/8192) (1/4096) r2abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d26481172a6697.valid
theorem cents2abbaababa : SqPack.T5.Geo22.S78d26481172a6697.fees.pass 16 44 (select hg2abbaababa hw) (select vg2abbaababa vw) = true := by decide +kernel
theorem g2abbaababa : At table 16 44 (1/8192) (1/4096) r2abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababa hg2abbaababa vg2abbaababa cents2abbaababa
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with xr := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with yr := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaababbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaababbaa : SqPack.T5.Geo22.S3fcf8fb276ea396c.fees.valid (1/8192) (1/4096) r2abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcf8fb276ea396c.valid
theorem cents2abbaababbaa : SqPack.T5.Geo22.S3fcf8fb276ea396c.fees.pass 16 44 (select hg2abbaababbaa hw) (select vg2abbaababbaa vw) = true := by decide +kernel
theorem g2abbaababbaa : At table 16 44 (1/8192) (1/4096) r2abbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaa hg2abbaababbaa vg2abbaababbaa cents2abbaababbaa
noncomputable def r2abbaababbab : Panel := {r2abbaababba with yl := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbaababbab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaababbab : SqPack.T5.Geo22.S42c1081996857361.fees.valid (1/8192) (1/4096) r2abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c1081996857361.valid
theorem cents2abbaababbab : SqPack.T5.Geo22.S42c1081996857361.fees.pass 16 44 (select hg2abbaababbab hw) (select vg2abbaababbab vw) = true := by decide +kernel
theorem g2abbaababbab : At table 16 44 (1/8192) (1/4096) r2abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbab hg2abbaababbab vg2abbaababbab cents2abbaababbab
theorem g2abbaababba : At table 16 44 (1/8192) (1/4096) r2abbaababba := cutY (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with xl := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbba : Panel := {r2abbaababbb with yr := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def hg2abbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbaababbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaababbba : SqPack.T5.Geo22.S563a983143e89577.fees.valid (1/8192) (1/4096) r2abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563a983143e89577.valid
theorem cents2abbaababbba : SqPack.T5.Geo22.S563a983143e89577.fees.pass 16 44 (select hg2abbaababbba hw) (select vg2abbaababbba vw) = true := by decide +kernel
theorem g2abbaababbba : At table 16 44 (1/8192) (1/4096) r2abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbba hg2abbaababbba vg2abbaababbba cents2abbaababbba
noncomputable def r2abbaababbbb : Panel := {r2abbaababbb with yl := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def hg2abbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbaababbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaababbbb : SqPack.T5.Geo22.Sc4425bff1728f704.fees.valid (1/8192) (1/4096) r2abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4425bff1728f704.valid
theorem cents2abbaababbbb : SqPack.T5.Geo22.Sc4425bff1728f704.fees.pass 16 44 (select hg2abbaababbbb hw) (select vg2abbaababbbb vw) = true := by decide +kernel
theorem g2abbaababbbb : At table 16 44 (1/8192) (1/4096) r2abbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbb hg2abbaababbbb vg2abbaababbbb cents2abbaababbbb
theorem g2abbaababbb : At table 16 44 (1/8192) (1/4096) r2abbaababbb := cutY (region := r2abbaababbb) g2abbaababbba g2abbaababbbb
theorem g2abbaababb : At table 16 44 (1/8192) (1/4096) r2abbaababb := cutX (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 16 44 (1/8192) (1/4096) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 16 44 (1/8192) (1/4096) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,0,1,0,0,3,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbaabb : SqPack.T5.Geo22.S41b57fad7391deda.fees.valid (1/8192) (1/4096) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b57fad7391deda.valid
theorem cents2abbaabb : SqPack.T5.Geo22.S41b57fad7391deda.fees.pass 16 44 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 16 44 (1/8192) (1/4096) r2abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 16 44 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 16 44 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo22.S570e9f04f7feffe7.fees.valid (1/8192) (1/4096) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570e9f04f7feffe7.valid
theorem cents2abbabaa : SqPack.T5.Geo22.S570e9f04f7feffe7.fees.pass 16 44 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 16 44 (1/8192) (1/4096) r2abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.pass 16 44 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 16 44 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 16 44 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbabba : SqPack.T5.Geo22.S9602afc0b45272a4.fees.valid (1/8192) (1/4096) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9602afc0b45272a4.valid
theorem cents2abbabba : SqPack.T5.Geo22.S9602afc0b45272a4.fees.pass 16 44 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 16 44 (1/8192) (1/4096) r2abbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.pass 16 44 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 16 44 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 16 44 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 16 44 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 16 44 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2abbbaaaaa : SqPack.T5.Geo22.S2a6e68a352755c12.fees.valid (1/8192) (1/4096) r2abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6e68a352755c12.valid
theorem cents2abbbaaaaa : SqPack.T5.Geo22.S2a6e68a352755c12.fees.pass 16 44 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 16 44 (1/8192) (1/4096) r2abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabaa : Panel := {r2abbbaaaaba with yr := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaaabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaaabaa : SqPack.T5.Geo22.S851d4b8e19d16efe.fees.valid (1/8192) (1/4096) r2abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851d4b8e19d16efe.valid
theorem cents2abbbaaaabaa : SqPack.T5.Geo22.S851d4b8e19d16efe.fees.pass 16 44 (select hg2abbbaaaabaa hw) (select vg2abbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbaaaabaa : At table 16 44 (1/8192) (1/4096) r2abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabaa hg2abbbaaaabaa vg2abbbaaaabaa cents2abbbaaaabaa
noncomputable def r2abbbaaaabab : Panel := {r2abbbaaaaba with yl := r2abbbaaaaba.yl.mid r2abbbaaaaba.yr}
noncomputable def hg2abbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbaaaabab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaaabab : SqPack.T5.Geo22.S545a65fde0c3f367.fees.valid (1/8192) (1/4096) r2abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545a65fde0c3f367.valid
theorem cents2abbbaaaabab : SqPack.T5.Geo22.S545a65fde0c3f367.fees.pass 16 44 (select hg2abbbaaaabab hw) (select vg2abbbaaaabab vw) = true := by decide +kernel
theorem g2abbbaaaabab : At table 16 44 (1/8192) (1/4096) r2abbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabab hg2abbbaaaabab vg2abbbaaaabab cents2abbbaaaabab
theorem g2abbbaaaaba : At table 16 44 (1/8192) (1/4096) r2abbbaaaaba := cutY (region := r2abbbaaaaba) g2abbbaaaabaa g2abbbaaaabab
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabba : Panel := {r2abbbaaaabb with yr := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaaabba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaaabba : SqPack.T5.Geo22.Sa90f8ea6d18d7adb.fees.valid (1/8192) (1/4096) r2abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90f8ea6d18d7adb.valid
theorem cents2abbbaaaabba : SqPack.T5.Geo22.Sa90f8ea6d18d7adb.fees.pass 16 44 (select hg2abbbaaaabba hw) (select vg2abbbaaaabba vw) = true := by decide +kernel
theorem g2abbbaaaabba : At table 16 44 (1/8192) (1/4096) r2abbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabba hg2abbbaaaabba vg2abbbaaaabba cents2abbbaaaabba
noncomputable def r2abbbaaaabbb : Panel := {r2abbbaaaabb with yl := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbaaaabbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaaabbb : SqPack.T5.Geo22.S710b618ddc2a1a19.fees.valid (1/8192) (1/4096) r2abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710b618ddc2a1a19.valid
theorem cents2abbbaaaabbb : SqPack.T5.Geo22.S710b618ddc2a1a19.fees.pass 16 44 (select hg2abbbaaaabbb hw) (select vg2abbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbaaaabbb : At table 16 44 (1/8192) (1/4096) r2abbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabbb hg2abbbaaaabbb vg2abbbaaaabbb cents2abbbaaaabbb
theorem g2abbbaaaabb : At table 16 44 (1/8192) (1/4096) r2abbbaaaabb := cutY (region := r2abbbaaaabb) g2abbbaaaabba g2abbbaaaabbb
theorem g2abbbaaaab : At table 16 44 (1/8192) (1/4096) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 16 44 (1/8192) (1/4096) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo22.S8e704f3b0bf6996a.fees.valid (1/8192) (1/4096) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e704f3b0bf6996a.valid
theorem cents2abbbaaaba : SqPack.T5.Geo22.S8e704f3b0bf6996a.fees.pass 16 44 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 16 44 (1/8192) (1/4096) r2abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with xr := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def r2abbbaaabbaa : Panel := {r2abbbaaabba with yr := r2abbbaaabba.yl.mid r2abbbaaabba.yr}
noncomputable def hg2abbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaabbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaabbaa : SqPack.T5.Geo22.S50e5391f958b0ad9.fees.valid (1/8192) (1/4096) r2abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e5391f958b0ad9.valid
theorem cents2abbbaaabbaa : SqPack.T5.Geo22.S50e5391f958b0ad9.fees.pass 16 44 (select hg2abbbaaabbaa hw) (select vg2abbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbaaabbaa : At table 16 44 (1/8192) (1/4096) r2abbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbaa hg2abbbaaabbaa vg2abbbaaabbaa cents2abbbaaabbaa
noncomputable def r2abbbaaabbab : Panel := {r2abbbaaabba with yl := r2abbbaaabba.yl.mid r2abbbaaabba.yr}
noncomputable def hg2abbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbaaabbab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaabbab : SqPack.T5.Geo22.Sf5b146eed68cccab.fees.valid (1/8192) (1/4096) r2abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b146eed68cccab.valid
theorem cents2abbbaaabbab : SqPack.T5.Geo22.Sf5b146eed68cccab.fees.pass 16 44 (select hg2abbbaaabbab hw) (select vg2abbbaaabbab vw) = true := by decide +kernel
theorem g2abbbaaabbab : At table 16 44 (1/8192) (1/4096) r2abbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbab hg2abbbaaabbab vg2abbbaaabbab cents2abbbaaabbab
theorem g2abbbaaabba : At table 16 44 (1/8192) (1/4096) r2abbbaaabba := cutY (region := r2abbbaaabba) g2abbbaaabbaa g2abbbaaabbab
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with xl := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def r2abbbaaabbba : Panel := {r2abbbaaabbb with yr := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbaaabbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaabbba : SqPack.T5.Geo22.Saf796cd1742fe9c7.fees.valid (1/8192) (1/4096) r2abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf796cd1742fe9c7.valid
theorem cents2abbbaaabbba : SqPack.T5.Geo22.Saf796cd1742fe9c7.fees.pass 16 44 (select hg2abbbaaabbba hw) (select vg2abbbaaabbba vw) = true := by decide +kernel
theorem g2abbbaaabbba : At table 16 44 (1/8192) (1/4096) r2abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbba hg2abbbaaabbba vg2abbbaaabbba cents2abbbaaabbba
noncomputable def r2abbbaaabbbb : Panel := {r2abbbaaabbb with yl := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbaaabbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaaabbbb : SqPack.T5.Geo22.S82e72b219de693b5.fees.valid (1/8192) (1/4096) r2abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e72b219de693b5.valid
theorem cents2abbbaaabbbb : SqPack.T5.Geo22.S82e72b219de693b5.fees.pass 16 44 (select hg2abbbaaabbbb hw) (select vg2abbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbaaabbbb : At table 16 44 (1/8192) (1/4096) r2abbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbbb hg2abbbaaabbbb vg2abbbaaabbbb cents2abbbaaabbbb
theorem g2abbbaaabbb : At table 16 44 (1/8192) (1/4096) r2abbbaaabbb := cutY (region := r2abbbaaabbb) g2abbbaaabbba g2abbbaaabbbb
theorem g2abbbaaabb : At table 16 44 (1/8192) (1/4096) r2abbbaaabb := cutX (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 16 44 (1/8192) (1/4096) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 16 44 (1/8192) (1/4096) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,0,1,0,0,3,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo22.S70c1efd6c5ab7be5.fees.valid (1/8192) (1/4096) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c1efd6c5ab7be5.valid
theorem cents2abbbaab : SqPack.T5.Geo22.S70c1efd6c5ab7be5.fees.pass 16 44 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 16 44 (1/8192) (1/4096) r2abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 16 44 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2abbbabaaa : SqPack.T5.Geo22.S903ebdaf766aaa3b.fees.valid (1/8192) (1/4096) r2abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903ebdaf766aaa3b.valid
theorem cents2abbbabaaa : SqPack.T5.Geo22.S903ebdaf766aaa3b.fees.pass 16 44 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 16 44 (1/8192) (1/4096) r2abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def r2abbbabaabaa : Panel := {r2abbbabaaba with yr := r2abbbabaaba.yl.mid r2abbbabaaba.yr}
noncomputable def hg2abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbabaabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbabaabaa : SqPack.T5.Geo22.S516e56f8f38ec907.fees.valid (1/8192) (1/4096) r2abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516e56f8f38ec907.valid
theorem cents2abbbabaabaa : SqPack.T5.Geo22.S516e56f8f38ec907.fees.pass 16 44 (select hg2abbbabaabaa hw) (select vg2abbbabaabaa vw) = true := by decide +kernel
theorem g2abbbabaabaa : At table 16 44 (1/8192) (1/4096) r2abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaa hg2abbbabaabaa vg2abbbabaabaa cents2abbbabaabaa
noncomputable def r2abbbabaabab : Panel := {r2abbbabaaba with yl := r2abbbabaaba.yl.mid r2abbbabaaba.yr}
noncomputable def hg2abbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbabaabab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbabaabab : SqPack.T5.Geo22.S89eb409aa0622b72.fees.valid (1/8192) (1/4096) r2abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89eb409aa0622b72.valid
theorem cents2abbbabaabab : SqPack.T5.Geo22.S89eb409aa0622b72.fees.pass 16 44 (select hg2abbbabaabab hw) (select vg2abbbabaabab vw) = true := by decide +kernel
theorem g2abbbabaabab : At table 16 44 (1/8192) (1/4096) r2abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabab hg2abbbabaabab vg2abbbabaabab cents2abbbabaabab
theorem g2abbbabaaba : At table 16 44 (1/8192) (1/4096) r2abbbabaaba := cutY (region := r2abbbabaaba) g2abbbabaabaa g2abbbabaabab
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def r2abbbabaabba : Panel := {r2abbbabaabb with yr := r2abbbabaabb.yl.mid r2abbbabaabb.yr}
noncomputable def hg2abbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbabaabba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbabaabba : SqPack.T5.Geo22.S9be7e4f5d697338c.fees.valid (1/8192) (1/4096) r2abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be7e4f5d697338c.valid
theorem cents2abbbabaabba : SqPack.T5.Geo22.S9be7e4f5d697338c.fees.pass 16 44 (select hg2abbbabaabba hw) (select vg2abbbabaabba vw) = true := by decide +kernel
theorem g2abbbabaabba : At table 16 44 (1/8192) (1/4096) r2abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabba hg2abbbabaabba vg2abbbabaabba cents2abbbabaabba
noncomputable def r2abbbabaabbb : Panel := {r2abbbabaabb with yl := r2abbbabaabb.yl.mid r2abbbabaabb.yr}
noncomputable def hg2abbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbabaabbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbabaabbb : SqPack.T5.Geo22.S8cce2d516ee3be8e.fees.valid (1/8192) (1/4096) r2abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cce2d516ee3be8e.valid
theorem cents2abbbabaabbb : SqPack.T5.Geo22.S8cce2d516ee3be8e.fees.pass 16 44 (select hg2abbbabaabbb hw) (select vg2abbbabaabbb vw) = true := by decide +kernel
theorem g2abbbabaabbb : At table 16 44 (1/8192) (1/4096) r2abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbb hg2abbbabaabbb vg2abbbabaabbb cents2abbbabaabbb
theorem g2abbbabaabb : At table 16 44 (1/8192) (1/4096) r2abbbabaabb := cutY (region := r2abbbabaabb) g2abbbabaabba g2abbbabaabbb
theorem g2abbbabaab : At table 16 44 (1/8192) (1/4096) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 16 44 (1/8192) (1/4096) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbababa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2abbbababa : SqPack.T5.Geo22.S563216cab7180445.fees.valid (1/8192) (1/4096) r2abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563216cab7180445.valid
theorem cents2abbbababa : SqPack.T5.Geo22.S563216cab7180445.fees.pass 16 44 (select hg2abbbababa hw) (select vg2abbbababa vw) = true := by decide +kernel
theorem g2abbbababa : At table 16 44 (1/8192) (1/4096) r2abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababa hg2abbbababa vg2abbbababa cents2abbbababa
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with yr := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Geo22.S6966a95c8328c2a6.fees.valid (1/8192) (1/4096) r2abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6966a95c8328c2a6.valid
theorem cents2abbbababbaa : SqPack.T5.Geo22.S6966a95c8328c2a6.fees.pass 16 44 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 16 44 (1/8192) (1/4096) r2abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with yl := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbababbab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbababbab : SqPack.T5.Geo22.S2ee276ce587f4827.fees.valid (1/8192) (1/4096) r2abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee276ce587f4827.valid
theorem cents2abbbababbab : SqPack.T5.Geo22.S2ee276ce587f4827.fees.pass 16 44 (select hg2abbbababbab hw) (select vg2abbbababbab vw) = true := by decide +kernel
theorem g2abbbababbab : At table 16 44 (1/8192) (1/4096) r2abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbab hg2abbbababbab vg2abbbababbab cents2abbbababbab
theorem g2abbbababba : At table 16 44 (1/8192) (1/4096) r2abbbababba := cutY (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbba : Panel := {r2abbbababbb with yr := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2]]
noncomputable def vg2abbbababbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbababbba : SqPack.T5.Geo22.S68609e10b607390e.fees.valid (1/8192) (1/4096) r2abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68609e10b607390e.valid
theorem cents2abbbababbba : SqPack.T5.Geo22.S68609e10b607390e.fees.pass 16 44 (select hg2abbbababbba hw) (select vg2abbbababbba vw) = true := by decide +kernel
theorem g2abbbababbba : At table 16 44 (1/8192) (1/4096) r2abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbba hg2abbbababbba vg2abbbababbba cents2abbbababbba
noncomputable def r2abbbababbbb : Panel := {r2abbbababbb with yl := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,3,0,3]]
noncomputable def vg2abbbababbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbababbbb : SqPack.T5.Geo22.Se8eb391122832fae.fees.valid (1/8192) (1/4096) r2abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8eb391122832fae.valid
theorem cents2abbbababbbb : SqPack.T5.Geo22.Se8eb391122832fae.fees.pass 16 44 (select hg2abbbababbbb hw) (select vg2abbbababbbb vw) = true := by decide +kernel
theorem g2abbbababbbb : At table 16 44 (1/8192) (1/4096) r2abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbb hg2abbbababbbb vg2abbbababbbb cents2abbbababbbb
theorem g2abbbababbb : At table 16 44 (1/8192) (1/4096) r2abbbababbb := cutY (region := r2abbbababbb) g2abbbababbba g2abbbababbbb
theorem g2abbbababb : At table 16 44 (1/8192) (1/4096) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 16 44 (1/8192) (1/4096) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 16 44 (1/8192) (1/4096) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[2,0,1,0,0,3,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo22.Sf4cf35a6f499ff5a.fees.valid (1/8192) (1/4096) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cf35a6f499ff5a.valid
theorem cents2abbbabb : SqPack.T5.Geo22.Sf4cf35a6f499ff5a.fees.pass 16 44 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 16 44 (1/8192) (1/4096) r2abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 16 44 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 16 44 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.S44e56007fae7f3f3.fees.valid (1/8192) (1/4096) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e56007fae7f3f3.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.S44e56007fae7f3f3.fees.pass 16 44 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 16 44 (1/8192) (1/4096) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S47ed11fe13742e2e.fees.valid (1/8192) (1/4096) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ed11fe13742e2e.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S47ed11fe13742e2e.fees.pass 16 44 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 16 44 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 16 44 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo22.S741b83f0b75c8e87.fees.valid (1/8192) (1/4096) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741b83f0b75c8e87.valid
theorem cents2abbbbba : SqPack.T5.Geo22.S741b83f0b75c8e87.fees.pass 16 44 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 16 44 (1/8192) (1/4096) r2abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.fees.valid (1/8192) (1/4096) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.fees.pass 16 44 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 16 44 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 16 44 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 16 44 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 16 44 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 16 44 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 16 44 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
#print axioms f2abb
end SqPack.T5.Cell22.Cut16N44B0
