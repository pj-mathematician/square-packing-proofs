import SqPack.T5.Geo12.P06741
import SqPack.T5.Geo12.P06742
import SqPack.T5.Geo12.P06743
import SqPack.T5.Geo12.P06744
import SqPack.T5.Geo12.P06745
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P07731
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09198
import SqPack.T5.Geo12.P09636
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10213
import SqPack.T5.Geo12.P10296
import SqPack.T5.Geo12.P10313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N64B0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8bbbaaaaaa : SqPack.T5.Geo12.Seeade264998919f1.fees.valid (1/512) (3/1024) r8bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeade264998919f1.valid
theorem cents8bbbaaaaaa : SqPack.T5.Geo12.Seeade264998919f1.fees.pass 54 64 (select hg8bbbaaaaaa hw) (select vg8bbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaa : At table 54 64 (1/512) (3/1024) r8bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaa hg8bbbaaaaaa vg8bbbaaaaaa cents8bbbaaaaaa
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with xr := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8bbbaaaaaba : SqPack.T5.Geo12.Sfb0f7e0b8cca8f22.fees.valid (1/512) (3/1024) r8bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0f7e0b8cca8f22.valid
theorem cents8bbbaaaaaba : SqPack.T5.Geo12.Sfb0f7e0b8cca8f22.fees.pass 54 64 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 54 64 (1/512) (3/1024) r8bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with xl := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with yr := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Geo12.S6f6c91e10628b40f.fees.valid (1/512) (3/1024) r8bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6c91e10628b40f.valid
theorem cents8bbbaaaaabba : SqPack.T5.Geo12.S6f6c91e10628b40f.fees.pass 54 64 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 54 64 (1/512) (3/1024) r8bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with yl := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8bbbaaaaabbb : SqPack.T5.Geo12.S3b196208785514da.fees.valid (1/512) (3/1024) r8bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b196208785514da.valid
theorem cents8bbbaaaaabbb : SqPack.T5.Geo12.S3b196208785514da.fees.pass 54 64 (select hg8bbbaaaaabbb hw) (select vg8bbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbb : At table 54 64 (1/512) (3/1024) r8bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbb hg8bbbaaaaabbb vg8bbbaaaaabbb cents8bbbaaaaabbb
theorem g8bbbaaaaabb : At table 54 64 (1/512) (3/1024) r8bbbaaaaabb := cutY (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 54 64 (1/512) (3/1024) r8bbbaaaaab := cutX (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 54 64 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbaaaabaa : SqPack.T5.Geo12.Sc6ddbf05a2151681.fees.valid (1/512) (3/1024) r8bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ddbf05a2151681.valid
theorem cents8bbbaaaabaa : SqPack.T5.Geo12.Sc6ddbf05a2151681.fees.pass 54 64 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 54 64 (1/512) (3/1024) r8bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Geo12.Sd8b0dfa2e04efc92.fees.valid (1/512) (3/1024) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b0dfa2e04efc92.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo12.Sd8b0dfa2e04efc92.fees.pass 54 64 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 54 64 (1/512) (3/1024) r8bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 54 64 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo12.S8e6998c57ea6c7c0.fees.valid (1/512) (3/1024) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6998c57ea6c7c0.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo12.S8e6998c57ea6c7c0.fees.pass 54 64 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 54 64 (1/512) (3/1024) r8bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Geo12.Sd6ab8406b60f8e32.fees.valid (1/512) (3/1024) r8bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ab8406b60f8e32.valid
theorem cents8bbbaaaabbb : SqPack.T5.Geo12.Sd6ab8406b60f8e32.fees.pass 54 64 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 54 64 (1/512) (3/1024) r8bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 54 64 (1/512) (3/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 54 64 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 54 64 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo12.S6621905b365307a5.fees.valid (1/512) (3/1024) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6621905b365307a5.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo12.S6621905b365307a5.fees.pass 54 64 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 54 64 (1/512) (3/1024) r8bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8bbbaaabaaba : SqPack.T5.Geo12.S18f83a65ce9eca2a.fees.valid (1/512) (3/1024) r8bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f83a65ce9eca2a.valid
theorem cents8bbbaaabaaba : SqPack.T5.Geo12.S18f83a65ce9eca2a.fees.pass 54 64 (select hg8bbbaaabaaba hw) (select vg8bbbaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaba : At table 54 64 (1/512) (3/1024) r8bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaba hg8bbbaaabaaba vg8bbbaaabaaba cents8bbbaaabaaba
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8bbbaaabaabb : SqPack.T5.Geo12.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Geo12.Sad387851f2279c86.fees.pass 54 64 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 54 64 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 54 64 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 54 64 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo12.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo12.S0ccfc8afd6a5aca5.fees.pass 54 64 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 54 64 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 54 64 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaaa : Panel := {r8bbbaaabbaa with yr := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaa : SqPack.T5.Geo12.S80af0672ec2fec6e.fees.valid (1/512) (3/1024) r8bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80af0672ec2fec6e.valid
theorem cents8bbbaaabbaaa : SqPack.T5.Geo12.S80af0672ec2fec6e.fees.pass 54 64 (select hg8bbbaaabbaaa hw) (select vg8bbbaaabbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaa : At table 54 64 (1/512) (3/1024) r8bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaa hg8bbbaaabbaaa vg8bbbaaabbaaa cents8bbbaaabbaaa
noncomputable def r8bbbaaabbaab : Panel := {r8bbbaaabbaa with yl := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0]]
theorem geom8bbbaaabbaab : SqPack.T5.Geo12.S816fc7b530129dcf.fees.valid (1/512) (3/1024) r8bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816fc7b530129dcf.valid
theorem cents8bbbaaabbaab : SqPack.T5.Geo12.S816fc7b530129dcf.fees.pass 54 64 (select hg8bbbaaabbaab hw) (select vg8bbbaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaabbaab : At table 54 64 (1/512) (3/1024) r8bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaab hg8bbbaaabbaab vg8bbbaaabbaab cents8bbbaaabbaab
theorem g8bbbaaabbaa : At table 54 64 (1/512) (3/1024) r8bbbaaabbaa := cutY (region := r8bbbaaabbaa) g8bbbaaabbaaa g8bbbaaabbaab
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbaba : SqPack.T5.Geo12.S167c4aef368cbfc7.fees.valid (1/512) (3/1024) r8bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167c4aef368cbfc7.valid
theorem cents8bbbaaabbaba : SqPack.T5.Geo12.S167c4aef368cbfc7.fees.pass 54 64 (select hg8bbbaaabbaba hw) (select vg8bbbaaabbaba vw) = true := by decide +kernel
theorem g8bbbaaabbaba : At table 54 64 (1/512) (3/1024) r8bbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaba hg8bbbaaabbaba vg8bbbaaabbaba cents8bbbaaabbaba
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbabb : SqPack.T5.Geo12.S631a4476c96a4ace.fees.valid (1/512) (3/1024) r8bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631a4476c96a4ace.valid
theorem cents8bbbaaabbabb : SqPack.T5.Geo12.S631a4476c96a4ace.fees.pass 54 64 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 54 64 (1/512) (3/1024) r8bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 54 64 (1/512) (3/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 54 64 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo12.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo12.S44255d6059441900.fees.pass 54 64 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 54 64 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 54 64 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 54 64 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 54 64 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabaaa : SqPack.T5.Geo12.Sb8ceda0b83932a32.fees.valid (1/512) (3/1024) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ceda0b83932a32.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo12.Sb8ceda0b83932a32.fees.pass 54 64 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 54 64 (1/512) (3/1024) r8bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabaab : SqPack.T5.Geo12.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Geo12.S892cfd98d50fa6c9.fees.pass 54 64 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 54 64 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 54 64 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.valid (1/512) (3/1024) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c81e11924ff4fc.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S14c81e11924ff4fc.fees.pass 54 64 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 54 64 (1/512) (3/1024) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaababbaa : SqPack.T5.Geo12.Sf6298dbd27ae6f01.fees.valid (1/512) (3/1024) r8bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6298dbd27ae6f01.valid
theorem cents8bbbaababbaa : SqPack.T5.Geo12.Sf6298dbd27ae6f01.fees.pass 54 64 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 54 64 (1/512) (3/1024) r8bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaababbab : SqPack.T5.Geo12.S6fdf86487c719872.fees.valid (1/512) (3/1024) r8bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdf86487c719872.valid
theorem cents8bbbaababbab : SqPack.T5.Geo12.S6fdf86487c719872.fees.pass 54 64 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 54 64 (1/512) (3/1024) r8bbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 54 64 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Geo12.S3d1a536a38c97e69.fees.valid (1/512) (3/1024) r8bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1a536a38c97e69.valid
theorem cents8bbbaababbb : SqPack.T5.Geo12.S3d1a536a38c97e69.fees.pass 54 64 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 54 64 (1/512) (3/1024) r8bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 54 64 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 54 64 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 54 64 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabbaaaa : SqPack.T5.Geo12.S2aa6fcf6ba605f89.fees.valid (1/512) (3/1024) r8bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa6fcf6ba605f89.valid
theorem cents8bbbaabbaaaa : SqPack.T5.Geo12.S2aa6fcf6ba605f89.fees.pass 54 64 (select hg8bbbaabbaaaa hw) (select vg8bbbaabbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaa : At table 54 64 (1/512) (3/1024) r8bbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaa hg8bbbaabbaaaa vg8bbbaabbaaaa cents8bbbaabbaaaa
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def hg8bbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabbaaab : SqPack.T5.Geo12.S261af0bc9a930625.fees.valid (1/512) (3/1024) r8bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261af0bc9a930625.valid
theorem cents8bbbaabbaaab : SqPack.T5.Geo12.S261af0bc9a930625.fees.pass 54 64 (select hg8bbbaabbaaab hw) (select vg8bbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbaabbaaab : At table 54 64 (1/512) (3/1024) r8bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaab hg8bbbaabbaaab vg8bbbaabbaaab cents8bbbaabbaaab
theorem g8bbbaabbaaa : At table 54 64 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaba : Panel := {r8bbbaabbaab with yr := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabbaaba : SqPack.T5.Geo12.Scff684d4036d6f3c.fees.valid (1/512) (3/1024) r8bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff684d4036d6f3c.valid
theorem cents8bbbaabbaaba : SqPack.T5.Geo12.Scff684d4036d6f3c.fees.pass 54 64 (select hg8bbbaabbaaba hw) (select vg8bbbaabbaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaba : At table 54 64 (1/512) (3/1024) r8bbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaba hg8bbbaabbaaba vg8bbbaabbaaba cents8bbbaabbaaba
noncomputable def r8bbbaabbaabb : Panel := {r8bbbaabbaab with yl := r8bbbaabbaab.yl.mid r8bbbaabbaab.yr}
noncomputable def hg8bbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabbaabb : SqPack.T5.Geo12.S332ff73febb88f21.fees.valid (1/512) (3/1024) r8bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332ff73febb88f21.valid
theorem cents8bbbaabbaabb : SqPack.T5.Geo12.S332ff73febb88f21.fees.pass 54 64 (select hg8bbbaabbaabb hw) (select vg8bbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbaabbaabb : At table 54 64 (1/512) (3/1024) r8bbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaabb hg8bbbaabbaabb vg8bbbaabbaabb cents8bbbaabbaabb
theorem g8bbbaabbaab : At table 54 64 (1/512) (3/1024) r8bbbaabbaab := cutY (region := r8bbbaabbaab) g8bbbaabbaaba g8bbbaabbaabb
theorem g8bbbaabbaa : At table 54 64 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbaabbab : SqPack.T5.Geo12.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Geo12.S10c204b67973559e.fees.pass 54 64 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 54 64 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 54 64 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbbaaa : SqPack.T5.Geo12.S6238ec4383274bb6.fees.valid (1/512) (3/1024) r8bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6238ec4383274bb6.valid
theorem cents8bbbaabbbaaa : SqPack.T5.Geo12.S6238ec4383274bb6.fees.pass 54 64 (select hg8bbbaabbbaaa hw) (select vg8bbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaa : At table 54 64 (1/512) (3/1024) r8bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaa hg8bbbaabbbaaa vg8bbbaabbbaaa cents8bbbaabbbaaa
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbbaab : SqPack.T5.Geo12.S3138baa0f501db3f.fees.valid (1/512) (3/1024) r8bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3138baa0f501db3f.valid
theorem cents8bbbaabbbaab : SqPack.T5.Geo12.S3138baa0f501db3f.fees.pass 54 64 (select hg8bbbaabbbaab hw) (select vg8bbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbaab : At table 54 64 (1/512) (3/1024) r8bbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaab hg8bbbaabbbaab vg8bbbaabbbaab cents8bbbaabbbaab
theorem g8bbbaabbbaa : At table 54 64 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaba : Panel := {r8bbbaabbbab with yr := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbbaba : SqPack.T5.Geo12.Sefbf4e1ee8ce5a58.fees.valid (1/512) (3/1024) r8bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbf4e1ee8ce5a58.valid
theorem cents8bbbaabbbaba : SqPack.T5.Geo12.Sefbf4e1ee8ce5a58.fees.pass 54 64 (select hg8bbbaabbbaba hw) (select vg8bbbaabbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbaba : At table 54 64 (1/512) (3/1024) r8bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaba hg8bbbaabbbaba vg8bbbaabbbaba cents8bbbaabbbaba
noncomputable def r8bbbaabbbabb : Panel := {r8bbbaabbbab with yl := r8bbbaabbbab.yl.mid r8bbbaabbbab.yr}
noncomputable def hg8bbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbbabb : SqPack.T5.Geo12.S6706df6d278befdb.fees.valid (1/512) (3/1024) r8bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6706df6d278befdb.valid
theorem cents8bbbaabbbabb : SqPack.T5.Geo12.S6706df6d278befdb.fees.pass 54 64 (select hg8bbbaabbbabb hw) (select vg8bbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbabb : At table 54 64 (1/512) (3/1024) r8bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabb hg8bbbaabbbabb vg8bbbaabbbabb cents8bbbaabbbabb
theorem g8bbbaabbbab : At table 54 64 (1/512) (3/1024) r8bbbaabbbab := cutY (region := r8bbbaabbbab) g8bbbaabbbaba g8bbbaabbbabb
theorem g8bbbaabbba : At table 54 64 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbaabbbb : SqPack.T5.Geo12.Sbd07957927fe6b1e.fees.valid (1/512) (3/1024) r8bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd07957927fe6b1e.valid
theorem cents8bbbaabbbb : SqPack.T5.Geo12.Sbd07957927fe6b1e.fees.pass 54 64 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 54 64 (1/512) (3/1024) r8bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 54 64 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 54 64 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 54 64 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 54 64 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 20 54 64 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
#print axioms f8bbbaa
end SqPack.T5.Cell20.Cut54N64B0
