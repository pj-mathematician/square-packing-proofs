import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05100
import SqPack.T5.Geo22.P05104
import SqPack.T5.Geo22.P05108
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P06432
import SqPack.T5.Geo22.P06437
import SqPack.T5.Geo22.P06438
import SqPack.T5.Geo22.P06439
import SqPack.T5.Geo22.P06440
import SqPack.T5.Geo22.P06441
import SqPack.T5.Geo22.P06447
import SqPack.T5.Geo22.P06449
import SqPack.T5.Geo22.P06497
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B0Frame0
import SqPack.T5.Cell22.Cut84N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaaa : SqPack.T5.Geo22.Scd64bedc6f4b0dec.fees.valid (1/512) (3/1024) r8bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd64bedc6f4b0dec.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Geo22.Scd64bedc6f4b0dec.fees.pass 84 64 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 84 64 (1/512) (3/1024) r8bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.valid (1/512) (3/1024) r8bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae61d7bae3fa5dd.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.pass 84 64 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 84 64 (1/512) (3/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with xr := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def hg8bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaabba : SqPack.T5.Geo22.S1536312c7a59c1c8.fees.valid (1/512) (3/1024) r8bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1536312c7a59c1c8.valid
theorem cents8bbbaaaaaabba : SqPack.T5.Geo22.S1536312c7a59c1c8.fees.pass 84 64 (select hg8bbbaaaaaabba hw) (select vg8bbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaabba : At table 84 64 (1/512) (3/1024) r8bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabba hg8bbbaaaaaabba vg8bbbaaaaaabba cents8bbbaaaaaabba
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with xl := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def hg8bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8bbbaaaaaabbb : SqPack.T5.Geo22.Sbd3341a2b5623482.fees.valid (1/512) (3/1024) r8bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3341a2b5623482.valid
theorem cents8bbbaaaaaabbb : SqPack.T5.Geo22.Sbd3341a2b5623482.fees.pass 84 64 (select hg8bbbaaaaaabbb hw) (select vg8bbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbb : At table 84 64 (1/512) (3/1024) r8bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbb hg8bbbaaaaaabbb vg8bbbaaaaaabbb cents8bbbaaaaaabbb
theorem g8bbbaaaaaabb : At table 84 64 (1/512) (3/1024) r8bbbaaaaaabb := cutX (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 84 64 (1/512) (3/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 84 64 (1/512) (3/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with xr := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaaba : SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.fees.valid (1/512) (3/1024) r8bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.valid
theorem cents8bbbaaaaaba : SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.fees.pass 84 64 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 84 64 (1/512) (3/1024) r8bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with xl := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with yr := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.valid (1/512) (3/1024) r8bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6c91e10628b40f.valid
theorem cents8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.pass 84 64 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 84 64 (1/512) (3/1024) r8bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with yl := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbaaaaabbb : SqPack.T5.Geo22.S3b196208785514da.fees.valid (1/512) (3/1024) r8bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b196208785514da.valid
theorem cents8bbbaaaaabbb : SqPack.T5.Geo22.S3b196208785514da.fees.pass 84 64 (select hg8bbbaaaaabbb hw) (select vg8bbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbb : At table 84 64 (1/512) (3/1024) r8bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbb hg8bbbaaaaabbb vg8bbbaaaaabbb cents8bbbaaaaabbb
theorem g8bbbaaaaabb : At table 84 64 (1/512) (3/1024) r8bbbaaaaabb := cutY (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 84 64 (1/512) (3/1024) r8bbbaaaaab := cutX (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 84 64 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with yr := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.valid (1/512) (3/1024) r8bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdc5027dd337454.valid
theorem cents8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.pass 84 64 (select hg8bbbaaaabaaa hw) (select vg8bbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaa : At table 84 64 (1/512) (3/1024) r8bbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaa hg8bbbaaaabaaa vg8bbbaaaabaaa cents8bbbaaaabaaa
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with yl := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def r8bbbaaaabaaba : Panel := {r8bbbaaaabaab with xr := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def hg8bbbaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabaaba : SqPack.T5.Geo22.S9838606c12bde1e6.fees.valid (1/512) (3/1024) r8bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9838606c12bde1e6.valid
theorem cents8bbbaaaabaaba : SqPack.T5.Geo22.S9838606c12bde1e6.fees.pass 84 64 (select hg8bbbaaaabaaba hw) (select vg8bbbaaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaaabaaba : At table 84 64 (1/512) (3/1024) r8bbbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaba hg8bbbaaaabaaba vg8bbbaaaabaaba cents8bbbaaaabaaba
noncomputable def r8bbbaaaabaabb : Panel := {r8bbbaaaabaab with xl := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def r8bbbaaaabaabba : Panel := {r8bbbaaaabaabb with yr := r8bbbaaaabaabb.yl.mid r8bbbaaaabaabb.yr}
noncomputable def hg8bbbaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabaabba : SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.fees.valid (1/512) (3/1024) r8bbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.valid
theorem cents8bbbaaaabaabba : SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.fees.pass 84 64 (select hg8bbbaaaabaabba hw) (select vg8bbbaaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaaabaabba : At table 84 64 (1/512) (3/1024) r8bbbaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabba hg8bbbaaaabaabba vg8bbbaaaabaabba cents8bbbaaaabaabba
noncomputable def r8bbbaaaabaabbb : Panel := {r8bbbaaaabaabb with yl := r8bbbaaaabaabb.yl.mid r8bbbaaaabaabb.yr}
noncomputable def hg8bbbaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabaabbb : SqPack.T5.Geo22.Se2585861e8e71326.fees.valid (1/512) (3/1024) r8bbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2585861e8e71326.valid
theorem cents8bbbaaaabaabbb : SqPack.T5.Geo22.Se2585861e8e71326.fees.pass 84 64 (select hg8bbbaaaabaabbb hw) (select vg8bbbaaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabaabbb : At table 84 64 (1/512) (3/1024) r8bbbaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabbb hg8bbbaaaabaabbb vg8bbbaaaabaabbb cents8bbbaaaabaabbb
theorem g8bbbaaaabaabb : At table 84 64 (1/512) (3/1024) r8bbbaaaabaabb := cutY (region := r8bbbaaaabaabb) g8bbbaaaabaabba g8bbbaaaabaabbb
theorem g8bbbaaaabaab : At table 84 64 (1/512) (3/1024) r8bbbaaaabaab := cutX (region := r8bbbaaaabaab) g8bbbaaaabaaba g8bbbaaaabaabb
theorem g8bbbaaaabaa : At table 84 64 (1/512) (3/1024) r8bbbaaaabaa := cutY (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaababa : Panel := {r8bbbaaaabab with yr := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def hg8bbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaababa : SqPack.T5.Geo22.S7b80303ccae9cb81.fees.valid (1/512) (3/1024) r8bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b80303ccae9cb81.valid
theorem cents8bbbaaaababa : SqPack.T5.Geo22.S7b80303ccae9cb81.fees.pass 84 64 (select hg8bbbaaaababa hw) (select vg8bbbaaaababa vw) = true := by decide +kernel
theorem g8bbbaaaababa : At table 84 64 (1/512) (3/1024) r8bbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababa hg8bbbaaaababa vg8bbbaaaababa cents8bbbaaaababa
noncomputable def r8bbbaaaababb : Panel := {r8bbbaaaabab with yl := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def r8bbbaaaababba : Panel := {r8bbbaaaababb with xr := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def r8bbbaaaababbaa : Panel := {r8bbbaaaababba with yr := r8bbbaaaababba.yl.mid r8bbbaaaababba.yr}
noncomputable def hg8bbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8bbbaaaababbaa : SqPack.T5.Geo22.S87fd69a52954d83c.fees.valid (1/512) (3/1024) r8bbbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fd69a52954d83c.valid
theorem cents8bbbaaaababbaa : SqPack.T5.Geo22.S87fd69a52954d83c.fees.pass 84 64 (select hg8bbbaaaababbaa hw) (select vg8bbbaaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaaababbaa : At table 84 64 (1/512) (3/1024) r8bbbaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaa hg8bbbaaaababbaa vg8bbbaaaababbaa cents8bbbaaaababbaa
noncomputable def r8bbbaaaababbab : Panel := {r8bbbaaaababba with yl := r8bbbaaaababba.yl.mid r8bbbaaaababba.yr}
noncomputable def hg8bbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8bbbaaaababbab : SqPack.T5.Geo22.S5374045aef1ea51b.fees.valid (1/512) (3/1024) r8bbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5374045aef1ea51b.valid
theorem cents8bbbaaaababbab : SqPack.T5.Geo22.S5374045aef1ea51b.fees.pass 84 64 (select hg8bbbaaaababbab hw) (select vg8bbbaaaababbab vw) = true := by decide +kernel
theorem g8bbbaaaababbab : At table 84 64 (1/512) (3/1024) r8bbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbab hg8bbbaaaababbab vg8bbbaaaababbab cents8bbbaaaababbab
theorem g8bbbaaaababba : At table 84 64 (1/512) (3/1024) r8bbbaaaababba := cutY (region := r8bbbaaaababba) g8bbbaaaababbaa g8bbbaaaababbab
noncomputable def r8bbbaaaababbb : Panel := {r8bbbaaaababb with xl := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def r8bbbaaaababbba : Panel := {r8bbbaaaababbb with yr := r8bbbaaaababbb.yl.mid r8bbbaaaababbb.yr}
noncomputable def hg8bbbaaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaababbba : SqPack.T5.Geo22.S2beb0bc156268701.fees.valid (1/512) (3/1024) r8bbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2beb0bc156268701.valid
theorem cents8bbbaaaababbba : SqPack.T5.Geo22.S2beb0bc156268701.fees.pass 84 64 (select hg8bbbaaaababbba hw) (select vg8bbbaaaababbba vw) = true := by decide +kernel
theorem g8bbbaaaababbba : At table 84 64 (1/512) (3/1024) r8bbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbba hg8bbbaaaababbba vg8bbbaaaababbba cents8bbbaaaababbba
noncomputable def r8bbbaaaababbbb : Panel := {r8bbbaaaababbb with yl := r8bbbaaaababbb.yl.mid r8bbbaaaababbb.yr}
noncomputable def hg8bbbaaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaababbbb : SqPack.T5.Geo22.S6def04df97be1d3d.fees.valid (1/512) (3/1024) r8bbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6def04df97be1d3d.valid
theorem cents8bbbaaaababbbb : SqPack.T5.Geo22.S6def04df97be1d3d.fees.pass 84 64 (select hg8bbbaaaababbbb hw) (select vg8bbbaaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaaababbbb : At table 84 64 (1/512) (3/1024) r8bbbaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbbb hg8bbbaaaababbbb vg8bbbaaaababbbb cents8bbbaaaababbbb
theorem g8bbbaaaababbb : At table 84 64 (1/512) (3/1024) r8bbbaaaababbb := cutY (region := r8bbbaaaababbb) g8bbbaaaababbba g8bbbaaaababbbb
theorem g8bbbaaaababb : At table 84 64 (1/512) (3/1024) r8bbbaaaababb := cutX (region := r8bbbaaaababb) g8bbbaaaababba g8bbbaaaababbb
theorem g8bbbaaaabab : At table 84 64 (1/512) (3/1024) r8bbbaaaabab := cutY (region := r8bbbaaaabab) g8bbbaaaababa g8bbbaaaababb
theorem g8bbbaaaaba : At table 84 64 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo22.S8e6998c57ea6c7c0.fees.valid (1/512) (3/1024) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e6998c57ea6c7c0.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo22.S8e6998c57ea6c7c0.fees.pass 84 64 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 84 64 (1/512) (3/1024) r8bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo22.Sd6ab8406b60f8e32.fees.valid (1/512) (3/1024) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ab8406b60f8e32.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo22.Sd6ab8406b60f8e32.fees.pass 84 64 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 84 64 (1/512) (3/1024) r8bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 84 64 (1/512) (3/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 84 64 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 84 64 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo22.S6621905b365307a5.fees.valid (1/512) (3/1024) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6621905b365307a5.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo22.S6621905b365307a5.fees.pass 84 64 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 84 64 (1/512) (3/1024) r8bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaabaaba : SqPack.T5.Geo22.S18f83a65ce9eca2a.fees.valid (1/512) (3/1024) r8bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f83a65ce9eca2a.valid
theorem cents8bbbaaabaaba : SqPack.T5.Geo22.S18f83a65ce9eca2a.fees.pass 84 64 (select hg8bbbaaabaaba hw) (select vg8bbbaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaba : At table 84 64 (1/512) (3/1024) r8bbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaba hg8bbbaaabaaba vg8bbbaaabaaba cents8bbbaaabaaba
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.pass 84 64 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 84 64 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 84 64 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 84 64 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.pass 84 64 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 84 64 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 84 64 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbaa : SqPack.T5.Geo22.S476f3442661942aa.fees.valid (1/512) (3/1024) r8bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476f3442661942aa.valid
theorem cents8bbbaaabbaa : SqPack.T5.Geo22.S476f3442661942aa.fees.pass 84 64 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 84 64 (1/512) (3/1024) r8bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbab : SqPack.T5.Geo22.Sf3b48413b49ae2c6.fees.valid (1/512) (3/1024) r8bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b48413b49ae2c6.valid
theorem cents8bbbaaabbab : SqPack.T5.Geo22.Sf3b48413b49ae2c6.fees.pass 84 64 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 84 64 (1/512) (3/1024) r8bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 84 64 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with xr := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Geo22.S91d91f3d0be47b57.fees.valid (1/512) (3/1024) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d91f3d0be47b57.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo22.S91d91f3d0be47b57.fees.pass 84 64 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 84 64 (1/512) (3/1024) r8bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with xl := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Geo22.Sb5a2944982d0debf.fees.valid (1/512) (3/1024) r8bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a2944982d0debf.valid
theorem cents8bbbaaabbbb : SqPack.T5.Geo22.Sb5a2944982d0debf.fees.pass 84 64 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 84 64 (1/512) (3/1024) r8bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 84 64 (1/512) (3/1024) r8bbbaaabbb := cutX (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 84 64 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 84 64 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 84 64 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
#print axioms g8bbbaaa
end SqPack.T5.Cell22.Cut84N64B0
