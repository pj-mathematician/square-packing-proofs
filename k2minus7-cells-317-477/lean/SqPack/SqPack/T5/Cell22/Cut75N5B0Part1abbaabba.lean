import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05558
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06258
import SqPack.T5.Geo22.P06272
import SqPack.T5.Geo22.P06283
import SqPack.T5.Geo22.P06307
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
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Geo22.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Geo22.S7efada210db61739.fees.pass 75 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo22.Sdafcfb437ba72980.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafcfb437ba72980.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo22.Sdafcfb437ba72980.fees.pass 75 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Geo22.S44895b69a9dcc0b7.fees.valid (1/8192) (5/32768) r1abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44895b69a9dcc0b7.valid
theorem cents1abbaabbaabab : SqPack.T5.Geo22.S44895b69a9dcc0b7.fees.pass 75 5 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 75 5 (1/8192) (5/32768) r1abbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 75 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with yr := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaaa : Panel := {r1abbaabbaabbaa with xr := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def hg1abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaa : SqPack.T5.Geo22.S6239ab220a18850a.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6239ab220a18850a.valid
theorem cents1abbaabbaabbaaa : SqPack.T5.Geo22.S6239ab220a18850a.fees.pass 75 5 (select hg1abbaabbaabbaaa hw) (select vg1abbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaa hg1abbaabbaabbaaa vg1abbaabbaabbaaa cents1abbaabbaabbaaa
noncomputable def r1abbaabbaabbaab : Panel := {r1abbaabbaabbaa with xl := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def r1abbaabbaabbaaba : Panel := {r1abbaabbaabbaab with yr := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def r1abbaabbaabbaabaa : Panel := {r1abbaabbaabbaaba with xr := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabaa : SqPack.T5.Geo22.S071d769a613cdd10.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S071d769a613cdd10.valid
theorem cents1abbaabbaabbaabaa : SqPack.T5.Geo22.S071d769a613cdd10.fees.pass 75 5 (select hg1abbaabbaabbaabaa hw) (select vg1abbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaabaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabaa hg1abbaabbaabbaabaa vg1abbaabbaabbaabaa cents1abbaabbaabbaabaa
noncomputable def r1abbaabbaabbaabab : Panel := {r1abbaabbaabbaaba with xl := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabab : SqPack.T5.Geo22.S2ab2207723c0b1dd.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab2207723c0b1dd.valid
theorem cents1abbaabbaabbaabab : SqPack.T5.Geo22.S2ab2207723c0b1dd.fees.pass 75 5 (select hg1abbaabbaabbaabab hw) (select vg1abbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabbaabab : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabab hg1abbaabbaabbaabab vg1abbaabbaabbaabab cents1abbaabbaabbaabab
theorem g1abbaabbaabbaaba : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaaba := cutX (region := r1abbaabbaabbaaba) g1abbaabbaabbaabaa g1abbaabbaabbaabab
noncomputable def r1abbaabbaabbaabb : Panel := {r1abbaabbaabbaab with yl := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def hg1abbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabb : SqPack.T5.Geo22.S35c3e6282e11181e.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c3e6282e11181e.valid
theorem cents1abbaabbaabbaabb : SqPack.T5.Geo22.S35c3e6282e11181e.fees.pass 75 5 (select hg1abbaabbaabbaabb hw) (select vg1abbaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabbaabb : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabb hg1abbaabbaabbaabb vg1abbaabbaabbaabb cents1abbaabbaabbaabb
theorem g1abbaabbaabbaab : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaab := cutY (region := r1abbaabbaabbaab) g1abbaabbaabbaaba g1abbaabbaabbaabb
theorem g1abbaabbaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaa := cutX (region := r1abbaabbaabbaa) g1abbaabbaabbaaa g1abbaabbaabbaab
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with yl := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with xr := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaba : SqPack.T5.Geo22.Sfeb0e89cc4bc1033.fees.valid (1/8192) (5/32768) r1abbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb0e89cc4bc1033.valid
theorem cents1abbaabbaabbaba : SqPack.T5.Geo22.Sfeb0e89cc4bc1033.fees.pass 75 5 (select hg1abbaabbaabbaba hw) (select vg1abbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbaba : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaba hg1abbaabbaabbaba vg1abbaabbaabbaba cents1abbaabbaabbaba
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with xl := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabb : SqPack.T5.Geo22.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf407767af6dd40e9.valid
theorem cents1abbaabbaabbabb : SqPack.T5.Geo22.Sf407767af6dd40e9.fees.pass 75 5 (select hg1abbaabbaabbabb hw) (select vg1abbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabb : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabb hg1abbaabbaabbabb vg1abbaabbaabbabb cents1abbaabbaabbabb
theorem g1abbaabbaabbab : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbab := cutX (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 75 5 (1/8192) (5/32768) r1abbaabbaabba := cutY (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Geo22.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Geo22.Sa488bc164995f062.fees.pass 75 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 75 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 75 5 (1/8192) (5/32768) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 75 5 (1/8192) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 75 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaa : SqPack.T5.Geo22.Sfb7a5ac5fd04206c.fees.valid (1/8192) (5/32768) r1abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7a5ac5fd04206c.valid
theorem cents1abbaabbabaa : SqPack.T5.Geo22.Sfb7a5ac5fd04206c.fees.pass 75 5 (select hg1abbaabbabaa hw) (select vg1abbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabaa : At table 75 5 (1/8192) (5/32768) r1abbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaa hg1abbaabbabaa vg1abbaabbabaa cents1abbaabbabaa
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbababa : Panel := {r1abbaabbabab with xr := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def hg1abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbababa : SqPack.T5.Geo22.S11c259c0d2e4dfec.fees.valid (1/8192) (5/32768) r1abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c259c0d2e4dfec.valid
theorem cents1abbaabbababa : SqPack.T5.Geo22.S11c259c0d2e4dfec.fees.pass 75 5 (select hg1abbaabbababa hw) (select vg1abbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababa : At table 75 5 (1/8192) (5/32768) r1abbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababa hg1abbaabbababa vg1abbaabbababa cents1abbaabbababa
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with xl := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with yr := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Geo22.Sb3c70e61f384398c.fees.valid (1/8192) (5/32768) r1abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c70e61f384398c.valid
theorem cents1abbaabbababba : SqPack.T5.Geo22.Sb3c70e61f384398c.fees.pass 75 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 75 5 (1/8192) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with yl := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with xr := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbababbba : SqPack.T5.Geo22.Sf51aab94d918afa9.fees.valid (1/8192) (5/32768) r1abbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51aab94d918afa9.valid
theorem cents1abbaabbababbba : SqPack.T5.Geo22.Sf51aab94d918afa9.fees.pass 75 5 (select hg1abbaabbababbba hw) (select vg1abbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbba : At table 75 5 (1/8192) (5/32768) r1abbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbba hg1abbaabbababbba vg1abbaabbababbba cents1abbaabbababbba
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with xl := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbb : SqPack.T5.Geo22.S7402b7ce23775eb4.fees.valid (1/8192) (5/32768) r1abbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7402b7ce23775eb4.valid
theorem cents1abbaabbababbbb : SqPack.T5.Geo22.S7402b7ce23775eb4.fees.pass 75 5 (select hg1abbaabbababbbb hw) (select vg1abbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbb : At table 75 5 (1/8192) (5/32768) r1abbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbb hg1abbaabbababbbb vg1abbaabbababbbb cents1abbaabbababbbb
theorem g1abbaabbababbb : At table 75 5 (1/8192) (5/32768) r1abbaabbababbb := cutX (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 75 5 (1/8192) (5/32768) r1abbaabbababb := cutY (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
theorem g1abbaabbabab : At table 75 5 (1/8192) (5/32768) r1abbaabbabab := cutX (region := r1abbaabbabab) g1abbaabbababa g1abbaabbababb
theorem g1abbaabbaba : At table 75 5 (1/8192) (5/32768) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaa : SqPack.T5.Geo22.S0e2dca9ee99b7c83.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2dca9ee99b7c83.valid
theorem cents1abbaabbabbaaaa : SqPack.T5.Geo22.S0e2dca9ee99b7c83.fees.pass 75 5 (select hg1abbaabbabbaaaa hw) (select vg1abbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaa : At table 75 5 (1/8192) (5/32768) r1abbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaa hg1abbaabbabbaaaa vg1abbaabbabbaaaa cents1abbaabbabbaaaa
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Geo22.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Geo22.S995ba4478fbccc8d.fees.pass 75 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 75 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 75 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Geo22.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Geo22.Sf1f4c540315ee831.fees.pass 75 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 75 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 75 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Geo22.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Geo22.S29f69c3575acffe1.fees.pass 75 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 75 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 75 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Geo22.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Geo22.S0c2556fbe9224457.fees.pass 75 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 75 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 75 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 75 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 75 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell22.Cut75N5B0
