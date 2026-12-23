import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05322
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05343
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05552
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Geo22.Sda2138d04b897b95.fees.valid (1/16384) (5/65536) r1abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2138d04b897b95.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Geo22.Sda2138d04b897b95.fees.pass 35 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaa : SqPack.T5.Geo22.Scd1d1779ebada892.fees.valid (1/16384) (5/65536) r1abaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1d1779ebada892.valid
theorem cents1abaaababaaaaabaa : SqPack.T5.Geo22.Scd1d1779ebada892.fees.pass 35 5 (select hg1abaaababaaaaabaa hw) (select vg1abaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaa hg1abaaababaaaaabaa vg1abaaababaaaaabaa cents1abaaababaaaaabaa
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabab : SqPack.T5.Geo22.Sfe3e1d0bae0b9c5a.fees.valid (1/16384) (5/65536) r1abaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3e1d0bae0b9c5a.valid
theorem cents1abaaababaaaaabab : SqPack.T5.Geo22.Sfe3e1d0bae0b9c5a.fees.pass 35 5 (select hg1abaaababaaaaabab hw) (select vg1abaaababaaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabab hg1abaaababaaaaabab vg1abaaababaaaaabab cents1abaaababaaaaabab
theorem g1abaaababaaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with xr := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with yr := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaaa : Panel := {r1abaaababaaaaabbaa with xr := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def hg1abaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaaa : SqPack.T5.Geo22.Sf2e7eae7257dc3e8.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e7eae7257dc3e8.valid
theorem cents1abaaababaaaaabbaaa : SqPack.T5.Geo22.Sf2e7eae7257dc3e8.fees.pass 35 5 (select hg1abaaababaaaaabbaaa hw) (select vg1abaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaaa hg1abaaababaaaaabbaaa vg1abaaababaaaaabbaaa cents1abaaababaaaaabbaaa
noncomputable def r1abaaababaaaaabbaab : Panel := {r1abaaababaaaaabbaa with xl := r1abaaababaaaaabbaa.xl.mid r1abaaababaaaaabbaa.xr}
noncomputable def r1abaaababaaaaabbaaba : Panel := {r1abaaababaaaaabbaab with yr := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def r1abaaababaaaaabbaabaa : Panel := {r1abaaababaaaaabbaaba with xr := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabaa : SqPack.T5.Geo22.S72174a77abefd0fd.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72174a77abefd0fd.valid
theorem cents1abaaababaaaaabbaabaa : SqPack.T5.Geo22.S72174a77abefd0fd.fees.pass 35 5 (select hg1abaaababaaaaabbaabaa hw) (select vg1abaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabaa hg1abaaababaaaaabbaabaa vg1abaaababaaaaabbaabaa cents1abaaababaaaaabbaabaa
noncomputable def r1abaaababaaaaabbaabab : Panel := {r1abaaababaaaaabbaaba with xl := r1abaaababaaaaabbaaba.xl.mid r1abaaababaaaaabbaaba.xr}
noncomputable def hg1abaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabab : SqPack.T5.Geo22.Se443528f99d60e46.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se443528f99d60e46.valid
theorem cents1abaaababaaaaabbaabab : SqPack.T5.Geo22.Se443528f99d60e46.fees.pass 35 5 (select hg1abaaababaaaaabbaabab hw) (select vg1abaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabab hg1abaaababaaaaabbaabab vg1abaaababaaaaabbaabab cents1abaaababaaaaabbaabab
theorem g1abaaababaaaaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaaba := cutX (region := r1abaaababaaaaabbaaba) g1abaaababaaaaabbaabaa g1abaaababaaaaabbaabab
noncomputable def r1abaaababaaaaabbaabb : Panel := {r1abaaababaaaaabbaab with yl := r1abaaababaaaaabbaab.yl.mid r1abaaababaaaaabbaab.yr}
noncomputable def hg1abaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaabb : SqPack.T5.Geo22.S2e656b55b48cc928.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e656b55b48cc928.valid
theorem cents1abaaababaaaaabbaabb : SqPack.T5.Geo22.S2e656b55b48cc928.fees.pass 35 5 (select hg1abaaababaaaaabbaabb hw) (select vg1abaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaabb hg1abaaababaaaaabbaabb vg1abaaababaaaaabbaabb cents1abaaababaaaaabbaabb
theorem g1abaaababaaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaab := cutY (region := r1abaaababaaaaabbaab) g1abaaababaaaaabbaaba g1abaaababaaaaabbaabb
theorem g1abaaababaaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaa := cutX (region := r1abaaababaaaaabbaa) g1abaaababaaaaabbaaa g1abaaababaaaaabbaab
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with yl := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaba : Panel := {r1abaaababaaaaabbab with xr := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaba : SqPack.T5.Geo22.Sbf2369efcb47a23c.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2369efcb47a23c.valid
theorem cents1abaaababaaaaabbaba : SqPack.T5.Geo22.Sbf2369efcb47a23c.fees.pass 35 5 (select hg1abaaababaaaaabbaba hw) (select vg1abaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaba hg1abaaababaaaaabbaba vg1abaaababaaaaabbaba cents1abaaababaaaaabbaba
noncomputable def r1abaaababaaaaabbabb : Panel := {r1abaaababaaaaabbab with xl := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabb : SqPack.T5.Geo22.S5326452c6fa5c8a4.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5326452c6fa5c8a4.valid
theorem cents1abaaababaaaaabbabb : SqPack.T5.Geo22.S5326452c6fa5c8a4.fees.pass 35 5 (select hg1abaaababaaaaabbabb hw) (select vg1abaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabb hg1abaaababaaaaabbabb vg1abaaababaaaaabbabb cents1abaaababaaaaabbabb
theorem g1abaaababaaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbab := cutX (region := r1abaaababaaaaabbab) g1abaaababaaaaabbaba g1abaaababaaaaabbabb
theorem g1abaaababaaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabba := cutY (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with xl := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Geo22.S5b847ce973bf18be.fees.valid (1/16384) (5/65536) r1abaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b847ce973bf18be.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Geo22.S5b847ce973bf18be.fees.pass 35 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaabb := cutX (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with yr := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Geo22.Sb59edb925a6227a3.fees.valid (1/16384) (5/65536) r1abaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59edb925a6227a3.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Geo22.Sb59edb925a6227a3.fees.pass 35 5 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with yl := r1abaaababaaaaba.yl.mid r1abaaababaaaaba.yr}
noncomputable def r1abaaababaaaababa : Panel := {r1abaaababaaaabab with xr := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def hg1abaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababa : SqPack.T5.Geo22.S553937a43636c363.fees.valid (1/16384) (5/65536) r1abaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553937a43636c363.valid
theorem cents1abaaababaaaababa : SqPack.T5.Geo22.S553937a43636c363.fees.pass 35 5 (select hg1abaaababaaaababa hw) (select vg1abaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaababaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababa hg1abaaababaaaababa vg1abaaababaaaababa cents1abaaababaaaababa
noncomputable def r1abaaababaaaababb : Panel := {r1abaaababaaaabab with xl := r1abaaababaaaabab.xl.mid r1abaaababaaaabab.xr}
noncomputable def r1abaaababaaaababba : Panel := {r1abaaababaaaababb with yr := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def hg1abaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababba : SqPack.T5.Geo22.S14ea0f5f9d059846.fees.valid (1/16384) (5/65536) r1abaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ea0f5f9d059846.valid
theorem cents1abaaababaaaababba : SqPack.T5.Geo22.S14ea0f5f9d059846.fees.pass 35 5 (select hg1abaaababaaaababba hw) (select vg1abaaababaaaababba vw) = true := by decide +kernel
theorem g1abaaababaaaababba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababba hg1abaaababaaaababba vg1abaaababaaaababba cents1abaaababaaaababba
noncomputable def r1abaaababaaaababbb : Panel := {r1abaaababaaaababb with yl := r1abaaababaaaababb.yl.mid r1abaaababaaaababb.yr}
noncomputable def r1abaaababaaaababbba : Panel := {r1abaaababaaaababbb with xr := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbba : SqPack.T5.Geo22.S7cdb365d749199c6.fees.valid (1/16384) (5/65536) r1abaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdb365d749199c6.valid
theorem cents1abaaababaaaababbba : SqPack.T5.Geo22.S7cdb365d749199c6.fees.pass 35 5 (select hg1abaaababaaaababbba hw) (select vg1abaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaababaaaababbba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbba hg1abaaababaaaababbba vg1abaaababaaaababbba cents1abaaababaaaababbba
noncomputable def r1abaaababaaaababbbb : Panel := {r1abaaababaaaababbb with xl := r1abaaababaaaababbb.xl.mid r1abaaababaaaababbb.xr}
noncomputable def hg1abaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaababbbb : SqPack.T5.Geo22.S7416d671c0a0581e.fees.valid (1/16384) (5/65536) r1abaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7416d671c0a0581e.valid
theorem cents1abaaababaaaababbbb : SqPack.T5.Geo22.S7416d671c0a0581e.fees.pass 35 5 (select hg1abaaababaaaababbbb hw) (select vg1abaaababaaaababbbb vw) = true := by decide +kernel
theorem g1abaaababaaaababbbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaababbbb hg1abaaababaaaababbbb vg1abaaababaaaababbbb cents1abaaababaaaababbbb
theorem g1abaaababaaaababbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababbb := cutX (region := r1abaaababaaaababbb) g1abaaababaaaababbba g1abaaababaaaababbbb
theorem g1abaaababaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaababb := cutY (region := r1abaaababaaaababb) g1abaaababaaaababba g1abaaababaaaababbb
theorem g1abaaababaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabab := cutX (region := r1abaaababaaaabab) g1abaaababaaaababa g1abaaababaaaababb
theorem g1abaaababaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaaba := cutY (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def r1abaaababaaaabbaaaaa : Panel := {r1abaaababaaaabbaaaa with yr := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def hg1abaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaa : SqPack.T5.Geo22.Sab896d65838fdc08.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab896d65838fdc08.valid
theorem cents1abaaababaaaabbaaaaa : SqPack.T5.Geo22.Sab896d65838fdc08.fees.pass 35 5 (select hg1abaaababaaaabbaaaaa hw) (select vg1abaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaa hg1abaaababaaaabbaaaaa vg1abaaababaaaabbaaaaa cents1abaaababaaaabbaaaaa
noncomputable def r1abaaababaaaabbaaaab : Panel := {r1abaaababaaaabbaaaa with yl := r1abaaababaaaabbaaaa.yl.mid r1abaaababaaaabbaaaa.yr}
noncomputable def r1abaaababaaaabbaaaaba : Panel := {r1abaaababaaaabbaaaab with xr := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaaba : SqPack.T5.Geo22.Sd2b5973ef12de16a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b5973ef12de16a.valid
theorem cents1abaaababaaaabbaaaaba : SqPack.T5.Geo22.Sd2b5973ef12de16a.fees.pass 35 5 (select hg1abaaababaaaabbaaaaba hw) (select vg1abaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaaba hg1abaaababaaaabbaaaaba vg1abaaababaaaabbaaaaba cents1abaaababaaaabbaaaaba
noncomputable def r1abaaababaaaabbaaaabb : Panel := {r1abaaababaaaabbaaaab with xl := r1abaaababaaaabbaaaab.xl.mid r1abaaababaaaabbaaaab.xr}
noncomputable def hg1abaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaabb : SqPack.T5.Geo22.S8184a359d50df4c8.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8184a359d50df4c8.valid
theorem cents1abaaababaaaabbaaaabb : SqPack.T5.Geo22.S8184a359d50df4c8.fees.pass 35 5 (select hg1abaaababaaaabbaaaabb hw) (select vg1abaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaabb hg1abaaababaaaabbaaaabb vg1abaaababaaaabbaaaabb cents1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaab := cutX (region := r1abaaababaaaabbaaaab) g1abaaababaaaabbaaaaba g1abaaababaaaabbaaaabb
theorem g1abaaababaaaabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaaa := cutY (region := r1abaaababaaaabbaaaa) g1abaaababaaaabbaaaaa g1abaaababaaaabbaaaab
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Geo22.Sbfca7ba53c193707.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfca7ba53c193707.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Geo22.Sbfca7ba53c193707.fees.pass 35 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def hg1abaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaab : SqPack.T5.Geo22.S2ed97c96ba079f43.fees.valid (1/16384) (5/65536) r1abaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed97c96ba079f43.valid
theorem cents1abaaababaaaabbaab : SqPack.T5.Geo22.S2ed97c96ba079f43.fees.pass 35 5 (select hg1abaaababaaaabbaab hw) (select vg1abaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaab hg1abaaababaaaabbaab vg1abaaababaaaabbaab cents1abaaababaaaabbaab
theorem g1abaaababaaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Geo22.S82eb03ae7458d11a.fees.valid (1/16384) (5/65536) r1abaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82eb03ae7458d11a.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Geo22.S82eb03ae7458d11a.fees.pass 35 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Geo22.S4d2ccf4569d695bb.fees.valid (1/16384) (5/65536) r1abaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2ccf4569d695bb.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Geo22.S4d2ccf4569d695bb.fees.pass 35 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo22.Sa239fbac325985c2.fees.valid (1/16384) (5/65536) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa239fbac325985c2.valid
theorem cents1abaaababaaab : SqPack.T5.Geo22.Sa239fbac325985c2.fees.pass 35 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with yr := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaaa : Panel := {r1abaaababaabaaaa with xr := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def hg1abaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaaa : SqPack.T5.Geo22.S415730a6d4dbadca.fees.valid (1/16384) (5/65536) r1abaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415730a6d4dbadca.valid
theorem cents1abaaababaabaaaaa : SqPack.T5.Geo22.S415730a6d4dbadca.fees.pass 35 5 (select hg1abaaababaabaaaaa hw) (select vg1abaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaaa hg1abaaababaabaaaaa vg1abaaababaabaaaaa cents1abaaababaabaaaaa
noncomputable def r1abaaababaabaaaab : Panel := {r1abaaababaabaaaa with xl := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def r1abaaababaabaaaaba : Panel := {r1abaaababaabaaaab with yr := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabaa : Panel := {r1abaaababaabaaaaba with xr := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabaa : SqPack.T5.Geo22.S5dc13ee696218c13.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc13ee696218c13.valid
theorem cents1abaaababaabaaaabaa : SqPack.T5.Geo22.S5dc13ee696218c13.fees.pass 35 5 (select hg1abaaababaabaaaabaa hw) (select vg1abaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabaa hg1abaaababaabaaaabaa vg1abaaababaabaaaabaa cents1abaaababaabaaaabaa
noncomputable def r1abaaababaabaaaabab : Panel := {r1abaaababaabaaaaba with xl := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabab : SqPack.T5.Geo22.S11b90ba3d6be255b.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b90ba3d6be255b.valid
theorem cents1abaaababaabaaaabab : SqPack.T5.Geo22.S11b90ba3d6be255b.fees.pass 35 5 (select hg1abaaababaabaaaabab hw) (select vg1abaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaababaabaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabab hg1abaaababaabaaaabab vg1abaaababaabaaaabab cents1abaaababaabaaaabab
theorem g1abaaababaabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaaba := cutX (region := r1abaaababaabaaaaba) g1abaaababaabaaaabaa g1abaaababaabaaaabab
noncomputable def r1abaaababaabaaaabb : Panel := {r1abaaababaabaaaab with yl := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabba : Panel := {r1abaaababaabaaaabb with xr := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabba : SqPack.T5.Geo22.Se5e6da0d4bee0a79.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e6da0d4bee0a79.valid
theorem cents1abaaababaabaaaabba : SqPack.T5.Geo22.Se5e6da0d4bee0a79.fees.pass 35 5 (select hg1abaaababaabaaaabba hw) (select vg1abaaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaaababaabaaaabba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabba hg1abaaababaabaaaabba vg1abaaababaabaaaabba cents1abaaababaabaaaabba
noncomputable def r1abaaababaabaaaabbb : Panel := {r1abaaababaabaaaabb with xl := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbb : SqPack.T5.Geo22.S99799e1547e08ab3.fees.valid (1/16384) (5/65536) r1abaaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99799e1547e08ab3.valid
theorem cents1abaaababaabaaaabbb : SqPack.T5.Geo22.S99799e1547e08ab3.fees.pass 35 5 (select hg1abaaababaabaaaabbb hw) (select vg1abaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbb hg1abaaababaabaaaabbb vg1abaaababaabaaaabbb cents1abaaababaabaaaabbb
theorem g1abaaababaabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaabb := cutX (region := r1abaaababaabaaaabb) g1abaaababaabaaaabba g1abaaababaabaaaabbb
theorem g1abaaababaabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaab := cutY (region := r1abaaababaabaaaab) g1abaaababaabaaaaba g1abaaababaabaaaabb
theorem g1abaaababaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaa := cutX (region := r1abaaababaabaaaa) g1abaaababaabaaaaa g1abaaababaabaaaab
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaba : SqPack.T5.Geo22.Sbea641587b02fec0.fees.valid (1/16384) (5/65536) r1abaaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea641587b02fec0.valid
theorem cents1abaaababaabaaaba : SqPack.T5.Geo22.Sbea641587b02fec0.fees.pass 35 5 (select hg1abaaababaabaaaba hw) (select vg1abaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaba hg1abaaababaabaaaba vg1abaaababaabaaaba cents1abaaababaabaaaba
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Geo22.Sad8c6b70ba7853c4.fees.valid (1/16384) (5/65536) r1abaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c6b70ba7853c4.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Geo22.Sad8c6b70ba7853c4.fees.pass 35 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Geo22.S1551b4d9b488ff9c.fees.valid (1/16384) (5/65536) r1abaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1551b4d9b488ff9c.valid
theorem cents1abaaababaabaab : SqPack.T5.Geo22.S1551b4d9b488ff9c.fees.pass 35 5 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 35 5 (1/16384) (5/65536) r1abaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 35 5 (1/16384) (5/65536) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with yl := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaababa : Panel := {r1abaaababaabab with xr := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def r1abaaababaababaa : Panel := {r1abaaababaababa with yr := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaababaaa : Panel := {r1abaaababaababaa with xr := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def r1abaaababaababaaaa : Panel := {r1abaaababaababaaa with yr := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaaa : Panel := {r1abaaababaababaaaa with xr := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaaa : SqPack.T5.Geo22.S5be1ea21a7440b94.fees.valid (1/16384) (5/65536) r1abaaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be1ea21a7440b94.valid
theorem cents1abaaababaababaaaaa : SqPack.T5.Geo22.S5be1ea21a7440b94.fees.pass 35 5 (select hg1abaaababaababaaaaa hw) (select vg1abaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaababaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaaa hg1abaaababaababaaaaa vg1abaaababaababaaaaa cents1abaaababaababaaaaa
noncomputable def r1abaaababaababaaaab : Panel := {r1abaaababaababaaaa with xl := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaab : SqPack.T5.Geo22.Sc65d5200e384c396.fees.valid (1/16384) (5/65536) r1abaaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65d5200e384c396.valid
theorem cents1abaaababaababaaaab : SqPack.T5.Geo22.Sc65d5200e384c396.fees.pass 35 5 (select hg1abaaababaababaaaab hw) (select vg1abaaababaababaaaab vw) = true := by decide +kernel
theorem g1abaaababaababaaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaab hg1abaaababaababaaaab vg1abaaababaababaaaab cents1abaaababaababaaaab
theorem g1abaaababaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaa := cutX (region := r1abaaababaababaaaa) g1abaaababaababaaaaa g1abaaababaababaaaab
noncomputable def r1abaaababaababaaab : Panel := {r1abaaababaababaaa with yl := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaba : Panel := {r1abaaababaababaaab with xr := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaba : SqPack.T5.Geo22.S4929b105433c8e93.fees.valid (1/16384) (5/65536) r1abaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4929b105433c8e93.valid
theorem cents1abaaababaababaaaba : SqPack.T5.Geo22.S4929b105433c8e93.fees.pass 35 5 (select hg1abaaababaababaaaba hw) (select vg1abaaababaababaaaba vw) = true := by decide +kernel
theorem g1abaaababaababaaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaba hg1abaaababaababaaaba vg1abaaababaababaaaba cents1abaaababaababaaaba
noncomputable def r1abaaababaababaaabb : Panel := {r1abaaababaababaaab with xl := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaabb : SqPack.T5.Geo22.S5c617784fca013e8.fees.valid (1/16384) (5/65536) r1abaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c617784fca013e8.valid
theorem cents1abaaababaababaaabb : SqPack.T5.Geo22.S5c617784fca013e8.fees.pass 35 5 (select hg1abaaababaababaaabb hw) (select vg1abaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaababaaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaabb hg1abaaababaababaaabb vg1abaaababaababaaabb cents1abaaababaababaaabb
theorem g1abaaababaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaab := cutX (region := r1abaaababaababaaab) g1abaaababaababaaaba g1abaaababaababaaabb
theorem g1abaaababaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaaa := cutY (region := r1abaaababaababaaa) g1abaaababaababaaaa g1abaaababaababaaab
noncomputable def r1abaaababaababaab : Panel := {r1abaaababaababaa with xl := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def hg1abaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaab : SqPack.T5.Geo22.S386eb8b1be73a53d.fees.valid (1/16384) (5/65536) r1abaaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386eb8b1be73a53d.valid
theorem cents1abaaababaababaab : SqPack.T5.Geo22.S386eb8b1be73a53d.fees.pass 35 5 (select hg1abaaababaababaab hw) (select vg1abaaababaababaab vw) = true := by decide +kernel
theorem g1abaaababaababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaab hg1abaaababaababaab vg1abaaababaababaab cents1abaaababaababaab
theorem g1abaaababaababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaababaa := cutX (region := r1abaaababaababaa) g1abaaababaababaaa g1abaaababaababaab
noncomputable def r1abaaababaababab : Panel := {r1abaaababaababa with yl := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def hg1abaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababab : SqPack.T5.Geo22.S3ed21911a4e2a947.fees.valid (1/16384) (5/65536) r1abaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed21911a4e2a947.valid
theorem cents1abaaababaababab : SqPack.T5.Geo22.S3ed21911a4e2a947.fees.pass 35 5 (select hg1abaaababaababab hw) (select vg1abaaababaababab vw) = true := by decide +kernel
theorem g1abaaababaababab : At table 35 5 (1/16384) (5/65536) r1abaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababab hg1abaaababaababab vg1abaaababaababab cents1abaaababaababab
theorem g1abaaababaababa : At table 35 5 (1/16384) (5/65536) r1abaaababaababa := cutY (region := r1abaaababaababa) g1abaaababaababaa g1abaaababaababab
noncomputable def r1abaaababaababb : Panel := {r1abaaababaabab with xl := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def hg1abaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababb : SqPack.T5.Geo22.Sf3d44083bb3d5dd5.fees.valid (1/16384) (5/65536) r1abaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d44083bb3d5dd5.valid
theorem cents1abaaababaababb : SqPack.T5.Geo22.Sf3d44083bb3d5dd5.fees.pass 35 5 (select hg1abaaababaababb hw) (select vg1abaaababaababb vw) = true := by decide +kernel
theorem g1abaaababaababb : At table 35 5 (1/16384) (5/65536) r1abaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababb hg1abaaababaababb vg1abaaababaababb cents1abaaababaababb
theorem g1abaaababaabab : At table 35 5 (1/16384) (5/65536) r1abaaababaabab := cutX (region := r1abaaababaabab) g1abaaababaababa g1abaaababaababb
theorem g1abaaababaaba : At table 35 5 (1/16384) (5/65536) r1abaaababaaba := cutY (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Geo22.Sf0a68277fc22cdfe.fees.valid (1/16384) (5/65536) r1abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a68277fc22cdfe.valid
theorem cents1abaaababaabb : SqPack.T5.Geo22.Sf0a68277fc22cdfe.fees.pass 35 5 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 35 5 (1/16384) (5/65536) r1abaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 35 5 (1/16384) (5/65536) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 35 5 (1/16384) (5/65536) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell22.Cut35N5B0
