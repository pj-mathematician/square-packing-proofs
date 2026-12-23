import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00579
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with xr := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with yr := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaaa : Panel := {r1baabbbbaaaaa with xr := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def hg1baabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaaa : SqPack.T5.Geo22.Sb2b8667236fac902.fees.valid (15/32768) (1/2048) r1baabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b8667236fac902.valid
theorem cents1baabbbbaaaaaa : SqPack.T5.Geo22.Sb2b8667236fac902.fees.pass 15 5 (select hg1baabbbbaaaaaa hw) (select vg1baabbbbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaaa hg1baabbbbaaaaaa vg1baabbbbaaaaaa cents1baabbbbaaaaaa
noncomputable def r1baabbbbaaaaab : Panel := {r1baabbbbaaaaa with xl := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def r1baabbbbaaaaaba : Panel := {r1baabbbbaaaaab with yr := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabaa : Panel := {r1baabbbbaaaaaba with xr := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def hg1baabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabaa : SqPack.T5.Geo22.Se4b037f2946cd652.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b037f2946cd652.valid
theorem cents1baabbbbaaaaabaa : SqPack.T5.Geo22.Se4b037f2946cd652.fees.pass 15 5 (select hg1baabbbbaaaaabaa hw) (select vg1baabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabaa hg1baabbbbaaaaabaa vg1baabbbbaaaaabaa cents1baabbbbaaaaabaa
noncomputable def r1baabbbbaaaaabab : Panel := {r1baabbbbaaaaaba with xl := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def r1baabbbbaaaaababa : Panel := {r1baabbbbaaaaabab with yr := r1baabbbbaaaaabab.yl.mid r1baabbbbaaaaabab.yr}
noncomputable def hg1baabbbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababa : SqPack.T5.Geo22.S5a510a1e0b92619a.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a510a1e0b92619a.valid
theorem cents1baabbbbaaaaababa : SqPack.T5.Geo22.S5a510a1e0b92619a.fees.pass 15 5 (select hg1baabbbbaaaaababa hw) (select vg1baabbbbaaaaababa vw) = true := by decide +kernel
theorem g1baabbbbaaaaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababa hg1baabbbbaaaaababa vg1baabbbbaaaaababa cents1baabbbbaaaaababa
noncomputable def r1baabbbbaaaaababb : Panel := {r1baabbbbaaaaabab with yl := r1baabbbbaaaaabab.yl.mid r1baabbbbaaaaabab.yr}
noncomputable def hg1baabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababb : SqPack.T5.Geo22.Sad79205c5f6d14b8.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad79205c5f6d14b8.valid
theorem cents1baabbbbaaaaababb : SqPack.T5.Geo22.Sad79205c5f6d14b8.fees.pass 15 5 (select hg1baabbbbaaaaababb hw) (select vg1baabbbbaaaaababb vw) = true := by decide +kernel
theorem g1baabbbbaaaaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababb hg1baabbbbaaaaababb vg1baabbbbaaaaababb cents1baabbbbaaaaababb
theorem g1baabbbbaaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabab := cutY (region := r1baabbbbaaaaabab) g1baabbbbaaaaababa g1baabbbbaaaaababb
theorem g1baabbbbaaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaaba := cutX (region := r1baabbbbaaaaaba) g1baabbbbaaaaabaa g1baabbbbaaaaabab
noncomputable def r1baabbbbaaaaabb : Panel := {r1baabbbbaaaaab with yl := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabba : Panel := {r1baabbbbaaaaabb with xr := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def r1baabbbbaaaaabbaa : Panel := {r1baabbbbaaaaabba with yr := r1baabbbbaaaaabba.yl.mid r1baabbbbaaaaabba.yr}
noncomputable def r1baabbbbaaaaabbaaa : Panel := {r1baabbbbaaaaabbaa with xr := r1baabbbbaaaaabbaa.xl.mid r1baabbbbaaaaabbaa.xr}
noncomputable def hg1baabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaaa : SqPack.T5.Geo22.S2cfc1fed3c86cd62.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfc1fed3c86cd62.valid
theorem cents1baabbbbaaaaabbaaa : SqPack.T5.Geo22.S2cfc1fed3c86cd62.fees.pass 15 5 (select hg1baabbbbaaaaabbaaa hw) (select vg1baabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaaa hg1baabbbbaaaaabbaaa vg1baabbbbaaaaabbaaa cents1baabbbbaaaaabbaaa
noncomputable def r1baabbbbaaaaabbaab : Panel := {r1baabbbbaaaaabbaa with xl := r1baabbbbaaaaabbaa.xl.mid r1baabbbbaaaaabbaa.xr}
noncomputable def r1baabbbbaaaaabbaaba : Panel := {r1baabbbbaaaaabbaab with yr := r1baabbbbaaaaabbaab.yl.mid r1baabbbbaaaaabbaab.yr}
noncomputable def r1baabbbbaaaaabbaabaa : Panel := {r1baabbbbaaaaabbaaba with xr := r1baabbbbaaaaabbaaba.xl.mid r1baabbbbaaaaabbaaba.xr}
noncomputable def hg1baabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaabaa : SqPack.T5.Geo22.Sbe0e17e5f5638b4e.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0e17e5f5638b4e.valid
theorem cents1baabbbbaaaaabbaabaa : SqPack.T5.Geo22.Sbe0e17e5f5638b4e.fees.pass 15 5 (select hg1baabbbbaaaaabbaabaa hw) (select vg1baabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaabaa hg1baabbbbaaaaabbaabaa vg1baabbbbaaaaabbaabaa cents1baabbbbaaaaabbaabaa
noncomputable def r1baabbbbaaaaabbaabab : Panel := {r1baabbbbaaaaabbaaba with xl := r1baabbbbaaaaabbaaba.xl.mid r1baabbbbaaaaabbaaba.xr}
noncomputable def hg1baabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaabab : SqPack.T5.Geo22.S20ce2f190bc4ead3.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ce2f190bc4ead3.valid
theorem cents1baabbbbaaaaabbaabab : SqPack.T5.Geo22.S20ce2f190bc4ead3.fees.pass 15 5 (select hg1baabbbbaaaaabbaabab hw) (select vg1baabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaabab hg1baabbbbaaaaabbaabab vg1baabbbbaaaaabbaabab cents1baabbbbaaaaabbaabab
theorem g1baabbbbaaaaabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaaba := cutX (region := r1baabbbbaaaaabbaaba) g1baabbbbaaaaabbaabaa g1baabbbbaaaaabbaabab
noncomputable def r1baabbbbaaaaabbaabb : Panel := {r1baabbbbaaaaabbaab with yl := r1baabbbbaaaaabbaab.yl.mid r1baabbbbaaaaabbaab.yr}
noncomputable def hg1baabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaabb : SqPack.T5.Geo22.S26d5e0789fbe8246.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d5e0789fbe8246.valid
theorem cents1baabbbbaaaaabbaabb : SqPack.T5.Geo22.S26d5e0789fbe8246.fees.pass 15 5 (select hg1baabbbbaaaaabbaabb hw) (select vg1baabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaabb hg1baabbbbaaaaabbaabb vg1baabbbbaaaaabbaabb cents1baabbbbaaaaabbaabb
theorem g1baabbbbaaaaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaab := cutY (region := r1baabbbbaaaaabbaab) g1baabbbbaaaaabbaaba g1baabbbbaaaaabbaabb
theorem g1baabbbbaaaaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaa := cutX (region := r1baabbbbaaaaabbaa) g1baabbbbaaaaabbaaa g1baabbbbaaaaabbaab
noncomputable def r1baabbbbaaaaabbab : Panel := {r1baabbbbaaaaabba with yl := r1baabbbbaaaaabba.yl.mid r1baabbbbaaaaabba.yr}
noncomputable def r1baabbbbaaaaabbaba : Panel := {r1baabbbbaaaaabbab with xr := r1baabbbbaaaaabbab.xl.mid r1baabbbbaaaaabbab.xr}
noncomputable def hg1baabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbaba : SqPack.T5.Geo22.S1f4c7c70bab8fcb6.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4c7c70bab8fcb6.valid
theorem cents1baabbbbaaaaabbaba : SqPack.T5.Geo22.S1f4c7c70bab8fcb6.fees.pass 15 5 (select hg1baabbbbaaaaabbaba hw) (select vg1baabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbaba hg1baabbbbaaaaabbaba vg1baabbbbaaaaabbaba cents1baabbbbaaaaabbaba
noncomputable def r1baabbbbaaaaabbabb : Panel := {r1baabbbbaaaaabbab with xl := r1baabbbbaaaaabbab.xl.mid r1baabbbbaaaaabbab.xr}
noncomputable def hg1baabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbabb : SqPack.T5.Geo22.S5117ef697b860570.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5117ef697b860570.valid
theorem cents1baabbbbaaaaabbabb : SqPack.T5.Geo22.S5117ef697b860570.fees.pass 15 5 (select hg1baabbbbaaaaabbabb hw) (select vg1baabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbabb hg1baabbbbaaaaabbabb vg1baabbbbaaaaabbabb cents1baabbbbaaaaabbabb
theorem g1baabbbbaaaaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbab := cutX (region := r1baabbbbaaaaabbab) g1baabbbbaaaaabbaba g1baabbbbaaaaabbabb
theorem g1baabbbbaaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabba := cutY (region := r1baabbbbaaaaabba) g1baabbbbaaaaabbaa g1baabbbbaaaaabbab
noncomputable def r1baabbbbaaaaabbb : Panel := {r1baabbbbaaaaabb with xl := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def hg1baabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbb : SqPack.T5.Geo22.Sebb1347421f39262.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb1347421f39262.valid
theorem cents1baabbbbaaaaabbb : SqPack.T5.Geo22.Sebb1347421f39262.fees.pass 15 5 (select hg1baabbbbaaaaabbb hw) (select vg1baabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbb hg1baabbbbaaaaabbb vg1baabbbbaaaaabbb cents1baabbbbaaaaabbb
theorem g1baabbbbaaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabb := cutX (region := r1baabbbbaaaaabb) g1baabbbbaaaaabba g1baabbbbaaaaabbb
theorem g1baabbbbaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaab := cutY (region := r1baabbbbaaaaab) g1baabbbbaaaaaba g1baabbbbaaaaabb
theorem g1baabbbbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaa := cutX (region := r1baabbbbaaaaa) g1baabbbbaaaaaa g1baabbbbaaaaab
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with yl := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaba : Panel := {r1baabbbbaaaab with xr := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def r1baabbbbaaaabaa : Panel := {r1baabbbbaaaaba with yr := r1baabbbbaaaaba.yl.mid r1baabbbbaaaaba.yr}
noncomputable def hg1baabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabaa : SqPack.T5.Geo22.S4566c34a679d697d.fees.valid (15/32768) (1/2048) r1baabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4566c34a679d697d.valid
theorem cents1baabbbbaaaabaa : SqPack.T5.Geo22.S4566c34a679d697d.fees.pass 15 5 (select hg1baabbbbaaaabaa hw) (select vg1baabbbbaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabaa hg1baabbbbaaaabaa vg1baabbbbaaaabaa cents1baabbbbaaaabaa
noncomputable def r1baabbbbaaaabab : Panel := {r1baabbbbaaaaba with yl := r1baabbbbaaaaba.yl.mid r1baabbbbaaaaba.yr}
noncomputable def r1baabbbbaaaababa : Panel := {r1baabbbbaaaabab with xr := r1baabbbbaaaabab.xl.mid r1baabbbbaaaabab.xr}
noncomputable def hg1baabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababa : SqPack.T5.Geo22.Sa13e8bd666426f6d.fees.valid (15/32768) (1/2048) r1baabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13e8bd666426f6d.valid
theorem cents1baabbbbaaaababa : SqPack.T5.Geo22.Sa13e8bd666426f6d.fees.pass 15 5 (select hg1baabbbbaaaababa hw) (select vg1baabbbbaaaababa vw) = true := by decide +kernel
theorem g1baabbbbaaaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababa hg1baabbbbaaaababa vg1baabbbbaaaababa cents1baabbbbaaaababa
noncomputable def r1baabbbbaaaababb : Panel := {r1baabbbbaaaabab with xl := r1baabbbbaaaabab.xl.mid r1baabbbbaaaabab.xr}
noncomputable def r1baabbbbaaaababba : Panel := {r1baabbbbaaaababb with yr := r1baabbbbaaaababb.yl.mid r1baabbbbaaaababb.yr}
noncomputable def hg1baabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababba : SqPack.T5.Geo22.S45cd4929ebd75d7a.fees.valid (15/32768) (1/2048) r1baabbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45cd4929ebd75d7a.valid
theorem cents1baabbbbaaaababba : SqPack.T5.Geo22.S45cd4929ebd75d7a.fees.pass 15 5 (select hg1baabbbbaaaababba hw) (select vg1baabbbbaaaababba vw) = true := by decide +kernel
theorem g1baabbbbaaaababba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababba hg1baabbbbaaaababba vg1baabbbbaaaababba cents1baabbbbaaaababba
noncomputable def r1baabbbbaaaababbb : Panel := {r1baabbbbaaaababb with yl := r1baabbbbaaaababb.yl.mid r1baabbbbaaaababb.yr}
noncomputable def r1baabbbbaaaababbba : Panel := {r1baabbbbaaaababbb with xr := r1baabbbbaaaababbb.xl.mid r1baabbbbaaaababbb.xr}
noncomputable def hg1baabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababbba : SqPack.T5.Geo22.Sd0353bab1156209c.fees.valid (15/32768) (1/2048) r1baabbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0353bab1156209c.valid
theorem cents1baabbbbaaaababbba : SqPack.T5.Geo22.Sd0353bab1156209c.fees.pass 15 5 (select hg1baabbbbaaaababbba hw) (select vg1baabbbbaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbaaaababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababbba hg1baabbbbaaaababbba vg1baabbbbaaaababbba cents1baabbbbaaaababbba
noncomputable def r1baabbbbaaaababbbb : Panel := {r1baabbbbaaaababbb with xl := r1baabbbbaaaababbb.xl.mid r1baabbbbaaaababbb.xr}
noncomputable def r1baabbbbaaaababbbba : Panel := {r1baabbbbaaaababbbb with yr := r1baabbbbaaaababbbb.yl.mid r1baabbbbaaaababbbb.yr}
noncomputable def hg1baabbbbaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababbbba : SqPack.T5.Geo22.S93f8f67cdbddd101.fees.valid (15/32768) (1/2048) r1baabbbbaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f8f67cdbddd101.valid
theorem cents1baabbbbaaaababbbba : SqPack.T5.Geo22.S93f8f67cdbddd101.fees.pass 15 5 (select hg1baabbbbaaaababbbba hw) (select vg1baabbbbaaaababbbba vw) = true := by decide +kernel
theorem g1baabbbbaaaababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababbbba hg1baabbbbaaaababbbba vg1baabbbbaaaababbbba cents1baabbbbaaaababbbba
noncomputable def r1baabbbbaaaababbbbb : Panel := {r1baabbbbaaaababbbb with yl := r1baabbbbaaaababbbb.yl.mid r1baabbbbaaaababbbb.yr}
noncomputable def hg1baabbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaababbbbb : SqPack.T5.Geo22.S67b513f0c0a7b01a.fees.valid (15/32768) (1/2048) r1baabbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b513f0c0a7b01a.valid
theorem cents1baabbbbaaaababbbbb : SqPack.T5.Geo22.S67b513f0c0a7b01a.fees.pass 15 5 (select hg1baabbbbaaaababbbbb hw) (select vg1baabbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1baabbbbaaaababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaababbbbb hg1baabbbbaaaababbbbb vg1baabbbbaaaababbbbb cents1baabbbbaaaababbbbb
theorem g1baabbbbaaaababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababbbb := cutY (region := r1baabbbbaaaababbbb) g1baabbbbaaaababbbba g1baabbbbaaaababbbbb
theorem g1baabbbbaaaababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababbb := cutX (region := r1baabbbbaaaababbb) g1baabbbbaaaababbba g1baabbbbaaaababbbb
theorem g1baabbbbaaaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaababb := cutY (region := r1baabbbbaaaababb) g1baabbbbaaaababba g1baabbbbaaaababbb
theorem g1baabbbbaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabab := cutX (region := r1baabbbbaaaabab) g1baabbbbaaaababa g1baabbbbaaaababb
theorem g1baabbbbaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaba := cutY (region := r1baabbbbaaaaba) g1baabbbbaaaabaa g1baabbbbaaaabab
noncomputable def r1baabbbbaaaabb : Panel := {r1baabbbbaaaab with xl := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def r1baabbbbaaaabba : Panel := {r1baabbbbaaaabb with yr := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def hg1baabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabba : SqPack.T5.Geo22.S3c6336c942ed190f.fees.valid (15/32768) (1/2048) r1baabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6336c942ed190f.valid
theorem cents1baabbbbaaaabba : SqPack.T5.Geo22.S3c6336c942ed190f.fees.pass 15 5 (select hg1baabbbbaaaabba hw) (select vg1baabbbbaaaabba vw) = true := by decide +kernel
theorem g1baabbbbaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabba hg1baabbbbaaaabba vg1baabbbbaaaabba cents1baabbbbaaaabba
noncomputable def r1baabbbbaaaabbb : Panel := {r1baabbbbaaaabb with yl := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def hg1baabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbb : SqPack.T5.Geo22.S3bd309e6bf208480.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd309e6bf208480.valid
theorem cents1baabbbbaaaabbb : SqPack.T5.Geo22.S3bd309e6bf208480.fees.pass 15 5 (select hg1baabbbbaaaabbb hw) (select vg1baabbbbaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbb hg1baabbbbaaaabbb vg1baabbbbaaaabbb cents1baabbbbaaaabbb
theorem g1baabbbbaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabb := cutY (region := r1baabbbbaaaabb) g1baabbbbaaaabba g1baabbbbaaaabbb
theorem g1baabbbbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaab := cutX (region := r1baabbbbaaaab) g1baabbbbaaaaba g1baabbbbaaaabb
theorem g1baabbbbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaa := cutY (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with xl := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Geo22.S8748ba7b0e11f65f.fees.valid (15/32768) (1/2048) r1baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8748ba7b0e11f65f.valid
theorem cents1baabbbbaaab : SqPack.T5.Geo22.S8748ba7b0e11f65f.fees.pass 15 5 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaa := cutX (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with yr := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaabaaa : Panel := {r1baabbbbaabaa with xr := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def r1baabbbbaabaaaa : Panel := {r1baabbbbaabaaa with yr := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaaa : Panel := {r1baabbbbaabaaaa with xr := r1baabbbbaabaaaa.xl.mid r1baabbbbaabaaaa.xr}
noncomputable def hg1baabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaaa : SqPack.T5.Geo22.S389c610689d78781.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389c610689d78781.valid
theorem cents1baabbbbaabaaaaa : SqPack.T5.Geo22.S389c610689d78781.fees.pass 15 5 (select hg1baabbbbaabaaaaa hw) (select vg1baabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaaa hg1baabbbbaabaaaaa vg1baabbbbaabaaaaa cents1baabbbbaabaaaaa
noncomputable def r1baabbbbaabaaaab : Panel := {r1baabbbbaabaaaa with xl := r1baabbbbaabaaaa.xl.mid r1baabbbbaabaaaa.xr}
noncomputable def hg1baabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaab : SqPack.T5.Geo22.S114ef4869acc13c3.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114ef4869acc13c3.valid
theorem cents1baabbbbaabaaaab : SqPack.T5.Geo22.S114ef4869acc13c3.fees.pass 15 5 (select hg1baabbbbaabaaaab hw) (select vg1baabbbbaabaaaab vw) = true := by decide +kernel
theorem g1baabbbbaabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaab hg1baabbbbaabaaaab vg1baabbbbaabaaaab cents1baabbbbaabaaaab
theorem g1baabbbbaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaa := cutX (region := r1baabbbbaabaaaa) g1baabbbbaabaaaaa g1baabbbbaabaaaab
noncomputable def r1baabbbbaabaaab : Panel := {r1baabbbbaabaaa with yl := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaba : Panel := {r1baabbbbaabaaab with xr := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaba : SqPack.T5.Geo22.Sede37339e9f11e41.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede37339e9f11e41.valid
theorem cents1baabbbbaabaaaba : SqPack.T5.Geo22.Sede37339e9f11e41.fees.pass 15 5 (select hg1baabbbbaabaaaba hw) (select vg1baabbbbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbaabaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaba hg1baabbbbaabaaaba vg1baabbbbaabaaaba cents1baabbbbaabaaaba
noncomputable def r1baabbbbaabaaabb : Panel := {r1baabbbbaabaaab with xl := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaabb : SqPack.T5.Geo22.Sf66b6f23d2b3514b.fees.valid (15/32768) (1/2048) r1baabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66b6f23d2b3514b.valid
theorem cents1baabbbbaabaaabb : SqPack.T5.Geo22.Sf66b6f23d2b3514b.fees.pass 15 5 (select hg1baabbbbaabaaabb hw) (select vg1baabbbbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbaabaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaabb hg1baabbbbaabaaabb vg1baabbbbaabaaabb cents1baabbbbaabaaabb
theorem g1baabbbbaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaab := cutX (region := r1baabbbbaabaaab) g1baabbbbaabaaaba g1baabbbbaabaaabb
theorem g1baabbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaa := cutY (region := r1baabbbbaabaaa) g1baabbbbaabaaaa g1baabbbbaabaaab
noncomputable def r1baabbbbaabaab : Panel := {r1baabbbbaabaa with xl := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def hg1baabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaab : SqPack.T5.Geo22.S2a441453796e255c.fees.valid (15/32768) (1/2048) r1baabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a441453796e255c.valid
theorem cents1baabbbbaabaab : SqPack.T5.Geo22.S2a441453796e255c.fees.pass 15 5 (select hg1baabbbbaabaab hw) (select vg1baabbbbaabaab vw) = true := by decide +kernel
theorem g1baabbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaab hg1baabbbbaabaab vg1baabbbbaabaab cents1baabbbbaabaab
theorem g1baabbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaa := cutX (region := r1baabbbbaabaa) g1baabbbbaabaaa g1baabbbbaabaab
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with yl := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with xr := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with yr := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def r1baabbbbaababaaa : Panel := {r1baabbbbaababaa with xr := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def r1baabbbbaababaaaa : Panel := {r1baabbbbaababaaa with yr := r1baabbbbaababaaa.yl.mid r1baabbbbaababaaa.yr}
noncomputable def hg1baabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaaa : SqPack.T5.Geo22.S0665a073c8555995.fees.valid (15/32768) (1/2048) r1baabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0665a073c8555995.valid
theorem cents1baabbbbaababaaaa : SqPack.T5.Geo22.S0665a073c8555995.fees.pass 15 5 (select hg1baabbbbaababaaaa hw) (select vg1baabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbaababaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaaa hg1baabbbbaababaaaa vg1baabbbbaababaaaa cents1baabbbbaababaaaa
noncomputable def r1baabbbbaababaaab : Panel := {r1baabbbbaababaaa with yl := r1baabbbbaababaaa.yl.mid r1baabbbbaababaaa.yr}
noncomputable def hg1baabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaab : SqPack.T5.Geo22.Sace6e95ac322c26a.fees.valid (15/32768) (1/2048) r1baabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace6e95ac322c26a.valid
theorem cents1baabbbbaababaaab : SqPack.T5.Geo22.Sace6e95ac322c26a.fees.pass 15 5 (select hg1baabbbbaababaaab hw) (select vg1baabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbaababaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaab hg1baabbbbaababaaab vg1baabbbbaababaaab cents1baabbbbaababaaab
theorem g1baabbbbaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaaa := cutY (region := r1baabbbbaababaaa) g1baabbbbaababaaaa g1baabbbbaababaaab
noncomputable def r1baabbbbaababaab : Panel := {r1baabbbbaababaa with xl := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def hg1baabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaab : SqPack.T5.Geo22.Sad8c74f8c08b95ac.fees.valid (15/32768) (1/2048) r1baabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c74f8c08b95ac.valid
theorem cents1baabbbbaababaab : SqPack.T5.Geo22.Sad8c74f8c08b95ac.fees.pass 15 5 (select hg1baabbbbaababaab hw) (select vg1baabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaab hg1baabbbbaababaab vg1baabbbbaababaab cents1baabbbbaababaab
theorem g1baabbbbaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaa := cutX (region := r1baabbbbaababaa) g1baabbbbaababaaa g1baabbbbaababaab
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with yl := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def hg1baabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababab : SqPack.T5.Geo22.See815b4cd8169632.fees.valid (15/32768) (1/2048) r1baabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See815b4cd8169632.valid
theorem cents1baabbbbaababab : SqPack.T5.Geo22.See815b4cd8169632.fees.pass 15 5 (select hg1baabbbbaababab hw) (select vg1baabbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababab hg1baabbbbaababab vg1baabbbbaababab cents1baabbbbaababab
theorem g1baabbbbaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababa := cutY (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with xl := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Geo22.S93f457fdfb839792.fees.valid (15/32768) (1/2048) r1baabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f457fdfb839792.valid
theorem cents1baabbbbaababb : SqPack.T5.Geo22.S93f457fdfb839792.fees.pass 15 5 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabab := cutX (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaba := cutY (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabb : SqPack.T5.Geo22.Sb986778f329153b9.fees.valid (15/32768) (1/2048) r1baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb986778f329153b9.valid
theorem cents1baabbbbaabb : SqPack.T5.Geo22.Sb986778f329153b9.fees.pass 15 5 (select hg1baabbbbaabb hw) (select vg1baabbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabb hg1baabbbbaabb vg1baabbbbaabb cents1baabbbbaabb
theorem g1baabbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
#print axioms g1baabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
