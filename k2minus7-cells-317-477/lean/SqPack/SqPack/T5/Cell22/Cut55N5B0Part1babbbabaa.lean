import SqPack.T5.Geo22.P05224
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05368
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05561
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P06293
import SqPack.T5.Geo22.P06294
import SqPack.T5.Geo22.P06296
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with yr := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaaa : Panel := {r1babbbabaaa with xr := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def r1babbbabaaaaa : Panel := {r1babbbabaaaa with yr := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaaa : Panel := {r1babbbabaaaaa with xr := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def hg1babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaaa : SqPack.T5.Geo22.S06085c438d497ed0.fees.valid (3/4096) (1/1024) r1babbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06085c438d497ed0.valid
theorem cents1babbbabaaaaaa : SqPack.T5.Geo22.S06085c438d497ed0.fees.pass 55 5 (select hg1babbbabaaaaaa hw) (select vg1babbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaaa hg1babbbabaaaaaa vg1babbbabaaaaaa cents1babbbabaaaaaa
noncomputable def r1babbbabaaaaab : Panel := {r1babbbabaaaaa with xl := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def r1babbbabaaaaaba : Panel := {r1babbbabaaaaab with yr := r1babbbabaaaaab.yl.mid r1babbbabaaaaab.yr}
noncomputable def r1babbbabaaaaabaa : Panel := {r1babbbabaaaaaba with xr := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def r1babbbabaaaaabaaa : Panel := {r1babbbabaaaaabaa with yr := r1babbbabaaaaabaa.yl.mid r1babbbabaaaaabaa.yr}
noncomputable def hg1babbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaaa : SqPack.T5.Geo22.S9df06661a43d03a3.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df06661a43d03a3.valid
theorem cents1babbbabaaaaabaaa : SqPack.T5.Geo22.S9df06661a43d03a3.fees.pass 55 5 (select hg1babbbabaaaaabaaa hw) (select vg1babbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaaa hg1babbbabaaaaabaaa vg1babbbabaaaaabaaa cents1babbbabaaaaabaaa
noncomputable def r1babbbabaaaaabaab : Panel := {r1babbbabaaaaabaa with yl := r1babbbabaaaaabaa.yl.mid r1babbbabaaaaabaa.yr}
noncomputable def r1babbbabaaaaabaaba : Panel := {r1babbbabaaaaabaab with xr := r1babbbabaaaaabaab.xl.mid r1babbbabaaaaabaab.xr}
noncomputable def hg1babbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaaba : SqPack.T5.Geo22.S9e1305280f4451ec.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1305280f4451ec.valid
theorem cents1babbbabaaaaabaaba : SqPack.T5.Geo22.S9e1305280f4451ec.fees.pass 55 5 (select hg1babbbabaaaaabaaba hw) (select vg1babbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1babbbabaaaaabaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaaba hg1babbbabaaaaabaaba vg1babbbabaaaaabaaba cents1babbbabaaaaabaaba
noncomputable def r1babbbabaaaaabaabb : Panel := {r1babbbabaaaaabaab with xl := r1babbbabaaaaabaab.xl.mid r1babbbabaaaaabaab.xr}
noncomputable def r1babbbabaaaaabaabba : Panel := {r1babbbabaaaaabaabb with yr := r1babbbabaaaaabaabb.yl.mid r1babbbabaaaaabaabb.yr}
noncomputable def hg1babbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabaabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaabba : SqPack.T5.Geo22.S9fdff6b7343d7157.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdff6b7343d7157.valid
theorem cents1babbbabaaaaabaabba : SqPack.T5.Geo22.S9fdff6b7343d7157.fees.pass 55 5 (select hg1babbbabaaaaabaabba hw) (select vg1babbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1babbbabaaaaabaabba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaabba hg1babbbabaaaaabaabba vg1babbbabaaaaabaabba cents1babbbabaaaaabaabba
noncomputable def r1babbbabaaaaabaabbb : Panel := {r1babbbabaaaaabaabb with yl := r1babbbabaaaaabaabb.yl.mid r1babbbabaaaaabaabb.yr}
noncomputable def r1babbbabaaaaabaabbba : Panel := {r1babbbabaaaaabaabbb with xr := r1babbbabaaaaabaabbb.xl.mid r1babbbabaaaaabaabbb.xr}
noncomputable def hg1babbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaabbba : SqPack.T5.Geo22.Sa5b6f427c20754eb.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b6f427c20754eb.valid
theorem cents1babbbabaaaaabaabbba : SqPack.T5.Geo22.Sa5b6f427c20754eb.fees.pass 55 5 (select hg1babbbabaaaaabaabbba hw) (select vg1babbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1babbbabaaaaabaabbba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaabbba hg1babbbabaaaaabaabbba vg1babbbabaaaaabaabbba cents1babbbabaaaaabaabbba
noncomputable def r1babbbabaaaaabaabbbb : Panel := {r1babbbabaaaaabaabbb with xl := r1babbbabaaaaabaabbb.xl.mid r1babbbabaaaaabaabbb.xr}
noncomputable def hg1babbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaabbbb : SqPack.T5.Geo22.Sfa7f4c90f3dc6132.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7f4c90f3dc6132.valid
theorem cents1babbbabaaaaabaabbbb : SqPack.T5.Geo22.Sfa7f4c90f3dc6132.fees.pass 55 5 (select hg1babbbabaaaaabaabbbb hw) (select vg1babbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babbbabaaaaabaabbbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaabbbb hg1babbbabaaaaabaabbbb vg1babbbabaaaaabaabbbb cents1babbbabaaaaabaabbbb
theorem g1babbbabaaaaabaabbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaabbb := cutX (region := r1babbbabaaaaabaabbb) g1babbbabaaaaabaabbba g1babbbabaaaaabaabbbb
theorem g1babbbabaaaaabaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaabb := cutY (region := r1babbbabaaaaabaabb) g1babbbabaaaaabaabba g1babbbabaaaaabaabbb
theorem g1babbbabaaaaabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaab := cutX (region := r1babbbabaaaaabaab) g1babbbabaaaaabaaba g1babbbabaaaaabaabb
theorem g1babbbabaaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaa := cutY (region := r1babbbabaaaaabaa) g1babbbabaaaaabaaa g1babbbabaaaaabaab
noncomputable def r1babbbabaaaaabab : Panel := {r1babbbabaaaaaba with xl := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def hg1babbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabab : SqPack.T5.Geo22.S11d0d4f794594180.fees.valid (3/4096) (1/1024) r1babbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d0d4f794594180.valid
theorem cents1babbbabaaaaabab : SqPack.T5.Geo22.S11d0d4f794594180.fees.pass 55 5 (select hg1babbbabaaaaabab hw) (select vg1babbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbabaaaaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabab hg1babbbabaaaaabab vg1babbbabaaaaabab cents1babbbabaaaaabab
theorem g1babbbabaaaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaaba := cutX (region := r1babbbabaaaaaba) g1babbbabaaaaabaa g1babbbabaaaaabab
noncomputable def r1babbbabaaaaabb : Panel := {r1babbbabaaaaab with yl := r1babbbabaaaaab.yl.mid r1babbbabaaaaab.yr}
noncomputable def r1babbbabaaaaabba : Panel := {r1babbbabaaaaabb with xr := r1babbbabaaaaabb.xl.mid r1babbbabaaaaabb.xr}
noncomputable def r1babbbabaaaaabbaa : Panel := {r1babbbabaaaaabba with yr := r1babbbabaaaaabba.yl.mid r1babbbabaaaaabba.yr}
noncomputable def r1babbbabaaaaabbaaa : Panel := {r1babbbabaaaaabbaa with xr := r1babbbabaaaaabbaa.xl.mid r1babbbabaaaaabbaa.xr}
noncomputable def hg1babbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaaa : SqPack.T5.Geo22.S9ede2489ca757d42.fees.valid (3/4096) (1/1024) r1babbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ede2489ca757d42.valid
theorem cents1babbbabaaaaabbaaa : SqPack.T5.Geo22.S9ede2489ca757d42.fees.pass 55 5 (select hg1babbbabaaaaabbaaa hw) (select vg1babbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaaa hg1babbbabaaaaabbaaa vg1babbbabaaaaabbaaa cents1babbbabaaaaabbaaa
noncomputable def r1babbbabaaaaabbaab : Panel := {r1babbbabaaaaabbaa with xl := r1babbbabaaaaabbaa.xl.mid r1babbbabaaaaabbaa.xr}
noncomputable def hg1babbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaab : SqPack.T5.Geo22.Sfb976b49c0f28e6b.fees.valid (3/4096) (1/1024) r1babbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb976b49c0f28e6b.valid
theorem cents1babbbabaaaaabbaab : SqPack.T5.Geo22.Sfb976b49c0f28e6b.fees.pass 55 5 (select hg1babbbabaaaaabbaab hw) (select vg1babbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaab hg1babbbabaaaaabbaab vg1babbbabaaaaabbaab cents1babbbabaaaaabbaab
theorem g1babbbabaaaaabbaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbaa := cutX (region := r1babbbabaaaaabbaa) g1babbbabaaaaabbaaa g1babbbabaaaaabbaab
noncomputable def r1babbbabaaaaabbab : Panel := {r1babbbabaaaaabba with yl := r1babbbabaaaaabba.yl.mid r1babbbabaaaaabba.yr}
noncomputable def r1babbbabaaaaabbaba : Panel := {r1babbbabaaaaabbab with xr := r1babbbabaaaaabbab.xl.mid r1babbbabaaaaabbab.xr}
noncomputable def hg1babbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaba : SqPack.T5.Geo22.S8d59f68a99a39e7a.fees.valid (3/4096) (1/1024) r1babbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d59f68a99a39e7a.valid
theorem cents1babbbabaaaaabbaba : SqPack.T5.Geo22.S8d59f68a99a39e7a.fees.pass 55 5 (select hg1babbbabaaaaabbaba hw) (select vg1babbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaba hg1babbbabaaaaabbaba vg1babbbabaaaaabbaba cents1babbbabaaaaabbaba
noncomputable def r1babbbabaaaaabbabb : Panel := {r1babbbabaaaaabbab with xl := r1babbbabaaaaabbab.xl.mid r1babbbabaaaaabbab.xr}
noncomputable def hg1babbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbabb : SqPack.T5.Geo22.S6b7d11ef67327c93.fees.valid (3/4096) (1/1024) r1babbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7d11ef67327c93.valid
theorem cents1babbbabaaaaabbabb : SqPack.T5.Geo22.S6b7d11ef67327c93.fees.pass 55 5 (select hg1babbbabaaaaabbabb hw) (select vg1babbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbabaaaaabbabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbabb hg1babbbabaaaaabbabb vg1babbbabaaaaabbabb cents1babbbabaaaaabbabb
theorem g1babbbabaaaaabbab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbab := cutX (region := r1babbbabaaaaabbab) g1babbbabaaaaabbaba g1babbbabaaaaabbabb
theorem g1babbbabaaaaabba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabba := cutY (region := r1babbbabaaaaabba) g1babbbabaaaaabbaa g1babbbabaaaaabbab
noncomputable def r1babbbabaaaaabbb : Panel := {r1babbbabaaaaabb with xl := r1babbbabaaaaabb.xl.mid r1babbbabaaaaabb.xr}
noncomputable def hg1babbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbb : SqPack.T5.Geo22.S595248df54fcf2ec.fees.valid (3/4096) (1/1024) r1babbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595248df54fcf2ec.valid
theorem cents1babbbabaaaaabbb : SqPack.T5.Geo22.S595248df54fcf2ec.fees.pass 55 5 (select hg1babbbabaaaaabbb hw) (select vg1babbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbabaaaaabbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbb hg1babbbabaaaaabbb vg1babbbabaaaaabbb cents1babbbabaaaaabbb
theorem g1babbbabaaaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabb := cutX (region := r1babbbabaaaaabb) g1babbbabaaaaabba g1babbbabaaaaabbb
theorem g1babbbabaaaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaab := cutY (region := r1babbbabaaaaab) g1babbbabaaaaaba g1babbbabaaaaabb
theorem g1babbbabaaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaa := cutX (region := r1babbbabaaaaa) g1babbbabaaaaaa g1babbbabaaaaab
noncomputable def r1babbbabaaaab : Panel := {r1babbbabaaaa with yl := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaba : Panel := {r1babbbabaaaab with xr := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabaa : Panel := {r1babbbabaaaaba with yr := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def hg1babbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabaa : SqPack.T5.Geo22.S1835bd29fafd1588.fees.valid (3/4096) (1/1024) r1babbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1835bd29fafd1588.valid
theorem cents1babbbabaaaabaa : SqPack.T5.Geo22.S1835bd29fafd1588.fees.pass 55 5 (select hg1babbbabaaaabaa hw) (select vg1babbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabaa hg1babbbabaaaabaa vg1babbbabaaaabaa cents1babbbabaaaabaa
noncomputable def r1babbbabaaaabab : Panel := {r1babbbabaaaaba with yl := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def r1babbbabaaaababa : Panel := {r1babbbabaaaabab with xr := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def hg1babbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababa : SqPack.T5.Geo22.Se666dda8dd1a4a0f.fees.valid (3/4096) (1/1024) r1babbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se666dda8dd1a4a0f.valid
theorem cents1babbbabaaaababa : SqPack.T5.Geo22.Se666dda8dd1a4a0f.fees.pass 55 5 (select hg1babbbabaaaababa hw) (select vg1babbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbabaaaababa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababa hg1babbbabaaaababa vg1babbbabaaaababa cents1babbbabaaaababa
noncomputable def r1babbbabaaaababb : Panel := {r1babbbabaaaabab with xl := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def r1babbbabaaaababba : Panel := {r1babbbabaaaababb with yr := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def hg1babbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababba : SqPack.T5.Geo22.S7b38a1b2a110f5b1.fees.valid (3/4096) (1/1024) r1babbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b38a1b2a110f5b1.valid
theorem cents1babbbabaaaababba : SqPack.T5.Geo22.S7b38a1b2a110f5b1.fees.pass 55 5 (select hg1babbbabaaaababba hw) (select vg1babbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbabaaaababba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababba hg1babbbabaaaababba vg1babbbabaaaababba cents1babbbabaaaababba
noncomputable def r1babbbabaaaababbb : Panel := {r1babbbabaaaababb with yl := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def r1babbbabaaaababbba : Panel := {r1babbbabaaaababbb with xr := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbba : SqPack.T5.Geo22.Safe77316c909a1ae.fees.valid (3/4096) (1/1024) r1babbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe77316c909a1ae.valid
theorem cents1babbbabaaaababbba : SqPack.T5.Geo22.Safe77316c909a1ae.fees.pass 55 5 (select hg1babbbabaaaababbba hw) (select vg1babbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbabaaaababbba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbba hg1babbbabaaaababbba vg1babbbabaaaababbba cents1babbbabaaaababbba
noncomputable def r1babbbabaaaababbbb : Panel := {r1babbbabaaaababbb with xl := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbbb : SqPack.T5.Geo22.S831c58d4b19bb763.fees.valid (3/4096) (1/1024) r1babbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831c58d4b19bb763.valid
theorem cents1babbbabaaaababbbb : SqPack.T5.Geo22.S831c58d4b19bb763.fees.pass 55 5 (select hg1babbbabaaaababbbb hw) (select vg1babbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbabaaaababbbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbbb hg1babbbabaaaababbbb vg1babbbabaaaababbbb cents1babbbabaaaababbbb
theorem g1babbbabaaaababbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbb := cutX (region := r1babbbabaaaababbb) g1babbbabaaaababbba g1babbbabaaaababbbb
theorem g1babbbabaaaababb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababb := cutY (region := r1babbbabaaaababb) g1babbbabaaaababba g1babbbabaaaababbb
theorem g1babbbabaaaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabab := cutX (region := r1babbbabaaaabab) g1babbbabaaaababa g1babbbabaaaababb
theorem g1babbbabaaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaba := cutY (region := r1babbbabaaaaba) g1babbbabaaaabaa g1babbbabaaaabab
noncomputable def r1babbbabaaaabb : Panel := {r1babbbabaaaab with xl := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def hg1babbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabb : SqPack.T5.Geo22.Sbf739f412787f652.fees.valid (3/4096) (1/1024) r1babbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf739f412787f652.valid
theorem cents1babbbabaaaabb : SqPack.T5.Geo22.Sbf739f412787f652.fees.pass 55 5 (select hg1babbbabaaaabb hw) (select vg1babbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbabaaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabb hg1babbbabaaaabb vg1babbbabaaaabb cents1babbbabaaaabb
theorem g1babbbabaaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaab := cutX (region := r1babbbabaaaab) g1babbbabaaaaba g1babbbabaaaabb
theorem g1babbbabaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaa := cutY (region := r1babbbabaaaa) g1babbbabaaaaa g1babbbabaaaab
noncomputable def r1babbbabaaab : Panel := {r1babbbabaaa with xl := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def hg1babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaab : SqPack.T5.Geo22.Seeddcfdcdea8f6d4.fees.valid (3/4096) (1/1024) r1babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeddcfdcdea8f6d4.valid
theorem cents1babbbabaaab : SqPack.T5.Geo22.Seeddcfdcdea8f6d4.fees.pass 55 5 (select hg1babbbabaaab hw) (select vg1babbbabaaab vw) = true := by decide +kernel
theorem g1babbbabaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaab hg1babbbabaaab vg1babbbabaaab cents1babbbabaaab
theorem g1babbbabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaa := cutX (region := r1babbbabaaa) g1babbbabaaaa g1babbbabaaab
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with yl := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaba : Panel := {r1babbbabaab with xr := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def r1babbbabaabaa : Panel := {r1babbbabaaba with yr := r1babbbabaaba.yl.mid r1babbbabaaba.yr}
noncomputable def r1babbbabaabaaa : Panel := {r1babbbabaabaa with xr := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def r1babbbabaabaaaa : Panel := {r1babbbabaabaaa with yr := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def r1babbbabaabaaaaa : Panel := {r1babbbabaabaaaa with xr := r1babbbabaabaaaa.xl.mid r1babbbabaabaaaa.xr}
noncomputable def hg1babbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaaa : SqPack.T5.Geo22.Sbcc15c4bd0b79c85.fees.valid (3/4096) (1/1024) r1babbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc15c4bd0b79c85.valid
theorem cents1babbbabaabaaaaa : SqPack.T5.Geo22.Sbcc15c4bd0b79c85.fees.pass 55 5 (select hg1babbbabaabaaaaa hw) (select vg1babbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbabaabaaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaaa hg1babbbabaabaaaaa vg1babbbabaabaaaaa cents1babbbabaabaaaaa
noncomputable def r1babbbabaabaaaab : Panel := {r1babbbabaabaaaa with xl := r1babbbabaabaaaa.xl.mid r1babbbabaabaaaa.xr}
noncomputable def r1babbbabaabaaaaba : Panel := {r1babbbabaabaaaab with yr := r1babbbabaabaaaab.yl.mid r1babbbabaabaaaab.yr}
noncomputable def r1babbbabaabaaaabaa : Panel := {r1babbbabaabaaaaba with xr := r1babbbabaabaaaaba.xl.mid r1babbbabaabaaaaba.xr}
noncomputable def hg1babbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabaa : SqPack.T5.Geo22.S45105aa3f5641405.fees.valid (3/4096) (1/1024) r1babbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45105aa3f5641405.valid
theorem cents1babbbabaabaaaabaa : SqPack.T5.Geo22.S45105aa3f5641405.fees.pass 55 5 (select hg1babbbabaabaaaabaa hw) (select vg1babbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaabaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabaa hg1babbbabaabaaaabaa vg1babbbabaabaaaabaa cents1babbbabaabaaaabaa
noncomputable def r1babbbabaabaaaabab : Panel := {r1babbbabaabaaaaba with xl := r1babbbabaabaaaaba.xl.mid r1babbbabaabaaaaba.xr}
noncomputable def hg1babbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabab : SqPack.T5.Geo22.Sd3621a663a36f60e.fees.valid (3/4096) (1/1024) r1babbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3621a663a36f60e.valid
theorem cents1babbbabaabaaaabab : SqPack.T5.Geo22.Sd3621a663a36f60e.fees.pass 55 5 (select hg1babbbabaabaaaabab hw) (select vg1babbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbabaabaaaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabab hg1babbbabaabaaaabab vg1babbbabaabaaaabab cents1babbbabaabaaaabab
theorem g1babbbabaabaaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaaba := cutX (region := r1babbbabaabaaaaba) g1babbbabaabaaaabaa g1babbbabaabaaaabab
noncomputable def r1babbbabaabaaaabb : Panel := {r1babbbabaabaaaab with yl := r1babbbabaabaaaab.yl.mid r1babbbabaabaaaab.yr}
noncomputable def hg1babbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabb : SqPack.T5.Geo22.S8007ebf01a996400.fees.valid (3/4096) (1/1024) r1babbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8007ebf01a996400.valid
theorem cents1babbbabaabaaaabb : SqPack.T5.Geo22.S8007ebf01a996400.fees.pass 55 5 (select hg1babbbabaabaaaabb hw) (select vg1babbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbbabaabaaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabb hg1babbbabaabaaaabb vg1babbbabaabaaaabb cents1babbbabaabaaaabb
theorem g1babbbabaabaaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaab := cutY (region := r1babbbabaabaaaab) g1babbbabaabaaaaba g1babbbabaabaaaabb
theorem g1babbbabaabaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaa := cutX (region := r1babbbabaabaaaa) g1babbbabaabaaaaa g1babbbabaabaaaab
noncomputable def r1babbbabaabaaab : Panel := {r1babbbabaabaaa with yl := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def r1babbbabaabaaaba : Panel := {r1babbbabaabaaab with xr := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaba : SqPack.T5.Geo22.S1c6925b7d975133c.fees.valid (3/4096) (1/1024) r1babbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c6925b7d975133c.valid
theorem cents1babbbabaabaaaba : SqPack.T5.Geo22.S1c6925b7d975133c.fees.pass 55 5 (select hg1babbbabaabaaaba hw) (select vg1babbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbabaabaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaba hg1babbbabaabaaaba vg1babbbabaabaaaba cents1babbbabaabaaaba
noncomputable def r1babbbabaabaaabb : Panel := {r1babbbabaabaaab with xl := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaabb : SqPack.T5.Geo22.S6cfa78863a3c3bb8.fees.valid (3/4096) (1/1024) r1babbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cfa78863a3c3bb8.valid
theorem cents1babbbabaabaaabb : SqPack.T5.Geo22.S6cfa78863a3c3bb8.fees.pass 55 5 (select hg1babbbabaabaaabb hw) (select vg1babbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbabaabaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaabb hg1babbbabaabaaabb vg1babbbabaabaaabb cents1babbbabaabaaabb
theorem g1babbbabaabaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaab := cutX (region := r1babbbabaabaaab) g1babbbabaabaaaba g1babbbabaabaaabb
theorem g1babbbabaabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaa := cutY (region := r1babbbabaabaaa) g1babbbabaabaaaa g1babbbabaabaaab
noncomputable def r1babbbabaabaab : Panel := {r1babbbabaabaa with xl := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def hg1babbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaab : SqPack.T5.Geo22.S195375828882a59e.fees.valid (3/4096) (1/1024) r1babbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195375828882a59e.valid
theorem cents1babbbabaabaab : SqPack.T5.Geo22.S195375828882a59e.fees.pass 55 5 (select hg1babbbabaabaab hw) (select vg1babbbabaabaab vw) = true := by decide +kernel
theorem g1babbbabaabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaab hg1babbbabaabaab vg1babbbabaabaab cents1babbbabaabaab
theorem g1babbbabaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaa := cutX (region := r1babbbabaabaa) g1babbbabaabaaa g1babbbabaabaab
noncomputable def r1babbbabaabab : Panel := {r1babbbabaaba with yl := r1babbbabaaba.yl.mid r1babbbabaaba.yr}
noncomputable def r1babbbabaababa : Panel := {r1babbbabaabab with xr := r1babbbabaabab.xl.mid r1babbbabaabab.xr}
noncomputable def r1babbbabaababaa : Panel := {r1babbbabaababa with yr := r1babbbabaababa.yl.mid r1babbbabaababa.yr}
noncomputable def r1babbbabaababaaa : Panel := {r1babbbabaababaa with xr := r1babbbabaababaa.xl.mid r1babbbabaababaa.xr}
noncomputable def r1babbbabaababaaaa : Panel := {r1babbbabaababaaa with yr := r1babbbabaababaaa.yl.mid r1babbbabaababaaa.yr}
noncomputable def hg1babbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaaa : SqPack.T5.Geo22.Sf7b30f2860139fda.fees.valid (3/4096) (1/1024) r1babbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b30f2860139fda.valid
theorem cents1babbbabaababaaaa : SqPack.T5.Geo22.Sf7b30f2860139fda.fees.pass 55 5 (select hg1babbbabaababaaaa hw) (select vg1babbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbabaababaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaaa hg1babbbabaababaaaa vg1babbbabaababaaaa cents1babbbabaababaaaa
noncomputable def r1babbbabaababaaab : Panel := {r1babbbabaababaaa with yl := r1babbbabaababaaa.yl.mid r1babbbabaababaaa.yr}
noncomputable def r1babbbabaababaaaba : Panel := {r1babbbabaababaaab with xr := r1babbbabaababaaab.xl.mid r1babbbabaababaaab.xr}
noncomputable def hg1babbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaababaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaaba : SqPack.T5.Geo22.Sd58c6983d0058a90.fees.valid (3/4096) (1/1024) r1babbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c6983d0058a90.valid
theorem cents1babbbabaababaaaba : SqPack.T5.Geo22.Sd58c6983d0058a90.fees.pass 55 5 (select hg1babbbabaababaaaba hw) (select vg1babbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbabaababaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaaba hg1babbbabaababaaaba vg1babbbabaababaaaba cents1babbbabaababaaaba
noncomputable def r1babbbabaababaaabb : Panel := {r1babbbabaababaaab with xl := r1babbbabaababaaab.xl.mid r1babbbabaababaaab.xr}
noncomputable def hg1babbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaabb : SqPack.T5.Geo22.S3bc1d936437be0a3.fees.valid (3/4096) (1/1024) r1babbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc1d936437be0a3.valid
theorem cents1babbbabaababaaabb : SqPack.T5.Geo22.S3bc1d936437be0a3.fees.pass 55 5 (select hg1babbbabaababaaabb hw) (select vg1babbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbabaababaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaabb hg1babbbabaababaaabb vg1babbbabaababaaabb cents1babbbabaababaaabb
theorem g1babbbabaababaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaababaaab := cutX (region := r1babbbabaababaaab) g1babbbabaababaaaba g1babbbabaababaaabb
theorem g1babbbabaababaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaababaaa := cutY (region := r1babbbabaababaaa) g1babbbabaababaaaa g1babbbabaababaaab
noncomputable def r1babbbabaababaab : Panel := {r1babbbabaababaa with xl := r1babbbabaababaa.xl.mid r1babbbabaababaa.xr}
noncomputable def hg1babbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaab : SqPack.T5.Geo22.S8808de9bfa4d4aec.fees.valid (3/4096) (1/1024) r1babbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8808de9bfa4d4aec.valid
theorem cents1babbbabaababaab : SqPack.T5.Geo22.S8808de9bfa4d4aec.fees.pass 55 5 (select hg1babbbabaababaab hw) (select vg1babbbabaababaab vw) = true := by decide +kernel
theorem g1babbbabaababaab : At table 55 5 (3/4096) (1/1024) r1babbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaab hg1babbbabaababaab vg1babbbabaababaab cents1babbbabaababaab
theorem g1babbbabaababaa : At table 55 5 (3/4096) (1/1024) r1babbbabaababaa := cutX (region := r1babbbabaababaa) g1babbbabaababaaa g1babbbabaababaab
noncomputable def r1babbbabaababab : Panel := {r1babbbabaababa with yl := r1babbbabaababa.yl.mid r1babbbabaababa.yr}
noncomputable def hg1babbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababab : SqPack.T5.Geo22.S936d983ce50d2f9b.fees.valid (3/4096) (1/1024) r1babbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936d983ce50d2f9b.valid
theorem cents1babbbabaababab : SqPack.T5.Geo22.S936d983ce50d2f9b.fees.pass 55 5 (select hg1babbbabaababab hw) (select vg1babbbabaababab vw) = true := by decide +kernel
theorem g1babbbabaababab : At table 55 5 (3/4096) (1/1024) r1babbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababab hg1babbbabaababab vg1babbbabaababab cents1babbbabaababab
theorem g1babbbabaababa : At table 55 5 (3/4096) (1/1024) r1babbbabaababa := cutY (region := r1babbbabaababa) g1babbbabaababaa g1babbbabaababab
noncomputable def r1babbbabaababb : Panel := {r1babbbabaabab with xl := r1babbbabaabab.xl.mid r1babbbabaabab.xr}
noncomputable def hg1babbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababb : SqPack.T5.Geo22.S531a5bb42ea46d53.fees.valid (3/4096) (1/1024) r1babbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531a5bb42ea46d53.valid
theorem cents1babbbabaababb : SqPack.T5.Geo22.S531a5bb42ea46d53.fees.pass 55 5 (select hg1babbbabaababb hw) (select vg1babbbabaababb vw) = true := by decide +kernel
theorem g1babbbabaababb : At table 55 5 (3/4096) (1/1024) r1babbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababb hg1babbbabaababb vg1babbbabaababb cents1babbbabaababb
theorem g1babbbabaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaabab := cutX (region := r1babbbabaabab) g1babbbabaababa g1babbbabaababb
theorem g1babbbabaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaba := cutY (region := r1babbbabaaba) g1babbbabaabaa g1babbbabaabab
noncomputable def r1babbbabaabb : Panel := {r1babbbabaab with xl := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def hg1babbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbabaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabb : SqPack.T5.Geo22.S3610970258e51342.fees.valid (3/4096) (1/1024) r1babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3610970258e51342.valid
theorem cents1babbbabaabb : SqPack.T5.Geo22.S3610970258e51342.fees.pass 55 5 (select hg1babbbabaabb hw) (select vg1babbbabaabb vw) = true := by decide +kernel
theorem g1babbbabaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabb hg1babbbabaabb vg1babbbabaabb cents1babbbabaabb
theorem g1babbbabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaab := cutX (region := r1babbbabaab) g1babbbabaaba g1babbbabaabb
theorem g1babbbabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaa := cutY (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
#print axioms g1babbbabaa
end SqPack.T5.Cell22.Cut55N5B0
