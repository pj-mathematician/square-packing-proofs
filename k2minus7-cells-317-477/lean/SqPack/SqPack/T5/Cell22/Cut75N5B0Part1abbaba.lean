import SqPack.T5.Geo22.P05239
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05283
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05508
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P06262
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06268
import SqPack.T5.Geo22.P06271
import SqPack.T5.Geo22.P06295
import SqPack.T5.Geo22.P06302
import SqPack.T5.Geo22.P06316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Geo22.Sddef9a8395a6a0f6.fees.valid (5/32768) (3/16384) r1abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddef9a8395a6a0f6.valid
theorem cents1abbabaaaaa : SqPack.T5.Geo22.Sddef9a8395a6a0f6.fees.pass 75 5 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with yr := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with xr := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaabaa : SqPack.T5.Geo22.Sa8b2b2b4833ed028.fees.valid (5/32768) (3/16384) r1abbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b2b2b4833ed028.valid
theorem cents1abbabaaaabaa : SqPack.T5.Geo22.Sa8b2b2b4833ed028.fees.pass 75 5 (select hg1abbabaaaabaa hw) (select vg1abbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaa hg1abbabaaaabaa vg1abbabaaaabaa cents1abbabaaaabaa
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with xl := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabab : SqPack.T5.Geo22.S14fd22480841ddc8.fees.valid (5/32768) (3/16384) r1abbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fd22480841ddc8.valid
theorem cents1abbabaaaabab : SqPack.T5.Geo22.S14fd22480841ddc8.fees.pass 75 5 (select hg1abbabaaaabab hw) (select vg1abbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaabab : At table 75 5 (5/32768) (3/16384) r1abbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabab hg1abbabaaaabab vg1abbabaaaabab cents1abbabaaaabab
theorem g1abbabaaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaaaba := cutX (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with yl := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabba : Panel := {r1abbabaaaabb with xr := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabaaaabba : SqPack.T5.Geo22.S64db7e68916f7718.fees.valid (5/32768) (3/16384) r1abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64db7e68916f7718.valid
theorem cents1abbabaaaabba : SqPack.T5.Geo22.S64db7e68916f7718.fees.pass 75 5 (select hg1abbabaaaabba hw) (select vg1abbabaaaabba vw) = true := by decide +kernel
theorem g1abbabaaaabba : At table 75 5 (5/32768) (3/16384) r1abbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabba hg1abbabaaaabba vg1abbabaaaabba cents1abbabaaaabba
noncomputable def r1abbabaaaabbb : Panel := {r1abbabaaaabb with xl := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbb : SqPack.T5.Geo22.Sa7983b977e6bef5b.fees.valid (5/32768) (3/16384) r1abbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7983b977e6bef5b.valid
theorem cents1abbabaaaabbb : SqPack.T5.Geo22.Sa7983b977e6bef5b.fees.pass 75 5 (select hg1abbabaaaabbb hw) (select vg1abbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaabbb : At table 75 5 (5/32768) (3/16384) r1abbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbb hg1abbabaaaabbb vg1abbabaaaabbb cents1abbabaaaabbb
theorem g1abbabaaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaaabb := cutX (region := r1abbabaaaabb) g1abbabaaaabba g1abbabaaaabbb
theorem g1abbabaaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaaab := cutY (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Geo22.S78b8c3628eb219f3.fees.valid (5/32768) (3/16384) r1abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b8c3628eb219f3.valid
theorem cents1abbabaaaba : SqPack.T5.Geo22.S78b8c3628eb219f3.fees.pass 75 5 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo22.S213a9bbebe0ed6df.fees.valid (5/32768) (3/16384) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213a9bbebe0ed6df.valid
theorem cents1abbabaaabb : SqPack.T5.Geo22.S213a9bbebe0ed6df.fees.pass 75 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with yr := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Geo22.S9e567a11ee4eae74.fees.valid (5/32768) (3/16384) r1abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e567a11ee4eae74.valid
theorem cents1abbabaabaa : SqPack.T5.Geo22.S9e567a11ee4eae74.fees.pass 75 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with yr := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def r1abbabaababaaaaa : Panel := {r1abbabaababaaaa with yr := r1abbabaababaaaa.yl.mid r1abbabaababaaaa.yr}
noncomputable def r1abbabaababaaaaaa : Panel := {r1abbabaababaaaaa with xr := r1abbabaababaaaaa.xl.mid r1abbabaababaaaaa.xr}
noncomputable def hg1abbabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaaa : SqPack.T5.Geo22.Sc250cab5bdd732dd.fees.valid (5/32768) (3/16384) r1abbabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc250cab5bdd732dd.valid
theorem cents1abbabaababaaaaaa : SqPack.T5.Geo22.Sc250cab5bdd732dd.fees.pass 75 5 (select hg1abbabaababaaaaaa hw) (select vg1abbabaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaaa hg1abbabaababaaaaaa vg1abbabaababaaaaaa cents1abbabaababaaaaaa
noncomputable def r1abbabaababaaaaab : Panel := {r1abbabaababaaaaa with xl := r1abbabaababaaaaa.xl.mid r1abbabaababaaaaa.xr}
noncomputable def hg1abbabaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaab : SqPack.T5.Geo22.S344b0655db7f453b.fees.valid (5/32768) (3/16384) r1abbabaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344b0655db7f453b.valid
theorem cents1abbabaababaaaaab : SqPack.T5.Geo22.S344b0655db7f453b.fees.pass 75 5 (select hg1abbabaababaaaaab hw) (select vg1abbabaababaaaaab vw) = true := by decide +kernel
theorem g1abbabaababaaaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaab hg1abbabaababaaaaab vg1abbabaababaaaaab cents1abbabaababaaaaab
theorem g1abbabaababaaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaa := cutX (region := r1abbabaababaaaaa) g1abbabaababaaaaaa g1abbabaababaaaaab
noncomputable def r1abbabaababaaaab : Panel := {r1abbabaababaaaa with yl := r1abbabaababaaaa.yl.mid r1abbabaababaaaa.yr}
noncomputable def r1abbabaababaaaaba : Panel := {r1abbabaababaaaab with xr := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def hg1abbabaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaba : SqPack.T5.Geo22.Sa2b32dbac739f35c.fees.valid (5/32768) (3/16384) r1abbabaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b32dbac739f35c.valid
theorem cents1abbabaababaaaaba : SqPack.T5.Geo22.Sa2b32dbac739f35c.fees.pass 75 5 (select hg1abbabaababaaaaba hw) (select vg1abbabaababaaaaba vw) = true := by decide +kernel
theorem g1abbabaababaaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaba hg1abbabaababaaaaba vg1abbabaababaaaaba cents1abbabaababaaaaba
noncomputable def r1abbabaababaaaabb : Panel := {r1abbabaababaaaab with xl := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def hg1abbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabb : SqPack.T5.Geo22.S1a29614d35324130.fees.valid (5/32768) (3/16384) r1abbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a29614d35324130.valid
theorem cents1abbabaababaaaabb : SqPack.T5.Geo22.S1a29614d35324130.fees.pass 75 5 (select hg1abbabaababaaaabb hw) (select vg1abbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaababaaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabb hg1abbabaababaaaabb vg1abbabaababaaaabb cents1abbabaababaaaabb
theorem g1abbabaababaaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaab := cutX (region := r1abbabaababaaaab) g1abbabaababaaaaba g1abbabaababaaaabb
theorem g1abbabaababaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaa := cutY (region := r1abbabaababaaaa) g1abbabaababaaaaa g1abbabaababaaaab
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Geo22.Sd1c35268c835dc6b.fees.valid (5/32768) (3/16384) r1abbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c35268c835dc6b.valid
theorem cents1abbabaababaaab : SqPack.T5.Geo22.Sd1c35268c835dc6b.fees.pass 75 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Geo22.S5fb9b35c97affc3e.fees.valid (5/32768) (3/16384) r1abbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb9b35c97affc3e.valid
theorem cents1abbabaababaab : SqPack.T5.Geo22.S5fb9b35c97affc3e.fees.pass 75 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with xl := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Geo22.S83883b4dde0ee09e.fees.valid (5/32768) (3/16384) r1abbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83883b4dde0ee09e.valid
theorem cents1abbabaababab : SqPack.T5.Geo22.S83883b4dde0ee09e.fees.pass 75 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 75 5 (5/32768) (3/16384) r1abbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 75 5 (5/32768) (3/16384) r1abbabaababa := cutX (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with yl := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Geo22.Sda5d950eb4ffd24d.fees.valid (5/32768) (3/16384) r1abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5d950eb4ffd24d.valid
theorem cents1abbabaababb : SqPack.T5.Geo22.Sda5d950eb4ffd24d.fees.pass 75 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 75 5 (5/32768) (3/16384) r1abbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 75 5 (5/32768) (3/16384) r1abbabaabab := cutY (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with yl := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with yr := r1abbabaabba.yl.mid r1abbabaabba.yr}
noncomputable def r1abbabaabbaaa : Panel := {r1abbabaabbaa with xr := r1abbabaabbaa.xl.mid r1abbabaabbaa.xr}
noncomputable def hg1abbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaaa : SqPack.T5.Geo22.S8c1193b43e1dfcdc.fees.valid (5/32768) (3/16384) r1abbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1193b43e1dfcdc.valid
theorem cents1abbabaabbaaa : SqPack.T5.Geo22.S8c1193b43e1dfcdc.fees.pass 75 5 (select hg1abbabaabbaaa hw) (select vg1abbabaabbaaa vw) = true := by decide +kernel
theorem g1abbabaabbaaa : At table 75 5 (5/32768) (3/16384) r1abbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaaa hg1abbabaabbaaa vg1abbabaabbaaa cents1abbabaabbaaa
noncomputable def r1abbabaabbaab : Panel := {r1abbabaabbaa with xl := r1abbabaabbaa.xl.mid r1abbabaabbaa.xr}
noncomputable def r1abbabaabbaaba : Panel := {r1abbabaabbaab with yr := r1abbabaabbaab.yl.mid r1abbabaabbaab.yr}
noncomputable def r1abbabaabbaabaa : Panel := {r1abbabaabbaaba with xr := r1abbabaabbaaba.xl.mid r1abbabaabbaaba.xr}
noncomputable def hg1abbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabaa : SqPack.T5.Geo22.Sfef2a657e6184229.fees.valid (5/32768) (3/16384) r1abbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef2a657e6184229.valid
theorem cents1abbabaabbaabaa : SqPack.T5.Geo22.Sfef2a657e6184229.fees.pass 75 5 (select hg1abbabaabbaabaa hw) (select vg1abbabaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaabbaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabaa hg1abbabaabbaabaa vg1abbabaabbaabaa cents1abbabaabbaabaa
noncomputable def r1abbabaabbaabab : Panel := {r1abbabaabbaaba with xl := r1abbabaabbaaba.xl.mid r1abbabaabbaaba.xr}
noncomputable def hg1abbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabab : SqPack.T5.Geo22.S27fb6dd39f507e1a.fees.valid (5/32768) (3/16384) r1abbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27fb6dd39f507e1a.valid
theorem cents1abbabaabbaabab : SqPack.T5.Geo22.S27fb6dd39f507e1a.fees.pass 75 5 (select hg1abbabaabbaabab hw) (select vg1abbabaabbaabab vw) = true := by decide +kernel
theorem g1abbabaabbaabab : At table 75 5 (5/32768) (3/16384) r1abbabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabab hg1abbabaabbaabab vg1abbabaabbaabab cents1abbabaabbaabab
theorem g1abbabaabbaaba : At table 75 5 (5/32768) (3/16384) r1abbabaabbaaba := cutX (region := r1abbabaabbaaba) g1abbabaabbaabaa g1abbabaabbaabab
noncomputable def r1abbabaabbaabb : Panel := {r1abbabaabbaab with yl := r1abbabaabbaab.yl.mid r1abbabaabbaab.yr}
noncomputable def hg1abbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbaabb : SqPack.T5.Geo22.S3cb4018665fcd298.fees.valid (5/32768) (3/16384) r1abbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb4018665fcd298.valid
theorem cents1abbabaabbaabb : SqPack.T5.Geo22.S3cb4018665fcd298.fees.pass 75 5 (select hg1abbabaabbaabb hw) (select vg1abbabaabbaabb vw) = true := by decide +kernel
theorem g1abbabaabbaabb : At table 75 5 (5/32768) (3/16384) r1abbabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaabb hg1abbabaabbaabb vg1abbabaabbaabb cents1abbabaabbaabb
theorem g1abbabaabbaab : At table 75 5 (5/32768) (3/16384) r1abbabaabbaab := cutY (region := r1abbabaabbaab) g1abbabaabbaaba g1abbabaabbaabb
theorem g1abbabaabbaa : At table 75 5 (5/32768) (3/16384) r1abbabaabbaa := cutX (region := r1abbabaabbaa) g1abbabaabbaaa g1abbabaabbaab
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with yl := r1abbabaabba.yl.mid r1abbabaabba.yr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with xr := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbabaabbaba : SqPack.T5.Geo22.Sc822808e013ccaa3.fees.valid (5/32768) (3/16384) r1abbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc822808e013ccaa3.valid
theorem cents1abbabaabbaba : SqPack.T5.Geo22.Sc822808e013ccaa3.fees.pass 75 5 (select hg1abbabaabbaba hw) (select vg1abbabaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbaba : At table 75 5 (5/32768) (3/16384) r1abbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaba hg1abbabaabbaba vg1abbabaabbaba cents1abbabaabbaba
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with xl := r1abbabaabbab.xl.mid r1abbabaabbab.xr}
noncomputable def hg1abbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabb : SqPack.T5.Geo22.Sb692038ef69cf7f2.fees.valid (5/32768) (3/16384) r1abbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb692038ef69cf7f2.valid
theorem cents1abbabaabbabb : SqPack.T5.Geo22.Sb692038ef69cf7f2.fees.pass 75 5 (select hg1abbabaabbabb hw) (select vg1abbabaabbabb vw) = true := by decide +kernel
theorem g1abbabaabbabb : At table 75 5 (5/32768) (3/16384) r1abbabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabb hg1abbabaabbabb vg1abbabaabbabb cents1abbabaabbabb
theorem g1abbabaabbab : At table 75 5 (5/32768) (3/16384) r1abbabaabbab := cutX (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 75 5 (5/32768) (3/16384) r1abbabaabba := cutY (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbb : SqPack.T5.Geo22.S4f67bd36e511452e.fees.valid (5/32768) (3/16384) r1abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f67bd36e511452e.valid
theorem cents1abbabaabbb : SqPack.T5.Geo22.S4f67bd36e511452e.fees.pass 75 5 (select hg1abbabaabbb hw) (select vg1abbabaabbb vw) = true := by decide +kernel
theorem g1abbabaabbb : At table 75 5 (5/32768) (3/16384) r1abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbb hg1abbabaabbb vg1abbabaabbb cents1abbabaabbb
theorem g1abbabaabb : At table 75 5 (5/32768) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 75 5 (5/32768) (3/16384) r1abbabaab := cutY (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 75 5 (5/32768) (3/16384) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo22.S1139516b51c6398b.fees.valid (5/32768) (3/16384) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1139516b51c6398b.valid
theorem cents1abbababaaa : SqPack.T5.Geo22.S1139516b51c6398b.fees.pass 75 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 75 5 (5/32768) (3/16384) r1abbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo22.S7b4934579e59b3bd.fees.valid (5/32768) (3/16384) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4934579e59b3bd.valid
theorem cents1abbababaab : SqPack.T5.Geo22.S7b4934579e59b3bd.fees.pass 75 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 75 5 (5/32768) (3/16384) r1abbababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 75 5 (5/32768) (3/16384) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Geo22.S88c8f369020c81a1.fees.valid (5/32768) (3/16384) r1abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c8f369020c81a1.valid
theorem cents1abbababab : SqPack.T5.Geo22.S88c8f369020c81a1.fees.pass 75 5 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 75 5 (5/32768) (3/16384) r1abbababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 75 5 (5/32768) (3/16384) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with yr := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaaa : Panel := {r1abbababbaaa with xr := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaa : SqPack.T5.Geo22.S30ad1a1aa0fd9763.fees.valid (5/32768) (3/16384) r1abbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ad1a1aa0fd9763.valid
theorem cents1abbababbaaaa : SqPack.T5.Geo22.S30ad1a1aa0fd9763.fees.pass 75 5 (select hg1abbababbaaaa hw) (select vg1abbababbaaaa vw) = true := by decide +kernel
theorem g1abbababbaaaa : At table 75 5 (5/32768) (3/16384) r1abbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaa hg1abbababbaaaa vg1abbababbaaaa cents1abbababbaaaa
noncomputable def r1abbababbaaab : Panel := {r1abbababbaaa with xl := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbababbaaab : SqPack.T5.Geo22.Sbca28fa61cffb600.fees.valid (5/32768) (3/16384) r1abbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca28fa61cffb600.valid
theorem cents1abbababbaaab : SqPack.T5.Geo22.Sbca28fa61cffb600.fees.pass 75 5 (select hg1abbababbaaab hw) (select vg1abbababbaaab vw) = true := by decide +kernel
theorem g1abbababbaaab : At table 75 5 (5/32768) (3/16384) r1abbababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaab hg1abbababbaaab vg1abbababbaaab cents1abbababbaaab
theorem g1abbababbaaa : At table 75 5 (5/32768) (3/16384) r1abbababbaaa := cutX (region := r1abbababbaaa) g1abbababbaaaa g1abbababbaaab
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with yl := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def hg1abbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaab : SqPack.T5.Geo22.Saab086eca2487058.fees.valid (5/32768) (3/16384) r1abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab086eca2487058.valid
theorem cents1abbababbaab : SqPack.T5.Geo22.Saab086eca2487058.fees.pass 75 5 (select hg1abbababbaab hw) (select vg1abbababbaab vw) = true := by decide +kernel
theorem g1abbababbaab : At table 75 5 (5/32768) (3/16384) r1abbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaab hg1abbababbaab vg1abbababbaab cents1abbababbaab
theorem g1abbababbaa : At table 75 5 (5/32768) (3/16384) r1abbababbaa := cutY (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbab : SqPack.T5.Geo22.S11cb07f5e0fe0e87.fees.valid (5/32768) (3/16384) r1abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cb07f5e0fe0e87.valid
theorem cents1abbababbab : SqPack.T5.Geo22.S11cb07f5e0fe0e87.fees.pass 75 5 (select hg1abbababbab hw) (select vg1abbababbab vw) = true := by decide +kernel
theorem g1abbababbab : At table 75 5 (5/32768) (3/16384) r1abbababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbab hg1abbababbab vg1abbababbab cents1abbababbab
theorem g1abbababba : At table 75 5 (5/32768) (3/16384) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Geo22.Sd1ffcd77753ab9da.fees.valid (5/32768) (3/16384) r1abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ffcd77753ab9da.valid
theorem cents1abbababbba : SqPack.T5.Geo22.Sd1ffcd77753ab9da.fees.pass 75 5 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 75 5 (5/32768) (3/16384) r1abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbba : SqPack.T5.Geo22.S3e6e84cf423af8e1.fees.valid (5/32768) (3/16384) r1abbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6e84cf423af8e1.valid
theorem cents1abbababbbba : SqPack.T5.Geo22.S3e6e84cf423af8e1.fees.pass 75 5 (select hg1abbababbbba hw) (select vg1abbababbbba vw) = true := by decide +kernel
theorem g1abbababbbba : At table 75 5 (5/32768) (3/16384) r1abbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbba hg1abbababbbba vg1abbababbbba cents1abbababbbba
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo22.S64ec2885c476fa4c.fees.valid (5/32768) (3/16384) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ec2885c476fa4c.valid
theorem cents1abbababbbbb : SqPack.T5.Geo22.S64ec2885c476fa4c.fees.pass 75 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 75 5 (5/32768) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 75 5 (5/32768) (3/16384) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 75 5 (5/32768) (3/16384) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 75 5 (5/32768) (3/16384) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 75 5 (5/32768) (3/16384) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 75 5 (5/32768) (3/16384) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
#print axioms g1abbaba
end SqPack.T5.Cell22.Cut75N5B0
