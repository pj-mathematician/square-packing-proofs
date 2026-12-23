import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01059
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01463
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
noncomputable def r1abbbaababababb : Panel := {r1abbbaabababab with yl := r1abbbaabababab.yl.mid r1abbbaabababab.yr}
noncomputable def r1abbbaababababba : Panel := {r1abbbaababababb with xr := r1abbbaababababb.xl.mid r1abbbaababababb.xr}
noncomputable def hg1abbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababba : SqPack.T5.Geo22.S7d547c41044fb15c.fees.valid (3/16384) (13/65536) r1abbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d547c41044fb15c.valid
theorem cents1abbbaababababba : SqPack.T5.Geo22.S7d547c41044fb15c.fees.pass 25 5 (select hg1abbbaababababba hw) (select vg1abbbaababababba vw) = true := by decide +kernel
theorem g1abbbaababababba : At table 25 5 (3/16384) (13/65536) r1abbbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababba hg1abbbaababababba vg1abbbaababababba cents1abbbaababababba
noncomputable def r1abbbaababababbb : Panel := {r1abbbaababababb with xl := r1abbbaababababb.xl.mid r1abbbaababababb.xr}
noncomputable def r1abbbaababababbba : Panel := {r1abbbaababababbb with yr := r1abbbaababababbb.yl.mid r1abbbaababababbb.yr}
noncomputable def r1abbbaababababbbaa : Panel := {r1abbbaababababbba with xr := r1abbbaababababbba.xl.mid r1abbbaababababbba.xr}
noncomputable def r1abbbaababababbbaaa : Panel := {r1abbbaababababbbaa with yr := r1abbbaababababbbaa.yl.mid r1abbbaababababbbaa.yr}
noncomputable def hg1abbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaaa : SqPack.T5.Geo22.S14247ffcb8881f46.fees.valid (3/16384) (13/65536) r1abbbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14247ffcb8881f46.valid
theorem cents1abbbaababababbbaaa : SqPack.T5.Geo22.S14247ffcb8881f46.fees.pass 25 5 (select hg1abbbaababababbbaaa hw) (select vg1abbbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaaa hg1abbbaababababbbaaa vg1abbbaababababbbaaa cents1abbbaababababbbaaa
noncomputable def r1abbbaababababbbaab : Panel := {r1abbbaababababbbaa with yl := r1abbbaababababbbaa.yl.mid r1abbbaababababbbaa.yr}
noncomputable def r1abbbaababababbbaaba : Panel := {r1abbbaababababbbaab with xr := r1abbbaababababbbaab.xl.mid r1abbbaababababbbaab.xr}
noncomputable def hg1abbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaaba : SqPack.T5.Geo22.S928f161df1c0ba79.fees.valid (3/16384) (13/65536) r1abbbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928f161df1c0ba79.valid
theorem cents1abbbaababababbbaaba : SqPack.T5.Geo22.S928f161df1c0ba79.fees.pass 25 5 (select hg1abbbaababababbbaaba hw) (select vg1abbbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababababbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaaba hg1abbbaababababbbaaba vg1abbbaababababbbaaba cents1abbbaababababbbaaba
noncomputable def r1abbbaababababbbaabb : Panel := {r1abbbaababababbbaab with xl := r1abbbaababababbbaab.xl.mid r1abbbaababababbbaab.xr}
noncomputable def r1abbbaababababbbaabba : Panel := {r1abbbaababababbbaabb with yr := r1abbbaababababbbaabb.yl.mid r1abbbaababababbbaabb.yr}
noncomputable def r1abbbaababababbbaabbaa : Panel := {r1abbbaababababbbaabba with xr := r1abbbaababababbbaabba.xl.mid r1abbbaababababbbaabba.xr}
noncomputable def hg1abbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbaa : SqPack.T5.Geo22.S686cb0834bbcf228.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686cb0834bbcf228.valid
theorem cents1abbbaababababbbaabbaa : SqPack.T5.Geo22.S686cb0834bbcf228.fees.pass 25 5 (select hg1abbbaababababbbaabbaa hw) (select vg1abbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbaa hg1abbbaababababbbaabbaa vg1abbbaababababbbaabbaa cents1abbbaababababbbaabbaa
noncomputable def r1abbbaababababbbaabbab : Panel := {r1abbbaababababbbaabba with xl := r1abbbaababababbbaabba.xl.mid r1abbbaababababbbaabba.xr}
noncomputable def r1abbbaababababbbaabbaba : Panel := {r1abbbaababababbbaabbab with yr := r1abbbaababababbbaabbab.yl.mid r1abbbaababababbbaabbab.yr}
noncomputable def hg1abbbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbaba : SqPack.T5.Geo22.S3517d1ef117168cc.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3517d1ef117168cc.valid
theorem cents1abbbaababababbbaabbaba : SqPack.T5.Geo22.S3517d1ef117168cc.fees.pass 25 5 (select hg1abbbaababababbbaabbaba hw) (select vg1abbbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbaba hg1abbbaababababbbaabbaba vg1abbbaababababbbaabbaba cents1abbbaababababbbaabbaba
noncomputable def r1abbbaababababbbaabbabb : Panel := {r1abbbaababababbbaabbab with yl := r1abbbaababababbbaabbab.yl.mid r1abbbaababababbbaabbab.yr}
noncomputable def r1abbbaababababbbaabbabba : Panel := {r1abbbaababababbbaabbabb with xr := r1abbbaababababbbaabbabb.xl.mid r1abbbaababababbbaabbabb.xr}
noncomputable def hg1abbbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbabba : SqPack.T5.Geo22.Se5d82c98daabdab7.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d82c98daabdab7.valid
theorem cents1abbbaababababbbaabbabba : SqPack.T5.Geo22.Se5d82c98daabdab7.fees.pass 25 5 (select hg1abbbaababababbbaabbabba hw) (select vg1abbbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbabba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbabba hg1abbbaababababbbaabbabba vg1abbbaababababbbaabbabba cents1abbbaababababbbaabbabba
noncomputable def r1abbbaababababbbaabbabbb : Panel := {r1abbbaababababbbaabbabb with xl := r1abbbaababababbbaabbabb.xl.mid r1abbbaababababbbaabbabb.xr}
noncomputable def hg1abbbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbabbb : SqPack.T5.Geo22.Sefad744e8433110f.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefad744e8433110f.valid
theorem cents1abbbaababababbbaabbabbb : SqPack.T5.Geo22.Sefad744e8433110f.fees.pass 25 5 (select hg1abbbaababababbbaabbabbb hw) (select vg1abbbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbabbb hg1abbbaababababbbaabbabbb vg1abbbaababababbbaabbabbb cents1abbbaababababbbaabbabbb
theorem g1abbbaababababbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbabb := cutX (region := r1abbbaababababbbaabbabb) g1abbbaababababbbaabbabba g1abbbaababababbbaabbabbb
theorem g1abbbaababababbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbab := cutY (region := r1abbbaababababbbaabbab) g1abbbaababababbbaabbaba g1abbbaababababbbaabbabb
theorem g1abbbaababababbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabba := cutX (region := r1abbbaababababbbaabba) g1abbbaababababbbaabbaa g1abbbaababababbbaabbab
noncomputable def r1abbbaababababbbaabbb : Panel := {r1abbbaababababbbaabb with yl := r1abbbaababababbbaabb.yl.mid r1abbbaababababbbaabb.yr}
noncomputable def r1abbbaababababbbaabbba : Panel := {r1abbbaababababbbaabbb with xr := r1abbbaababababbbaabbb.xl.mid r1abbbaababababbbaabbb.xr}
noncomputable def hg1abbbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbba : SqPack.T5.Geo22.Se5b622b5643d8551.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b622b5643d8551.valid
theorem cents1abbbaababababbbaabbba : SqPack.T5.Geo22.Se5b622b5643d8551.fees.pass 25 5 (select hg1abbbaababababbbaabbba hw) (select vg1abbbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbba hg1abbbaababababbbaabbba vg1abbbaababababbbaabbba cents1abbbaababababbbaabbba
noncomputable def r1abbbaababababbbaabbbb : Panel := {r1abbbaababababbbaabbb with xl := r1abbbaababababbbaabbb.xl.mid r1abbbaababababbbaabbb.xr}
noncomputable def r1abbbaababababbbaabbbba : Panel := {r1abbbaababababbbaabbbb with yr := r1abbbaababababbbaabbbb.yl.mid r1abbbaababababbbaabbbb.yr}
noncomputable def r1abbbaababababbbaabbbbaa : Panel := {r1abbbaababababbbaabbbba with xr := r1abbbaababababbbaabbbba.xl.mid r1abbbaababababbbaabbbba.xr}
noncomputable def hg1abbbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbaa : SqPack.T5.Geo22.S38e90f8e89089f67.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e90f8e89089f67.valid
theorem cents1abbbaababababbbaabbbbaa : SqPack.T5.Geo22.S38e90f8e89089f67.fees.pass 25 5 (select hg1abbbaababababbbaabbbbaa hw) (select vg1abbbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbaa hg1abbbaababababbbaabbbbaa vg1abbbaababababbbaabbbbaa cents1abbbaababababbbaabbbbaa
noncomputable def r1abbbaababababbbaabbbbab : Panel := {r1abbbaababababbbaabbbba with xl := r1abbbaababababbbaabbbba.xl.mid r1abbbaababababbbaabbbba.xr}
noncomputable def hg1abbbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbab : SqPack.T5.Geo22.S70fc68caaf6de68d.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70fc68caaf6de68d.valid
theorem cents1abbbaababababbbaabbbbab : SqPack.T5.Geo22.S70fc68caaf6de68d.fees.pass 25 5 (select hg1abbbaababababbbaabbbbab hw) (select vg1abbbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbab hg1abbbaababababbbaabbbbab vg1abbbaababababbbaabbbbab cents1abbbaababababbbaabbbbab
theorem g1abbbaababababbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbbba := cutX (region := r1abbbaababababbbaabbbba) g1abbbaababababbbaabbbbaa g1abbbaababababbbaabbbbab
noncomputable def r1abbbaababababbbaabbbbb : Panel := {r1abbbaababababbbaabbbb with yl := r1abbbaababababbbaabbbb.yl.mid r1abbbaababababbbaabbbb.yr}
noncomputable def hg1abbbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbaabbbbb : SqPack.T5.Geo22.S1c60a55f3017e3c0.fees.valid (3/16384) (13/65536) r1abbbaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c60a55f3017e3c0.valid
theorem cents1abbbaababababbbaabbbbb : SqPack.T5.Geo22.S1c60a55f3017e3c0.fees.pass 25 5 (select hg1abbbaababababbbaabbbbb hw) (select vg1abbbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbaabbbbb hg1abbbaababababbbaabbbbb vg1abbbaababababbbaabbbbb cents1abbbaababababbbaabbbbb
theorem g1abbbaababababbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbbb := cutY (region := r1abbbaababababbbaabbbb) g1abbbaababababbbaabbbba g1abbbaababababbbaabbbbb
theorem g1abbbaababababbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabbb := cutX (region := r1abbbaababababbbaabbb) g1abbbaababababbbaabbba g1abbbaababababbbaabbbb
theorem g1abbbaababababbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaabb := cutY (region := r1abbbaababababbbaabb) g1abbbaababababbbaabba g1abbbaababababbbaabbb
theorem g1abbbaababababbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaab := cutX (region := r1abbbaababababbbaab) g1abbbaababababbbaaba g1abbbaababababbbaabb
theorem g1abbbaababababbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaa := cutY (region := r1abbbaababababbbaa) g1abbbaababababbbaaa g1abbbaababababbbaab
noncomputable def r1abbbaababababbbab : Panel := {r1abbbaababababbba with xl := r1abbbaababababbba.xl.mid r1abbbaababababbba.xr}
noncomputable def r1abbbaababababbbaba : Panel := {r1abbbaababababbbab with yr := r1abbbaababababbbab.yl.mid r1abbbaababababbbab.yr}
noncomputable def r1abbbaababababbbabaa : Panel := {r1abbbaababababbbaba with xr := r1abbbaababababbbaba.xl.mid r1abbbaababababbbaba.xr}
noncomputable def r1abbbaababababbbabaaa : Panel := {r1abbbaababababbbabaa with yr := r1abbbaababababbbabaa.yl.mid r1abbbaababababbbabaa.yr}
noncomputable def r1abbbaababababbbabaaaa : Panel := {r1abbbaababababbbabaaa with xr := r1abbbaababababbbabaaa.xl.mid r1abbbaababababbbabaaa.xr}
noncomputable def r1abbbaababababbbabaaaaa : Panel := {r1abbbaababababbbabaaaa with yr := r1abbbaababababbbabaaaa.yl.mid r1abbbaababababbbabaaaa.yr}
noncomputable def r1abbbaababababbbabaaaaaa : Panel := {r1abbbaababababbbabaaaaa with xr := r1abbbaababababbbabaaaaa.xl.mid r1abbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaaa : SqPack.T5.Geo22.Sc9ab3869a694f267.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ab3869a694f267.valid
theorem cents1abbbaababababbbabaaaaaa : SqPack.T5.Geo22.Sc9ab3869a694f267.fees.pass 25 5 (select hg1abbbaababababbbabaaaaaa hw) (select vg1abbbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaaa hg1abbbaababababbbabaaaaaa vg1abbbaababababbbabaaaaaa cents1abbbaababababbbabaaaaaa
noncomputable def r1abbbaababababbbabaaaaab : Panel := {r1abbbaababababbbabaaaaa with xl := r1abbbaababababbbabaaaaa.xl.mid r1abbbaababababbbabaaaaa.xr}
noncomputable def hg1abbbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaab : SqPack.T5.Geo22.S2c6b96f9595823f1.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6b96f9595823f1.valid
theorem cents1abbbaababababbbabaaaaab : SqPack.T5.Geo22.S2c6b96f9595823f1.fees.pass 25 5 (select hg1abbbaababababbbabaaaaab hw) (select vg1abbbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaab hg1abbbaababababbbabaaaaab vg1abbbaababababbbabaaaaab cents1abbbaababababbbabaaaaab
theorem g1abbbaababababbbabaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaa := cutX (region := r1abbbaababababbbabaaaaa) g1abbbaababababbbabaaaaaa g1abbbaababababbbabaaaaab
noncomputable def r1abbbaababababbbabaaaab : Panel := {r1abbbaababababbbabaaaa with yl := r1abbbaababababbbabaaaa.yl.mid r1abbbaababababbbabaaaa.yr}
noncomputable def r1abbbaababababbbabaaaaba : Panel := {r1abbbaababababbbabaaaab with xr := r1abbbaababababbbabaaaab.xl.mid r1abbbaababababbbabaaaab.xr}
noncomputable def hg1abbbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaaba : SqPack.T5.Geo22.S2e2004be7ac07e58.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2004be7ac07e58.valid
theorem cents1abbbaababababbbabaaaaba : SqPack.T5.Geo22.S2e2004be7ac07e58.fees.pass 25 5 (select hg1abbbaababababbbabaaaaba hw) (select vg1abbbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaaba hg1abbbaababababbbabaaaaba vg1abbbaababababbbabaaaaba cents1abbbaababababbbabaaaaba
noncomputable def r1abbbaababababbbabaaaabb : Panel := {r1abbbaababababbbabaaaab with xl := r1abbbaababababbbabaaaab.xl.mid r1abbbaababababbbabaaaab.xr}
noncomputable def hg1abbbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaaabb : SqPack.T5.Geo22.Sb96af0f8e5c90f4f.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96af0f8e5c90f4f.valid
theorem cents1abbbaababababbbabaaaabb : SqPack.T5.Geo22.Sb96af0f8e5c90f4f.fees.pass 25 5 (select hg1abbbaababababbbabaaaabb hw) (select vg1abbbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaaabb hg1abbbaababababbbabaaaabb vg1abbbaababababbbabaaaabb cents1abbbaababababbbabaaaabb
theorem g1abbbaababababbbabaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaab := cutX (region := r1abbbaababababbbabaaaab) g1abbbaababababbbabaaaaba g1abbbaababababbbabaaaabb
theorem g1abbbaababababbbabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaaa := cutY (region := r1abbbaababababbbabaaaa) g1abbbaababababbbabaaaaa g1abbbaababababbbabaaaab
noncomputable def r1abbbaababababbbabaaab : Panel := {r1abbbaababababbbabaaa with xl := r1abbbaababababbbabaaa.xl.mid r1abbbaababababbbabaaa.xr}
noncomputable def hg1abbbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaaab : SqPack.T5.Geo22.Sf37160a5e2084d7e.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37160a5e2084d7e.valid
theorem cents1abbbaababababbbabaaab : SqPack.T5.Geo22.Sf37160a5e2084d7e.fees.pass 25 5 (select hg1abbbaababababbbabaaab hw) (select vg1abbbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaaab hg1abbbaababababbbabaaab vg1abbbaababababbbabaaab cents1abbbaababababbbabaaab
theorem g1abbbaababababbbabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaaa := cutX (region := r1abbbaababababbbabaaa) g1abbbaababababbbabaaaa g1abbbaababababbbabaaab
noncomputable def r1abbbaababababbbabaab : Panel := {r1abbbaababababbbabaa with yl := r1abbbaababababbbabaa.yl.mid r1abbbaababababbbabaa.yr}
noncomputable def hg1abbbaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabaab : SqPack.T5.Geo22.S9d21de82c033864c.fees.valid (3/16384) (13/65536) r1abbbaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d21de82c033864c.valid
theorem cents1abbbaababababbbabaab : SqPack.T5.Geo22.S9d21de82c033864c.fees.pass 25 5 (select hg1abbbaababababbbabaab hw) (select vg1abbbaababababbbabaab vw) = true := by decide +kernel
theorem g1abbbaababababbbabaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabaab hg1abbbaababababbbabaab vg1abbbaababababbbabaab cents1abbbaababababbbabaab
theorem g1abbbaababababbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabaa := cutY (region := r1abbbaababababbbabaa) g1abbbaababababbbabaaa g1abbbaababababbbabaab
noncomputable def r1abbbaababababbbabab : Panel := {r1abbbaababababbbaba with xl := r1abbbaababababbbaba.xl.mid r1abbbaababababbbaba.xr}
noncomputable def hg1abbbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabab : SqPack.T5.Geo22.S0ed9084154a91934.fees.valid (3/16384) (13/65536) r1abbbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed9084154a91934.valid
theorem cents1abbbaababababbbabab : SqPack.T5.Geo22.S0ed9084154a91934.fees.pass 25 5 (select hg1abbbaababababbbabab hw) (select vg1abbbaababababbbabab vw) = true := by decide +kernel
theorem g1abbbaababababbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabab hg1abbbaababababbbabab vg1abbbaababababbbabab cents1abbbaababababbbabab
theorem g1abbbaababababbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbaba := cutX (region := r1abbbaababababbbaba) g1abbbaababababbbabaa g1abbbaababababbbabab
noncomputable def r1abbbaababababbbabb : Panel := {r1abbbaababababbbab with yl := r1abbbaababababbbab.yl.mid r1abbbaababababbbab.yr}
noncomputable def hg1abbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbabb : SqPack.T5.Geo22.Sa42148350fb1468c.fees.valid (3/16384) (13/65536) r1abbbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42148350fb1468c.valid
theorem cents1abbbaababababbbabb : SqPack.T5.Geo22.Sa42148350fb1468c.fees.pass 25 5 (select hg1abbbaababababbbabb hw) (select vg1abbbaababababbbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbabb hg1abbbaababababbbabb vg1abbbaababababbbabb cents1abbbaababababbbabb
theorem g1abbbaababababbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbab := cutY (region := r1abbbaababababbbab) g1abbbaababababbbaba g1abbbaababababbbabb
theorem g1abbbaababababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbba := cutX (region := r1abbbaababababbba) g1abbbaababababbbaa g1abbbaababababbbab
noncomputable def r1abbbaababababbbb : Panel := {r1abbbaababababbb with yl := r1abbbaababababbb.yl.mid r1abbbaababababbb.yr}
noncomputable def r1abbbaababababbbba : Panel := {r1abbbaababababbbb with xr := r1abbbaababababbbb.xl.mid r1abbbaababababbbb.xr}
noncomputable def r1abbbaababababbbbaa : Panel := {r1abbbaababababbbba with yr := r1abbbaababababbbba.yl.mid r1abbbaababababbbba.yr}
noncomputable def r1abbbaababababbbbaaa : Panel := {r1abbbaababababbbbaa with xr := r1abbbaababababbbbaa.xl.mid r1abbbaababababbbbaa.xr}
noncomputable def hg1abbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaaa : SqPack.T5.Geo22.S8fe66b75d65e1251.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe66b75d65e1251.valid
theorem cents1abbbaababababbbbaaa : SqPack.T5.Geo22.S8fe66b75d65e1251.fees.pass 25 5 (select hg1abbbaababababbbbaaa hw) (select vg1abbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaaa hg1abbbaababababbbbaaa vg1abbbaababababbbbaaa cents1abbbaababababbbbaaa
noncomputable def r1abbbaababababbbbaab : Panel := {r1abbbaababababbbbaa with xl := r1abbbaababababbbbaa.xl.mid r1abbbaababababbbbaa.xr}
noncomputable def r1abbbaababababbbbaaba : Panel := {r1abbbaababababbbbaab with yr := r1abbbaababababbbbaab.yl.mid r1abbbaababababbbbaab.yr}
noncomputable def r1abbbaababababbbbaabaa : Panel := {r1abbbaababababbbbaaba with xr := r1abbbaababababbbbaaba.xl.mid r1abbbaababababbbbaaba.xr}
noncomputable def hg1abbbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabaa : SqPack.T5.Geo22.Sf1c6fd73d09bc2fc.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c6fd73d09bc2fc.valid
theorem cents1abbbaababababbbbaabaa : SqPack.T5.Geo22.Sf1c6fd73d09bc2fc.fees.pass 25 5 (select hg1abbbaababababbbbaabaa hw) (select vg1abbbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabaa hg1abbbaababababbbbaabaa vg1abbbaababababbbbaabaa cents1abbbaababababbbbaabaa
noncomputable def r1abbbaababababbbbaabab : Panel := {r1abbbaababababbbbaaba with xl := r1abbbaababababbbbaaba.xl.mid r1abbbaababababbbbaaba.xr}
noncomputable def hg1abbbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabab : SqPack.T5.Geo22.S0f009008c5b650ab.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f009008c5b650ab.valid
theorem cents1abbbaababababbbbaabab : SqPack.T5.Geo22.S0f009008c5b650ab.fees.pass 25 5 (select hg1abbbaababababbbbaabab hw) (select vg1abbbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabab hg1abbbaababababbbbaabab vg1abbbaababababbbbaabab cents1abbbaababababbbbaabab
theorem g1abbbaababababbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaaba := cutX (region := r1abbbaababababbbbaaba) g1abbbaababababbbbaabaa g1abbbaababababbbbaabab
noncomputable def r1abbbaababababbbbaabb : Panel := {r1abbbaababababbbbaab with yl := r1abbbaababababbbbaab.yl.mid r1abbbaababababbbbaab.yr}
noncomputable def r1abbbaababababbbbaabba : Panel := {r1abbbaababababbbbaabb with xr := r1abbbaababababbbbaabb.xl.mid r1abbbaababababbbbaabb.xr}
noncomputable def r1abbbaababababbbbaabbaa : Panel := {r1abbbaababababbbbaabba with yr := r1abbbaababababbbbaabba.yl.mid r1abbbaababababbbbaabba.yr}
noncomputable def r1abbbaababababbbbaabbaaa : Panel := {r1abbbaababababbbbaabbaa with xr := r1abbbaababababbbbaabbaa.xl.mid r1abbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaaa : SqPack.T5.Geo22.Sf4c45b8a95a1a5bf.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c45b8a95a1a5bf.valid
theorem cents1abbbaababababbbbaabbaaa : SqPack.T5.Geo22.Sf4c45b8a95a1a5bf.fees.pass 25 5 (select hg1abbbaababababbbbaabbaaa hw) (select vg1abbbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaaa hg1abbbaababababbbbaabbaaa vg1abbbaababababbbbaabbaaa cents1abbbaababababbbbaabbaaa
noncomputable def r1abbbaababababbbbaabbaab : Panel := {r1abbbaababababbbbaabbaa with xl := r1abbbaababababbbbaabbaa.xl.mid r1abbbaababababbbbaabbaa.xr}
noncomputable def hg1abbbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaab : SqPack.T5.Geo22.S056e4f6e5dac49a1.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056e4f6e5dac49a1.valid
theorem cents1abbbaababababbbbaabbaab : SqPack.T5.Geo22.S056e4f6e5dac49a1.fees.pass 25 5 (select hg1abbbaababababbbbaabbaab hw) (select vg1abbbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaab hg1abbbaababababbbbaabbaab vg1abbbaababababbbbaabbaab cents1abbbaababababbbbaabbaab
theorem g1abbbaababababbbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaa := cutX (region := r1abbbaababababbbbaabbaa) g1abbbaababababbbbaabbaaa g1abbbaababababbbbaabbaab
noncomputable def r1abbbaababababbbbaabbab : Panel := {r1abbbaababababbbbaabba with yl := r1abbbaababababbbbaabba.yl.mid r1abbbaababababbbbaabba.yr}
noncomputable def r1abbbaababababbbbaabbaba : Panel := {r1abbbaababababbbbaabbab with xr := r1abbbaababababbbbaabbab.xl.mid r1abbbaababababbbbaabbab.xr}
noncomputable def hg1abbbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbaba : SqPack.T5.Geo22.S40fc1e674d781a00.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fc1e674d781a00.valid
theorem cents1abbbaababababbbbaabbaba : SqPack.T5.Geo22.S40fc1e674d781a00.fees.pass 25 5 (select hg1abbbaababababbbbaabbaba hw) (select vg1abbbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbaba hg1abbbaababababbbbaabbaba vg1abbbaababababbbbaabbaba cents1abbbaababababbbbaabbaba
noncomputable def r1abbbaababababbbbaabbabb : Panel := {r1abbbaababababbbbaabbab with xl := r1abbbaababababbbbaabbab.xl.mid r1abbbaababababbbbaabbab.xr}
noncomputable def hg1abbbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbabb : SqPack.T5.Geo22.Sec930809301bb156.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec930809301bb156.valid
theorem cents1abbbaababababbbbaabbabb : SqPack.T5.Geo22.Sec930809301bb156.fees.pass 25 5 (select hg1abbbaababababbbbaabbabb hw) (select vg1abbbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbabb hg1abbbaababababbbbaabbabb vg1abbbaababababbbbaabbabb cents1abbbaababababbbbaabbabb
theorem g1abbbaababababbbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbab := cutX (region := r1abbbaababababbbbaabbab) g1abbbaababababbbbaabbaba g1abbbaababababbbbaabbabb
theorem g1abbbaababababbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabba := cutY (region := r1abbbaababababbbbaabba) g1abbbaababababbbbaabbaa g1abbbaababababbbbaabbab
noncomputable def r1abbbaababababbbbaabbb : Panel := {r1abbbaababababbbbaabb with xl := r1abbbaababababbbbaabb.xl.mid r1abbbaababababbbbaabb.xr}
noncomputable def hg1abbbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbaabbb : SqPack.T5.Geo22.S4dc64ca106007709.fees.valid (3/16384) (13/65536) r1abbbaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc64ca106007709.valid
theorem cents1abbbaababababbbbaabbb : SqPack.T5.Geo22.S4dc64ca106007709.fees.pass 25 5 (select hg1abbbaababababbbbaabbb hw) (select vg1abbbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbaabbb hg1abbbaababababbbbaabbb vg1abbbaababababbbbaabbb cents1abbbaababababbbbaabbb
theorem g1abbbaababababbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaabb := cutX (region := r1abbbaababababbbbaabb) g1abbbaababababbbbaabba g1abbbaababababbbbaabbb
theorem g1abbbaababababbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaab := cutY (region := r1abbbaababababbbbaab) g1abbbaababababbbbaaba g1abbbaababababbbbaabb
theorem g1abbbaababababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaa := cutX (region := r1abbbaababababbbbaa) g1abbbaababababbbbaaa g1abbbaababababbbbaab
noncomputable def r1abbbaababababbbbab : Panel := {r1abbbaababababbbba with yl := r1abbbaababababbbba.yl.mid r1abbbaababababbbba.yr}
noncomputable def r1abbbaababababbbbaba : Panel := {r1abbbaababababbbbab with xr := r1abbbaababababbbbab.xl.mid r1abbbaababababbbbab.xr}
noncomputable def r1abbbaababababbbbabaa : Panel := {r1abbbaababababbbbaba with yr := r1abbbaababababbbbaba.yl.mid r1abbbaababababbbbaba.yr}
noncomputable def hg1abbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbabaa : SqPack.T5.Geo22.S1b979c7ebfd1504d.fees.valid (3/16384) (13/65536) r1abbbaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b979c7ebfd1504d.valid
theorem cents1abbbaababababbbbabaa : SqPack.T5.Geo22.S1b979c7ebfd1504d.fees.pass 25 5 (select hg1abbbaababababbbbabaa hw) (select vg1abbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaababababbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbabaa hg1abbbaababababbbbabaa vg1abbbaababababbbbabaa cents1abbbaababababbbbabaa
noncomputable def r1abbbaababababbbbabab : Panel := {r1abbbaababababbbbaba with yl := r1abbbaababababbbbaba.yl.mid r1abbbaababababbbbaba.yr}
noncomputable def r1abbbaababababbbbababa : Panel := {r1abbbaababababbbbabab with xr := r1abbbaababababbbbabab.xl.mid r1abbbaababababbbbabab.xr}
noncomputable def hg1abbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababa : SqPack.T5.Geo22.Sb06f6984f1ea219e.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06f6984f1ea219e.valid
theorem cents1abbbaababababbbbababa : SqPack.T5.Geo22.Sb06f6984f1ea219e.fees.pass 25 5 (select hg1abbbaababababbbbababa hw) (select vg1abbbaababababbbbababa vw) = true := by decide +kernel
theorem g1abbbaababababbbbababa : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababa hg1abbbaababababbbbababa vg1abbbaababababbbbababa cents1abbbaababababbbbababa
noncomputable def r1abbbaababababbbbababb : Panel := {r1abbbaababababbbbabab with xl := r1abbbaababababbbbabab.xl.mid r1abbbaababababbbbabab.xr}
noncomputable def r1abbbaababababbbbababba : Panel := {r1abbbaababababbbbababb with yr := r1abbbaababababbbbababb.yl.mid r1abbbaababababbbbababb.yr}
noncomputable def hg1abbbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababba : SqPack.T5.Geo22.Sfc5d699def3fa2fb.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5d699def3fa2fb.valid
theorem cents1abbbaababababbbbababba : SqPack.T5.Geo22.Sfc5d699def3fa2fb.fees.pass 25 5 (select hg1abbbaababababbbbababba hw) (select vg1abbbaababababbbbababba vw) = true := by decide +kernel
theorem g1abbbaababababbbbababba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababba hg1abbbaababababbbbababba vg1abbbaababababbbbababba cents1abbbaababababbbbababba
noncomputable def r1abbbaababababbbbababbb : Panel := {r1abbbaababababbbbababb with yl := r1abbbaababababbbbababb.yl.mid r1abbbaababababbbbababb.yr}
noncomputable def r1abbbaababababbbbababbba : Panel := {r1abbbaababababbbbababbb with xr := r1abbbaababababbbbababbb.xl.mid r1abbbaababababbbbababbb.xr}
noncomputable def hg1abbbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbba : SqPack.T5.Geo22.Sc8063b29d15594d3.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8063b29d15594d3.valid
theorem cents1abbbaababababbbbababbba : SqPack.T5.Geo22.Sc8063b29d15594d3.fees.pass 25 5 (select hg1abbbaababababbbbababbba hw) (select vg1abbbaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbba hg1abbbaababababbbbababbba vg1abbbaababababbbbababbba cents1abbbaababababbbbababbba
noncomputable def r1abbbaababababbbbababbbb : Panel := {r1abbbaababababbbbababbb with xl := r1abbbaababababbbbababbb.xl.mid r1abbbaababababbbbababbb.xr}
noncomputable def hg1abbbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbababbbb : SqPack.T5.Geo22.S4de46deeed594455.fees.valid (3/16384) (13/65536) r1abbbaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de46deeed594455.valid
theorem cents1abbbaababababbbbababbbb : SqPack.T5.Geo22.S4de46deeed594455.fees.pass 25 5 (select hg1abbbaababababbbbababbbb hw) (select vg1abbbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbababbbb hg1abbbaababababbbbababbbb vg1abbbaababababbbbababbbb cents1abbbaababababbbbababbbb
theorem g1abbbaababababbbbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababbb := cutX (region := r1abbbaababababbbbababbb) g1abbbaababababbbbababbba g1abbbaababababbbbababbbb
theorem g1abbbaababababbbbababb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbababb := cutY (region := r1abbbaababababbbbababb) g1abbbaababababbbbababba g1abbbaababababbbbababbb
theorem g1abbbaababababbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbabab := cutX (region := r1abbbaababababbbbabab) g1abbbaababababbbbababa g1abbbaababababbbbababb
theorem g1abbbaababababbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbaba := cutY (region := r1abbbaababababbbbaba) g1abbbaababababbbbabaa g1abbbaababababbbbabab
noncomputable def r1abbbaababababbbbabb : Panel := {r1abbbaababababbbbab with xl := r1abbbaababababbbbab.xl.mid r1abbbaababababbbbab.xr}
noncomputable def hg1abbbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbabb : SqPack.T5.Geo22.S142a75d8bb84d842.fees.valid (3/16384) (13/65536) r1abbbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142a75d8bb84d842.valid
theorem cents1abbbaababababbbbabb : SqPack.T5.Geo22.S142a75d8bb84d842.fees.pass 25 5 (select hg1abbbaababababbbbabb hw) (select vg1abbbaababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaababababbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbabb hg1abbbaababababbbbabb vg1abbbaababababbbbabb cents1abbbaababababbbbabb
theorem g1abbbaababababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbab := cutX (region := r1abbbaababababbbbab) g1abbbaababababbbbaba g1abbbaababababbbbabb
theorem g1abbbaababababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbba := cutY (region := r1abbbaababababbbba) g1abbbaababababbbbaa g1abbbaababababbbbab
noncomputable def r1abbbaababababbbbb : Panel := {r1abbbaababababbbb with xl := r1abbbaababababbbb.xl.mid r1abbbaababababbbb.xr}
noncomputable def hg1abbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababababbbbb : SqPack.T5.Geo22.S8a6c53cb2c510416.fees.valid (3/16384) (13/65536) r1abbbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6c53cb2c510416.valid
theorem cents1abbbaababababbbbb : SqPack.T5.Geo22.S8a6c53cb2c510416.fees.pass 25 5 (select hg1abbbaababababbbbb hw) (select vg1abbbaababababbbbb vw) = true := by decide +kernel
theorem g1abbbaababababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababababbbbb hg1abbbaababababbbbb vg1abbbaababababbbbb cents1abbbaababababbbbb
theorem g1abbbaababababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbbb := cutX (region := r1abbbaababababbbb) g1abbbaababababbbba g1abbbaababababbbbb
theorem g1abbbaababababbb : At table 25 5 (3/16384) (13/65536) r1abbbaababababbb := cutY (region := r1abbbaababababbb) g1abbbaababababbba g1abbbaababababbbb
theorem g1abbbaababababb : At table 25 5 (3/16384) (13/65536) r1abbbaababababb := cutX (region := r1abbbaababababb) g1abbbaababababba g1abbbaababababbb
#print axioms g1abbbaababababb
end SqPack.T5.Cell22.Cut25N5B0
