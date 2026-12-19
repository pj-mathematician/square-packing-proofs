import SqPack.T5.Geo12.P06351
import SqPack.T5.Geo12.P06352
import SqPack.T5.Geo12.P06362
import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P06687
import SqPack.T5.Geo12.P06774
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P08866
import SqPack.T5.Geo12.P08869
import SqPack.T5.Geo12.P08872
import SqPack.T5.Geo12.P08876
import SqPack.T5.Geo12.P09815
import SqPack.T5.Geo12.P10044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N85B0Frame0
import SqPack.T5.Cell20.Cut25N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N85B0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with xr := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.valid 0 (1/32768) r3aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a309a63025aca.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.pass 25 85 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 25 85 0 (1/32768) r3aaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with xl := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaba : Panel := {r3aaaaaaaaab with yr := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def r3aaaaaaaaabaa : Panel := {r3aaaaaaaaaba with xr := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaabaaa : Panel := {r3aaaaaaaaabaa with yr := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def r3aaaaaaaaabaaaa : Panel := {r3aaaaaaaaabaaa with xr := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaaa : Panel := {r3aaaaaaaaabaaaa with yr := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaaa : SqPack.T5.Geo12.S3a29a9812d0eacf5.fees.valid 0 (1/32768) r3aaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a29a9812d0eacf5.valid
theorem cents3aaaaaaaaabaaaaa : SqPack.T5.Geo12.S3a29a9812d0eacf5.fees.pass 25 85 (select hg3aaaaaaaaabaaaaa hw) (select vg3aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaaa : At table 25 85 0 (1/32768) r3aaaaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaaa hg3aaaaaaaaabaaaaa vg3aaaaaaaaabaaaaa cents3aaaaaaaaabaaaaa
noncomputable def r3aaaaaaaaabaaaab : Panel := {r3aaaaaaaaabaaaa with yl := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaab : SqPack.T5.Geo12.S952c4a8dc27340f8.fees.valid 0 (1/32768) r3aaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c4a8dc27340f8.valid
theorem cents3aaaaaaaaabaaaab : SqPack.T5.Geo12.S952c4a8dc27340f8.fees.pass 25 85 (select hg3aaaaaaaaabaaaab hw) (select vg3aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaab : At table 25 85 0 (1/32768) r3aaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaab hg3aaaaaaaaabaaaab vg3aaaaaaaaabaaaab cents3aaaaaaaaabaaaab
theorem g3aaaaaaaaabaaaa : At table 25 85 0 (1/32768) r3aaaaaaaaabaaaa := cutY (region := r3aaaaaaaaabaaaa) g3aaaaaaaaabaaaaa g3aaaaaaaaabaaaab
noncomputable def r3aaaaaaaaabaaab : Panel := {r3aaaaaaaaabaaa with xl := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def hg3aaaaaaaaabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaab : SqPack.T5.Geo12.S1c157ab7bf71ffe5.fees.valid 0 (1/32768) r3aaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c157ab7bf71ffe5.valid
theorem cents3aaaaaaaaabaaab : SqPack.T5.Geo12.S1c157ab7bf71ffe5.fees.pass 25 85 (select hg3aaaaaaaaabaaab hw) (select vg3aaaaaaaaabaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaab : At table 25 85 0 (1/32768) r3aaaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaab hg3aaaaaaaaabaaab vg3aaaaaaaaabaaab cents3aaaaaaaaabaaab
theorem g3aaaaaaaaabaaa : At table 25 85 0 (1/32768) r3aaaaaaaaabaaa := cutX (region := r3aaaaaaaaabaaa) g3aaaaaaaaabaaaa g3aaaaaaaaabaaab
noncomputable def r3aaaaaaaaabaab : Panel := {r3aaaaaaaaabaa with yl := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaab : SqPack.T5.Geo12.S990b01f95b8f6ec2.fees.valid 0 (1/32768) r3aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b01f95b8f6ec2.valid
theorem cents3aaaaaaaaabaab : SqPack.T5.Geo12.S990b01f95b8f6ec2.fees.pass 25 85 (select hg3aaaaaaaaabaab hw) (select vg3aaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaab : At table 25 85 0 (1/32768) r3aaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaab hg3aaaaaaaaabaab vg3aaaaaaaaabaab cents3aaaaaaaaabaab
theorem g3aaaaaaaaabaa : At table 25 85 0 (1/32768) r3aaaaaaaaabaa := cutY (region := r3aaaaaaaaabaa) g3aaaaaaaaabaaa g3aaaaaaaaabaab
noncomputable def r3aaaaaaaaabab : Panel := {r3aaaaaaaaaba with xl := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaababa : Panel := {r3aaaaaaaaabab with yr := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababa : SqPack.T5.Geo12.Sf106b66fe554a9ed.fees.valid 0 (1/32768) r3aaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf106b66fe554a9ed.valid
theorem cents3aaaaaaaaababa : SqPack.T5.Geo12.Sf106b66fe554a9ed.fees.pass 25 85 (select hg3aaaaaaaaababa hw) (select vg3aaaaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaaaababa : At table 25 85 0 (1/32768) r3aaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababa hg3aaaaaaaaababa vg3aaaaaaaaababa cents3aaaaaaaaababa
noncomputable def r3aaaaaaaaababb : Panel := {r3aaaaaaaaabab with yl := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababb : SqPack.T5.Geo12.S28dd6193fee04edb.fees.valid 0 (1/32768) r3aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dd6193fee04edb.valid
theorem cents3aaaaaaaaababb : SqPack.T5.Geo12.S28dd6193fee04edb.fees.pass 25 85 (select hg3aaaaaaaaababb hw) (select vg3aaaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaaababb : At table 25 85 0 (1/32768) r3aaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababb hg3aaaaaaaaababb vg3aaaaaaaaababb cents3aaaaaaaaababb
theorem g3aaaaaaaaabab : At table 25 85 0 (1/32768) r3aaaaaaaaabab := cutY (region := r3aaaaaaaaabab) g3aaaaaaaaababa g3aaaaaaaaababb
theorem g3aaaaaaaaaba : At table 25 85 0 (1/32768) r3aaaaaaaaaba := cutX (region := r3aaaaaaaaaba) g3aaaaaaaaabaa g3aaaaaaaaabab
noncomputable def r3aaaaaaaaabb : Panel := {r3aaaaaaaaab with yl := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.valid 0 (1/32768) r3aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1249ca94f9e933d4.valid
theorem cents3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.pass 25 85 (select hg3aaaaaaaaabb hw) (select vg3aaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabb : At table 25 85 0 (1/32768) r3aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabb hg3aaaaaaaaabb vg3aaaaaaaaabb cents3aaaaaaaaabb
theorem g3aaaaaaaaab : At table 25 85 0 (1/32768) r3aaaaaaaaab := cutY (region := r3aaaaaaaaab) g3aaaaaaaaaba g3aaaaaaaaabb
theorem g3aaaaaaaaa : At table 25 85 0 (1/32768) r3aaaaaaaaa := cutX (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with xr := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with yr := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaa : SqPack.T5.Geo12.Sc1912ef66471fecc.fees.valid 0 (1/32768) r3aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1912ef66471fecc.valid
theorem cents3aaaaaaaabaa : SqPack.T5.Geo12.Sc1912ef66471fecc.fees.pass 25 85 (select hg3aaaaaaaabaa hw) (select vg3aaaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaa : At table 25 85 0 (1/32768) r3aaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaa hg3aaaaaaaabaa vg3aaaaaaaabaa cents3aaaaaaaabaa
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with yl := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabab : SqPack.T5.Geo12.S8bcdd2d50599b130.fees.valid 0 (1/32768) r3aaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcdd2d50599b130.valid
theorem cents3aaaaaaaabab : SqPack.T5.Geo12.S8bcdd2d50599b130.fees.pass 25 85 (select hg3aaaaaaaabab hw) (select vg3aaaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaaabab : At table 25 85 0 (1/32768) r3aaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabab hg3aaaaaaaabab vg3aaaaaaaabab cents3aaaaaaaabab
theorem g3aaaaaaaaba : At table 25 85 0 (1/32768) r3aaaaaaaaba := cutY (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with xl := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def hg3aaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabb : SqPack.T5.Geo12.Sb784387731cb7c68.fees.valid 0 (1/32768) r3aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb784387731cb7c68.valid
theorem cents3aaaaaaaabb : SqPack.T5.Geo12.Sb784387731cb7c68.fees.pass 25 85 (select hg3aaaaaaaabb hw) (select vg3aaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaabb : At table 25 85 0 (1/32768) r3aaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabb hg3aaaaaaaabb vg3aaaaaaaabb cents3aaaaaaaabb
theorem g3aaaaaaaab : At table 25 85 0 (1/32768) r3aaaaaaaab := cutX (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 25 85 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with xr := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def r3aaaaaaabaaaa : Panel := {r3aaaaaaabaaa with xr := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaaa : Panel := {r3aaaaaaabaaaa with yr := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaa : SqPack.T5.Geo12.S9f2f8cc99e88f883.fees.valid 0 (1/32768) r3aaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2f8cc99e88f883.valid
theorem cents3aaaaaaabaaaaa : SqPack.T5.Geo12.S9f2f8cc99e88f883.fees.pass 25 85 (select hg3aaaaaaabaaaaa hw) (select vg3aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaa : At table 25 85 0 (1/32768) r3aaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaa hg3aaaaaaabaaaaa vg3aaaaaaabaaaaa cents3aaaaaaabaaaaa
noncomputable def r3aaaaaaabaaaab : Panel := {r3aaaaaaabaaaa with yl := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaab : SqPack.T5.Geo12.S8b23bfd2fb6debdf.fees.valid 0 (1/32768) r3aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b23bfd2fb6debdf.valid
theorem cents3aaaaaaabaaaab : SqPack.T5.Geo12.S8b23bfd2fb6debdf.fees.pass 25 85 (select hg3aaaaaaabaaaab hw) (select vg3aaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaab : At table 25 85 0 (1/32768) r3aaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaab hg3aaaaaaabaaaab vg3aaaaaaabaaaab cents3aaaaaaabaaaab
theorem g3aaaaaaabaaaa : At table 25 85 0 (1/32768) r3aaaaaaabaaaa := cutY (region := r3aaaaaaabaaaa) g3aaaaaaabaaaaa g3aaaaaaabaaaab
noncomputable def r3aaaaaaabaaab : Panel := {r3aaaaaaabaaa with xl := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaba : Panel := {r3aaaaaaabaaab with yr := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaba : SqPack.T5.Geo12.S61fd08c0fdc9d3ac.fees.valid 0 (1/32768) r3aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd08c0fdc9d3ac.valid
theorem cents3aaaaaaabaaaba : SqPack.T5.Geo12.S61fd08c0fdc9d3ac.fees.pass 25 85 (select hg3aaaaaaabaaaba hw) (select vg3aaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaabaaaba : At table 25 85 0 (1/32768) r3aaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaba hg3aaaaaaabaaaba vg3aaaaaaabaaaba cents3aaaaaaabaaaba
noncomputable def r3aaaaaaabaaabb : Panel := {r3aaaaaaabaaab with yl := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaabb : SqPack.T5.Geo12.S6bb9a4b6ec113f83.fees.valid 0 (1/32768) r3aaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9a4b6ec113f83.valid
theorem cents3aaaaaaabaaabb : SqPack.T5.Geo12.S6bb9a4b6ec113f83.fees.pass 25 85 (select hg3aaaaaaabaaabb hw) (select vg3aaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabaaabb : At table 25 85 0 (1/32768) r3aaaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaabb hg3aaaaaaabaaabb vg3aaaaaaabaaabb cents3aaaaaaabaaabb
theorem g3aaaaaaabaaab : At table 25 85 0 (1/32768) r3aaaaaaabaaab := cutY (region := r3aaaaaaabaaab) g3aaaaaaabaaaba g3aaaaaaabaaabb
theorem g3aaaaaaabaaa : At table 25 85 0 (1/32768) r3aaaaaaabaaa := cutX (region := r3aaaaaaabaaa) g3aaaaaaabaaaa g3aaaaaaabaaab
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Geo12.S7caa7bbfade13c31.fees.valid 0 (1/32768) r3aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caa7bbfade13c31.valid
theorem cents3aaaaaaabaab : SqPack.T5.Geo12.S7caa7bbfade13c31.fees.pass 25 85 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 25 85 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 25 85 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with xl := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with yr := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def r3aaaaaaababaa : Panel := {r3aaaaaaababa with xr := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaababaaa : Panel := {r3aaaaaaababaa with yr := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaa : SqPack.T5.Geo12.S0b9a7850435362a8.fees.valid 0 (1/32768) r3aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9a7850435362a8.valid
theorem cents3aaaaaaababaaa : SqPack.T5.Geo12.S0b9a7850435362a8.fees.pass 25 85 (select hg3aaaaaaababaaa hw) (select vg3aaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaababaaa : At table 25 85 0 (1/32768) r3aaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaa hg3aaaaaaababaaa vg3aaaaaaababaaa cents3aaaaaaababaaa
noncomputable def r3aaaaaaababaab : Panel := {r3aaaaaaababaa with yl := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaab : SqPack.T5.Geo12.S1de03c25f2945444.fees.valid 0 (1/32768) r3aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de03c25f2945444.valid
theorem cents3aaaaaaababaab : SqPack.T5.Geo12.S1de03c25f2945444.fees.pass 25 85 (select hg3aaaaaaababaab hw) (select vg3aaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaababaab : At table 25 85 0 (1/32768) r3aaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaab hg3aaaaaaababaab vg3aaaaaaababaab cents3aaaaaaababaab
theorem g3aaaaaaababaa : At table 25 85 0 (1/32768) r3aaaaaaababaa := cutY (region := r3aaaaaaababaa) g3aaaaaaababaaa g3aaaaaaababaab
noncomputable def r3aaaaaaababab : Panel := {r3aaaaaaababa with xl := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def hg3aaaaaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababab : SqPack.T5.Geo12.S1a8945e1e87e1d4a.fees.valid 0 (1/32768) r3aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8945e1e87e1d4a.valid
theorem cents3aaaaaaababab : SqPack.T5.Geo12.S1a8945e1e87e1d4a.fees.pass 25 85 (select hg3aaaaaaababab hw) (select vg3aaaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaaababab : At table 25 85 0 (1/32768) r3aaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababab hg3aaaaaaababab vg3aaaaaaababab cents3aaaaaaababab
theorem g3aaaaaaababa : At table 25 85 0 (1/32768) r3aaaaaaababa := cutX (region := r3aaaaaaababa) g3aaaaaaababaa g3aaaaaaababab
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with yl := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababb : SqPack.T5.Geo12.S40de97368eb39833.fees.valid 0 (1/32768) r3aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40de97368eb39833.valid
theorem cents3aaaaaaababb : SqPack.T5.Geo12.S40de97368eb39833.fees.pass 25 85 (select hg3aaaaaaababb hw) (select vg3aaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaababb : At table 25 85 0 (1/32768) r3aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababb hg3aaaaaaababb vg3aaaaaaababb cents3aaaaaaababb
theorem g3aaaaaaabab : At table 25 85 0 (1/32768) r3aaaaaaabab := cutY (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 25 85 0 (1/32768) r3aaaaaaaba := cutX (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.pass 25 85 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 25 85 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 25 85 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 25 85 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.pass 25 85 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 25 85 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabab : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabab : SqPack.T5.Geo12.S5e164129b25e412d.fees.valid 0 (1/32768) r3aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e164129b25e412d.valid
theorem cents3aaaaaabab : SqPack.T5.Geo12.S5e164129b25e412d.fees.pass 25 85 (select hg3aaaaaabab hw) (select vg3aaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaabab : At table 25 85 0 (1/32768) r3aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabab hg3aaaaaabab vg3aaaaaabab cents3aaaaaabab
theorem g3aaaaaaba : At table 25 85 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.pass 25 85 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 25 85 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabbb : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbb : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbb : SqPack.T5.Geo12.Seeb5a5414b825ea6.fees.valid 0 (1/32768) r3aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb5a5414b825ea6.valid
theorem cents3aaaaaabbb : SqPack.T5.Geo12.Seeb5a5414b825ea6.fees.pass 25 85 (select hg3aaaaaabbb hw) (select vg3aaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbb : At table 25 85 0 (1/32768) r3aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbb hg3aaaaaabbb vg3aaaaaabbb cents3aaaaaabbb
theorem g3aaaaaabb : At table 25 85 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 25 85 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 25 85 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaaa : SqPack.T5.Geo12.Sfecaebdc9ed75d2b.fees.valid 0 (1/32768) r3aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecaebdc9ed75d2b.valid
theorem cents3aaaaabaaaaa : SqPack.T5.Geo12.Sfecaebdc9ed75d2b.fees.pass 25 85 (select hg3aaaaabaaaaa hw) (select vg3aaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaa : At table 25 85 0 (1/32768) r3aaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaa hg3aaaaabaaaaa vg3aaaaabaaaaa cents3aaaaabaaaaa
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Geo12.Safe8a690979a1bb0.fees.valid 0 (1/32768) r3aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe8a690979a1bb0.valid
theorem cents3aaaaabaaaab : SqPack.T5.Geo12.Safe8a690979a1bb0.fees.pass 25 85 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 25 85 0 (1/32768) r3aaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 25 85 0 (1/32768) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaba : Panel := {r3aaaaabaaab with yr := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaba : SqPack.T5.Geo12.S69ed7f02a0d77040.fees.valid 0 (1/32768) r3aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ed7f02a0d77040.valid
theorem cents3aaaaabaaaba : SqPack.T5.Geo12.S69ed7f02a0d77040.fees.pass 25 85 (select hg3aaaaabaaaba hw) (select vg3aaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaabaaaba : At table 25 85 0 (1/32768) r3aaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaba hg3aaaaabaaaba vg3aaaaabaaaba cents3aaaaabaaaba
noncomputable def r3aaaaabaaabb : Panel := {r3aaaaabaaab with yl := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaabb : SqPack.T5.Geo12.S4539c6225a78954b.fees.valid 0 (1/32768) r3aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4539c6225a78954b.valid
theorem cents3aaaaabaaabb : SqPack.T5.Geo12.S4539c6225a78954b.fees.pass 25 85 (select hg3aaaaabaaabb hw) (select vg3aaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaabaaabb : At table 25 85 0 (1/32768) r3aaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaabb hg3aaaaabaaabb vg3aaaaabaaabb cents3aaaaabaaabb
theorem g3aaaaabaaab : At table 25 85 0 (1/32768) r3aaaaabaaab := cutY (region := r3aaaaabaaab) g3aaaaabaaaba g3aaaaabaaabb
theorem g3aaaaabaaa : At table 25 85 0 (1/32768) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Geo12.Sf812a23865a328c6.fees.valid 0 (1/32768) r3aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf812a23865a328c6.valid
theorem cents3aaaaabaab : SqPack.T5.Geo12.Sf812a23865a328c6.fees.pass 25 85 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 25 85 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 25 85 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with xr := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaababaaa : Panel := {r3aaaaababaa with yr := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaa : SqPack.T5.Geo12.S0aa5527e2c7d71d6.fees.valid 0 (1/32768) r3aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa5527e2c7d71d6.valid
theorem cents3aaaaababaaa : SqPack.T5.Geo12.S0aa5527e2c7d71d6.fees.pass 25 85 (select hg3aaaaababaaa hw) (select vg3aaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaababaaa : At table 25 85 0 (1/32768) r3aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaa hg3aaaaababaaa vg3aaaaababaaa cents3aaaaababaaa
noncomputable def r3aaaaababaab : Panel := {r3aaaaababaa with yl := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaab : SqPack.T5.Geo12.S9f55bf300c9968f6.fees.valid 0 (1/32768) r3aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f55bf300c9968f6.valid
theorem cents3aaaaababaab : SqPack.T5.Geo12.S9f55bf300c9968f6.fees.pass 25 85 (select hg3aaaaababaab hw) (select vg3aaaaababaab vw) = true := by decide +kernel
theorem g3aaaaababaab : At table 25 85 0 (1/32768) r3aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaab hg3aaaaababaab vg3aaaaababaab cents3aaaaababaab
theorem g3aaaaababaa : At table 25 85 0 (1/32768) r3aaaaababaa := cutY (region := r3aaaaababaa) g3aaaaababaaa g3aaaaababaab
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with xl := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaabababa : Panel := {r3aaaaababab with yr := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def hg3aaaaabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababa : SqPack.T5.Geo12.S41db14d2f62d5ea8.fees.valid 0 (1/32768) r3aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41db14d2f62d5ea8.valid
theorem cents3aaaaabababa : SqPack.T5.Geo12.S41db14d2f62d5ea8.fees.pass 25 85 (select hg3aaaaabababa hw) (select vg3aaaaabababa vw) = true := by decide +kernel
theorem g3aaaaabababa : At table 25 85 0 (1/32768) r3aaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababa hg3aaaaabababa vg3aaaaabababa cents3aaaaabababa
noncomputable def r3aaaaabababb : Panel := {r3aaaaababab with yl := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def r3aaaaabababba : Panel := {r3aaaaabababb with xr := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def hg3aaaaabababba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababba : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababba : SqPack.T5.Geo12.Sdaa06dd25052cd1e.fees.valid 0 (1/32768) r3aaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa06dd25052cd1e.valid
theorem cents3aaaaabababba : SqPack.T5.Geo12.Sdaa06dd25052cd1e.fees.pass 25 85 (select hg3aaaaabababba hw) (select vg3aaaaabababba vw) = true := by decide +kernel
theorem g3aaaaabababba : At table 25 85 0 (1/32768) r3aaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababba hg3aaaaabababba vg3aaaaabababba cents3aaaaabababba
noncomputable def r3aaaaabababbb : Panel := {r3aaaaabababb with xl := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def hg3aaaaabababbb : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbb : SqPack.T5.Geo12.S622bd93d1df5ef8d.fees.valid 0 (1/32768) r3aaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622bd93d1df5ef8d.valid
theorem cents3aaaaabababbb : SqPack.T5.Geo12.S622bd93d1df5ef8d.fees.pass 25 85 (select hg3aaaaabababbb hw) (select vg3aaaaabababbb vw) = true := by decide +kernel
theorem g3aaaaabababbb : At table 25 85 0 (1/32768) r3aaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbb hg3aaaaabababbb vg3aaaaabababbb cents3aaaaabababbb
theorem g3aaaaabababb : At table 25 85 0 (1/32768) r3aaaaabababb := cutX (region := r3aaaaabababb) g3aaaaabababba g3aaaaabababbb
theorem g3aaaaababab : At table 25 85 0 (1/32768) r3aaaaababab := cutY (region := r3aaaaababab) g3aaaaabababa g3aaaaabababb
theorem g3aaaaababa : At table 25 85 0 (1/32768) r3aaaaababa := cutX (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Geo12.S8098948438573047.fees.valid 0 (1/32768) r3aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8098948438573047.valid
theorem cents3aaaaababb : SqPack.T5.Geo12.S8098948438573047.fees.pass 25 85 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 25 85 0 (1/32768) r3aaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 25 85 0 (1/32768) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 25 85 0 (1/32768) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Geo12.S04bdaa2be10f3fc7.fees.valid 0 (1/32768) r3aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bdaa2be10f3fc7.valid
theorem cents3aaaaabb : SqPack.T5.Geo12.S04bdaa2be10f3fc7.fees.pass 25 85 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 25 85 0 (1/32768) r3aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 25 85 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 25 85 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Geo12.Sccd1d752896cba07.fees.valid 0 (1/32768) r3aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd1d752896cba07.valid
theorem cents3aaaabaa : SqPack.T5.Geo12.Sccd1d752896cba07.fees.pass 25 85 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 85 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Geo12.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Geo12.Sb1d6c7b8add93f19.fees.pass 25 85 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 25 85 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Geo12.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Geo12.S76b8040beabd54ec.fees.pass 25 85 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 85 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 85 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Geo12.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Geo12.Sd534de93205cd419.fees.pass 25 85 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 85 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Geo12.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Geo12.Sfabf4f8ed2d127d8.fees.pass 25 85 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 85 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 85 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 85 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Geo12.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Geo12.Sbb8ad015ff6ab15f.fees.pass 25 85 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 85 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 85 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababba : SqPack.T5.Geo12.S5ffc51a49e2a9d24.fees.valid 0 (1/32768) r3aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffc51a49e2a9d24.valid
theorem cents3aaaababba : SqPack.T5.Geo12.S5ffc51a49e2a9d24.fees.pass 25 85 (select hg3aaaababba hw) (select vg3aaaababba vw) = true := by decide +kernel
theorem g3aaaababba : At table 25 85 0 (1/32768) r3aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababba hg3aaaababba vg3aaaababba cents3aaaababba
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo12.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Geo12.S510da0682c26d539.fees.pass 25 85 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 85 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 85 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 85 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 85 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo12.S4369c63f9d22292b.fees.valid 0 (1/32768) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4369c63f9d22292b.valid
theorem cents3aaaabba : SqPack.T5.Geo12.S4369c63f9d22292b.fees.pass 25 85 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 85 0 (1/32768) r3aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Geo12.Sb653369275f00938.fees.valid 0 (1/32768) r3aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb653369275f00938.valid
theorem cents3aaaabbbaa : SqPack.T5.Geo12.Sb653369275f00938.fees.pass 25 85 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 25 85 0 (1/32768) r3aaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Geo12.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Geo12.S15ab4eb999a7a739.fees.pass 25 85 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 85 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 85 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Geo12.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Geo12.Saddf596a35e90936.fees.pass 25 85 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 85 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Geo12.S7391ec31e3245dae.fees.valid 0 (1/32768) r3aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7391ec31e3245dae.valid
theorem cents3aaaabbbbb : SqPack.T5.Geo12.S7391ec31e3245dae.fees.pass 25 85 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 25 85 0 (1/32768) r3aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 25 85 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 85 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 85 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 85 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 85 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell20.Cut25N85B0
