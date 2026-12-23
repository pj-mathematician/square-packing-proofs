import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with xr := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with yr := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Geo22.S6ca9903ef140de0a.fees.valid (1/8192) (9/65536) r1abbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca9903ef140de0a.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Geo22.S6ca9903ef140de0a.fees.pass 25 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with yl := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with xr := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def hg1abbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaba : SqPack.T5.Geo22.S2559675d103654d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2559675d103654d8.valid
theorem cents1abbaaabbbaaba : SqPack.T5.Geo22.S2559675d103654d8.fees.pass 25 5 (select hg1abbaaabbbaaba hw) (select vg1abbaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaba hg1abbaaabbbaaba vg1abbaaabbbaaba cents1abbaaabbbaaba
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with xl := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with yr := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with xr := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def hg1abbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaa : SqPack.T5.Geo22.S97c442db39304759.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c442db39304759.valid
theorem cents1abbaaabbbaabbaa : SqPack.T5.Geo22.S97c442db39304759.fees.pass 25 5 (select hg1abbaaabbbaabbaa hw) (select vg1abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaa hg1abbaaabbbaabbaa vg1abbaaabbbaabbaa cents1abbaaabbbaabbaa
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with xl := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with yr := r1abbaaabbbaabbab.yl.mid r1abbaaabbbaabbab.yr}
noncomputable def r1abbaaabbbaabbabaa : Panel := {r1abbaaabbbaabbaba with xr := r1abbaaabbbaabbaba.xl.mid r1abbaaabbbaabbaba.xr}
noncomputable def hg1abbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabaa : SqPack.T5.Geo22.Sc75ea4d104e9b52e.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75ea4d104e9b52e.valid
theorem cents1abbaaabbbaabbabaa : SqPack.T5.Geo22.Sc75ea4d104e9b52e.fees.pass 25 5 (select hg1abbaaabbbaabbabaa hw) (select vg1abbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabaa hg1abbaaabbbaabbabaa vg1abbaaabbbaabbabaa cents1abbaaabbbaabbabaa
noncomputable def r1abbaaabbbaabbabab : Panel := {r1abbaaabbbaabbaba with xl := r1abbaaabbbaabbaba.xl.mid r1abbaaabbbaabbaba.xr}
noncomputable def r1abbaaabbbaabbababa : Panel := {r1abbaaabbbaabbabab with yr := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def r1abbaaabbbaabbababaa : Panel := {r1abbaaabbbaabbababa with xr := r1abbaaabbbaabbababa.xl.mid r1abbaaabbbaabbababa.xr}
noncomputable def hg1abbaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababaa : SqPack.T5.Geo22.S2020252a2ad1f894.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2020252a2ad1f894.valid
theorem cents1abbaaabbbaabbababaa : SqPack.T5.Geo22.S2020252a2ad1f894.fees.pass 25 5 (select hg1abbaaabbbaabbababaa hw) (select vg1abbaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababaa hg1abbaaabbbaabbababaa vg1abbaaabbbaabbababaa cents1abbaaabbbaabbababaa
noncomputable def r1abbaaabbbaabbababab : Panel := {r1abbaaabbbaabbababa with xl := r1abbaaabbbaabbababa.xl.mid r1abbaaabbbaabbababa.xr}
noncomputable def r1abbaaabbbaabbabababa : Panel := {r1abbaaabbbaabbababab with yr := r1abbaaabbbaabbababab.yl.mid r1abbaaabbbaabbababab.yr}
noncomputable def hg1abbaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababa : SqPack.T5.Geo22.Sda5d3e4bbe81ff6f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5d3e4bbe81ff6f.valid
theorem cents1abbaaabbbaabbabababa : SqPack.T5.Geo22.Sda5d3e4bbe81ff6f.fees.pass 25 5 (select hg1abbaaabbbaabbabababa hw) (select vg1abbaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababa hg1abbaaabbbaabbabababa vg1abbaaabbbaabbabababa cents1abbaaabbbaabbabababa
noncomputable def r1abbaaabbbaabbabababb : Panel := {r1abbaaabbbaabbababab with yl := r1abbaaabbbaabbababab.yl.mid r1abbaaabbbaabbababab.yr}
noncomputable def r1abbaaabbbaabbabababba : Panel := {r1abbaaabbbaabbabababb with xr := r1abbaaabbbaabbabababb.xl.mid r1abbaaabbbaabbabababb.xr}
noncomputable def hg1abbaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababba : SqPack.T5.Geo22.S6ed1d85dd21b1af1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed1d85dd21b1af1.valid
theorem cents1abbaaabbbaabbabababba : SqPack.T5.Geo22.S6ed1d85dd21b1af1.fees.pass 25 5 (select hg1abbaaabbbaabbabababba hw) (select vg1abbaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababba hg1abbaaabbbaabbabababba vg1abbaaabbbaabbabababba cents1abbaaabbbaabbabababba
noncomputable def r1abbaaabbbaabbabababbb : Panel := {r1abbaaabbbaabbabababb with xl := r1abbaaabbbaabbabababb.xl.mid r1abbaaabbbaabbabababb.xr}
noncomputable def hg1abbaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababbb : SqPack.T5.Geo22.Sf8fd36ca06b5f011.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fd36ca06b5f011.valid
theorem cents1abbaaabbbaabbabababbb : SqPack.T5.Geo22.Sf8fd36ca06b5f011.fees.pass 25 5 (select hg1abbaaabbbaabbabababbb hw) (select vg1abbaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababbb hg1abbaaabbbaabbabababbb vg1abbaaabbbaabbabababbb cents1abbaaabbbaabbabababbb
theorem g1abbaaabbbaabbabababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabababb := cutX (region := r1abbaaabbbaabbabababb) g1abbaaabbbaabbabababba g1abbaaabbbaabbabababbb
theorem g1abbaaabbbaabbababab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababab := cutY (region := r1abbaaabbbaabbababab) g1abbaaabbbaabbabababa g1abbaaabbbaabbabababb
theorem g1abbaaabbbaabbababa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababa := cutX (region := r1abbaaabbbaabbababa) g1abbaaabbbaabbababaa g1abbaaabbbaabbababab
noncomputable def r1abbaaabbbaabbababb : Panel := {r1abbaaabbbaabbabab with yl := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def r1abbaaabbbaabbababba : Panel := {r1abbaaabbbaabbababb with xr := r1abbaaabbbaabbababb.xl.mid r1abbaaabbbaabbababb.xr}
noncomputable def hg1abbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababba : SqPack.T5.Geo22.S686d07f9339369e8.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686d07f9339369e8.valid
theorem cents1abbaaabbbaabbababba : SqPack.T5.Geo22.S686d07f9339369e8.fees.pass 25 5 (select hg1abbaaabbbaabbababba hw) (select vg1abbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababba hg1abbaaabbbaabbababba vg1abbaaabbbaabbababba cents1abbaaabbbaabbababba
noncomputable def r1abbaaabbbaabbababbb : Panel := {r1abbaaabbbaabbababb with xl := r1abbaaabbbaabbababb.xl.mid r1abbaaabbbaabbababb.xr}
noncomputable def r1abbaaabbbaabbababbba : Panel := {r1abbaaabbbaabbababbb with yr := r1abbaaabbbaabbababbb.yl.mid r1abbaaabbbaabbababbb.yr}
noncomputable def r1abbaaabbbaabbababbbaa : Panel := {r1abbaaabbbaabbababbba with xr := r1abbaaabbbaabbababbba.xl.mid r1abbaaabbbaabbababbba.xr}
noncomputable def hg1abbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbaa : SqPack.T5.Geo22.Sd7fe1bd3e69c6109.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fe1bd3e69c6109.valid
theorem cents1abbaaabbbaabbababbbaa : SqPack.T5.Geo22.Sd7fe1bd3e69c6109.fees.pass 25 5 (select hg1abbaaabbbaabbababbbaa hw) (select vg1abbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbaa hg1abbaaabbbaabbababbbaa vg1abbaaabbbaabbababbbaa cents1abbaaabbbaabbababbbaa
noncomputable def r1abbaaabbbaabbababbbab : Panel := {r1abbaaabbbaabbababbba with xl := r1abbaaabbbaabbababbba.xl.mid r1abbaaabbbaabbababbba.xr}
noncomputable def hg1abbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbab : SqPack.T5.Geo22.Sbd5a8f82da1c5d66.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a8f82da1c5d66.valid
theorem cents1abbaaabbbaabbababbbab : SqPack.T5.Geo22.Sbd5a8f82da1c5d66.fees.pass 25 5 (select hg1abbaaabbbaabbababbbab hw) (select vg1abbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbab hg1abbaaabbbaabbababbbab vg1abbaaabbbaabbababbbab cents1abbaaabbbaabbababbbab
theorem g1abbaaabbbaabbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbba := cutX (region := r1abbaaabbbaabbababbba) g1abbaaabbbaabbababbbaa g1abbaaabbbaabbababbbab
noncomputable def r1abbaaabbbaabbababbbb : Panel := {r1abbaaabbbaabbababbb with yl := r1abbaaabbbaabbababbb.yl.mid r1abbaaabbbaabbababbb.yr}
noncomputable def r1abbaaabbbaabbababbbba : Panel := {r1abbaaabbbaabbababbbb with xr := r1abbaaabbbaabbababbbb.xl.mid r1abbaaabbbaabbababbbb.xr}
noncomputable def hg1abbaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbba : SqPack.T5.Geo22.S235056aa8a15d7e2.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235056aa8a15d7e2.valid
theorem cents1abbaaabbbaabbababbbba : SqPack.T5.Geo22.S235056aa8a15d7e2.fees.pass 25 5 (select hg1abbaaabbbaabbababbbba hw) (select vg1abbaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbba hg1abbaaabbbaabbababbbba vg1abbaaabbbaabbababbbba cents1abbaaabbbaabbababbbba
noncomputable def r1abbaaabbbaabbababbbbb : Panel := {r1abbaaabbbaabbababbbb with xl := r1abbaaabbbaabbababbbb.xl.mid r1abbaaabbbaabbababbbb.xr}
noncomputable def hg1abbaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbbb : SqPack.T5.Geo22.S132416c1be0ca33c.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132416c1be0ca33c.valid
theorem cents1abbaaabbbaabbababbbbb : SqPack.T5.Geo22.S132416c1be0ca33c.fees.pass 25 5 (select hg1abbaaabbbaabbababbbbb hw) (select vg1abbaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbbb hg1abbaaabbbaabbababbbbb vg1abbaaabbbaabbababbbbb cents1abbaaabbbaabbababbbbb
theorem g1abbaaabbbaabbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbb := cutX (region := r1abbaaabbbaabbababbbb) g1abbaaabbbaabbababbbba g1abbaaabbbaabbababbbbb
theorem g1abbaaabbbaabbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababbb := cutY (region := r1abbaaabbbaabbababbb) g1abbaaabbbaabbababbba g1abbaaabbbaabbababbbb
theorem g1abbaaabbbaabbababb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbababb := cutX (region := r1abbaaabbbaabbababb) g1abbaaabbbaabbababba g1abbaaabbbaabbababbb
theorem g1abbaaabbbaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabab := cutY (region := r1abbaaabbbaabbabab) g1abbaaabbbaabbababa g1abbaaabbbaabbababb
theorem g1abbaaabbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbaba := cutX (region := r1abbaaabbbaabbaba) g1abbaaabbbaabbabaa g1abbaaabbbaabbabab
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with yl := r1abbaaabbbaabbab.yl.mid r1abbaaabbbaabbab.yr}
noncomputable def r1abbaaabbbaabbabba : Panel := {r1abbaaabbbaabbabb with xr := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def hg1abbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabba : SqPack.T5.Geo22.Sb8d44c9c51de3327.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d44c9c51de3327.valid
theorem cents1abbaaabbbaabbabba : SqPack.T5.Geo22.Sb8d44c9c51de3327.fees.pass 25 5 (select hg1abbaaabbbaabbabba hw) (select vg1abbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabba hg1abbaaabbbaabbabba vg1abbaaabbbaabbabba cents1abbaaabbbaabbabba
noncomputable def r1abbaaabbbaabbabbb : Panel := {r1abbaaabbbaabbabb with xl := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbba : Panel := {r1abbaaabbbaabbabbb with yr := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbaa : Panel := {r1abbaaabbbaabbabbba with xr := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def hg1abbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaa : SqPack.T5.Geo22.S12d4b67716d59221.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d4b67716d59221.valid
theorem cents1abbaaabbbaabbabbbaa : SqPack.T5.Geo22.S12d4b67716d59221.fees.pass 25 5 (select hg1abbaaabbbaabbabbbaa hw) (select vg1abbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaa hg1abbaaabbbaabbabbbaa vg1abbaaabbbaabbabbbaa cents1abbaaabbbaabbabbbaa
noncomputable def r1abbaaabbbaabbabbbab : Panel := {r1abbaaabbbaabbabbba with xl := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def hg1abbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbab : SqPack.T5.Geo22.S9c6d69799764b8d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6d69799764b8d8.valid
theorem cents1abbaaabbbaabbabbbab : SqPack.T5.Geo22.S9c6d69799764b8d8.fees.pass 25 5 (select hg1abbaaabbbaabbabbbab hw) (select vg1abbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbab hg1abbaaabbbaabbabbbab vg1abbaaabbbaabbabbbab cents1abbaaabbbaabbabbbab
theorem g1abbaaabbbaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbba := cutX (region := r1abbaaabbbaabbabbba) g1abbaaabbbaabbabbbaa g1abbaaabbbaabbabbbab
noncomputable def r1abbaaabbbaabbabbbb : Panel := {r1abbaaabbbaabbabbb with yl := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbba : Panel := {r1abbaaabbbaabbabbbb with xr := r1abbaaabbbaabbabbbb.xl.mid r1abbaaabbbaabbabbbb.xr}
noncomputable def r1abbaaabbbaabbabbbbaa : Panel := {r1abbaaabbbaabbabbbba with yr := r1abbaaabbbaabbabbbba.yl.mid r1abbaaabbbaabbabbbba.yr}
noncomputable def hg1abbaaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,1],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S336c53a27206480a.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336c53a27206480a.valid
theorem cents1abbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S336c53a27206480a.fees.pass 25 5 (select hg1abbaaabbbaabbabbbbaa hw) (select vg1abbaaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbaa hg1abbaaabbbaabbabbbbaa vg1abbaaabbbaabbabbbbaa cents1abbaaabbbaabbabbbbaa
noncomputable def r1abbaaabbbaabbabbbbab : Panel := {r1abbaaabbbaabbabbbba with yl := r1abbaaabbbaabbabbbba.yl.mid r1abbaaabbbaabbabbbba.yr}
noncomputable def r1abbaaabbbaabbabbbbaba : Panel := {r1abbaaabbbaabbabbbbab with xr := r1abbaaabbbaabbabbbbab.xl.mid r1abbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sdcb707519faf9f74.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb707519faf9f74.valid
theorem cents1abbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sdcb707519faf9f74.fees.pass 25 5 (select hg1abbaaabbbaabbabbbbaba hw) (select vg1abbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbaba hg1abbaaabbbaabbabbbbaba vg1abbaaabbbaabbabbbbaba cents1abbaaabbbaabbabbbbaba
noncomputable def r1abbaaabbbaabbabbbbabb : Panel := {r1abbaaabbbaabbabbbbab with xl := r1abbaaabbbaabbabbbbab.xl.mid r1abbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbabb : SqPack.T5.Geo22.S3869375256bd2c66.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3869375256bd2c66.valid
theorem cents1abbaaabbbaabbabbbbabb : SqPack.T5.Geo22.S3869375256bd2c66.fees.pass 25 5 (select hg1abbaaabbbaabbabbbbabb hw) (select vg1abbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbabb hg1abbaaabbbaabbabbbbabb vg1abbaaabbbaabbabbbbabb cents1abbaaabbbaabbabbbbabb
theorem g1abbaaabbbaabbabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbab := cutX (region := r1abbaaabbbaabbabbbbab) g1abbaaabbbaabbabbbbaba g1abbaaabbbaabbabbbbabb
theorem g1abbaaabbbaabbabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbba := cutY (region := r1abbaaabbbaabbabbbba) g1abbaaabbbaabbabbbbaa g1abbaaabbbaabbabbbbab
noncomputable def r1abbaaabbbaabbabbbbb : Panel := {r1abbaaabbbaabbabbbb with xl := r1abbaaabbbaabbabbbb.xl.mid r1abbaaabbbaabbabbbb.xr}
noncomputable def hg1abbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbb : SqPack.T5.Geo22.Sdbfd57fc2c213497.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfd57fc2c213497.valid
theorem cents1abbaaabbbaabbabbbbb : SqPack.T5.Geo22.Sdbfd57fc2c213497.fees.pass 25 5 (select hg1abbaaabbbaabbabbbbb hw) (select vg1abbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbb hg1abbaaabbbaabbabbbbb vg1abbaaabbbaabbabbbbb cents1abbaaabbbaabbabbbbb
theorem g1abbaaabbbaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbb := cutX (region := r1abbaaabbbaabbabbbb) g1abbaaabbbaabbabbbba g1abbaaabbbaabbabbbbb
theorem g1abbaaabbbaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabbb := cutY (region := r1abbaaabbbaabbabbb) g1abbaaabbbaabbabbba g1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbabb := cutX (region := r1abbaaabbbaabbabb) g1abbaaabbbaabbabba g1abbaaabbbaabbabbb
theorem g1abbaaabbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbab := cutY (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabba := cutX (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with yl := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbba : Panel := {r1abbaaabbbaabbb with xr := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbba : SqPack.T5.Geo22.Sf4fdcbeb88fd445f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fdcbeb88fd445f.valid
theorem cents1abbaaabbbaabbba : SqPack.T5.Geo22.Sf4fdcbeb88fd445f.fees.pass 25 5 (select hg1abbaaabbbaabbba hw) (select vg1abbaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbba hg1abbaaabbbaabbba vg1abbaaabbbaabbba cents1abbaaabbbaabbba
noncomputable def r1abbaaabbbaabbbb : Panel := {r1abbaaabbbaabbb with xl := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def r1abbaaabbbaabbbba : Panel := {r1abbaaabbbaabbbb with yr := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbaa : Panel := {r1abbaaabbbaabbbba with xr := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def hg1abbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaa : SqPack.T5.Geo22.Sd3c40cbf5853ce3c.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c40cbf5853ce3c.valid
theorem cents1abbaaabbbaabbbbaa : SqPack.T5.Geo22.Sd3c40cbf5853ce3c.fees.pass 25 5 (select hg1abbaaabbbaabbbbaa hw) (select vg1abbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaa hg1abbaaabbbaabbbbaa vg1abbaaabbbaabbbbaa cents1abbaaabbbaabbbbaa
noncomputable def r1abbaaabbbaabbbbab : Panel := {r1abbaaabbbaabbbba with xl := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaba : Panel := {r1abbaaabbbaabbbbab with yr := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def r1abbaaabbbaabbbbabaa : Panel := {r1abbaaabbbaabbbbaba with xr := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def r1abbaaabbbaabbbbabaaa : Panel := {r1abbaaabbbaabbbbabaa with yr := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def r1abbaaabbbaabbbbabaaaa : Panel := {r1abbaaabbbaabbbbabaaa with xr := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo22.Sa4a4c59f0ece9666.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a4c59f0ece9666.valid
theorem cents1abbaaabbbaabbbbabaaaa : SqPack.T5.Geo22.Sa4a4c59f0ece9666.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaaaa hw) (select vg1abbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaaa hg1abbaaabbbaabbbbabaaaa vg1abbaaabbbaabbbbabaaaa cents1abbaaabbbaabbbbabaaaa
noncomputable def r1abbaaabbbaabbbbabaaab : Panel := {r1abbaaabbbaabbbbabaaa with xl := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaab : SqPack.T5.Geo22.S82d4479dbbdb2c74.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d4479dbbdb2c74.valid
theorem cents1abbaaabbbaabbbbabaaab : SqPack.T5.Geo22.S82d4479dbbdb2c74.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaaab hw) (select vg1abbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaab hg1abbaaabbbaabbbbabaaab vg1abbaaabbbaabbbbabaaab cents1abbaaabbbaabbbbabaaab
theorem g1abbaaabbbaabbbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaa := cutX (region := r1abbaaabbbaabbbbabaaa) g1abbaaabbbaabbbbabaaaa g1abbaaabbbaabbbbabaaab
noncomputable def r1abbaaabbbaabbbbabaab : Panel := {r1abbaaabbbaabbbbabaa with yl := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def hg1abbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaab : SqPack.T5.Geo22.S98d199afab837696.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d199afab837696.valid
theorem cents1abbaaabbbaabbbbabaab : SqPack.T5.Geo22.S98d199afab837696.fees.pass 25 5 (select hg1abbaaabbbaabbbbabaab hw) (select vg1abbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaab hg1abbaaabbbaabbbbabaab vg1abbaaabbbaabbbbabaab cents1abbaaabbbaabbbbabaab
theorem g1abbaaabbbaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaa := cutY (region := r1abbaaabbbaabbbbabaa) g1abbaaabbbaabbbbabaaa g1abbaaabbbaabbbbabaab
noncomputable def r1abbaaabbbaabbbbabab : Panel := {r1abbaaabbbaabbbbaba with xl := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabab : SqPack.T5.Geo22.Scd25bcce44508e97.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd25bcce44508e97.valid
theorem cents1abbaaabbbaabbbbabab : SqPack.T5.Geo22.Scd25bcce44508e97.fees.pass 25 5 (select hg1abbaaabbbaabbbbabab hw) (select vg1abbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabab hg1abbaaabbbaabbbbabab vg1abbaaabbbaabbbbabab cents1abbaaabbbaabbbbabab
theorem g1abbaaabbbaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaba := cutX (region := r1abbaaabbbaabbbbaba) g1abbaaabbbaabbbbabaa g1abbaaabbbaabbbbabab
noncomputable def r1abbaaabbbaabbbbabb : Panel := {r1abbaaabbbaabbbbab with yl := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def hg1abbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabb : SqPack.T5.Geo22.Sd9a0645e5bb76781.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a0645e5bb76781.valid
theorem cents1abbaaabbbaabbbbabb : SqPack.T5.Geo22.Sd9a0645e5bb76781.fees.pass 25 5 (select hg1abbaaabbbaabbbbabb hw) (select vg1abbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabb hg1abbaaabbbaabbbbabb vg1abbaaabbbaabbbbabb cents1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbab := cutY (region := r1abbaaabbbaabbbbab) g1abbaaabbbaabbbbaba g1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbba := cutX (region := r1abbaaabbbaabbbba) g1abbaaabbbaabbbbaa g1abbaaabbbaabbbbab
noncomputable def r1abbaaabbbaabbbbb : Panel := {r1abbaaabbbaabbbb with yl := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbba : Panel := {r1abbaaabbbaabbbbb with xr := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def r1abbaaabbbaabbbbbaa : Panel := {r1abbaaabbbaabbbbba with yr := r1abbaaabbbaabbbbba.yl.mid r1abbaaabbbaabbbbba.yr}
noncomputable def r1abbaaabbbaabbbbbaaa : Panel := {r1abbaaabbbaabbbbbaa with xr := r1abbaaabbbaabbbbbaa.xl.mid r1abbaaabbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sdd468f5d27a6cb08.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd468f5d27a6cb08.valid
theorem cents1abbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sdd468f5d27a6cb08.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaaa hw) (select vg1abbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaaa hg1abbaaabbbaabbbbbaaa vg1abbaaabbbaabbbbbaaa cents1abbaaabbbaabbbbbaaa
noncomputable def r1abbaaabbbaabbbbbaab : Panel := {r1abbaaabbbaabbbbbaa with xl := r1abbaaabbbaabbbbbaa.xl.mid r1abbaaabbbaabbbbbaa.xr}
noncomputable def r1abbaaabbbaabbbbbaaba : Panel := {r1abbaaabbbaabbbbbaab with yr := r1abbaaabbbaabbbbbaab.yl.mid r1abbaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbaabbbbbaabaa : Panel := {r1abbaaabbbaabbbbbaaba with xr := r1abbaaabbbaabbbbbaaba.xl.mid r1abbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sa3b500626fff1b0d.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b500626fff1b0d.valid
theorem cents1abbaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sa3b500626fff1b0d.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaabaa hw) (select vg1abbaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabaa hg1abbaaabbbaabbbbbaabaa vg1abbaaabbbaabbbbbaabaa cents1abbaaabbbaabbbbbaabaa
noncomputable def r1abbaaabbbaabbbbbaabab : Panel := {r1abbaaabbbaabbbbbaaba with xl := r1abbaaabbbaabbbbbaaba.xl.mid r1abbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabab : SqPack.T5.Geo22.S95df38d5317ad6eb.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95df38d5317ad6eb.valid
theorem cents1abbaaabbbaabbbbbaabab : SqPack.T5.Geo22.S95df38d5317ad6eb.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaabab hw) (select vg1abbaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabab hg1abbaaabbbaabbbbbaabab vg1abbaaabbbaabbbbbaabab cents1abbaaabbbaabbbbbaabab
theorem g1abbaaabbbaabbbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaaba := cutX (region := r1abbaaabbbaabbbbbaaba) g1abbaaabbbaabbbbbaabaa g1abbaaabbbaabbbbbaabab
noncomputable def r1abbaaabbbaabbbbbaabb : Panel := {r1abbaaabbbaabbbbbaab with yl := r1abbaaabbbaabbbbbaab.yl.mid r1abbaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbaabbbbbaabba : Panel := {r1abbaaabbbaabbbbbaabb with xr := r1abbaaabbbaabbbbbaabb.xl.mid r1abbaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S3aad8c5ce40987e8.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aad8c5ce40987e8.valid
theorem cents1abbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S3aad8c5ce40987e8.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaabba hw) (select vg1abbaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabba hg1abbaaabbbaabbbbbaabba vg1abbaaabbbaabbbbbaabba cents1abbaaabbbaabbbbbaabba
noncomputable def r1abbaaabbbaabbbbbaabbb : Panel := {r1abbaaabbbaabbbbbaabb with xl := r1abbaaabbbaabbbbbaabb.xl.mid r1abbaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Se8887916f0a76785.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8887916f0a76785.valid
theorem cents1abbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Se8887916f0a76785.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaabbb hw) (select vg1abbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabbb hg1abbaaabbbaabbbbbaabbb vg1abbaaabbbaabbbbbaabbb cents1abbaaabbbaabbbbbaabbb
theorem g1abbaaabbbaabbbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabb := cutX (region := r1abbaaabbbaabbbbbaabb) g1abbaaabbbaabbbbbaabba g1abbaaabbbaabbbbbaabbb
theorem g1abbaaabbbaabbbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaab := cutY (region := r1abbaaabbbaabbbbbaab) g1abbaaabbbaabbbbbaaba g1abbaaabbbaabbbbbaabb
theorem g1abbaaabbbaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaa := cutX (region := r1abbaaabbbaabbbbbaa) g1abbaaabbbaabbbbbaaa g1abbaaabbbaabbbbbaab
noncomputable def r1abbaaabbbaabbbbbab : Panel := {r1abbaaabbbaabbbbba with yl := r1abbaaabbbaabbbbba.yl.mid r1abbaaabbbaabbbbba.yr}
noncomputable def r1abbaaabbbaabbbbbaba : Panel := {r1abbaaabbbaabbbbbab with xr := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaba : SqPack.T5.Geo22.S4ac7ad3344314fc4.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac7ad3344314fc4.valid
theorem cents1abbaaabbbaabbbbbaba : SqPack.T5.Geo22.S4ac7ad3344314fc4.fees.pass 25 5 (select hg1abbaaabbbaabbbbbaba hw) (select vg1abbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaba hg1abbaaabbbaabbbbbaba vg1abbaaabbbaabbbbbaba cents1abbaaabbbaabbbbbaba
noncomputable def r1abbaaabbbaabbbbbabb : Panel := {r1abbaaabbbaabbbbbab with xl := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabb : SqPack.T5.Geo22.S0088c8066a9f6ee2.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0088c8066a9f6ee2.valid
theorem cents1abbaaabbbaabbbbbabb : SqPack.T5.Geo22.S0088c8066a9f6ee2.fees.pass 25 5 (select hg1abbaaabbbaabbbbbabb hw) (select vg1abbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabb hg1abbaaabbbaabbbbbabb vg1abbaaabbbaabbbbbabb cents1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbab := cutX (region := r1abbaaabbbaabbbbbab) g1abbaaabbbaabbbbbaba g1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbba := cutY (region := r1abbaaabbbaabbbbba) g1abbaaabbbaabbbbbaa g1abbaaabbbaabbbbbab
noncomputable def r1abbaaabbbaabbbbbb : Panel := {r1abbaaabbbaabbbbb with xl := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def hg1abbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbb : SqPack.T5.Geo22.S401ab93dc84b4cab.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S401ab93dc84b4cab.valid
theorem cents1abbaaabbbaabbbbbb : SqPack.T5.Geo22.S401ab93dc84b4cab.fees.pass 25 5 (select hg1abbaaabbbaabbbbbb hw) (select vg1abbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbb hg1abbaaabbbaabbbbbb vg1abbaaabbbaabbbbbb cents1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbbb := cutX (region := r1abbaaabbbaabbbbb) g1abbaaabbbaabbbbba g1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbbb := cutY (region := r1abbaaabbbaabbbb) g1abbaaabbbaabbbba g1abbaaabbbaabbbbb
theorem g1abbaaabbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabbb := cutX (region := r1abbaaabbbaabbb) g1abbaaabbbaabbba g1abbaaabbbaabbbb
theorem g1abbaaabbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaabb := cutY (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaab := cutX (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaabbbaa := cutY (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
#print axioms g1abbaaabbbaa
end SqPack.T5.Cell22.Cut25N5B0
