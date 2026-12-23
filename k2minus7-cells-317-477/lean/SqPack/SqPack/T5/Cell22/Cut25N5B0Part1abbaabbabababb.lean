import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01480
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
noncomputable def r1abbaabbabababb : Panel := {r1abbaabbababab with yl := r1abbaabbababab.yl.mid r1abbaabbababab.yr}
noncomputable def r1abbaabbabababba : Panel := {r1abbaabbabababb with xr := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def hg1abbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababba : SqPack.T5.Geo22.S911fd7a7c2fb17a7.fees.valid (9/65536) (5/32768) r1abbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911fd7a7c2fb17a7.valid
theorem cents1abbaabbabababba : SqPack.T5.Geo22.S911fd7a7c2fb17a7.fees.pass 25 5 (select hg1abbaabbabababba hw) (select vg1abbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbabababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababba hg1abbaabbabababba vg1abbaabbabababba cents1abbaabbabababba
noncomputable def r1abbaabbabababbb : Panel := {r1abbaabbabababb with xl := r1abbaabbabababb.xl.mid r1abbaabbabababb.xr}
noncomputable def r1abbaabbabababbba : Panel := {r1abbaabbabababbb with yr := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbaa : Panel := {r1abbaabbabababbba with xr := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaaa : Panel := {r1abbaabbabababbbaa with yr := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def hg1abbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaa : SqPack.T5.Geo22.Scd245a9a227ef62e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd245a9a227ef62e.valid
theorem cents1abbaabbabababbbaaa : SqPack.T5.Geo22.Scd245a9a227ef62e.fees.pass 25 5 (select hg1abbaabbabababbbaaa hw) (select vg1abbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaa hg1abbaabbabababbbaaa vg1abbaabbabababbbaaa cents1abbaabbabababbbaaa
noncomputable def r1abbaabbabababbbaab : Panel := {r1abbaabbabababbbaa with yl := r1abbaabbabababbbaa.yl.mid r1abbaabbabababbbaa.yr}
noncomputable def r1abbaabbabababbbaaba : Panel := {r1abbaabbabababbbaab with xr := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def hg1abbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaaba : SqPack.T5.Geo22.Sb90850ff97f0b96b.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90850ff97f0b96b.valid
theorem cents1abbaabbabababbbaaba : SqPack.T5.Geo22.Sb90850ff97f0b96b.fees.pass 25 5 (select hg1abbaabbabababbbaaba hw) (select vg1abbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaaba hg1abbaabbabababbbaaba vg1abbaabbabababbbaaba cents1abbaabbabababbbaaba
noncomputable def r1abbaabbabababbbaabb : Panel := {r1abbaabbabababbbaab with xl := r1abbaabbabababbbaab.xl.mid r1abbaabbabababbbaab.xr}
noncomputable def r1abbaabbabababbbaabba : Panel := {r1abbaabbabababbbaabb with yr := r1abbaabbabababbbaabb.yl.mid r1abbaabbabababbbaabb.yr}
noncomputable def r1abbaabbabababbbaabbaa : Panel := {r1abbaabbabababbbaabba with xr := r1abbaabbabababbbaabba.xl.mid r1abbaabbabababbbaabba.xr}
noncomputable def hg1abbaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbaa : SqPack.T5.Geo22.Sab378a9dede30de7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab378a9dede30de7.valid
theorem cents1abbaabbabababbbaabbaa : SqPack.T5.Geo22.Sab378a9dede30de7.fees.pass 25 5 (select hg1abbaabbabababbbaabbaa hw) (select vg1abbaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbaa hg1abbaabbabababbbaabbaa vg1abbaabbabababbbaabbaa cents1abbaabbabababbbaabbaa
noncomputable def r1abbaabbabababbbaabbab : Panel := {r1abbaabbabababbbaabba with xl := r1abbaabbabababbbaabba.xl.mid r1abbaabbabababbbaabba.xr}
noncomputable def r1abbaabbabababbbaabbaba : Panel := {r1abbaabbabababbbaabbab with yr := r1abbaabbabababbbaabbab.yl.mid r1abbaabbabababbbaabbab.yr}
noncomputable def hg1abbaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbaba : SqPack.T5.Geo22.Sf2f37eaef8763767.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f37eaef8763767.valid
theorem cents1abbaabbabababbbaabbaba : SqPack.T5.Geo22.Sf2f37eaef8763767.fees.pass 25 5 (select hg1abbaabbabababbbaabbaba hw) (select vg1abbaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbaba hg1abbaabbabababbbaabbaba vg1abbaabbabababbbaabbaba cents1abbaabbabababbbaabbaba
noncomputable def r1abbaabbabababbbaabbabb : Panel := {r1abbaabbabababbbaabbab with yl := r1abbaabbabababbbaabbab.yl.mid r1abbaabbabababbbaabbab.yr}
noncomputable def r1abbaabbabababbbaabbabba : Panel := {r1abbaabbabababbbaabbabb with xr := r1abbaabbabababbbaabbabb.xl.mid r1abbaabbabababbbaabbabb.xr}
noncomputable def hg1abbaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbabba : SqPack.T5.Geo22.Sdede37c135d117ee.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdede37c135d117ee.valid
theorem cents1abbaabbabababbbaabbabba : SqPack.T5.Geo22.Sdede37c135d117ee.fees.pass 25 5 (select hg1abbaabbabababbbaabbabba hw) (select vg1abbaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbabba hg1abbaabbabababbbaabbabba vg1abbaabbabababbbaabbabba cents1abbaabbabababbbaabbabba
noncomputable def r1abbaabbabababbbaabbabbb : Panel := {r1abbaabbabababbbaabbabb with xl := r1abbaabbabababbbaabbabb.xl.mid r1abbaabbabababbbaabbabb.xr}
noncomputable def hg1abbaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbabbb : SqPack.T5.Geo22.Sd43c95f6dd716127.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43c95f6dd716127.valid
theorem cents1abbaabbabababbbaabbabbb : SqPack.T5.Geo22.Sd43c95f6dd716127.fees.pass 25 5 (select hg1abbaabbabababbbaabbabbb hw) (select vg1abbaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbabbb hg1abbaabbabababbbaabbabbb vg1abbaabbabababbbaabbabbb cents1abbaabbabababbbaabbabbb
theorem g1abbaabbabababbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbabb := cutX (region := r1abbaabbabababbbaabbabb) g1abbaabbabababbbaabbabba g1abbaabbabababbbaabbabbb
theorem g1abbaabbabababbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbab := cutY (region := r1abbaabbabababbbaabbab) g1abbaabbabababbbaabbaba g1abbaabbabababbbaabbabb
theorem g1abbaabbabababbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabba := cutX (region := r1abbaabbabababbbaabba) g1abbaabbabababbbaabbaa g1abbaabbabababbbaabbab
noncomputable def r1abbaabbabababbbaabbb : Panel := {r1abbaabbabababbbaabb with yl := r1abbaabbabababbbaabb.yl.mid r1abbaabbabababbbaabb.yr}
noncomputable def r1abbaabbabababbbaabbba : Panel := {r1abbaabbabababbbaabbb with xr := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def hg1abbaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbba : SqPack.T5.Geo22.Sb607c05b702909ac.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb607c05b702909ac.valid
theorem cents1abbaabbabababbbaabbba : SqPack.T5.Geo22.Sb607c05b702909ac.fees.pass 25 5 (select hg1abbaabbabababbbaabbba hw) (select vg1abbaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbba hg1abbaabbabababbbaabbba vg1abbaabbabababbbaabbba cents1abbaabbabababbbaabbba
noncomputable def r1abbaabbabababbbaabbbb : Panel := {r1abbaabbabababbbaabbb with xl := r1abbaabbabababbbaabbb.xl.mid r1abbaabbabababbbaabbb.xr}
noncomputable def r1abbaabbabababbbaabbbba : Panel := {r1abbaabbabababbbaabbbb with yr := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def r1abbaabbabababbbaabbbbaa : Panel := {r1abbaabbabababbbaabbbba with xr := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbaa : SqPack.T5.Geo22.Sb0cb4c5156ca0ecf.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0cb4c5156ca0ecf.valid
theorem cents1abbaabbabababbbaabbbbaa : SqPack.T5.Geo22.Sb0cb4c5156ca0ecf.fees.pass 25 5 (select hg1abbaabbabababbbaabbbbaa hw) (select vg1abbaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbaa hg1abbaabbabababbbaabbbbaa vg1abbaabbabababbbaabbbbaa cents1abbaabbabababbbaabbbbaa
noncomputable def r1abbaabbabababbbaabbbbab : Panel := {r1abbaabbabababbbaabbbba with xl := r1abbaabbabababbbaabbbba.xl.mid r1abbaabbabababbbaabbbba.xr}
noncomputable def hg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbab : SqPack.T5.Geo22.S2305907785bbcddc.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2305907785bbcddc.valid
theorem cents1abbaabbabababbbaabbbbab : SqPack.T5.Geo22.S2305907785bbcddc.fees.pass 25 5 (select hg1abbaabbabababbbaabbbbab hw) (select vg1abbaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbab hg1abbaabbabababbbaabbbbab vg1abbaabbabababbbaabbbbab cents1abbaabbabababbbaabbbbab
theorem g1abbaabbabababbbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbba := cutX (region := r1abbaabbabababbbaabbbba) g1abbaabbabababbbaabbbbaa g1abbaabbabababbbaabbbbab
noncomputable def r1abbaabbabababbbaabbbbb : Panel := {r1abbaabbabababbbaabbbb with yl := r1abbaabbabababbbaabbbb.yl.mid r1abbaabbabababbbaabbbb.yr}
noncomputable def hg1abbaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbaabbbbb : SqPack.T5.Geo22.S0c8afe510c74055a.fees.valid (9/65536) (5/32768) r1abbaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8afe510c74055a.valid
theorem cents1abbaabbabababbbaabbbbb : SqPack.T5.Geo22.S0c8afe510c74055a.fees.pass 25 5 (select hg1abbaabbabababbbaabbbbb hw) (select vg1abbaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbaabbbbb hg1abbaabbabababbbaabbbbb vg1abbaabbabababbbaabbbbb cents1abbaabbabababbbaabbbbb
theorem g1abbaabbabababbbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbbb := cutY (region := r1abbaabbabababbbaabbbb) g1abbaabbabababbbaabbbba g1abbaabbabababbbaabbbbb
theorem g1abbaabbabababbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabbb := cutX (region := r1abbaabbabababbbaabbb) g1abbaabbabababbbaabbba g1abbaabbabababbbaabbbb
theorem g1abbaabbabababbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaabb := cutY (region := r1abbaabbabababbbaabb) g1abbaabbabababbbaabba g1abbaabbabababbbaabbb
theorem g1abbaabbabababbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaab := cutX (region := r1abbaabbabababbbaab) g1abbaabbabababbbaaba g1abbaabbabababbbaabb
theorem g1abbaabbabababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaa := cutY (region := r1abbaabbabababbbaa) g1abbaabbabababbbaaa g1abbaabbabababbbaab
noncomputable def r1abbaabbabababbbab : Panel := {r1abbaabbabababbba with xl := r1abbaabbabababbba.xl.mid r1abbaabbabababbba.xr}
noncomputable def r1abbaabbabababbbaba : Panel := {r1abbaabbabababbbab with yr := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def r1abbaabbabababbbabaa : Panel := {r1abbaabbabababbbaba with xr := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def r1abbaabbabababbbabaaa : Panel := {r1abbaabbabababbbabaa with yr := r1abbaabbabababbbabaa.yl.mid r1abbaabbabababbbabaa.yr}
noncomputable def r1abbaabbabababbbabaaaa : Panel := {r1abbaabbabababbbabaaa with xr := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def r1abbaabbabababbbabaaaaa : Panel := {r1abbaabbabababbbabaaaa with yr := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def r1abbaabbabababbbabaaaaaa : Panel := {r1abbaabbabababbbabaaaaa with xr := r1abbaabbabababbbabaaaaa.xl.mid r1abbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sb882e2b52bdb3ea3.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb882e2b52bdb3ea3.valid
theorem cents1abbaabbabababbbabaaaaaa : SqPack.T5.Geo22.Sb882e2b52bdb3ea3.fees.pass 25 5 (select hg1abbaabbabababbbabaaaaaa hw) (select vg1abbaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaaa hg1abbaabbabababbbabaaaaaa vg1abbaabbabababbbabaaaaaa cents1abbaabbabababbbabaaaaaa
noncomputable def r1abbaabbabababbbabaaaaab : Panel := {r1abbaabbabababbbabaaaaa with xl := r1abbaabbabababbbabaaaaa.xl.mid r1abbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaab : SqPack.T5.Geo22.S3516ae4068d38f7e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3516ae4068d38f7e.valid
theorem cents1abbaabbabababbbabaaaaab : SqPack.T5.Geo22.S3516ae4068d38f7e.fees.pass 25 5 (select hg1abbaabbabababbbabaaaaab hw) (select vg1abbaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaab hg1abbaabbabababbbabaaaaab vg1abbaabbabababbbabaaaaab cents1abbaabbabababbbabaaaaab
theorem g1abbaabbabababbbabaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaa := cutX (region := r1abbaabbabababbbabaaaaa) g1abbaabbabababbbabaaaaaa g1abbaabbabababbbabaaaaab
noncomputable def r1abbaabbabababbbabaaaab : Panel := {r1abbaabbabababbbabaaaa with yl := r1abbaabbabababbbabaaaa.yl.mid r1abbaabbabababbbabaaaa.yr}
noncomputable def r1abbaabbabababbbabaaaaba : Panel := {r1abbaabbabababbbabaaaab with xr := r1abbaabbabababbbabaaaab.xl.mid r1abbaabbabababbbabaaaab.xr}
noncomputable def hg1abbaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaaba : SqPack.T5.Geo22.Saeb1b52c05a4faaf.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb1b52c05a4faaf.valid
theorem cents1abbaabbabababbbabaaaaba : SqPack.T5.Geo22.Saeb1b52c05a4faaf.fees.pass 25 5 (select hg1abbaabbabababbbabaaaaba hw) (select vg1abbaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaaba hg1abbaabbabababbbabaaaaba vg1abbaabbabababbbabaaaaba cents1abbaabbabababbbabaaaaba
noncomputable def r1abbaabbabababbbabaaaabb : Panel := {r1abbaabbabababbbabaaaab with xl := r1abbaabbabababbbabaaaab.xl.mid r1abbaabbabababbbabaaaab.xr}
noncomputable def hg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaaabb : SqPack.T5.Geo22.S106d9f9cc76696cb.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106d9f9cc76696cb.valid
theorem cents1abbaabbabababbbabaaaabb : SqPack.T5.Geo22.S106d9f9cc76696cb.fees.pass 25 5 (select hg1abbaabbabababbbabaaaabb hw) (select vg1abbaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaaabb hg1abbaabbabababbbabaaaabb vg1abbaabbabababbbabaaaabb cents1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaab := cutX (region := r1abbaabbabababbbabaaaab) g1abbaabbabababbbabaaaaba g1abbaabbabababbbabaaaabb
theorem g1abbaabbabababbbabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaaa := cutY (region := r1abbaabbabababbbabaaaa) g1abbaabbabababbbabaaaaa g1abbaabbabababbbabaaaab
noncomputable def r1abbaabbabababbbabaaab : Panel := {r1abbaabbabababbbabaaa with xl := r1abbaabbabababbbabaaa.xl.mid r1abbaabbabababbbabaaa.xr}
noncomputable def hg1abbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaaab : SqPack.T5.Geo22.Sb9f475d7941bda1f.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f475d7941bda1f.valid
theorem cents1abbaabbabababbbabaaab : SqPack.T5.Geo22.Sb9f475d7941bda1f.fees.pass 25 5 (select hg1abbaabbabababbbabaaab hw) (select vg1abbaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaaab hg1abbaabbabababbbabaaab vg1abbaabbabababbbabaaab cents1abbaabbabababbbabaaab
theorem g1abbaabbabababbbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaaa := cutX (region := r1abbaabbabababbbabaaa) g1abbaabbabababbbabaaaa g1abbaabbabababbbabaaab
noncomputable def r1abbaabbabababbbabaab : Panel := {r1abbaabbabababbbabaa with yl := r1abbaabbabababbbabaa.yl.mid r1abbaabbabababbbabaa.yr}
noncomputable def hg1abbaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabaab : SqPack.T5.Geo22.Se29956997349b3bd.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29956997349b3bd.valid
theorem cents1abbaabbabababbbabaab : SqPack.T5.Geo22.Se29956997349b3bd.fees.pass 25 5 (select hg1abbaabbabababbbabaab hw) (select vg1abbaabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabaab hg1abbaabbabababbbabaab vg1abbaabbabababbbabaab cents1abbaabbabababbbabaab
theorem g1abbaabbabababbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabaa := cutY (region := r1abbaabbabababbbabaa) g1abbaabbabababbbabaaa g1abbaabbabababbbabaab
noncomputable def r1abbaabbabababbbabab : Panel := {r1abbaabbabababbbaba with xl := r1abbaabbabababbbaba.xl.mid r1abbaabbabababbbaba.xr}
noncomputable def hg1abbaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabab : SqPack.T5.Geo22.Sc6715ca88d5579b4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6715ca88d5579b4.valid
theorem cents1abbaabbabababbbabab : SqPack.T5.Geo22.Sc6715ca88d5579b4.fees.pass 25 5 (select hg1abbaabbabababbbabab hw) (select vg1abbaabbabababbbabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabab hg1abbaabbabababbbabab vg1abbaabbabababbbabab cents1abbaabbabababbbabab
theorem g1abbaabbabababbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbaba := cutX (region := r1abbaabbabababbbaba) g1abbaabbabababbbabaa g1abbaabbabababbbabab
noncomputable def r1abbaabbabababbbabb : Panel := {r1abbaabbabababbbab with yl := r1abbaabbabababbbab.yl.mid r1abbaabbabababbbab.yr}
noncomputable def hg1abbaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbabb : SqPack.T5.Geo22.Sfcd002ac6ada047c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd002ac6ada047c.valid
theorem cents1abbaabbabababbbabb : SqPack.T5.Geo22.Sfcd002ac6ada047c.fees.pass 25 5 (select hg1abbaabbabababbbabb hw) (select vg1abbaabbabababbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbabb hg1abbaabbabababbbabb vg1abbaabbabababbbabb cents1abbaabbabababbbabb
theorem g1abbaabbabababbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbab := cutY (region := r1abbaabbabababbbab) g1abbaabbabababbbaba g1abbaabbabababbbabb
theorem g1abbaabbabababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbba := cutX (region := r1abbaabbabababbba) g1abbaabbabababbbaa g1abbaabbabababbbab
noncomputable def r1abbaabbabababbbb : Panel := {r1abbaabbabababbb with yl := r1abbaabbabababbb.yl.mid r1abbaabbabababbb.yr}
noncomputable def r1abbaabbabababbbba : Panel := {r1abbaabbabababbbb with xr := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def r1abbaabbabababbbbaa : Panel := {r1abbaabbabababbbba with yr := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaaa : Panel := {r1abbaabbabababbbbaa with xr := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def hg1abbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaaa : SqPack.T5.Geo22.Sc476fbefdf2d8225.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc476fbefdf2d8225.valid
theorem cents1abbaabbabababbbbaaa : SqPack.T5.Geo22.Sc476fbefdf2d8225.fees.pass 25 5 (select hg1abbaabbabababbbbaaa hw) (select vg1abbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaaa hg1abbaabbabababbbbaaa vg1abbaabbabababbbbaaa cents1abbaabbabababbbbaaa
noncomputable def r1abbaabbabababbbbaab : Panel := {r1abbaabbabababbbbaa with xl := r1abbaabbabababbbbaa.xl.mid r1abbaabbabababbbbaa.xr}
noncomputable def r1abbaabbabababbbbaaba : Panel := {r1abbaabbabababbbbaab with yr := r1abbaabbabababbbbaab.yl.mid r1abbaabbabababbbbaab.yr}
noncomputable def r1abbaabbabababbbbaabaa : Panel := {r1abbaabbabababbbbaaba with xr := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def hg1abbaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabaa : SqPack.T5.Geo22.S3296fd7e5b17e4ab.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3296fd7e5b17e4ab.valid
theorem cents1abbaabbabababbbbaabaa : SqPack.T5.Geo22.S3296fd7e5b17e4ab.fees.pass 25 5 (select hg1abbaabbabababbbbaabaa hw) (select vg1abbaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabaa hg1abbaabbabababbbbaabaa vg1abbaabbabababbbbaabaa cents1abbaabbabababbbbaabaa
noncomputable def r1abbaabbabababbbbaabab : Panel := {r1abbaabbabababbbbaaba with xl := r1abbaabbabababbbbaaba.xl.mid r1abbaabbabababbbbaaba.xr}
noncomputable def hg1abbaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabab : SqPack.T5.Geo22.S209ade31678d0af3.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209ade31678d0af3.valid
theorem cents1abbaabbabababbbbaabab : SqPack.T5.Geo22.S209ade31678d0af3.fees.pass 25 5 (select hg1abbaabbabababbbbaabab hw) (select vg1abbaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabab hg1abbaabbabababbbbaabab vg1abbaabbabababbbbaabab cents1abbaabbabababbbbaabab
theorem g1abbaabbabababbbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaaba := cutX (region := r1abbaabbabababbbbaaba) g1abbaabbabababbbbaabaa g1abbaabbabababbbbaabab
noncomputable def r1abbaabbabababbbbaabb : Panel := {r1abbaabbabababbbbaab with yl := r1abbaabbabababbbbaab.yl.mid r1abbaabbabababbbbaab.yr}
noncomputable def r1abbaabbabababbbbaabba : Panel := {r1abbaabbabababbbbaabb with xr := r1abbaabbabababbbbaabb.xl.mid r1abbaabbabababbbbaabb.xr}
noncomputable def r1abbaabbabababbbbaabbaa : Panel := {r1abbaabbabababbbbaabba with yr := r1abbaabbabababbbbaabba.yl.mid r1abbaabbabababbbbaabba.yr}
noncomputable def r1abbaabbabababbbbaabbaaa : Panel := {r1abbaabbabababbbbaabbaa with xr := r1abbaabbabababbbbaabbaa.xl.mid r1abbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaaa : SqPack.T5.Geo22.S92c0b5bb8b06138e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c0b5bb8b06138e.valid
theorem cents1abbaabbabababbbbaabbaaa : SqPack.T5.Geo22.S92c0b5bb8b06138e.fees.pass 25 5 (select hg1abbaabbabababbbbaabbaaa hw) (select vg1abbaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaaa hg1abbaabbabababbbbaabbaaa vg1abbaabbabababbbbaabbaaa cents1abbaabbabababbbbaabbaaa
noncomputable def r1abbaabbabababbbbaabbaab : Panel := {r1abbaabbabababbbbaabbaa with xl := r1abbaabbabababbbbaabbaa.xl.mid r1abbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaab : SqPack.T5.Geo22.S56802b5431d044bb.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56802b5431d044bb.valid
theorem cents1abbaabbabababbbbaabbaab : SqPack.T5.Geo22.S56802b5431d044bb.fees.pass 25 5 (select hg1abbaabbabababbbbaabbaab hw) (select vg1abbaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaab hg1abbaabbabababbbbaabbaab vg1abbaabbabababbbbaabbaab cents1abbaabbabababbbbaabbaab
theorem g1abbaabbabababbbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaa := cutX (region := r1abbaabbabababbbbaabbaa) g1abbaabbabababbbbaabbaaa g1abbaabbabababbbbaabbaab
noncomputable def r1abbaabbabababbbbaabbab : Panel := {r1abbaabbabababbbbaabba with yl := r1abbaabbabababbbbaabba.yl.mid r1abbaabbabababbbbaabba.yr}
noncomputable def r1abbaabbabababbbbaabbaba : Panel := {r1abbaabbabababbbbaabbab with xr := r1abbaabbabababbbbaabbab.xl.mid r1abbaabbabababbbbaabbab.xr}
noncomputable def hg1abbaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbaba : SqPack.T5.Geo22.S4657bf12df7585f4.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4657bf12df7585f4.valid
theorem cents1abbaabbabababbbbaabbaba : SqPack.T5.Geo22.S4657bf12df7585f4.fees.pass 25 5 (select hg1abbaabbabababbbbaabbaba hw) (select vg1abbaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbaba hg1abbaabbabababbbbaabbaba vg1abbaabbabababbbbaabbaba cents1abbaabbabababbbbaabbaba
noncomputable def r1abbaabbabababbbbaabbabb : Panel := {r1abbaabbabababbbbaabbab with xl := r1abbaabbabababbbbaabbab.xl.mid r1abbaabbabababbbbaabbab.xr}
noncomputable def hg1abbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbabb : SqPack.T5.Geo22.Sfffde2b0a2ce3f8c.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfffde2b0a2ce3f8c.valid
theorem cents1abbaabbabababbbbaabbabb : SqPack.T5.Geo22.Sfffde2b0a2ce3f8c.fees.pass 25 5 (select hg1abbaabbabababbbbaabbabb hw) (select vg1abbaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbabb hg1abbaabbabababbbbaabbabb vg1abbaabbabababbbbaabbabb cents1abbaabbabababbbbaabbabb
theorem g1abbaabbabababbbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbab := cutX (region := r1abbaabbabababbbbaabbab) g1abbaabbabababbbbaabbaba g1abbaabbabababbbbaabbabb
theorem g1abbaabbabababbbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabba := cutY (region := r1abbaabbabababbbbaabba) g1abbaabbabababbbbaabbaa g1abbaabbabababbbbaabbab
noncomputable def r1abbaabbabababbbbaabbb : Panel := {r1abbaabbabababbbbaabb with xl := r1abbaabbabababbbbaabb.xl.mid r1abbaabbabababbbbaabb.xr}
noncomputable def hg1abbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbaabbb : SqPack.T5.Geo22.S026ac1ef58768730.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026ac1ef58768730.valid
theorem cents1abbaabbabababbbbaabbb : SqPack.T5.Geo22.S026ac1ef58768730.fees.pass 25 5 (select hg1abbaabbabababbbbaabbb hw) (select vg1abbaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbaabbb hg1abbaabbabababbbbaabbb vg1abbaabbabababbbbaabbb cents1abbaabbabababbbbaabbb
theorem g1abbaabbabababbbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaabb := cutX (region := r1abbaabbabababbbbaabb) g1abbaabbabababbbbaabba g1abbaabbabababbbbaabbb
theorem g1abbaabbabababbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaab := cutY (region := r1abbaabbabababbbbaab) g1abbaabbabababbbbaaba g1abbaabbabababbbbaabb
theorem g1abbaabbabababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaa := cutX (region := r1abbaabbabababbbbaa) g1abbaabbabababbbbaaa g1abbaabbabababbbbaab
noncomputable def r1abbaabbabababbbbab : Panel := {r1abbaabbabababbbba with yl := r1abbaabbabababbbba.yl.mid r1abbaabbabababbbba.yr}
noncomputable def r1abbaabbabababbbbaba : Panel := {r1abbaabbabababbbbab with xr := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def r1abbaabbabababbbbabaa : Panel := {r1abbaabbabababbbbaba with yr := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def hg1abbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabaa : SqPack.T5.Geo22.S5af167d1264e7900.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af167d1264e7900.valid
theorem cents1abbaabbabababbbbabaa : SqPack.T5.Geo22.S5af167d1264e7900.fees.pass 25 5 (select hg1abbaabbabababbbbabaa hw) (select vg1abbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabaa hg1abbaabbabababbbbabaa vg1abbaabbabababbbbabaa cents1abbaabbabababbbbabaa
noncomputable def r1abbaabbabababbbbabab : Panel := {r1abbaabbabababbbbaba with yl := r1abbaabbabababbbbaba.yl.mid r1abbaabbabababbbbaba.yr}
noncomputable def r1abbaabbabababbbbababa : Panel := {r1abbaabbabababbbbabab with xr := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def hg1abbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababa : SqPack.T5.Geo22.Sf3532ac14f6ba0a7.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3532ac14f6ba0a7.valid
theorem cents1abbaabbabababbbbababa : SqPack.T5.Geo22.Sf3532ac14f6ba0a7.fees.pass 25 5 (select hg1abbaabbabababbbbababa hw) (select vg1abbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababa hg1abbaabbabababbbbababa vg1abbaabbabababbbbababa cents1abbaabbabababbbbababa
noncomputable def r1abbaabbabababbbbababb : Panel := {r1abbaabbabababbbbabab with xl := r1abbaabbabababbbbabab.xl.mid r1abbaabbabababbbbabab.xr}
noncomputable def r1abbaabbabababbbbababba : Panel := {r1abbaabbabababbbbababb with yr := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def hg1abbaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababba : SqPack.T5.Geo22.Sad9a3d06dd177e3e.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9a3d06dd177e3e.valid
theorem cents1abbaabbabababbbbababba : SqPack.T5.Geo22.Sad9a3d06dd177e3e.fees.pass 25 5 (select hg1abbaabbabababbbbababba hw) (select vg1abbaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababba hg1abbaabbabababbbbababba vg1abbaabbabababbbbababba cents1abbaabbabababbbbababba
noncomputable def r1abbaabbabababbbbababbb : Panel := {r1abbaabbabababbbbababb with yl := r1abbaabbabababbbbababb.yl.mid r1abbaabbabababbbbababb.yr}
noncomputable def r1abbaabbabababbbbababbba : Panel := {r1abbaabbabababbbbababbb with xr := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbba : SqPack.T5.Geo22.S7bb964405b106180.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb964405b106180.valid
theorem cents1abbaabbabababbbbababbba : SqPack.T5.Geo22.S7bb964405b106180.fees.pass 25 5 (select hg1abbaabbabababbbbababbba hw) (select vg1abbaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbba hg1abbaabbabababbbbababbba vg1abbaabbabababbbbababbba cents1abbaabbabababbbbababbba
noncomputable def r1abbaabbabababbbbababbbb : Panel := {r1abbaabbabababbbbababbb with xl := r1abbaabbabababbbbababbb.xl.mid r1abbaabbabababbbbababbb.xr}
noncomputable def hg1abbaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbababbbb : SqPack.T5.Geo22.S52498b77f3c6412a.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52498b77f3c6412a.valid
theorem cents1abbaabbabababbbbababbbb : SqPack.T5.Geo22.S52498b77f3c6412a.fees.pass 25 5 (select hg1abbaabbabababbbbababbbb hw) (select vg1abbaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbababbbb hg1abbaabbabababbbbababbbb vg1abbaabbabababbbbababbbb cents1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababbb := cutX (region := r1abbaabbabababbbbababbb) g1abbaabbabababbbbababbba g1abbaabbabababbbbababbbb
theorem g1abbaabbabababbbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbababb := cutY (region := r1abbaabbabababbbbababb) g1abbaabbabababbbbababba g1abbaabbabababbbbababbb
theorem g1abbaabbabababbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbabab := cutX (region := r1abbaabbabababbbbabab) g1abbaabbabababbbbababa g1abbaabbabababbbbababb
theorem g1abbaabbabababbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbaba := cutY (region := r1abbaabbabababbbbaba) g1abbaabbabababbbbabaa g1abbaabbabababbbbabab
noncomputable def r1abbaabbabababbbbabb : Panel := {r1abbaabbabababbbbab with xl := r1abbaabbabababbbbab.xl.mid r1abbaabbabababbbbab.xr}
noncomputable def hg1abbaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbabb : SqPack.T5.Geo22.S5b28af6480a4cad5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b28af6480a4cad5.valid
theorem cents1abbaabbabababbbbabb : SqPack.T5.Geo22.S5b28af6480a4cad5.fees.pass 25 5 (select hg1abbaabbabababbbbabb hw) (select vg1abbaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbabb hg1abbaabbabababbbbabb vg1abbaabbabababbbbabb cents1abbaabbabababbbbabb
theorem g1abbaabbabababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbab := cutX (region := r1abbaabbabababbbbab) g1abbaabbabababbbbaba g1abbaabbabababbbbabb
theorem g1abbaabbabababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbba := cutY (region := r1abbaabbabababbbba) g1abbaabbabababbbbaa g1abbaabbabababbbbab
noncomputable def r1abbaabbabababbbbb : Panel := {r1abbaabbabababbbb with xl := r1abbaabbabababbbb.xl.mid r1abbaabbabababbbb.xr}
noncomputable def hg1abbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababbbbb : SqPack.T5.Geo22.S284d52cd441316e5.fees.valid (9/65536) (5/32768) r1abbaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284d52cd441316e5.valid
theorem cents1abbaabbabababbbbb : SqPack.T5.Geo22.S284d52cd441316e5.fees.pass 25 5 (select hg1abbaabbabababbbbb hw) (select vg1abbaabbabababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababbbbb hg1abbaabbabababbbbb vg1abbaabbabababbbbb cents1abbaabbabababbbbb
theorem g1abbaabbabababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbbb := cutX (region := r1abbaabbabababbbb) g1abbaabbabababbbba g1abbaabbabababbbbb
theorem g1abbaabbabababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababbb := cutY (region := r1abbaabbabababbb) g1abbaabbabababbba g1abbaabbabababbbb
theorem g1abbaabbabababb : At table 25 5 (9/65536) (5/32768) r1abbaabbabababb := cutX (region := r1abbaabbabababb) g1abbaabbabababba g1abbaabbabababbb
#print axioms g1abbaabbabababb
end SqPack.T5.Cell22.Cut25N5B0
