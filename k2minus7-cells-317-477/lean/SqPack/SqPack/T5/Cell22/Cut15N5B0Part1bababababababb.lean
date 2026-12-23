import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01420
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Geo22.Sdd6f5f590adbdb79.fees.valid (5/8192) (11/16384) r1bababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6f5f590adbdb79.valid
theorem cents1bababababababba : SqPack.T5.Geo22.Sdd6f5f590adbdb79.fees.pass 15 5 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 15 5 (5/8192) (11/16384) r1bababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with yr := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaaa : Panel := {r1bababababababbbaa with yr := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def hg1bababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaa : SqPack.T5.Geo22.S76fa5ed62505467e.fees.valid (5/8192) (11/16384) r1bababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa5ed62505467e.valid
theorem cents1bababababababbbaaa : SqPack.T5.Geo22.S76fa5ed62505467e.fees.pass 15 5 (select hg1bababababababbbaaa hw) (select vg1bababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaa hg1bababababababbbaaa vg1bababababababbbaaa cents1bababababababbbaaa
noncomputable def r1bababababababbbaab : Panel := {r1bababababababbbaa with yl := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def r1bababababababbbaaba : Panel := {r1bababababababbbaab with xr := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def hg1bababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaba : SqPack.T5.Geo22.S0776b2fcb1baa240.fees.valid (5/8192) (11/16384) r1bababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0776b2fcb1baa240.valid
theorem cents1bababababababbbaaba : SqPack.T5.Geo22.S0776b2fcb1baa240.fees.pass 15 5 (select hg1bababababababbbaaba hw) (select vg1bababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababbbaaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaba hg1bababababababbbaaba vg1bababababababbbaaba cents1bababababababbbaaba
noncomputable def r1bababababababbbaabb : Panel := {r1bababababababbbaab with xl := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def r1bababababababbbaabba : Panel := {r1bababababababbbaabb with yr := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbaa : Panel := {r1bababababababbbaabba with xr := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def hg1bababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbaa : SqPack.T5.Geo22.Sf33b19918c61589a.fees.valid (5/8192) (11/16384) r1bababababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33b19918c61589a.valid
theorem cents1bababababababbbaabbaa : SqPack.T5.Geo22.Sf33b19918c61589a.fees.pass 15 5 (select hg1bababababababbbaabbaa hw) (select vg1bababababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababababbbaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbaa hg1bababababababbbaabbaa vg1bababababababbbaabbaa cents1bababababababbbaabbaa
noncomputable def r1bababababababbbaabbab : Panel := {r1bababababababbbaabba with xl := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def r1bababababababbbaabbaba : Panel := {r1bababababababbbaabbab with yr := r1bababababababbbaabbab.yl.mid r1bababababababbbaabbab.yr}
noncomputable def r1bababababababbbaabbabaa : Panel := {r1bababababababbbaabbaba with xr := r1bababababababbbaabbaba.xl.mid r1bababababababbbaabbaba.xr}
noncomputable def hg1bababababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabaa : SqPack.T5.Geo22.Saa8df52be34316a6.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8df52be34316a6.valid
theorem cents1bababababababbbaabbabaa : SqPack.T5.Geo22.Saa8df52be34316a6.fees.pass 15 5 (select hg1bababababababbbaabbabaa hw) (select vg1bababababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababababababbbaabbabaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabaa hg1bababababababbbaabbabaa vg1bababababababbbaabbabaa cents1bababababababbbaabbabaa
noncomputable def r1bababababababbbaabbabab : Panel := {r1bababababababbbaabbaba with xl := r1bababababababbbaabbaba.xl.mid r1bababababababbbaabbaba.xr}
noncomputable def hg1bababababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabab : SqPack.T5.Geo22.S3116ae0fcafa3f61.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3116ae0fcafa3f61.valid
theorem cents1bababababababbbaabbabab : SqPack.T5.Geo22.S3116ae0fcafa3f61.fees.pass 15 5 (select hg1bababababababbbaabbabab hw) (select vg1bababababababbbaabbabab vw) = true := by decide +kernel
theorem g1bababababababbbaabbabab : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabab hg1bababababababbbaabbabab vg1bababababababbbaabbabab cents1bababababababbbaabbabab
theorem g1bababababababbbaabbaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbaba := cutX (region := r1bababababababbbaabbaba) g1bababababababbbaabbabaa g1bababababababbbaabbabab
noncomputable def r1bababababababbbaabbabb : Panel := {r1bababababababbbaabbab with yl := r1bababababababbbaabbab.yl.mid r1bababababababbbaabbab.yr}
noncomputable def r1bababababababbbaabbabba : Panel := {r1bababababababbbaabbabb with xr := r1bababababababbbaabbabb.xl.mid r1bababababababbbaabbabb.xr}
noncomputable def hg1bababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabba : SqPack.T5.Geo22.Scea28a5913c7e5b4.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea28a5913c7e5b4.valid
theorem cents1bababababababbbaabbabba : SqPack.T5.Geo22.Scea28a5913c7e5b4.fees.pass 15 5 (select hg1bababababababbbaabbabba hw) (select vg1bababababababbbaabbabba vw) = true := by decide +kernel
theorem g1bababababababbbaabbabba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabba hg1bababababababbbaabbabba vg1bababababababbbaabbabba cents1bababababababbbaabbabba
noncomputable def r1bababababababbbaabbabbb : Panel := {r1bababababababbbaabbabb with xl := r1bababababababbbaabbabb.xl.mid r1bababababababbbaabbabb.xr}
noncomputable def hg1bababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbabbb : SqPack.T5.Geo22.Sb7acdb1d487c08d9.fees.valid (5/8192) (11/16384) r1bababababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7acdb1d487c08d9.valid
theorem cents1bababababababbbaabbabbb : SqPack.T5.Geo22.Sb7acdb1d487c08d9.fees.pass 15 5 (select hg1bababababababbbaabbabbb hw) (select vg1bababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababababababbbaabbabbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbabbb hg1bababababababbbaabbabbb vg1bababababababbbaabbabbb cents1bababababababbbaabbabbb
theorem g1bababababababbbaabbabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbabb := cutX (region := r1bababababababbbaabbabb) g1bababababababbbaabbabba g1bababababababbbaabbabbb
theorem g1bababababababbbaabbab : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbab := cutY (region := r1bababababababbbaabbab) g1bababababababbbaabbaba g1bababababababbbaabbabb
theorem g1bababababababbbaabba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabba := cutX (region := r1bababababababbbaabba) g1bababababababbbaabbaa g1bababababababbbaabbab
noncomputable def r1bababababababbbaabbb : Panel := {r1bababababababbbaabb with yl := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbba : Panel := {r1bababababababbbaabbb with xr := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbba : SqPack.T5.Geo22.S6fd21218d390f48b.fees.valid (5/8192) (11/16384) r1bababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd21218d390f48b.valid
theorem cents1bababababababbbaabbba : SqPack.T5.Geo22.S6fd21218d390f48b.fees.pass 15 5 (select hg1bababababababbbaabbba hw) (select vg1bababababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababababbbaabbba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbba hg1bababababababbbaabbba vg1bababababababbbaabbba cents1bababababababbbaabbba
noncomputable def r1bababababababbbaabbbb : Panel := {r1bababababababbbaabbb with xl := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbbb : SqPack.T5.Geo22.Sa941dc9b33d6c3b0.fees.valid (5/8192) (11/16384) r1bababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa941dc9b33d6c3b0.valid
theorem cents1bababababababbbaabbbb : SqPack.T5.Geo22.Sa941dc9b33d6c3b0.fees.pass 15 5 (select hg1bababababababbbaabbbb hw) (select vg1bababababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababababababbbaabbbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbbb hg1bababababababbbaabbbb vg1bababababababbbaabbbb cents1bababababababbbaabbbb
theorem g1bababababababbbaabbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabbb := cutX (region := r1bababababababbbaabbb) g1bababababababbbaabbba g1bababababababbbaabbbb
theorem g1bababababababbbaabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbaabb := cutY (region := r1bababababababbbaabb) g1bababababababbbaabba g1bababababababbbaabbb
theorem g1bababababababbbaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbaab := cutX (region := r1bababababababbbaab) g1bababababababbbaaba g1bababababababbbaabb
theorem g1bababababababbbaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbaa := cutY (region := r1bababababababbbaa) g1bababababababbbaaa g1bababababababbbaab
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaba : Panel := {r1bababababababbbab with yr := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def r1bababababababbbabaa : Panel := {r1bababababababbbaba with xr := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def r1bababababababbbabaaa : Panel := {r1bababababababbbabaa with yr := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def r1bababababababbbabaaaa : Panel := {r1bababababababbbabaaa with xr := r1bababababababbbabaaa.xl.mid r1bababababababbbabaaa.xr}
noncomputable def r1bababababababbbabaaaaa : Panel := {r1bababababababbbabaaaa with yr := r1bababababababbbabaaaa.yl.mid r1bababababababbbabaaaa.yr}
noncomputable def r1bababababababbbabaaaaaa : Panel := {r1bababababababbbabaaaaa with xr := r1bababababababbbabaaaaa.xl.mid r1bababababababbbabaaaaa.xr}
noncomputable def hg1bababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaaaa : SqPack.T5.Geo22.Sa379a2d4c0268917.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa379a2d4c0268917.valid
theorem cents1bababababababbbabaaaaaa : SqPack.T5.Geo22.Sa379a2d4c0268917.fees.pass 15 5 (select hg1bababababababbbabaaaaaa hw) (select vg1bababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababababbbabaaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaaaa hg1bababababababbbabaaaaaa vg1bababababababbbabaaaaaa cents1bababababababbbabaaaaaa
noncomputable def r1bababababababbbabaaaaab : Panel := {r1bababababababbbabaaaaa with xl := r1bababababababbbabaaaaa.xl.mid r1bababababababbbabaaaaa.xr}
noncomputable def hg1bababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaaab : SqPack.T5.Geo22.S7c610f6626ab27ce.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c610f6626ab27ce.valid
theorem cents1bababababababbbabaaaaab : SqPack.T5.Geo22.S7c610f6626ab27ce.fees.pass 15 5 (select hg1bababababababbbabaaaaab hw) (select vg1bababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaaaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaaab hg1bababababababbbabaaaaab vg1bababababababbbabaaaaab cents1bababababababbbabaaaaab
theorem g1bababababababbbabaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaaaa := cutX (region := r1bababababababbbabaaaaa) g1bababababababbbabaaaaaa g1bababababababbbabaaaaab
noncomputable def r1bababababababbbabaaaab : Panel := {r1bababababababbbabaaaa with yl := r1bababababababbbabaaaa.yl.mid r1bababababababbbabaaaa.yr}
noncomputable def hg1bababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaaab : SqPack.T5.Geo22.S0974c7d33b540182.fees.valid (5/8192) (11/16384) r1bababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0974c7d33b540182.valid
theorem cents1bababababababbbabaaaab : SqPack.T5.Geo22.S0974c7d33b540182.fees.pass 15 5 (select hg1bababababababbbabaaaab hw) (select vg1bababababababbbabaaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaaab hg1bababababababbbabaaaab vg1bababababababbbabaaaab cents1bababababababbbabaaaab
theorem g1bababababababbbabaaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaaa := cutY (region := r1bababababababbbabaaaa) g1bababababababbbabaaaaa g1bababababababbbabaaaab
noncomputable def r1bababababababbbabaaab : Panel := {r1bababababababbbabaaa with xl := r1bababababababbbabaaa.xl.mid r1bababababababbbabaaa.xr}
noncomputable def hg1bababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaaab : SqPack.T5.Geo22.S2bf6e0b481ab1204.fees.valid (5/8192) (11/16384) r1bababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf6e0b481ab1204.valid
theorem cents1bababababababbbabaaab : SqPack.T5.Geo22.S2bf6e0b481ab1204.fees.pass 15 5 (select hg1bababababababbbabaaab hw) (select vg1bababababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababababbbabaaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaaab hg1bababababababbbabaaab vg1bababababababbbabaaab cents1bababababababbbabaaab
theorem g1bababababababbbabaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaaa := cutX (region := r1bababababababbbabaaa) g1bababababababbbabaaaa g1bababababababbbabaaab
noncomputable def r1bababababababbbabaab : Panel := {r1bababababababbbabaa with yl := r1bababababababbbabaa.yl.mid r1bababababababbbabaa.yr}
noncomputable def hg1bababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabaab : SqPack.T5.Geo22.S9b8581c26fa78ecb.fees.valid (5/8192) (11/16384) r1bababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8581c26fa78ecb.valid
theorem cents1bababababababbbabaab : SqPack.T5.Geo22.S9b8581c26fa78ecb.fees.pass 15 5 (select hg1bababababababbbabaab hw) (select vg1bababababababbbabaab vw) = true := by decide +kernel
theorem g1bababababababbbabaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabaab hg1bababababababbbabaab vg1bababababababbbabaab cents1bababababababbbabaab
theorem g1bababababababbbabaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbabaa := cutY (region := r1bababababababbbabaa) g1bababababababbbabaaa g1bababababababbbabaab
noncomputable def r1bababababababbbabab : Panel := {r1bababababababbbaba with xl := r1bababababababbbaba.xl.mid r1bababababababbbaba.xr}
noncomputable def hg1bababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabab : SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.fees.valid (5/8192) (11/16384) r1bababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.valid
theorem cents1bababababababbbabab : SqPack.T5.Geo22.S7a3fdf7c9aed4d8d.fees.pass 15 5 (select hg1bababababababbbabab hw) (select vg1bababababababbbabab vw) = true := by decide +kernel
theorem g1bababababababbbabab : At table 15 5 (5/8192) (11/16384) r1bababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabab hg1bababababababbbabab vg1bababababababbbabab cents1bababababababbbabab
theorem g1bababababababbbaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbaba := cutX (region := r1bababababababbbaba) g1bababababababbbabaa g1bababababababbbabab
noncomputable def r1bababababababbbabb : Panel := {r1bababababababbbab with yl := r1bababababababbbab.yl.mid r1bababababababbbab.yr}
noncomputable def hg1bababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbabb : SqPack.T5.Geo22.S0cc9132cde88f819.fees.valid (5/8192) (11/16384) r1bababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc9132cde88f819.valid
theorem cents1bababababababbbabb : SqPack.T5.Geo22.S0cc9132cde88f819.fees.pass 15 5 (select hg1bababababababbbabb hw) (select vg1bababababababbbabb vw) = true := by decide +kernel
theorem g1bababababababbbabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbabb hg1bababababababbbabb vg1bababababababbbabb cents1bababababababbbabb
theorem g1bababababababbbab : At table 15 5 (5/8192) (11/16384) r1bababababababbbab := cutY (region := r1bababababababbbab) g1bababababababbbaba g1bababababababbbabb
theorem g1bababababababbba : At table 15 5 (5/8192) (11/16384) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with yl := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbba : Panel := {r1bababababababbbb with xr := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def r1bababababababbbbaa : Panel := {r1bababababababbbba with yr := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaaa : Panel := {r1bababababababbbbaa with xr := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaaa : SqPack.T5.Geo22.Se196cd094421a440.fees.valid (5/8192) (11/16384) r1bababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se196cd094421a440.valid
theorem cents1bababababababbbbaaa : SqPack.T5.Geo22.Se196cd094421a440.fees.pass 15 5 (select hg1bababababababbbbaaa hw) (select vg1bababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaaa hg1bababababababbbbaaa vg1bababababababbbbaaa cents1bababababababbbbaaa
noncomputable def r1bababababababbbbaab : Panel := {r1bababababababbbbaa with xl := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def r1bababababababbbbaaba : Panel := {r1bababababababbbbaab with yr := r1bababababababbbbaab.yl.mid r1bababababababbbbaab.yr}
noncomputable def r1bababababababbbbaabaa : Panel := {r1bababababababbbbaaba with xr := r1bababababababbbbaaba.xl.mid r1bababababababbbbaaba.xr}
noncomputable def r1bababababababbbbaabaaa : Panel := {r1bababababababbbbaabaa with yr := r1bababababababbbbaabaa.yl.mid r1bababababababbbbaabaa.yr}
noncomputable def hg1bababababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabaaa : SqPack.T5.Geo22.S00b7ceafa4ba5ad5.fees.valid (5/8192) (11/16384) r1bababababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b7ceafa4ba5ad5.valid
theorem cents1bababababababbbbaabaaa : SqPack.T5.Geo22.S00b7ceafa4ba5ad5.fees.pass 15 5 (select hg1bababababababbbbaabaaa hw) (select vg1bababababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaabaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabaaa hg1bababababababbbbaabaaa vg1bababababababbbbaabaaa cents1bababababababbbbaabaaa
noncomputable def r1bababababababbbbaabaab : Panel := {r1bababababababbbbaabaa with yl := r1bababababababbbbaabaa.yl.mid r1bababababababbbbaabaa.yr}
noncomputable def r1bababababababbbbaabaaba : Panel := {r1bababababababbbbaabaab with xr := r1bababababababbbbaabaab.xl.mid r1bababababababbbbaabaab.xr}
noncomputable def hg1bababababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabaaba : SqPack.T5.Geo22.Se9373715fe382813.fees.valid (5/8192) (11/16384) r1bababababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9373715fe382813.valid
theorem cents1bababababababbbbaabaaba : SqPack.T5.Geo22.Se9373715fe382813.fees.pass 15 5 (select hg1bababababababbbbaabaaba hw) (select vg1bababababababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababababababbbbaabaaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabaaba hg1bababababababbbbaabaaba vg1bababababababbbbaabaaba cents1bababababababbbbaabaaba
noncomputable def r1bababababababbbbaabaabb : Panel := {r1bababababababbbbaabaab with xl := r1bababababababbbbaabaab.xl.mid r1bababababababbbbaabaab.xr}
noncomputable def hg1bababababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabaabb : SqPack.T5.Geo22.S1c72a11eb17f1b42.fees.valid (5/8192) (11/16384) r1bababababababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c72a11eb17f1b42.valid
theorem cents1bababababababbbbaabaabb : SqPack.T5.Geo22.S1c72a11eb17f1b42.fees.pass 15 5 (select hg1bababababababbbbaabaabb hw) (select vg1bababababababbbbaabaabb vw) = true := by decide +kernel
theorem g1bababababababbbbaabaabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabaabb hg1bababababababbbbaabaabb vg1bababababababbbbaabaabb cents1bababababababbbbaabaabb
theorem g1bababababababbbbaabaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabaab := cutX (region := r1bababababababbbbaabaab) g1bababababababbbbaabaaba g1bababababababbbbaabaabb
theorem g1bababababababbbbaabaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabaa := cutY (region := r1bababababababbbbaabaa) g1bababababababbbbaabaaa g1bababababababbbbaabaab
noncomputable def r1bababababababbbbaabab : Panel := {r1bababababababbbbaaba with xl := r1bababababababbbbaaba.xl.mid r1bababababababbbbaaba.xr}
noncomputable def hg1bababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabab : SqPack.T5.Geo22.S2e4681c7834ba768.fees.valid (5/8192) (11/16384) r1bababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4681c7834ba768.valid
theorem cents1bababababababbbbaabab : SqPack.T5.Geo22.S2e4681c7834ba768.fees.pass 15 5 (select hg1bababababababbbbaabab hw) (select vg1bababababababbbbaabab vw) = true := by decide +kernel
theorem g1bababababababbbbaabab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabab hg1bababababababbbbaabab vg1bababababababbbbaabab cents1bababababababbbbaabab
theorem g1bababababababbbbaaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaaba := cutX (region := r1bababababababbbbaaba) g1bababababababbbbaabaa g1bababababababbbbaabab
noncomputable def r1bababababababbbbaabb : Panel := {r1bababababababbbbaab with yl := r1bababababababbbbaab.yl.mid r1bababababababbbbaab.yr}
noncomputable def r1bababababababbbbaabba : Panel := {r1bababababababbbbaabb with xr := r1bababababababbbbaabb.xl.mid r1bababababababbbbaabb.xr}
noncomputable def r1bababababababbbbaabbaa : Panel := {r1bababababababbbbaabba with yr := r1bababababababbbbaabba.yl.mid r1bababababababbbbaabba.yr}
noncomputable def r1bababababababbbbaabbaaa : Panel := {r1bababababababbbbaabbaa with xr := r1bababababababbbbaabbaa.xl.mid r1bababababababbbbaabbaa.xr}
noncomputable def hg1bababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbaaa : SqPack.T5.Geo22.Sb80bec22d9cad10e.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80bec22d9cad10e.valid
theorem cents1bababababababbbbaabbaaa : SqPack.T5.Geo22.Sb80bec22d9cad10e.fees.pass 15 5 (select hg1bababababababbbbaabbaaa hw) (select vg1bababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaabbaaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbaaa hg1bababababababbbbaabbaaa vg1bababababababbbbaabbaaa cents1bababababababbbbaabbaaa
noncomputable def r1bababababababbbbaabbaab : Panel := {r1bababababababbbbaabbaa with xl := r1bababababababbbbaabbaa.xl.mid r1bababababababbbbaabbaa.xr}
noncomputable def hg1bababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbaab : SqPack.T5.Geo22.S49293a56da5df921.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49293a56da5df921.valid
theorem cents1bababababababbbbaabbaab : SqPack.T5.Geo22.S49293a56da5df921.fees.pass 15 5 (select hg1bababababababbbbaabbaab hw) (select vg1bababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababababababbbbaabbaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbaab hg1bababababababbbbaabbaab vg1bababababababbbbaabbaab cents1bababababababbbbaabbaab
theorem g1bababababababbbbaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabbaa := cutX (region := r1bababababababbbbaabbaa) g1bababababababbbbaabbaaa g1bababababababbbbaabbaab
noncomputable def r1bababababababbbbaabbab : Panel := {r1bababababababbbbaabba with yl := r1bababababababbbbaabba.yl.mid r1bababababababbbbaabba.yr}
noncomputable def hg1bababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbab : SqPack.T5.Geo22.S3929459bc0b77388.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3929459bc0b77388.valid
theorem cents1bababababababbbbaabbab : SqPack.T5.Geo22.S3929459bc0b77388.fees.pass 15 5 (select hg1bababababababbbbaabbab hw) (select vg1bababababababbbbaabbab vw) = true := by decide +kernel
theorem g1bababababababbbbaabbab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbab hg1bababababababbbbaabbab vg1bababababababbbbaabbab cents1bababababababbbbaabbab
theorem g1bababababababbbbaabba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabba := cutY (region := r1bababababababbbbaabba) g1bababababababbbbaabbaa g1bababababababbbbaabbab
noncomputable def r1bababababababbbbaabbb : Panel := {r1bababababababbbbaabb with xl := r1bababababababbbbaabb.xl.mid r1bababababababbbbaabb.xr}
noncomputable def hg1bababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaabbb : SqPack.T5.Geo22.S97ad58ff84d64192.fees.valid (5/8192) (11/16384) r1bababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ad58ff84d64192.valid
theorem cents1bababababababbbbaabbb : SqPack.T5.Geo22.S97ad58ff84d64192.fees.pass 15 5 (select hg1bababababababbbbaabbb hw) (select vg1bababababababbbbaabbb vw) = true := by decide +kernel
theorem g1bababababababbbbaabbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaabbb hg1bababababababbbbaabbb vg1bababababababbbbaabbb cents1bababababababbbbaabbb
theorem g1bababababababbbbaabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaabb := cutX (region := r1bababababababbbbaabb) g1bababababababbbbaabba g1bababababababbbbaabbb
theorem g1bababababababbbbaab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaab := cutY (region := r1bababababababbbbaab) g1bababababababbbbaaba g1bababababababbbbaabb
theorem g1bababababababbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaa := cutX (region := r1bababababababbbbaa) g1bababababababbbbaaa g1bababababababbbbaab
noncomputable def r1bababababababbbbab : Panel := {r1bababababababbbba with yl := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaba : Panel := {r1bababababababbbbab with xr := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def r1bababababababbbbabaa : Panel := {r1bababababababbbbaba with yr := r1bababababababbbbaba.yl.mid r1bababababababbbbaba.yr}
noncomputable def hg1bababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabaa : SqPack.T5.Geo22.Sd7d2c62781d1b644.fees.valid (5/8192) (11/16384) r1bababababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d2c62781d1b644.valid
theorem cents1bababababababbbbabaa : SqPack.T5.Geo22.Sd7d2c62781d1b644.fees.pass 15 5 (select hg1bababababababbbbabaa hw) (select vg1bababababababbbbabaa vw) = true := by decide +kernel
theorem g1bababababababbbbabaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabaa hg1bababababababbbbabaa vg1bababababababbbbabaa cents1bababababababbbbabaa
noncomputable def r1bababababababbbbabab : Panel := {r1bababababababbbbaba with yl := r1bababababababbbbaba.yl.mid r1bababababababbbbaba.yr}
noncomputable def r1bababababababbbbababa : Panel := {r1bababababababbbbabab with xr := r1bababababababbbbabab.xl.mid r1bababababababbbbabab.xr}
noncomputable def hg1bababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababa : SqPack.T5.Geo22.S6850b0163e5d5bbd.fees.valid (5/8192) (11/16384) r1bababababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6850b0163e5d5bbd.valid
theorem cents1bababababababbbbababa : SqPack.T5.Geo22.S6850b0163e5d5bbd.fees.pass 15 5 (select hg1bababababababbbbababa hw) (select vg1bababababababbbbababa vw) = true := by decide +kernel
theorem g1bababababababbbbababa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababa hg1bababababababbbbababa vg1bababababababbbbababa cents1bababababababbbbababa
noncomputable def r1bababababababbbbababb : Panel := {r1bababababababbbbabab with xl := r1bababababababbbbabab.xl.mid r1bababababababbbbabab.xr}
noncomputable def r1bababababababbbbababba : Panel := {r1bababababababbbbababb with yr := r1bababababababbbbababb.yl.mid r1bababababababbbbababb.yr}
noncomputable def r1bababababababbbbababbaa : Panel := {r1bababababababbbbababba with xr := r1bababababababbbbababba.xl.mid r1bababababababbbbababba.xr}
noncomputable def hg1bababababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbaa : SqPack.T5.Geo22.S397d2e7618d93e5f.fees.valid (5/8192) (11/16384) r1bababababababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397d2e7618d93e5f.valid
theorem cents1bababababababbbbababbaa : SqPack.T5.Geo22.S397d2e7618d93e5f.fees.pass 15 5 (select hg1bababababababbbbababbaa hw) (select vg1bababababababbbbababbaa vw) = true := by decide +kernel
theorem g1bababababababbbbababbaa : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbaa hg1bababababababbbbababbaa vg1bababababababbbbababbaa cents1bababababababbbbababbaa
noncomputable def r1bababababababbbbababbab : Panel := {r1bababababababbbbababba with xl := r1bababababababbbbababba.xl.mid r1bababababababbbbababba.xr}
noncomputable def hg1bababababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbab : SqPack.T5.Geo22.S3fb82550895fe6cf.fees.valid (5/8192) (11/16384) r1bababababababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb82550895fe6cf.valid
theorem cents1bababababababbbbababbab : SqPack.T5.Geo22.S3fb82550895fe6cf.fees.pass 15 5 (select hg1bababababababbbbababbab hw) (select vg1bababababababbbbababbab vw) = true := by decide +kernel
theorem g1bababababababbbbababbab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbab hg1bababababababbbbababbab vg1bababababababbbbababbab cents1bababababababbbbababbab
theorem g1bababababababbbbababba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababba := cutX (region := r1bababababababbbbababba) g1bababababababbbbababbaa g1bababababababbbbababbab
noncomputable def r1bababababababbbbababbb : Panel := {r1bababababababbbbababb with yl := r1bababababababbbbababb.yl.mid r1bababababababbbbababb.yr}
noncomputable def r1bababababababbbbababbba : Panel := {r1bababababababbbbababbb with xr := r1bababababababbbbababbb.xl.mid r1bababababababbbbababbb.xr}
noncomputable def hg1bababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbba : SqPack.T5.Geo22.S9fb468bb5794e522.fees.valid (5/8192) (11/16384) r1bababababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb468bb5794e522.valid
theorem cents1bababababababbbbababbba : SqPack.T5.Geo22.S9fb468bb5794e522.fees.pass 15 5 (select hg1bababababababbbbababbba hw) (select vg1bababababababbbbababbba vw) = true := by decide +kernel
theorem g1bababababababbbbababbba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbba hg1bababababababbbbababbba vg1bababababababbbbababbba cents1bababababababbbbababbba
noncomputable def r1bababababababbbbababbbb : Panel := {r1bababababababbbbababbb with xl := r1bababababababbbbababbb.xl.mid r1bababababababbbbababbb.xr}
noncomputable def hg1bababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbababbbb : SqPack.T5.Geo22.S55a19c2892cbaf19.fees.valid (5/8192) (11/16384) r1bababababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a19c2892cbaf19.valid
theorem cents1bababababababbbbababbbb : SqPack.T5.Geo22.S55a19c2892cbaf19.fees.pass 15 5 (select hg1bababababababbbbababbbb hw) (select vg1bababababababbbbababbbb vw) = true := by decide +kernel
theorem g1bababababababbbbababbbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbababbbb hg1bababababababbbbababbbb vg1bababababababbbbababbbb cents1bababababababbbbababbbb
theorem g1bababababababbbbababbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababbb := cutX (region := r1bababababababbbbababbb) g1bababababababbbbababbba g1bababababababbbbababbbb
theorem g1bababababababbbbababb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbababb := cutY (region := r1bababababababbbbababb) g1bababababababbbbababba g1bababababababbbbababbb
theorem g1bababababababbbbabab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbabab := cutX (region := r1bababababababbbbabab) g1bababababababbbbababa g1bababababababbbbababb
theorem g1bababababababbbbaba : At table 15 5 (5/8192) (11/16384) r1bababababababbbbaba := cutY (region := r1bababababababbbbaba) g1bababababababbbbabaa g1bababababababbbbabab
noncomputable def r1bababababababbbbabb : Panel := {r1bababababababbbbab with xl := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabb : SqPack.T5.Geo22.Sb6d2c9c90242046f.fees.valid (5/8192) (11/16384) r1bababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d2c9c90242046f.valid
theorem cents1bababababababbbbabb : SqPack.T5.Geo22.Sb6d2c9c90242046f.fees.pass 15 5 (select hg1bababababababbbbabb hw) (select vg1bababababababbbbabb vw) = true := by decide +kernel
theorem g1bababababababbbbabb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabb hg1bababababababbbbabb vg1bababababababbbbabb cents1bababababababbbbabb
theorem g1bababababababbbbab : At table 15 5 (5/8192) (11/16384) r1bababababababbbbab := cutX (region := r1bababababababbbbab) g1bababababababbbbaba g1bababababababbbbabb
theorem g1bababababababbbba : At table 15 5 (5/8192) (11/16384) r1bababababababbbba := cutY (region := r1bababababababbbba) g1bababababababbbbaa g1bababababababbbbab
noncomputable def r1bababababababbbbb : Panel := {r1bababababababbbb with xl := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def hg1bababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbb : SqPack.T5.Geo22.Sd9e6d3971e120fc3.fees.valid (5/8192) (11/16384) r1bababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e6d3971e120fc3.valid
theorem cents1bababababababbbbb : SqPack.T5.Geo22.Sd9e6d3971e120fc3.fees.pass 15 5 (select hg1bababababababbbbb hw) (select vg1bababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababbbbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbb hg1bababababababbbbb vg1bababababababbbbb cents1bababababababbbbb
theorem g1bababababababbbb : At table 15 5 (5/8192) (11/16384) r1bababababababbbb := cutX (region := r1bababababababbbb) g1bababababababbbba g1bababababababbbbb
theorem g1bababababababbb : At table 15 5 (5/8192) (11/16384) r1bababababababbb := cutY (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 15 5 (5/8192) (11/16384) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
#print axioms g1bababababababb
end SqPack.T5.Cell22.Cut15N5B0
