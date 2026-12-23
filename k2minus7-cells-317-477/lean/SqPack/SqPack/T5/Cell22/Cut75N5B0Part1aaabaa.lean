import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05377
import SqPack.T5.Geo22.P05385
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05477
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05519
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05559
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06294
import SqPack.T5.Geo22.P06304
import SqPack.T5.Geo22.P06309
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Geo22.S4a080859b8b311a1.fees.valid (1/65536) (3/131072) r1aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a080859b8b311a1.valid
theorem cents1aaabaaaaaa : SqPack.T5.Geo22.S4a080859b8b311a1.fees.pass 75 5 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Geo22.S9be7c31fad50cb9c.fees.valid (1/65536) (3/131072) r1aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be7c31fad50cb9c.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Geo22.S9be7c31fad50cb9c.fees.pass 75 5 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Geo22.Sd94adf1ea41a256e.fees.valid (1/65536) (3/131072) r1aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94adf1ea41a256e.valid
theorem cents1aaabaaaaabab : SqPack.T5.Geo22.Sd94adf1ea41a256e.fees.pass 75 5 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabba : Panel := {r1aaabaaaaabb with xr := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabba : SqPack.T5.Geo22.S18051a38bb72ed0f.fees.valid (1/65536) (3/131072) r1aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18051a38bb72ed0f.valid
theorem cents1aaabaaaaabba : SqPack.T5.Geo22.S18051a38bb72ed0f.fees.pass 75 5 (select hg1aaabaaaaabba hw) (select vg1aaabaaaaabba vw) = true := by decide +kernel
theorem g1aaabaaaaabba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabba hg1aaabaaaaabba vg1aaabaaaaabba cents1aaabaaaaabba
noncomputable def r1aaabaaaaabbb : Panel := {r1aaabaaaaabb with xl := r1aaabaaaaabb.xl.mid r1aaabaaaaabb.xr}
noncomputable def hg1aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabbb : SqPack.T5.Geo22.Sebc54563cfaed0ef.fees.valid (1/65536) (3/131072) r1aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc54563cfaed0ef.valid
theorem cents1aaabaaaaabbb : SqPack.T5.Geo22.Sebc54563cfaed0ef.fees.pass 75 5 (select hg1aaabaaaaabbb hw) (select vg1aaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabbb hg1aaabaaaaabbb vg1aaabaaaaabbb cents1aaabaaaaabbb
theorem g1aaabaaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaaaabb := cutX (region := r1aaabaaaaabb) g1aaabaaaaabba g1aaabaaaaabbb
theorem g1aaabaaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Geo22.S6384dd93eb83236d.fees.valid (1/65536) (3/131072) r1aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6384dd93eb83236d.valid
theorem cents1aaabaaaaba : SqPack.T5.Geo22.S6384dd93eb83236d.fees.pass 75 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Geo22.Sbab4c5d0fef1a7ec.fees.valid (1/65536) (3/131072) r1aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab4c5d0fef1a7ec.valid
theorem cents1aaabaaaabb : SqPack.T5.Geo22.Sbab4c5d0fef1a7ec.fees.pass 75 5 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with yr := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with xr := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo22.S219524ea7710e58f.fees.valid (1/65536) (3/131072) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219524ea7710e58f.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo22.S219524ea7710e58f.fees.pass 75 5 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with xl := r1aaabaaaba.xl.mid r1aaabaaaba.xr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with yr := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def r1aaabaaababaaaaa : Panel := {r1aaabaaababaaaa with yr := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaaa : Panel := {r1aaabaaababaaaaa with xr := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def hg1aaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaaa : SqPack.T5.Geo22.Sf41247a163f693ce.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41247a163f693ce.valid
theorem cents1aaabaaababaaaaaa : SqPack.T5.Geo22.Sf41247a163f693ce.fees.pass 75 5 (select hg1aaabaaababaaaaaa hw) (select vg1aaabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaaa hg1aaabaaababaaaaaa vg1aaabaaababaaaaaa cents1aaabaaababaaaaaa
noncomputable def r1aaabaaababaaaaab : Panel := {r1aaabaaababaaaaa with xl := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def r1aaabaaababaaaaaba : Panel := {r1aaabaaababaaaaab with yr := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def hg1aaabaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaaba : SqPack.T5.Geo22.S149dad976cf43bc8.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149dad976cf43bc8.valid
theorem cents1aaabaaababaaaaaba : SqPack.T5.Geo22.S149dad976cf43bc8.fees.pass 75 5 (select hg1aaabaaababaaaaaba hw) (select vg1aaabaaababaaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaaba hg1aaabaaababaaaaaba vg1aaabaaababaaaaaba cents1aaabaaababaaaaaba
noncomputable def r1aaabaaababaaaaabb : Panel := {r1aaabaaababaaaaab with yl := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def hg1aaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabb : SqPack.T5.Geo22.Sdfc99ac3cce6b9c5.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc99ac3cce6b9c5.valid
theorem cents1aaabaaababaaaaabb : SqPack.T5.Geo22.Sdfc99ac3cce6b9c5.fees.pass 75 5 (select hg1aaabaaababaaaaabb hw) (select vg1aaabaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabb hg1aaabaaababaaaaabb vg1aaabaaababaaaaabb cents1aaabaaababaaaaabb
theorem g1aaabaaababaaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaab := cutY (region := r1aaabaaababaaaaab) g1aaabaaababaaaaaba g1aaabaaababaaaaabb
theorem g1aaabaaababaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaa := cutX (region := r1aaabaaababaaaaa) g1aaabaaababaaaaaa g1aaabaaababaaaaab
noncomputable def r1aaabaaababaaaab : Panel := {r1aaabaaababaaaa with yl := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaba : Panel := {r1aaabaaababaaaab with xr := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaba : SqPack.T5.Geo22.S01442de70f2c056b.fees.valid (1/65536) (3/131072) r1aaabaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01442de70f2c056b.valid
theorem cents1aaabaaababaaaaba : SqPack.T5.Geo22.S01442de70f2c056b.fees.pass 75 5 (select hg1aaabaaababaaaaba hw) (select vg1aaabaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaba hg1aaabaaababaaaaba vg1aaabaaababaaaaba cents1aaabaaababaaaaba
noncomputable def r1aaabaaababaaaabb : Panel := {r1aaabaaababaaaab with xl := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def hg1aaabaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabb : SqPack.T5.Geo22.S9fb00da53c43f3d3.fees.valid (1/65536) (3/131072) r1aaabaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb00da53c43f3d3.valid
theorem cents1aaabaaababaaaabb : SqPack.T5.Geo22.S9fb00da53c43f3d3.fees.pass 75 5 (select hg1aaabaaababaaaabb hw) (select vg1aaabaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabb hg1aaabaaababaaaabb vg1aaabaaababaaaabb cents1aaabaaababaaaabb
theorem g1aaabaaababaaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaab := cutX (region := r1aaabaaababaaaab) g1aaabaaababaaaaba g1aaabaaababaaaabb
theorem g1aaabaaababaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaaa := cutY (region := r1aaabaaababaaaa) g1aaabaaababaaaaa g1aaabaaababaaaab
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo22.S68ae0225a32af44e.fees.valid (1/65536) (3/131072) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ae0225a32af44e.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo22.S68ae0225a32af44e.fees.pass 75 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def hg1aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaab : SqPack.T5.Geo22.S4b078ab82620dbda.fees.valid (1/65536) (3/131072) r1aaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b078ab82620dbda.valid
theorem cents1aaabaaababaab : SqPack.T5.Geo22.S4b078ab82620dbda.fees.pass 75 5 (select hg1aaabaaababaab hw) (select vg1aaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaab : At table 75 5 (1/65536) (3/131072) r1aaabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaab hg1aaabaaababaab vg1aaabaaababaab cents1aaabaaababaab
theorem g1aaabaaababaa : At table 75 5 (1/65536) (3/131072) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
noncomputable def r1aaabaaababab : Panel := {r1aaabaaababa with xl := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def hg1aaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababab : SqPack.T5.Geo22.Sa86e287763f58eea.fees.valid (1/65536) (3/131072) r1aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86e287763f58eea.valid
theorem cents1aaabaaababab : SqPack.T5.Geo22.Sa86e287763f58eea.fees.pass 75 5 (select hg1aaabaaababab hw) (select vg1aaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababab : At table 75 5 (1/65536) (3/131072) r1aaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababab hg1aaabaaababab vg1aaabaaababab cents1aaabaaababab
theorem g1aaabaaababa : At table 75 5 (1/65536) (3/131072) r1aaabaaababa := cutX (region := r1aaabaaababa) g1aaabaaababaa g1aaabaaababab
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with yl := r1aaabaaabab.yl.mid r1aaabaaabab.yr}
noncomputable def hg1aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababb : SqPack.T5.Geo22.S84723a6f5493cd0e.fees.valid (1/65536) (3/131072) r1aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84723a6f5493cd0e.valid
theorem cents1aaabaaababb : SqPack.T5.Geo22.S84723a6f5493cd0e.fees.pass 75 5 (select hg1aaabaaababb hw) (select vg1aaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababb : At table 75 5 (1/65536) (3/131072) r1aaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababb hg1aaabaaababb vg1aaabaaababb cents1aaabaaababb
theorem g1aaabaaabab : At table 75 5 (1/65536) (3/131072) r1aaabaaabab := cutY (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaaba := cutX (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with yl := r1aaabaaab.yl.mid r1aaabaaab.yr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with yr := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaa : SqPack.T5.Geo22.S3e40b2e012443f07.fees.valid (1/65536) (3/131072) r1aaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e40b2e012443f07.valid
theorem cents1aaabaaabbaaa : SqPack.T5.Geo22.S3e40b2e012443f07.fees.pass 75 5 (select hg1aaabaaabbaaa hw) (select vg1aaabaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaa hg1aaabaaabbaaa vg1aaabaaabbaaa cents1aaabaaabbaaa
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def r1aaabaaabbaaba : Panel := {r1aaabaaabbaab with yr := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def r1aaabaaabbaabaa : Panel := {r1aaabaaabbaaba with xr := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def hg1aaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaa : SqPack.T5.Geo22.S1dcef22ea7ad6dc2.fees.valid (1/65536) (3/131072) r1aaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcef22ea7ad6dc2.valid
theorem cents1aaabaaabbaabaa : SqPack.T5.Geo22.S1dcef22ea7ad6dc2.fees.pass 75 5 (select hg1aaabaaabbaabaa hw) (select vg1aaabaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaa hg1aaabaaabbaabaa vg1aaabaaabbaabaa cents1aaabaaabbaabaa
noncomputable def r1aaabaaabbaabab : Panel := {r1aaabaaabbaaba with xl := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def hg1aaabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabab : SqPack.T5.Geo22.Se9ad9b28daaaa20b.fees.valid (1/65536) (3/131072) r1aaabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ad9b28daaaa20b.valid
theorem cents1aaabaaabbaabab : SqPack.T5.Geo22.Se9ad9b28daaaa20b.fees.pass 75 5 (select hg1aaabaaabbaabab hw) (select vg1aaabaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaabab : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabab hg1aaabaaabbaabab vg1aaabaaabbaabab cents1aaabaaabbaabab
theorem g1aaabaaabbaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaaba := cutX (region := r1aaabaaabbaaba) g1aaabaaabbaabaa g1aaabaaabbaabab
noncomputable def r1aaabaaabbaabb : Panel := {r1aaabaaabbaab with yl := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def hg1aaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabb : SqPack.T5.Geo22.Sd20d005fe25c3b3d.fees.valid (1/65536) (3/131072) r1aaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd20d005fe25c3b3d.valid
theorem cents1aaabaaabbaabb : SqPack.T5.Geo22.Sd20d005fe25c3b3d.fees.pass 75 5 (select hg1aaabaaabbaabb hw) (select vg1aaabaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabb hg1aaabaaabbaabb vg1aaabaaabbaabb cents1aaabaaabbaabb
theorem g1aaabaaabbaab : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaab := cutY (region := r1aaabaaabbaab) g1aaabaaabbaaba g1aaabaaabbaabb
theorem g1aaabaaabbaa : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with yl := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabaaabbaba : SqPack.T5.Geo22.Sd0540f005ba537cc.fees.valid (1/65536) (3/131072) r1aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0540f005ba537cc.valid
theorem cents1aaabaaabbaba : SqPack.T5.Geo22.Sd0540f005ba537cc.fees.pass 75 5 (select hg1aaabaaabbaba hw) (select vg1aaabaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaba : At table 75 5 (1/65536) (3/131072) r1aaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaba hg1aaabaaabbaba vg1aaabaaabbaba cents1aaabaaabbaba
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabb : SqPack.T5.Geo22.S735db258cc852123.fees.valid (1/65536) (3/131072) r1aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735db258cc852123.valid
theorem cents1aaabaaabbabb : SqPack.T5.Geo22.S735db258cc852123.fees.pass 75 5 (select hg1aaabaaabbabb hw) (select vg1aaabaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbabb : At table 75 5 (1/65536) (3/131072) r1aaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabb hg1aaabaaabbabb vg1aaabaaabbabb cents1aaabaaabbabb
theorem g1aaabaaabbab : At table 75 5 (1/65536) (3/131072) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
theorem g1aaabaaabba : At table 75 5 (1/65536) (3/131072) r1aaabaaabba := cutY (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with xl := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo22.S5feb4ad579334937.fees.valid (1/65536) (3/131072) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5feb4ad579334937.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo22.S5feb4ad579334937.fees.pass 75 5 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 75 5 (1/65536) (3/131072) r1aaabaaabb := cutX (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 75 5 (1/65536) (3/131072) r1aaabaaab := cutY (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 75 5 (1/65536) (3/131072) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with yr := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with xr := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaaa : SqPack.T5.Geo22.S78560461bc6fe186.fees.valid (1/65536) (3/131072) r1aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78560461bc6fe186.valid
theorem cents1aaabaabaaa : SqPack.T5.Geo22.S78560461bc6fe186.fees.pass 75 5 (select hg1aaabaabaaa hw) (select vg1aaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabaaa : At table 75 5 (1/65536) (3/131072) r1aaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaa hg1aaabaabaaa vg1aaabaabaaa cents1aaabaabaaa
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with xl := r1aaabaabaa.xl.mid r1aaabaabaa.xr}
noncomputable def hg1aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabaabaab : SqPack.T5.Geo22.S20ac48da3386a0bc.fees.valid (1/65536) (3/131072) r1aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ac48da3386a0bc.valid
theorem cents1aaabaabaab : SqPack.T5.Geo22.S20ac48da3386a0bc.fees.pass 75 5 (select hg1aaabaabaab hw) (select vg1aaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabaab : At table 75 5 (1/65536) (3/131072) r1aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaab hg1aaabaabaab vg1aaabaabaab cents1aaabaabaab
theorem g1aaabaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaabaa := cutX (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with yl := r1aaabaaba.yl.mid r1aaabaaba.yr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Geo22.S1355a1aba64cc84c.fees.valid (1/65536) (3/131072) r1aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1355a1aba64cc84c.valid
theorem cents1aaabaabab : SqPack.T5.Geo22.S1355a1aba64cc84c.fees.pass 75 5 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 75 5 (1/65536) (3/131072) r1aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 75 5 (1/65536) (3/131072) r1aaabaaba := cutY (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with yr := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaaa : Panel := {r1aaabaabbaaa with xr := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaa : SqPack.T5.Geo22.S7b092054068980cd.fees.valid (1/65536) (3/131072) r1aaabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b092054068980cd.valid
theorem cents1aaabaabbaaaa : SqPack.T5.Geo22.S7b092054068980cd.fees.pass 75 5 (select hg1aaabaabbaaaa hw) (select vg1aaabaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaa : At table 75 5 (1/65536) (3/131072) r1aaabaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaa hg1aaabaabbaaaa vg1aaabaabbaaaa cents1aaabaabbaaaa
noncomputable def r1aaabaabbaaab : Panel := {r1aaabaabbaaa with xl := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabaabbaaab : SqPack.T5.Geo22.S35312bced022091a.fees.valid (1/65536) (3/131072) r1aaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35312bced022091a.valid
theorem cents1aaabaabbaaab : SqPack.T5.Geo22.S35312bced022091a.fees.pass 75 5 (select hg1aaabaabbaaab hw) (select vg1aaabaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaab : At table 75 5 (1/65536) (3/131072) r1aaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaab hg1aaabaabbaaab vg1aaabaabbaaab cents1aaabaabbaaab
theorem g1aaabaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaabaabbaaa := cutX (region := r1aaabaabbaaa) g1aaabaabbaaaa g1aaabaabbaaab
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with yl := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def hg1aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabaabbaab : SqPack.T5.Geo22.Sf5ad7b17f5613e5d.fees.valid (1/65536) (3/131072) r1aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ad7b17f5613e5d.valid
theorem cents1aaabaabbaab : SqPack.T5.Geo22.Sf5ad7b17f5613e5d.fees.pass 75 5 (select hg1aaabaabbaab hw) (select vg1aaabaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbaab : At table 75 5 (1/65536) (3/131072) r1aaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaab hg1aaabaabbaab vg1aaabaabbaab cents1aaabaabbaab
theorem g1aaabaabbaa : At table 75 5 (1/65536) (3/131072) r1aaabaabbaa := cutY (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbab : SqPack.T5.Geo22.S1df84e7cc40de7b8.fees.valid (1/65536) (3/131072) r1aaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df84e7cc40de7b8.valid
theorem cents1aaabaabbab : SqPack.T5.Geo22.S1df84e7cc40de7b8.fees.pass 75 5 (select hg1aaabaabbab hw) (select vg1aaabaabbab vw) = true := by decide +kernel
theorem g1aaabaabbab : At table 75 5 (1/65536) (3/131072) r1aaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbab hg1aaabaabbab vg1aaabaabbab cents1aaabaabbab
theorem g1aaabaabba : At table 75 5 (1/65536) (3/131072) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Geo22.Sefd34ec794bcdfb3.fees.valid (1/65536) (3/131072) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd34ec794bcdfb3.valid
theorem cents1aaabaabbba : SqPack.T5.Geo22.Sefd34ec794bcdfb3.fees.pass 75 5 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def hg1aaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbba : SqPack.T5.Geo22.Scda6e9e6a9368eeb.fees.valid (1/65536) (3/131072) r1aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda6e9e6a9368eeb.valid
theorem cents1aaabaabbbba : SqPack.T5.Geo22.Scda6e9e6a9368eeb.fees.pass 75 5 (select hg1aaabaabbbba hw) (select vg1aaabaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbbba : At table 75 5 (1/65536) (3/131072) r1aaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbba hg1aaabaabbbba vg1aaabaabbbba cents1aaabaabbbba
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def hg1aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbb : SqPack.T5.Geo22.S4e9caed66cc15d90.fees.valid (1/65536) (3/131072) r1aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9caed66cc15d90.valid
theorem cents1aaabaabbbbb : SqPack.T5.Geo22.S4e9caed66cc15d90.fees.pass 75 5 (select hg1aaabaabbbbb hw) (select vg1aaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbb hg1aaabaabbbbb vg1aaabaabbbbb cents1aaabaabbbbb
theorem g1aaabaabbbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 75 5 (1/65536) (3/131072) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 75 5 (1/65536) (3/131072) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 75 5 (1/65536) (3/131072) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 75 5 (1/65536) (3/131072) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
#print axioms g1aaabaa
end SqPack.T5.Cell22.Cut75N5B0
