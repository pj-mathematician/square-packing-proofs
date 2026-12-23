import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaababababb : Panel := {r1abbaaabababab with yl := r1abbaaabababab.yl.mid r1abbaaabababab.yr}
noncomputable def r1abbaaababababba : Panel := {r1abbaaababababb with xr := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def hg1abbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababba : SqPack.T5.Geo22.S538574b673a17e8f.fees.valid (1/8192) (9/65536) r1abbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538574b673a17e8f.valid
theorem cents1abbaaababababba : SqPack.T5.Geo22.S538574b673a17e8f.fees.pass 25 5 (select hg1abbaaababababba hw) (select vg1abbaaababababba vw) = true := by decide +kernel
theorem g1abbaaababababba : At table 25 5 (1/8192) (9/65536) r1abbaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababba hg1abbaaababababba vg1abbaaababababba cents1abbaaababababba
noncomputable def r1abbaaababababbb : Panel := {r1abbaaababababb with xl := r1abbaaababababb.xl.mid r1abbaaababababb.xr}
noncomputable def r1abbaaababababbba : Panel := {r1abbaaababababbb with yr := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbaa : Panel := {r1abbaaababababbba with xr := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaaa : Panel := {r1abbaaababababbbaa with yr := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def hg1abbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaa : SqPack.T5.Geo22.S23fd8b5eceffd874.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23fd8b5eceffd874.valid
theorem cents1abbaaababababbbaaa : SqPack.T5.Geo22.S23fd8b5eceffd874.fees.pass 25 5 (select hg1abbaaababababbbaaa hw) (select vg1abbaaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaa hg1abbaaababababbbaaa vg1abbaaababababbbaaa cents1abbaaababababbbaaa
noncomputable def r1abbaaababababbbaab : Panel := {r1abbaaababababbbaa with yl := r1abbaaababababbbaa.yl.mid r1abbaaababababbbaa.yr}
noncomputable def r1abbaaababababbbaaba : Panel := {r1abbaaababababbbaab with xr := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def hg1abbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaaba : SqPack.T5.Geo22.Sa48bb8611e084827.fees.valid (1/8192) (9/65536) r1abbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48bb8611e084827.valid
theorem cents1abbaaababababbbaaba : SqPack.T5.Geo22.Sa48bb8611e084827.fees.pass 25 5 (select hg1abbaaababababbbaaba hw) (select vg1abbaaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaaba hg1abbaaababababbbaaba vg1abbaaababababbbaaba cents1abbaaababababbbaaba
noncomputable def r1abbaaababababbbaabb : Panel := {r1abbaaababababbbaab with xl := r1abbaaababababbbaab.xl.mid r1abbaaababababbbaab.xr}
noncomputable def r1abbaaababababbbaabba : Panel := {r1abbaaababababbbaabb with yr := r1abbaaababababbbaabb.yl.mid r1abbaaababababbbaabb.yr}
noncomputable def r1abbaaababababbbaabbaa : Panel := {r1abbaaababababbbaabba with xr := r1abbaaababababbbaabba.xl.mid r1abbaaababababbbaabba.xr}
noncomputable def hg1abbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbaa : SqPack.T5.Geo22.Sa4e7fabf82069635.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e7fabf82069635.valid
theorem cents1abbaaababababbbaabbaa : SqPack.T5.Geo22.Sa4e7fabf82069635.fees.pass 25 5 (select hg1abbaaababababbbaabbaa hw) (select vg1abbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbaa hg1abbaaababababbbaabbaa vg1abbaaababababbbaabbaa cents1abbaaababababbbaabbaa
noncomputable def r1abbaaababababbbaabbab : Panel := {r1abbaaababababbbaabba with xl := r1abbaaababababbbaabba.xl.mid r1abbaaababababbbaabba.xr}
noncomputable def r1abbaaababababbbaabbaba : Panel := {r1abbaaababababbbaabbab with yr := r1abbaaababababbbaabbab.yl.mid r1abbaaababababbbaabbab.yr}
noncomputable def hg1abbaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbaba : SqPack.T5.Geo22.S2a5d2e3b4982d0dc.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5d2e3b4982d0dc.valid
theorem cents1abbaaababababbbaabbaba : SqPack.T5.Geo22.S2a5d2e3b4982d0dc.fees.pass 25 5 (select hg1abbaaababababbbaabbaba hw) (select vg1abbaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbaba hg1abbaaababababbbaabbaba vg1abbaaababababbbaabbaba cents1abbaaababababbbaabbaba
noncomputable def r1abbaaababababbbaabbabb : Panel := {r1abbaaababababbbaabbab with yl := r1abbaaababababbbaabbab.yl.mid r1abbaaababababbbaabbab.yr}
noncomputable def r1abbaaababababbbaabbabba : Panel := {r1abbaaababababbbaabbabb with xr := r1abbaaababababbbaabbabb.xl.mid r1abbaaababababbbaabbabb.xr}
noncomputable def hg1abbaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbabba : SqPack.T5.Geo22.Scbb33e1bebc86ff0.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb33e1bebc86ff0.valid
theorem cents1abbaaababababbbaabbabba : SqPack.T5.Geo22.Scbb33e1bebc86ff0.fees.pass 25 5 (select hg1abbaaababababbbaabbabba hw) (select vg1abbaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbabba hg1abbaaababababbbaabbabba vg1abbaaababababbbaabbabba cents1abbaaababababbbaabbabba
noncomputable def r1abbaaababababbbaabbabbb : Panel := {r1abbaaababababbbaabbabb with xl := r1abbaaababababbbaabbabb.xl.mid r1abbaaababababbbaabbabb.xr}
noncomputable def hg1abbaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbabbb : SqPack.T5.Geo22.S6d100ea2590aca63.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d100ea2590aca63.valid
theorem cents1abbaaababababbbaabbabbb : SqPack.T5.Geo22.S6d100ea2590aca63.fees.pass 25 5 (select hg1abbaaababababbbaabbabbb hw) (select vg1abbaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbabbb hg1abbaaababababbbaabbabbb vg1abbaaababababbbaabbabbb cents1abbaaababababbbaabbabbb
theorem g1abbaaababababbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbabb := cutX (region := r1abbaaababababbbaabbabb) g1abbaaababababbbaabbabba g1abbaaababababbbaabbabbb
theorem g1abbaaababababbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbab := cutY (region := r1abbaaababababbbaabbab) g1abbaaababababbbaabbaba g1abbaaababababbbaabbabb
theorem g1abbaaababababbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabba := cutX (region := r1abbaaababababbbaabba) g1abbaaababababbbaabbaa g1abbaaababababbbaabbab
noncomputable def r1abbaaababababbbaabbb : Panel := {r1abbaaababababbbaabb with yl := r1abbaaababababbbaabb.yl.mid r1abbaaababababbbaabb.yr}
noncomputable def r1abbaaababababbbaabbba : Panel := {r1abbaaababababbbaabbb with xr := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def hg1abbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbba : SqPack.T5.Geo22.S9c60155a4e906459.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c60155a4e906459.valid
theorem cents1abbaaababababbbaabbba : SqPack.T5.Geo22.S9c60155a4e906459.fees.pass 25 5 (select hg1abbaaababababbbaabbba hw) (select vg1abbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbba hg1abbaaababababbbaabbba vg1abbaaababababbbaabbba cents1abbaaababababbbaabbba
noncomputable def r1abbaaababababbbaabbbb : Panel := {r1abbaaababababbbaabbb with xl := r1abbaaababababbbaabbb.xl.mid r1abbaaababababbbaabbb.xr}
noncomputable def r1abbaaababababbbaabbbba : Panel := {r1abbaaababababbbaabbbb with yr := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def r1abbaaababababbbaabbbbaa : Panel := {r1abbaaababababbbaabbbba with xr := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbaa : SqPack.T5.Geo22.S490220372b93da1a.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490220372b93da1a.valid
theorem cents1abbaaababababbbaabbbbaa : SqPack.T5.Geo22.S490220372b93da1a.fees.pass 25 5 (select hg1abbaaababababbbaabbbbaa hw) (select vg1abbaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbaa hg1abbaaababababbbaabbbbaa vg1abbaaababababbbaabbbbaa cents1abbaaababababbbaabbbbaa
noncomputable def r1abbaaababababbbaabbbbab : Panel := {r1abbaaababababbbaabbbba with xl := r1abbaaababababbbaabbbba.xl.mid r1abbaaababababbbaabbbba.xr}
noncomputable def hg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbab : SqPack.T5.Geo22.S305f0ff0783d11ad.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305f0ff0783d11ad.valid
theorem cents1abbaaababababbbaabbbbab : SqPack.T5.Geo22.S305f0ff0783d11ad.fees.pass 25 5 (select hg1abbaaababababbbaabbbbab hw) (select vg1abbaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbab hg1abbaaababababbbaabbbbab vg1abbaaababababbbaabbbbab cents1abbaaababababbbaabbbbab
theorem g1abbaaababababbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbbba := cutX (region := r1abbaaababababbbaabbbba) g1abbaaababababbbaabbbbaa g1abbaaababababbbaabbbbab
noncomputable def r1abbaaababababbbaabbbbb : Panel := {r1abbaaababababbbaabbbb with yl := r1abbaaababababbbaabbbb.yl.mid r1abbaaababababbbaabbbb.yr}
noncomputable def hg1abbaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbaabbbbb : SqPack.T5.Geo22.Se39c7545cb6a1c31.fees.valid (1/8192) (9/65536) r1abbaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39c7545cb6a1c31.valid
theorem cents1abbaaababababbbaabbbbb : SqPack.T5.Geo22.Se39c7545cb6a1c31.fees.pass 25 5 (select hg1abbaaababababbbaabbbbb hw) (select vg1abbaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbaabbbbb hg1abbaaababababbbaabbbbb vg1abbaaababababbbaabbbbb cents1abbaaababababbbaabbbbb
theorem g1abbaaababababbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbbb := cutY (region := r1abbaaababababbbaabbbb) g1abbaaababababbbaabbbba g1abbaaababababbbaabbbbb
theorem g1abbaaababababbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabbb := cutX (region := r1abbaaababababbbaabbb) g1abbaaababababbbaabbba g1abbaaababababbbaabbbb
theorem g1abbaaababababbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaabb := cutY (region := r1abbaaababababbbaabb) g1abbaaababababbbaabba g1abbaaababababbbaabbb
theorem g1abbaaababababbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaab := cutX (region := r1abbaaababababbbaab) g1abbaaababababbbaaba g1abbaaababababbbaabb
theorem g1abbaaababababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaa := cutY (region := r1abbaaababababbbaa) g1abbaaababababbbaaa g1abbaaababababbbaab
noncomputable def r1abbaaababababbbab : Panel := {r1abbaaababababbba with xl := r1abbaaababababbba.xl.mid r1abbaaababababbba.xr}
noncomputable def r1abbaaababababbbaba : Panel := {r1abbaaababababbbab with yr := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def r1abbaaababababbbabaa : Panel := {r1abbaaababababbbaba with xr := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def r1abbaaababababbbabaaa : Panel := {r1abbaaababababbbabaa with yr := r1abbaaababababbbabaa.yl.mid r1abbaaababababbbabaa.yr}
noncomputable def r1abbaaababababbbabaaaa : Panel := {r1abbaaababababbbabaaa with xr := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def r1abbaaababababbbabaaaaa : Panel := {r1abbaaababababbbabaaaa with yr := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def r1abbaaababababbbabaaaaaa : Panel := {r1abbaaababababbbabaaaaa with xr := r1abbaaababababbbabaaaaa.xl.mid r1abbaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaaa : SqPack.T5.Geo22.S0c9c5919d036a449.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9c5919d036a449.valid
theorem cents1abbaaababababbbabaaaaaa : SqPack.T5.Geo22.S0c9c5919d036a449.fees.pass 25 5 (select hg1abbaaababababbbabaaaaaa hw) (select vg1abbaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaaa hg1abbaaababababbbabaaaaaa vg1abbaaababababbbabaaaaaa cents1abbaaababababbbabaaaaaa
noncomputable def r1abbaaababababbbabaaaaab : Panel := {r1abbaaababababbbabaaaaa with xl := r1abbaaababababbbabaaaaa.xl.mid r1abbaaababababbbabaaaaa.xr}
noncomputable def hg1abbaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaab : SqPack.T5.Geo22.Sa3394fdda296ac12.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3394fdda296ac12.valid
theorem cents1abbaaababababbbabaaaaab : SqPack.T5.Geo22.Sa3394fdda296ac12.fees.pass 25 5 (select hg1abbaaababababbbabaaaaab hw) (select vg1abbaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaab hg1abbaaababababbbabaaaaab vg1abbaaababababbbabaaaaab cents1abbaaababababbbabaaaaab
theorem g1abbaaababababbbabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaa := cutX (region := r1abbaaababababbbabaaaaa) g1abbaaababababbbabaaaaaa g1abbaaababababbbabaaaaab
noncomputable def r1abbaaababababbbabaaaab : Panel := {r1abbaaababababbbabaaaa with yl := r1abbaaababababbbabaaaa.yl.mid r1abbaaababababbbabaaaa.yr}
noncomputable def r1abbaaababababbbabaaaaba : Panel := {r1abbaaababababbbabaaaab with xr := r1abbaaababababbbabaaaab.xl.mid r1abbaaababababbbabaaaab.xr}
noncomputable def hg1abbaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaaba : SqPack.T5.Geo22.S26206b7cac6f6cd3.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26206b7cac6f6cd3.valid
theorem cents1abbaaababababbbabaaaaba : SqPack.T5.Geo22.S26206b7cac6f6cd3.fees.pass 25 5 (select hg1abbaaababababbbabaaaaba hw) (select vg1abbaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaaba hg1abbaaababababbbabaaaaba vg1abbaaababababbbabaaaaba cents1abbaaababababbbabaaaaba
noncomputable def r1abbaaababababbbabaaaabb : Panel := {r1abbaaababababbbabaaaab with xl := r1abbaaababababbbabaaaab.xl.mid r1abbaaababababbbabaaaab.xr}
noncomputable def hg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaaabb : SqPack.T5.Geo22.S2ff57247978d1767.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff57247978d1767.valid
theorem cents1abbaaababababbbabaaaabb : SqPack.T5.Geo22.S2ff57247978d1767.fees.pass 25 5 (select hg1abbaaababababbbabaaaabb hw) (select vg1abbaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaaabb hg1abbaaababababbbabaaaabb vg1abbaaababababbbabaaaabb cents1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaab := cutX (region := r1abbaaababababbbabaaaab) g1abbaaababababbbabaaaaba g1abbaaababababbbabaaaabb
theorem g1abbaaababababbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaaa := cutY (region := r1abbaaababababbbabaaaa) g1abbaaababababbbabaaaaa g1abbaaababababbbabaaaab
noncomputable def r1abbaaababababbbabaaab : Panel := {r1abbaaababababbbabaaa with xl := r1abbaaababababbbabaaa.xl.mid r1abbaaababababbbabaaa.xr}
noncomputable def hg1abbaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaaab : SqPack.T5.Geo22.Saa43ee05f6e4c103.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa43ee05f6e4c103.valid
theorem cents1abbaaababababbbabaaab : SqPack.T5.Geo22.Saa43ee05f6e4c103.fees.pass 25 5 (select hg1abbaaababababbbabaaab hw) (select vg1abbaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaaab hg1abbaaababababbbabaaab vg1abbaaababababbbabaaab cents1abbaaababababbbabaaab
theorem g1abbaaababababbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaaa := cutX (region := r1abbaaababababbbabaaa) g1abbaaababababbbabaaaa g1abbaaababababbbabaaab
noncomputable def r1abbaaababababbbabaab : Panel := {r1abbaaababababbbabaa with yl := r1abbaaababababbbabaa.yl.mid r1abbaaababababbbabaa.yr}
noncomputable def hg1abbaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabaab : SqPack.T5.Geo22.S3caf821546861da1.fees.valid (1/8192) (9/65536) r1abbaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caf821546861da1.valid
theorem cents1abbaaababababbbabaab : SqPack.T5.Geo22.S3caf821546861da1.fees.pass 25 5 (select hg1abbaaababababbbabaab hw) (select vg1abbaaababababbbabaab vw) = true := by decide +kernel
theorem g1abbaaababababbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabaab hg1abbaaababababbbabaab vg1abbaaababababbbabaab cents1abbaaababababbbabaab
theorem g1abbaaababababbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabaa := cutY (region := r1abbaaababababbbabaa) g1abbaaababababbbabaaa g1abbaaababababbbabaab
noncomputable def r1abbaaababababbbabab : Panel := {r1abbaaababababbbaba with xl := r1abbaaababababbbaba.xl.mid r1abbaaababababbbaba.xr}
noncomputable def hg1abbaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabab : SqPack.T5.Geo22.S495b15d66573359e.fees.valid (1/8192) (9/65536) r1abbaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495b15d66573359e.valid
theorem cents1abbaaababababbbabab : SqPack.T5.Geo22.S495b15d66573359e.fees.pass 25 5 (select hg1abbaaababababbbabab hw) (select vg1abbaaababababbbabab vw) = true := by decide +kernel
theorem g1abbaaababababbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabab hg1abbaaababababbbabab vg1abbaaababababbbabab cents1abbaaababababbbabab
theorem g1abbaaababababbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbaba := cutX (region := r1abbaaababababbbaba) g1abbaaababababbbabaa g1abbaaababababbbabab
noncomputable def r1abbaaababababbbabb : Panel := {r1abbaaababababbbab with yl := r1abbaaababababbbab.yl.mid r1abbaaababababbbab.yr}
noncomputable def hg1abbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbabb : SqPack.T5.Geo22.S0b39041fa4407fa2.fees.valid (1/8192) (9/65536) r1abbaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b39041fa4407fa2.valid
theorem cents1abbaaababababbbabb : SqPack.T5.Geo22.S0b39041fa4407fa2.fees.pass 25 5 (select hg1abbaaababababbbabb hw) (select vg1abbaaababababbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbabb hg1abbaaababababbbabb vg1abbaaababababbbabb cents1abbaaababababbbabb
theorem g1abbaaababababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbab := cutY (region := r1abbaaababababbbab) g1abbaaababababbbaba g1abbaaababababbbabb
theorem g1abbaaababababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbba := cutX (region := r1abbaaababababbba) g1abbaaababababbbaa g1abbaaababababbbab
noncomputable def r1abbaaababababbbb : Panel := {r1abbaaababababbb with yl := r1abbaaababababbb.yl.mid r1abbaaababababbb.yr}
noncomputable def r1abbaaababababbbba : Panel := {r1abbaaababababbbb with xr := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def r1abbaaababababbbbaa : Panel := {r1abbaaababababbbba with yr := r1abbaaababababbbba.yl.mid r1abbaaababababbbba.yr}
noncomputable def r1abbaaababababbbbaaa : Panel := {r1abbaaababababbbbaa with xr := r1abbaaababababbbbaa.xl.mid r1abbaaababababbbbaa.xr}
noncomputable def hg1abbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaaa : SqPack.T5.Geo22.S870645f50090321d.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870645f50090321d.valid
theorem cents1abbaaababababbbbaaa : SqPack.T5.Geo22.S870645f50090321d.fees.pass 25 5 (select hg1abbaaababababbbbaaa hw) (select vg1abbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaaa hg1abbaaababababbbbaaa vg1abbaaababababbbbaaa cents1abbaaababababbbbaaa
noncomputable def r1abbaaababababbbbaab : Panel := {r1abbaaababababbbbaa with xl := r1abbaaababababbbbaa.xl.mid r1abbaaababababbbbaa.xr}
noncomputable def r1abbaaababababbbbaaba : Panel := {r1abbaaababababbbbaab with yr := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def r1abbaaababababbbbaabaa : Panel := {r1abbaaababababbbbaaba with xr := r1abbaaababababbbbaaba.xl.mid r1abbaaababababbbbaaba.xr}
noncomputable def hg1abbaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabaa : SqPack.T5.Geo22.S05ec2891e7a3d5f4.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ec2891e7a3d5f4.valid
theorem cents1abbaaababababbbbaabaa : SqPack.T5.Geo22.S05ec2891e7a3d5f4.fees.pass 25 5 (select hg1abbaaababababbbbaabaa hw) (select vg1abbaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabaa hg1abbaaababababbbbaabaa vg1abbaaababababbbbaabaa cents1abbaaababababbbbaabaa
noncomputable def r1abbaaababababbbbaabab : Panel := {r1abbaaababababbbbaaba with xl := r1abbaaababababbbbaaba.xl.mid r1abbaaababababbbbaaba.xr}
noncomputable def hg1abbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabab : SqPack.T5.Geo22.S7eaf4b1fb5e2b1b2.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eaf4b1fb5e2b1b2.valid
theorem cents1abbaaababababbbbaabab : SqPack.T5.Geo22.S7eaf4b1fb5e2b1b2.fees.pass 25 5 (select hg1abbaaababababbbbaabab hw) (select vg1abbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabab hg1abbaaababababbbbaabab vg1abbaaababababbbbaabab cents1abbaaababababbbbaabab
theorem g1abbaaababababbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaaba := cutX (region := r1abbaaababababbbbaaba) g1abbaaababababbbbaabaa g1abbaaababababbbbaabab
noncomputable def r1abbaaababababbbbaabb : Panel := {r1abbaaababababbbbaab with yl := r1abbaaababababbbbaab.yl.mid r1abbaaababababbbbaab.yr}
noncomputable def r1abbaaababababbbbaabba : Panel := {r1abbaaababababbbbaabb with xr := r1abbaaababababbbbaabb.xl.mid r1abbaaababababbbbaabb.xr}
noncomputable def r1abbaaababababbbbaabbaa : Panel := {r1abbaaababababbbbaabba with yr := r1abbaaababababbbbaabba.yl.mid r1abbaaababababbbbaabba.yr}
noncomputable def r1abbaaababababbbbaabbaaa : Panel := {r1abbaaababababbbbaabbaa with xr := r1abbaaababababbbbaabbaa.xl.mid r1abbaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaaa : SqPack.T5.Geo22.Sf734a11e73e33935.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf734a11e73e33935.valid
theorem cents1abbaaababababbbbaabbaaa : SqPack.T5.Geo22.Sf734a11e73e33935.fees.pass 25 5 (select hg1abbaaababababbbbaabbaaa hw) (select vg1abbaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaaa hg1abbaaababababbbbaabbaaa vg1abbaaababababbbbaabbaaa cents1abbaaababababbbbaabbaaa
noncomputable def r1abbaaababababbbbaabbaab : Panel := {r1abbaaababababbbbaabbaa with xl := r1abbaaababababbbbaabbaa.xl.mid r1abbaaababababbbbaabbaa.xr}
noncomputable def hg1abbaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaab : SqPack.T5.Geo22.Sa9c433f81efe81c7.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c433f81efe81c7.valid
theorem cents1abbaaababababbbbaabbaab : SqPack.T5.Geo22.Sa9c433f81efe81c7.fees.pass 25 5 (select hg1abbaaababababbbbaabbaab hw) (select vg1abbaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaab hg1abbaaababababbbbaabbaab vg1abbaaababababbbbaabbaab cents1abbaaababababbbbaabbaab
theorem g1abbaaababababbbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaa := cutX (region := r1abbaaababababbbbaabbaa) g1abbaaababababbbbaabbaaa g1abbaaababababbbbaabbaab
noncomputable def r1abbaaababababbbbaabbab : Panel := {r1abbaaababababbbbaabba with yl := r1abbaaababababbbbaabba.yl.mid r1abbaaababababbbbaabba.yr}
noncomputable def r1abbaaababababbbbaabbaba : Panel := {r1abbaaababababbbbaabbab with xr := r1abbaaababababbbbaabbab.xl.mid r1abbaaababababbbbaabbab.xr}
noncomputable def hg1abbaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbaba : SqPack.T5.Geo22.S232c34b80f204f95.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232c34b80f204f95.valid
theorem cents1abbaaababababbbbaabbaba : SqPack.T5.Geo22.S232c34b80f204f95.fees.pass 25 5 (select hg1abbaaababababbbbaabbaba hw) (select vg1abbaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbaba hg1abbaaababababbbbaabbaba vg1abbaaababababbbbaabbaba cents1abbaaababababbbbaabbaba
noncomputable def r1abbaaababababbbbaabbabb : Panel := {r1abbaaababababbbbaabbab with xl := r1abbaaababababbbbaabbab.xl.mid r1abbaaababababbbbaabbab.xr}
noncomputable def hg1abbaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbabb : SqPack.T5.Geo22.Sb9bbeda703db1b10.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bbeda703db1b10.valid
theorem cents1abbaaababababbbbaabbabb : SqPack.T5.Geo22.Sb9bbeda703db1b10.fees.pass 25 5 (select hg1abbaaababababbbbaabbabb hw) (select vg1abbaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbabb hg1abbaaababababbbbaabbabb vg1abbaaababababbbbaabbabb cents1abbaaababababbbbaabbabb
theorem g1abbaaababababbbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbab := cutX (region := r1abbaaababababbbbaabbab) g1abbaaababababbbbaabbaba g1abbaaababababbbbaabbabb
theorem g1abbaaababababbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabba := cutY (region := r1abbaaababababbbbaabba) g1abbaaababababbbbaabbaa g1abbaaababababbbbaabbab
noncomputable def r1abbaaababababbbbaabbb : Panel := {r1abbaaababababbbbaabb with xl := r1abbaaababababbbbaabb.xl.mid r1abbaaababababbbbaabb.xr}
noncomputable def hg1abbaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbaabbb : SqPack.T5.Geo22.S60f2905496416ef3.fees.valid (1/8192) (9/65536) r1abbaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f2905496416ef3.valid
theorem cents1abbaaababababbbbaabbb : SqPack.T5.Geo22.S60f2905496416ef3.fees.pass 25 5 (select hg1abbaaababababbbbaabbb hw) (select vg1abbaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbaabbb hg1abbaaababababbbbaabbb vg1abbaaababababbbbaabbb cents1abbaaababababbbbaabbb
theorem g1abbaaababababbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaabb := cutX (region := r1abbaaababababbbbaabb) g1abbaaababababbbbaabba g1abbaaababababbbbaabbb
theorem g1abbaaababababbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaab := cutY (region := r1abbaaababababbbbaab) g1abbaaababababbbbaaba g1abbaaababababbbbaabb
theorem g1abbaaababababbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaa := cutX (region := r1abbaaababababbbbaa) g1abbaaababababbbbaaa g1abbaaababababbbbaab
noncomputable def r1abbaaababababbbbab : Panel := {r1abbaaababababbbba with yl := r1abbaaababababbbba.yl.mid r1abbaaababababbbba.yr}
noncomputable def r1abbaaababababbbbaba : Panel := {r1abbaaababababbbbab with xr := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def r1abbaaababababbbbabaa : Panel := {r1abbaaababababbbbaba with yr := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def hg1abbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabaa : SqPack.T5.Geo22.Safff82974e3489f4.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safff82974e3489f4.valid
theorem cents1abbaaababababbbbabaa : SqPack.T5.Geo22.Safff82974e3489f4.fees.pass 25 5 (select hg1abbaaababababbbbabaa hw) (select vg1abbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababababbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabaa hg1abbaaababababbbbabaa vg1abbaaababababbbbabaa cents1abbaaababababbbbabaa
noncomputable def r1abbaaababababbbbabab : Panel := {r1abbaaababababbbbaba with yl := r1abbaaababababbbbaba.yl.mid r1abbaaababababbbbaba.yr}
noncomputable def r1abbaaababababbbbababa : Panel := {r1abbaaababababbbbabab with xr := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def hg1abbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababa : SqPack.T5.Geo22.Sa546d9252058ed4f.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa546d9252058ed4f.valid
theorem cents1abbaaababababbbbababa : SqPack.T5.Geo22.Sa546d9252058ed4f.fees.pass 25 5 (select hg1abbaaababababbbbababa hw) (select vg1abbaaababababbbbababa vw) = true := by decide +kernel
theorem g1abbaaababababbbbababa : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababa hg1abbaaababababbbbababa vg1abbaaababababbbbababa cents1abbaaababababbbbababa
noncomputable def r1abbaaababababbbbababb : Panel := {r1abbaaababababbbbabab with xl := r1abbaaababababbbbabab.xl.mid r1abbaaababababbbbabab.xr}
noncomputable def r1abbaaababababbbbababba : Panel := {r1abbaaababababbbbababb with yr := r1abbaaababababbbbababb.yl.mid r1abbaaababababbbbababb.yr}
noncomputable def hg1abbaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababba : SqPack.T5.Geo22.Sf8f5e14c3fae9ba6.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f5e14c3fae9ba6.valid
theorem cents1abbaaababababbbbababba : SqPack.T5.Geo22.Sf8f5e14c3fae9ba6.fees.pass 25 5 (select hg1abbaaababababbbbababba hw) (select vg1abbaaababababbbbababba vw) = true := by decide +kernel
theorem g1abbaaababababbbbababba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababba hg1abbaaababababbbbababba vg1abbaaababababbbbababba cents1abbaaababababbbbababba
noncomputable def r1abbaaababababbbbababbb : Panel := {r1abbaaababababbbbababb with yl := r1abbaaababababbbbababb.yl.mid r1abbaaababababbbbababb.yr}
noncomputable def r1abbaaababababbbbababbba : Panel := {r1abbaaababababbbbababbb with xr := r1abbaaababababbbbababbb.xl.mid r1abbaaababababbbbababbb.xr}
noncomputable def hg1abbaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababbba : SqPack.T5.Geo22.See62cbc5f07c8a95.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See62cbc5f07c8a95.valid
theorem cents1abbaaababababbbbababbba : SqPack.T5.Geo22.See62cbc5f07c8a95.fees.pass 25 5 (select hg1abbaaababababbbbababbba hw) (select vg1abbaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaababababbbbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababbba hg1abbaaababababbbbababbba vg1abbaaababababbbbababbba cents1abbaaababababbbbababbba
noncomputable def r1abbaaababababbbbababbbb : Panel := {r1abbaaababababbbbababbb with xl := r1abbaaababababbbbababbb.xl.mid r1abbaaababababbbbababbb.xr}
noncomputable def hg1abbaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbababbbb : SqPack.T5.Geo22.Scab39e3ca6b43d0c.fees.valid (1/8192) (9/65536) r1abbaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab39e3ca6b43d0c.valid
theorem cents1abbaaababababbbbababbbb : SqPack.T5.Geo22.Scab39e3ca6b43d0c.fees.pass 25 5 (select hg1abbaaababababbbbababbbb hw) (select vg1abbaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbababbbb hg1abbaaababababbbbababbbb vg1abbaaababababbbbababbbb cents1abbaaababababbbbababbbb
theorem g1abbaaababababbbbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababbb := cutX (region := r1abbaaababababbbbababbb) g1abbaaababababbbbababbba g1abbaaababababbbbababbbb
theorem g1abbaaababababbbbababb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbababb := cutY (region := r1abbaaababababbbbababb) g1abbaaababababbbbababba g1abbaaababababbbbababbb
theorem g1abbaaababababbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbabab := cutX (region := r1abbaaababababbbbabab) g1abbaaababababbbbababa g1abbaaababababbbbababb
theorem g1abbaaababababbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbaba := cutY (region := r1abbaaababababbbbaba) g1abbaaababababbbbabaa g1abbaaababababbbbabab
noncomputable def r1abbaaababababbbbabb : Panel := {r1abbaaababababbbbab with xl := r1abbaaababababbbbab.xl.mid r1abbaaababababbbbab.xr}
noncomputable def hg1abbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbabb : SqPack.T5.Geo22.Sd0228dd74cf5beb1.fees.valid (1/8192) (9/65536) r1abbaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0228dd74cf5beb1.valid
theorem cents1abbaaababababbbbabb : SqPack.T5.Geo22.Sd0228dd74cf5beb1.fees.pass 25 5 (select hg1abbaaababababbbbabb hw) (select vg1abbaaababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaababababbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbabb hg1abbaaababababbbbabb vg1abbaaababababbbbabb cents1abbaaababababbbbabb
theorem g1abbaaababababbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbab := cutX (region := r1abbaaababababbbbab) g1abbaaababababbbbaba g1abbaaababababbbbabb
theorem g1abbaaababababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbba := cutY (region := r1abbaaababababbbba) g1abbaaababababbbbaa g1abbaaababababbbbab
noncomputable def r1abbaaababababbbbb : Panel := {r1abbaaababababbbb with xl := r1abbaaababababbbb.xl.mid r1abbaaababababbbb.xr}
noncomputable def hg1abbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababbbbb : SqPack.T5.Geo22.Seb054873e4816593.fees.valid (1/8192) (9/65536) r1abbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb054873e4816593.valid
theorem cents1abbaaababababbbbb : SqPack.T5.Geo22.Seb054873e4816593.fees.pass 25 5 (select hg1abbaaababababbbbb hw) (select vg1abbaaababababbbbb vw) = true := by decide +kernel
theorem g1abbaaababababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababbbbb hg1abbaaababababbbbb vg1abbaaababababbbbb cents1abbaaababababbbbb
theorem g1abbaaababababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbbb := cutX (region := r1abbaaababababbbb) g1abbaaababababbbba g1abbaaababababbbbb
theorem g1abbaaababababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababababbb := cutY (region := r1abbaaababababbb) g1abbaaababababbba g1abbaaababababbbb
theorem g1abbaaababababb : At table 25 5 (1/8192) (9/65536) r1abbaaababababb := cutX (region := r1abbaaababababb) g1abbaaababababba g1abbaaababababbb
#print axioms g1abbaaababababb
end SqPack.T5.Cell22.Cut25N5B0
