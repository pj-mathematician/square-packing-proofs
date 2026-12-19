import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02728
import SqPack.T5.Geo12.P02729
import SqPack.T5.Geo12.P02730
import SqPack.T5.Geo12.P02731
import SqPack.T5.Geo12.P02732
import SqPack.T5.Geo12.P02733
import SqPack.T5.Geo12.P02734
import SqPack.T5.Geo12.P03889
import SqPack.T5.Geo12.P03890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babaabbbba : Panel := {r1babaabbbb with yr := r1babaabbbb.yl.mid r1babaabbbb.yr}
noncomputable def r1babaabbbbaa : Panel := {r1babaabbbba with xr := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def r1babaabbbbaaa : Panel := {r1babaabbbbaa with yr := r1babaabbbbaa.yl.mid r1babaabbbbaa.yr}
noncomputable def hg1babaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaa : SqPack.T5.Geo12.S807ed91b67010273.fees.valid (9/16384) (5/8192) r1babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807ed91b67010273.valid
theorem cents1babaabbbbaaa : SqPack.T5.Geo12.S807ed91b67010273.fees.pass 25 5 (select hg1babaabbbbaaa hw) (select vg1babaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaa hg1babaabbbbaaa vg1babaabbbbaaa cents1babaabbbbaaa
noncomputable def r1babaabbbbaab : Panel := {r1babaabbbbaa with yl := r1babaabbbbaa.yl.mid r1babaabbbbaa.yr}
noncomputable def r1babaabbbbaaba : Panel := {r1babaabbbbaab with xr := r1babaabbbbaab.xl.mid r1babaabbbbaab.xr}
noncomputable def hg1babaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaba : SqPack.T5.Geo12.S86864c66e209a028.fees.valid (9/16384) (5/8192) r1babaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86864c66e209a028.valid
theorem cents1babaabbbbaaba : SqPack.T5.Geo12.S86864c66e209a028.fees.pass 25 5 (select hg1babaabbbbaaba hw) (select vg1babaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaba hg1babaabbbbaaba vg1babaabbbbaaba cents1babaabbbbaaba
noncomputable def r1babaabbbbaabb : Panel := {r1babaabbbbaab with xl := r1babaabbbbaab.xl.mid r1babaabbbbaab.xr}
noncomputable def r1babaabbbbaabba : Panel := {r1babaabbbbaabb with yr := r1babaabbbbaabb.yl.mid r1babaabbbbaabb.yr}
noncomputable def r1babaabbbbaabbaa : Panel := {r1babaabbbbaabba with xr := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def hg1babaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaa : SqPack.T5.Geo12.S33171ce186014236.fees.valid (9/16384) (5/8192) r1babaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33171ce186014236.valid
theorem cents1babaabbbbaabbaa : SqPack.T5.Geo12.S33171ce186014236.fees.pass 25 5 (select hg1babaabbbbaabbaa hw) (select vg1babaabbbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaa hg1babaabbbbaabbaa vg1babaabbbbaabbaa cents1babaabbbbaabbaa
noncomputable def r1babaabbbbaabbab : Panel := {r1babaabbbbaabba with xl := r1babaabbbbaabba.xl.mid r1babaabbbbaabba.xr}
noncomputable def r1babaabbbbaabbaba : Panel := {r1babaabbbbaabbab with xr := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def hg1babaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaba : SqPack.T5.Geo12.Se92d57f5af1763db.fees.valid (9/16384) (5/8192) r1babaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92d57f5af1763db.valid
theorem cents1babaabbbbaabbaba : SqPack.T5.Geo12.Se92d57f5af1763db.fees.pass 25 5 (select hg1babaabbbbaabbaba hw) (select vg1babaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaba hg1babaabbbbaabbaba vg1babaabbbbaabbaba cents1babaabbbbaabbaba
noncomputable def r1babaabbbbaabbabb : Panel := {r1babaabbbbaabbab with xl := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def r1babaabbbbaabbabba : Panel := {r1babaabbbbaabbabb with xr := r1babaabbbbaabbabb.xl.mid r1babaabbbbaabbabb.xr}
noncomputable def r1babaabbbbaabbabbaa : Panel := {r1babaabbbbaabbabba with xr := r1babaabbbbaabbabba.xl.mid r1babaabbbbaabbabba.xr}
noncomputable def hg1babaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbaa : SqPack.T5.Geo12.S28492c0528bcf7ac.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28492c0528bcf7ac.valid
theorem cents1babaabbbbaabbabbaa : SqPack.T5.Geo12.S28492c0528bcf7ac.fees.pass 25 5 (select hg1babaabbbbaabbabbaa hw) (select vg1babaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbaa hg1babaabbbbaabbabbaa vg1babaabbbbaabbabbaa cents1babaabbbbaabbabbaa
noncomputable def r1babaabbbbaabbabbab : Panel := {r1babaabbbbaabbabba with xl := r1babaabbbbaabbabba.xl.mid r1babaabbbbaabbabba.xr}
noncomputable def r1babaabbbbaabbabbaba : Panel := {r1babaabbbbaabbabbab with yr := r1babaabbbbaabbabbab.yl.mid r1babaabbbbaabbabbab.yr}
noncomputable def hg1babaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbaba : SqPack.T5.Geo12.Sb92fcd9af2c01a34.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92fcd9af2c01a34.valid
theorem cents1babaabbbbaabbabbaba : SqPack.T5.Geo12.Sb92fcd9af2c01a34.fees.pass 25 5 (select hg1babaabbbbaabbabbaba hw) (select vg1babaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbaba hg1babaabbbbaabbabbaba vg1babaabbbbaabbabbaba cents1babaabbbbaabbabbaba
noncomputable def r1babaabbbbaabbabbabb : Panel := {r1babaabbbbaabbabbab with yl := r1babaabbbbaabbabbab.yl.mid r1babaabbbbaabbabbab.yr}
noncomputable def r1babaabbbbaabbabbabba : Panel := {r1babaabbbbaabbabbabb with yr := r1babaabbbbaabbabbabb.yl.mid r1babaabbbbaabbabbabb.yr}
noncomputable def hg1babaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbabba : SqPack.T5.Geo12.Sb7200dee05cdbc6c.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7200dee05cdbc6c.valid
theorem cents1babaabbbbaabbabbabba : SqPack.T5.Geo12.Sb7200dee05cdbc6c.fees.pass 25 5 (select hg1babaabbbbaabbabbabba hw) (select vg1babaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbabba hg1babaabbbbaabbabbabba vg1babaabbbbaabbabbabba cents1babaabbbbaabbabbabba
noncomputable def r1babaabbbbaabbabbabbb : Panel := {r1babaabbbbaabbabbabb with yl := r1babaabbbbaabbabbabb.yl.mid r1babaabbbbaabbabbabb.yr}
noncomputable def hg1babaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbabbb : SqPack.T5.Geo12.S03f76206f33c62fc.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f76206f33c62fc.valid
theorem cents1babaabbbbaabbabbabbb : SqPack.T5.Geo12.S03f76206f33c62fc.fees.pass 25 5 (select hg1babaabbbbaabbabbabbb hw) (select vg1babaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbabbb hg1babaabbbbaabbabbabbb vg1babaabbbbaabbabbabbb cents1babaabbbbaabbabbabbb
theorem g1babaabbbbaabbabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbabb := cutY (region := r1babaabbbbaabbabbabb) g1babaabbbbaabbabbabba g1babaabbbbaabbabbabbb
theorem g1babaabbbbaabbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbab := cutY (region := r1babaabbbbaabbabbab) g1babaabbbbaabbabbaba g1babaabbbbaabbabbabb
theorem g1babaabbbbaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabba := cutX (region := r1babaabbbbaabbabba) g1babaabbbbaabbabbaa g1babaabbbbaabbabbab
noncomputable def r1babaabbbbaabbabbb : Panel := {r1babaabbbbaabbabb with xl := r1babaabbbbaabbabb.xl.mid r1babaabbbbaabbabb.xr}
noncomputable def r1babaabbbbaabbabbba : Panel := {r1babaabbbbaabbabbb with yr := r1babaabbbbaabbabbb.yl.mid r1babaabbbbaabbabbb.yr}
noncomputable def r1babaabbbbaabbabbbaa : Panel := {r1babaabbbbaabbabbba with xr := r1babaabbbbaabbabbba.xl.mid r1babaabbbbaabbabbba.xr}
noncomputable def hg1babaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbaa : SqPack.T5.Geo12.S82c59e0a919f1bc0.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c59e0a919f1bc0.valid
theorem cents1babaabbbbaabbabbbaa : SqPack.T5.Geo12.S82c59e0a919f1bc0.fees.pass 25 5 (select hg1babaabbbbaabbabbbaa hw) (select vg1babaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbaa hg1babaabbbbaabbabbbaa vg1babaabbbbaabbabbbaa cents1babaabbbbaabbabbbaa
noncomputable def r1babaabbbbaabbabbbab : Panel := {r1babaabbbbaabbabbba with xl := r1babaabbbbaabbabbba.xl.mid r1babaabbbbaabbabbba.xr}
noncomputable def r1babaabbbbaabbabbbaba : Panel := {r1babaabbbbaabbabbbab with yr := r1babaabbbbaabbabbbab.yl.mid r1babaabbbbaabbabbbab.yr}
noncomputable def hg1babaabbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbaba : SqPack.T5.Geo12.Sbaa7b3eb59951327.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa7b3eb59951327.valid
theorem cents1babaabbbbaabbabbbaba : SqPack.T5.Geo12.Sbaa7b3eb59951327.fees.pass 25 5 (select hg1babaabbbbaabbabbbaba hw) (select vg1babaabbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbaba hg1babaabbbbaabbabbbaba vg1babaabbbbaabbabbbaba cents1babaabbbbaabbabbbaba
noncomputable def r1babaabbbbaabbabbbabb : Panel := {r1babaabbbbaabbabbbab with yl := r1babaabbbbaabbabbbab.yl.mid r1babaabbbbaabbabbbab.yr}
noncomputable def hg1babaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbabb : SqPack.T5.Geo12.S083cc2812c733bc4.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083cc2812c733bc4.valid
theorem cents1babaabbbbaabbabbbabb : SqPack.T5.Geo12.S083cc2812c733bc4.fees.pass 25 5 (select hg1babaabbbbaabbabbbabb hw) (select vg1babaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbabb hg1babaabbbbaabbabbbabb vg1babaabbbbaabbabbbabb cents1babaabbbbaabbabbbabb
theorem g1babaabbbbaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbbab := cutY (region := r1babaabbbbaabbabbbab) g1babaabbbbaabbabbbaba g1babaabbbbaabbabbbabb
theorem g1babaabbbbaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbba := cutX (region := r1babaabbbbaabbabbba) g1babaabbbbaabbabbbaa g1babaabbbbaabbabbbab
noncomputable def r1babaabbbbaabbabbbb : Panel := {r1babaabbbbaabbabbb with yl := r1babaabbbbaabbabbb.yl.mid r1babaabbbbaabbabbb.yr}
noncomputable def hg1babaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabbbb : SqPack.T5.Geo12.Sbb9d27893add9b0f.fees.valid (9/16384) (5/8192) r1babaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9d27893add9b0f.valid
theorem cents1babaabbbbaabbabbbb : SqPack.T5.Geo12.Sbb9d27893add9b0f.fees.pass 25 5 (select hg1babaabbbbaabbabbbb hw) (select vg1babaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabbbb hg1babaabbbbaabbabbbb vg1babaabbbbaabbabbbb cents1babaabbbbaabbabbbb
theorem g1babaabbbbaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabbb := cutY (region := r1babaabbbbaabbabbb) g1babaabbbbaabbabbba g1babaabbbbaabbabbbb
theorem g1babaabbbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbabb := cutX (region := r1babaabbbbaabbabb) g1babaabbbbaabbabba g1babaabbbbaabbabbb
theorem g1babaabbbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbab := cutX (region := r1babaabbbbaabbab) g1babaabbbbaabbaba g1babaabbbbaabbabb
theorem g1babaabbbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabba := cutX (region := r1babaabbbbaabba) g1babaabbbbaabbaa g1babaabbbbaabbab
noncomputable def r1babaabbbbaabbb : Panel := {r1babaabbbbaabb with yl := r1babaabbbbaabb.yl.mid r1babaabbbbaabb.yr}
noncomputable def r1babaabbbbaabbba : Panel := {r1babaabbbbaabbb with xr := r1babaabbbbaabbb.xl.mid r1babaabbbbaabbb.xr}
noncomputable def hg1babaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbba : SqPack.T5.Geo12.S641a2f0f0ec20a3e.fees.valid (9/16384) (5/8192) r1babaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641a2f0f0ec20a3e.valid
theorem cents1babaabbbbaabbba : SqPack.T5.Geo12.S641a2f0f0ec20a3e.fees.pass 25 5 (select hg1babaabbbbaabbba hw) (select vg1babaabbbbaabbba vw) = true := by decide +kernel
theorem g1babaabbbbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbba hg1babaabbbbaabbba vg1babaabbbbaabbba cents1babaabbbbaabbba
noncomputable def r1babaabbbbaabbbb : Panel := {r1babaabbbbaabbb with xl := r1babaabbbbaabbb.xl.mid r1babaabbbbaabbb.xr}
noncomputable def r1babaabbbbaabbbba : Panel := {r1babaabbbbaabbbb with yr := r1babaabbbbaabbbb.yl.mid r1babaabbbbaabbbb.yr}
noncomputable def r1babaabbbbaabbbbaa : Panel := {r1babaabbbbaabbbba with xr := r1babaabbbbaabbbba.xl.mid r1babaabbbbaabbbba.xr}
noncomputable def hg1babaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbaa : SqPack.T5.Geo12.S29104b93092d6412.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29104b93092d6412.valid
theorem cents1babaabbbbaabbbbaa : SqPack.T5.Geo12.S29104b93092d6412.fees.pass 25 5 (select hg1babaabbbbaabbbbaa hw) (select vg1babaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbaa hg1babaabbbbaabbbbaa vg1babaabbbbaabbbbaa cents1babaabbbbaabbbbaa
noncomputable def r1babaabbbbaabbbbab : Panel := {r1babaabbbbaabbbba with xl := r1babaabbbbaabbbba.xl.mid r1babaabbbbaabbbba.xr}
noncomputable def r1babaabbbbaabbbbaba : Panel := {r1babaabbbbaabbbbab with yr := r1babaabbbbaabbbbab.yl.mid r1babaabbbbaabbbbab.yr}
noncomputable def r1babaabbbbaabbbbabaa : Panel := {r1babaabbbbaabbbbaba with xr := r1babaabbbbaabbbbaba.xl.mid r1babaabbbbaabbbbaba.xr}
noncomputable def r1babaabbbbaabbbbabaaa : Panel := {r1babaabbbbaabbbbabaa with yr := r1babaabbbbaabbbbabaa.yl.mid r1babaabbbbaabbbbabaa.yr}
noncomputable def r1babaabbbbaabbbbabaaaa : Panel := {r1babaabbbbaabbbbabaaa with xr := r1babaabbbbaabbbbabaaa.xl.mid r1babaabbbbaabbbbabaaa.xr}
noncomputable def hg1babaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S036e64b64446f168.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036e64b64446f168.valid
theorem cents1babaabbbbaabbbbabaaaa : SqPack.T5.Geo12.S036e64b64446f168.fees.pass 25 5 (select hg1babaabbbbaabbbbabaaaa hw) (select vg1babaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaaaa hg1babaabbbbaabbbbabaaaa vg1babaabbbbaabbbbabaaaa cents1babaabbbbaabbbbabaaaa
noncomputable def r1babaabbbbaabbbbabaaab : Panel := {r1babaabbbbaabbbbabaaa with xl := r1babaabbbbaabbbbabaaa.xl.mid r1babaabbbbaabbbbabaaa.xr}
noncomputable def hg1babaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaaab : SqPack.T5.Geo12.Se73a55b21ab6e155.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73a55b21ab6e155.valid
theorem cents1babaabbbbaabbbbabaaab : SqPack.T5.Geo12.Se73a55b21ab6e155.fees.pass 25 5 (select hg1babaabbbbaabbbbabaaab hw) (select vg1babaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaaab hg1babaabbbbaabbbbabaaab vg1babaabbbbaabbbbabaaab cents1babaabbbbaabbbbabaaab
theorem g1babaabbbbaabbbbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaaa := cutX (region := r1babaabbbbaabbbbabaaa) g1babaabbbbaabbbbabaaaa g1babaabbbbaabbbbabaaab
noncomputable def r1babaabbbbaabbbbabaab : Panel := {r1babaabbbbaabbbbabaa with yl := r1babaabbbbaabbbbabaa.yl.mid r1babaabbbbaabbbbabaa.yr}
noncomputable def hg1babaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabaab : SqPack.T5.Geo12.S195deea985e18336.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195deea985e18336.valid
theorem cents1babaabbbbaabbbbabaab : SqPack.T5.Geo12.S195deea985e18336.fees.pass 25 5 (select hg1babaabbbbaabbbbabaab hw) (select vg1babaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabaab hg1babaabbbbaabbbbabaab vg1babaabbbbaabbbbabaab cents1babaabbbbaabbbbabaab
theorem g1babaabbbbaabbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabaa := cutY (region := r1babaabbbbaabbbbabaa) g1babaabbbbaabbbbabaaa g1babaabbbbaabbbbabaab
noncomputable def r1babaabbbbaabbbbabab : Panel := {r1babaabbbbaabbbbaba with xl := r1babaabbbbaabbbbaba.xl.mid r1babaabbbbaabbbbaba.xr}
noncomputable def hg1babaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabab : SqPack.T5.Geo12.S498ced32eb58c6e6.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498ced32eb58c6e6.valid
theorem cents1babaabbbbaabbbbabab : SqPack.T5.Geo12.S498ced32eb58c6e6.fees.pass 25 5 (select hg1babaabbbbaabbbbabab hw) (select vg1babaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabab hg1babaabbbbaabbbbabab vg1babaabbbbaabbbbabab cents1babaabbbbaabbbbabab
theorem g1babaabbbbaabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbaba := cutX (region := r1babaabbbbaabbbbaba) g1babaabbbbaabbbbabaa g1babaabbbbaabbbbabab
noncomputable def r1babaabbbbaabbbbabb : Panel := {r1babaabbbbaabbbbab with yl := r1babaabbbbaabbbbab.yl.mid r1babaabbbbaabbbbab.yr}
noncomputable def hg1babaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbabb : SqPack.T5.Geo12.Sa8dbc54997c73120.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dbc54997c73120.valid
theorem cents1babaabbbbaabbbbabb : SqPack.T5.Geo12.Sa8dbc54997c73120.fees.pass 25 5 (select hg1babaabbbbaabbbbabb hw) (select vg1babaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbabb hg1babaabbbbaabbbbabb vg1babaabbbbaabbbbabb cents1babaabbbbaabbbbabb
theorem g1babaabbbbaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbab := cutY (region := r1babaabbbbaabbbbab) g1babaabbbbaabbbbaba g1babaabbbbaabbbbabb
theorem g1babaabbbbaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbba := cutX (region := r1babaabbbbaabbbba) g1babaabbbbaabbbbaa g1babaabbbbaabbbbab
noncomputable def r1babaabbbbaabbbbb : Panel := {r1babaabbbbaabbbb with yl := r1babaabbbbaabbbb.yl.mid r1babaabbbbaabbbb.yr}
noncomputable def r1babaabbbbaabbbbba : Panel := {r1babaabbbbaabbbbb with xr := r1babaabbbbaabbbbb.xl.mid r1babaabbbbaabbbbb.xr}
noncomputable def r1babaabbbbaabbbbbaa : Panel := {r1babaabbbbaabbbbba with xr := r1babaabbbbaabbbbba.xl.mid r1babaabbbbaabbbbba.xr}
noncomputable def hg1babaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbaa : SqPack.T5.Geo12.S61c44013acf76471.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c44013acf76471.valid
theorem cents1babaabbbbaabbbbbaa : SqPack.T5.Geo12.S61c44013acf76471.fees.pass 25 5 (select hg1babaabbbbaabbbbbaa hw) (select vg1babaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbaa hg1babaabbbbaabbbbbaa vg1babaabbbbaabbbbbaa cents1babaabbbbaabbbbbaa
noncomputable def r1babaabbbbaabbbbbab : Panel := {r1babaabbbbaabbbbba with xl := r1babaabbbbaabbbbba.xl.mid r1babaabbbbaabbbbba.xr}
noncomputable def r1babaabbbbaabbbbbaba : Panel := {r1babaabbbbaabbbbbab with xr := r1babaabbbbaabbbbbab.xl.mid r1babaabbbbaabbbbbab.xr}
noncomputable def r1babaabbbbaabbbbbabaa : Panel := {r1babaabbbbaabbbbbaba with yr := r1babaabbbbaabbbbbaba.yl.mid r1babaabbbbaabbbbbaba.yr}
noncomputable def hg1babaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbabaa : SqPack.T5.Geo12.S1a698c5bbea0e360.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a698c5bbea0e360.valid
theorem cents1babaabbbbaabbbbbabaa : SqPack.T5.Geo12.S1a698c5bbea0e360.fees.pass 25 5 (select hg1babaabbbbaabbbbbabaa hw) (select vg1babaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbabaa hg1babaabbbbaabbbbbabaa vg1babaabbbbaabbbbbabaa cents1babaabbbbaabbbbbabaa
noncomputable def r1babaabbbbaabbbbbabab : Panel := {r1babaabbbbaabbbbbaba with yl := r1babaabbbbaabbbbbaba.yl.mid r1babaabbbbaabbbbbaba.yr}
noncomputable def hg1babaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbabab : SqPack.T5.Geo12.Sa1d5d7868f490d03.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d5d7868f490d03.valid
theorem cents1babaabbbbaabbbbbabab : SqPack.T5.Geo12.Sa1d5d7868f490d03.fees.pass 25 5 (select hg1babaabbbbaabbbbbabab hw) (select vg1babaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbabab hg1babaabbbbaabbbbbabab vg1babaabbbbaabbbbbabab cents1babaabbbbaabbbbbabab
theorem g1babaabbbbaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbaba := cutY (region := r1babaabbbbaabbbbbaba) g1babaabbbbaabbbbbabaa g1babaabbbbaabbbbbabab
noncomputable def r1babaabbbbaabbbbbabb : Panel := {r1babaabbbbaabbbbbab with xl := r1babaabbbbaabbbbbab.xl.mid r1babaabbbbaabbbbbab.xr}
noncomputable def hg1babaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbabb : SqPack.T5.Geo12.Sfb3ec3618b711dff.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3ec3618b711dff.valid
theorem cents1babaabbbbaabbbbbabb : SqPack.T5.Geo12.Sfb3ec3618b711dff.fees.pass 25 5 (select hg1babaabbbbaabbbbbabb hw) (select vg1babaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbabb hg1babaabbbbaabbbbbabb vg1babaabbbbaabbbbbabb cents1babaabbbbaabbbbbabb
theorem g1babaabbbbaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbab := cutX (region := r1babaabbbbaabbbbbab) g1babaabbbbaabbbbbaba g1babaabbbbaabbbbbabb
theorem g1babaabbbbaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbba := cutX (region := r1babaabbbbaabbbbba) g1babaabbbbaabbbbbaa g1babaabbbbaabbbbbab
noncomputable def r1babaabbbbaabbbbbb : Panel := {r1babaabbbbaabbbbb with xl := r1babaabbbbaabbbbb.xl.mid r1babaabbbbaabbbbb.xr}
noncomputable def hg1babaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbbbbb : SqPack.T5.Geo12.Sf27665c867efb810.fees.valid (9/16384) (5/8192) r1babaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27665c867efb810.valid
theorem cents1babaabbbbaabbbbbb : SqPack.T5.Geo12.Sf27665c867efb810.fees.pass 25 5 (select hg1babaabbbbaabbbbbb hw) (select vg1babaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbbbbb hg1babaabbbbaabbbbbb vg1babaabbbbaabbbbbb cents1babaabbbbaabbbbbb
theorem g1babaabbbbaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbbb := cutX (region := r1babaabbbbaabbbbb) g1babaabbbbaabbbbba g1babaabbbbaabbbbbb
theorem g1babaabbbbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbbb := cutY (region := r1babaabbbbaabbbb) g1babaabbbbaabbbba g1babaabbbbaabbbbb
theorem g1babaabbbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabbb := cutX (region := r1babaabbbbaabbb) g1babaabbbbaabbba g1babaabbbbaabbbb
theorem g1babaabbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbaabb := cutY (region := r1babaabbbbaabb) g1babaabbbbaabba g1babaabbbbaabbb
theorem g1babaabbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbaab := cutX (region := r1babaabbbbaab) g1babaabbbbaaba g1babaabbbbaabb
theorem g1babaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbaa := cutY (region := r1babaabbbbaa) g1babaabbbbaaa g1babaabbbbaab
noncomputable def r1babaabbbbab : Panel := {r1babaabbbba with xl := r1babaabbbba.xl.mid r1babaabbbba.xr}
noncomputable def r1babaabbbbaba : Panel := {r1babaabbbbab with yr := r1babaabbbbab.yl.mid r1babaabbbbab.yr}
noncomputable def r1babaabbbbabaa : Panel := {r1babaabbbbaba with xr := r1babaabbbbaba.xl.mid r1babaabbbbaba.xr}
noncomputable def r1babaabbbbabaaa : Panel := {r1babaabbbbabaa with yr := r1babaabbbbabaa.yl.mid r1babaabbbbabaa.yr}
noncomputable def r1babaabbbbabaaaa : Panel := {r1babaabbbbabaaa with xr := r1babaabbbbabaaa.xl.mid r1babaabbbbabaaa.xr}
noncomputable def r1babaabbbbabaaaaa : Panel := {r1babaabbbbabaaaa with xr := r1babaabbbbabaaaa.xl.mid r1babaabbbbabaaaa.xr}
noncomputable def hg1babaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaaa : SqPack.T5.Geo12.Sb476999c337d1b00.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb476999c337d1b00.valid
theorem cents1babaabbbbabaaaaa : SqPack.T5.Geo12.Sb476999c337d1b00.fees.pass 25 5 (select hg1babaabbbbabaaaaa hw) (select vg1babaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaaa hg1babaabbbbabaaaaa vg1babaabbbbabaaaaa cents1babaabbbbabaaaaa
noncomputable def r1babaabbbbabaaaab : Panel := {r1babaabbbbabaaaa with xl := r1babaabbbbabaaaa.xl.mid r1babaabbbbabaaaa.xr}
noncomputable def r1babaabbbbabaaaaba : Panel := {r1babaabbbbabaaaab with xr := r1babaabbbbabaaaab.xl.mid r1babaabbbbabaaaab.xr}
noncomputable def r1babaabbbbabaaaabaa : Panel := {r1babaabbbbabaaaaba with yr := r1babaabbbbabaaaaba.yl.mid r1babaabbbbabaaaaba.yr}
noncomputable def r1babaabbbbabaaaabaaa : Panel := {r1babaabbbbabaaaabaa with yr := r1babaabbbbabaaaabaa.yl.mid r1babaabbbbabaaaabaa.yr}
noncomputable def hg1babaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabaaa : SqPack.T5.Geo12.S451f50858a9a7ac3.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451f50858a9a7ac3.valid
theorem cents1babaabbbbabaaaabaaa : SqPack.T5.Geo12.S451f50858a9a7ac3.fees.pass 25 5 (select hg1babaabbbbabaaaabaaa hw) (select vg1babaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabaaa hg1babaabbbbabaaaabaaa vg1babaabbbbabaaaabaaa cents1babaabbbbabaaaabaaa
noncomputable def r1babaabbbbabaaaabaab : Panel := {r1babaabbbbabaaaabaa with yl := r1babaabbbbabaaaabaa.yl.mid r1babaabbbbabaaaabaa.yr}
noncomputable def r1babaabbbbabaaaabaaba : Panel := {r1babaabbbbabaaaabaab with xr := r1babaabbbbabaaaabaab.xl.mid r1babaabbbbabaaaabaab.xr}
noncomputable def hg1babaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabaaba : SqPack.T5.Geo12.S5c75cdb26173485d.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c75cdb26173485d.valid
theorem cents1babaabbbbabaaaabaaba : SqPack.T5.Geo12.S5c75cdb26173485d.fees.pass 25 5 (select hg1babaabbbbabaaaabaaba hw) (select vg1babaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabaaba hg1babaabbbbabaaaabaaba vg1babaabbbbabaaaabaaba cents1babaabbbbabaaaabaaba
noncomputable def r1babaabbbbabaaaabaabb : Panel := {r1babaabbbbabaaaabaab with xl := r1babaabbbbabaaaabaab.xl.mid r1babaabbbbabaaaabaab.xr}
noncomputable def hg1babaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabaabb : SqPack.T5.Geo12.Sc68feb11200f429e.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68feb11200f429e.valid
theorem cents1babaabbbbabaaaabaabb : SqPack.T5.Geo12.Sc68feb11200f429e.fees.pass 25 5 (select hg1babaabbbbabaaaabaabb hw) (select vg1babaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabaabb hg1babaabbbbabaaaabaabb vg1babaabbbbabaaaabaabb cents1babaabbbbabaaaabaabb
theorem g1babaabbbbabaaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabaab := cutX (region := r1babaabbbbabaaaabaab) g1babaabbbbabaaaabaaba g1babaabbbbabaaaabaabb
theorem g1babaabbbbabaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabaa := cutY (region := r1babaabbbbabaaaabaa) g1babaabbbbabaaaabaaa g1babaabbbbabaaaabaab
noncomputable def r1babaabbbbabaaaabab : Panel := {r1babaabbbbabaaaaba with yl := r1babaabbbbabaaaaba.yl.mid r1babaabbbbabaaaaba.yr}
noncomputable def r1babaabbbbabaaaababa : Panel := {r1babaabbbbabaaaabab with xr := r1babaabbbbabaaaabab.xl.mid r1babaabbbbabaaaabab.xr}
noncomputable def r1babaabbbbabaaaababaa : Panel := {r1babaabbbbabaaaababa with xr := r1babaabbbbabaaaababa.xl.mid r1babaabbbbabaaaababa.xr}
noncomputable def r1babaabbbbabaaaababaaa : Panel := {r1babaabbbbabaaaababaa with yr := r1babaabbbbabaaaababaa.yl.mid r1babaabbbbabaaaababaa.yr}
noncomputable def hg1babaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababaaa : SqPack.T5.Geo12.Se825696801a99001.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se825696801a99001.valid
theorem cents1babaabbbbabaaaababaaa : SqPack.T5.Geo12.Se825696801a99001.fees.pass 25 5 (select hg1babaabbbbabaaaababaaa hw) (select vg1babaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababaaa hg1babaabbbbabaaaababaaa vg1babaabbbbabaaaababaaa cents1babaabbbbabaaaababaaa
noncomputable def r1babaabbbbabaaaababaab : Panel := {r1babaabbbbabaaaababaa with yl := r1babaabbbbabaaaababaa.yl.mid r1babaabbbbabaaaababaa.yr}
noncomputable def hg1babaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababaab : SqPack.T5.Geo12.Sb2fbecc5566de606.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fbecc5566de606.valid
theorem cents1babaabbbbabaaaababaab : SqPack.T5.Geo12.Sb2fbecc5566de606.fees.pass 25 5 (select hg1babaabbbbabaaaababaab hw) (select vg1babaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababaab hg1babaabbbbabaaaababaab vg1babaabbbbabaaaababaab cents1babaabbbbabaaaababaab
theorem g1babaabbbbabaaaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababaa := cutY (region := r1babaabbbbabaaaababaa) g1babaabbbbabaaaababaaa g1babaabbbbabaaaababaab
noncomputable def r1babaabbbbabaaaababab : Panel := {r1babaabbbbabaaaababa with xl := r1babaabbbbabaaaababa.xl.mid r1babaabbbbabaaaababa.xr}
noncomputable def hg1babaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababab : SqPack.T5.Geo12.S7f4525c1ce60b875.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4525c1ce60b875.valid
theorem cents1babaabbbbabaaaababab : SqPack.T5.Geo12.S7f4525c1ce60b875.fees.pass 25 5 (select hg1babaabbbbabaaaababab hw) (select vg1babaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababab hg1babaabbbbabaaaababab vg1babaabbbbabaaaababab cents1babaabbbbabaaaababab
theorem g1babaabbbbabaaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababa := cutX (region := r1babaabbbbabaaaababa) g1babaabbbbabaaaababaa g1babaabbbbabaaaababab
noncomputable def r1babaabbbbabaaaababb : Panel := {r1babaabbbbabaaaabab with xl := r1babaabbbbabaaaabab.xl.mid r1babaabbbbabaaaabab.xr}
noncomputable def hg1babaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaababb : SqPack.T5.Geo12.Sd716494e7ef923ae.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd716494e7ef923ae.valid
theorem cents1babaabbbbabaaaababb : SqPack.T5.Geo12.Sd716494e7ef923ae.fees.pass 25 5 (select hg1babaabbbbabaaaababb hw) (select vg1babaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaababb hg1babaabbbbabaaaababb vg1babaabbbbabaaaababb cents1babaabbbbabaaaababb
theorem g1babaabbbbabaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabab := cutX (region := r1babaabbbbabaaaabab) g1babaabbbbabaaaababa g1babaabbbbabaaaababb
theorem g1babaabbbbabaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaaba := cutY (region := r1babaabbbbabaaaaba) g1babaabbbbabaaaabaa g1babaabbbbabaaaabab
noncomputable def r1babaabbbbabaaaabb : Panel := {r1babaabbbbabaaaab with xl := r1babaabbbbabaaaab.xl.mid r1babaabbbbabaaaab.xr}
noncomputable def hg1babaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaaabb : SqPack.T5.Geo12.S84b399a81e190273.fees.valid (9/16384) (5/8192) r1babaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b399a81e190273.valid
theorem cents1babaabbbbabaaaabb : SqPack.T5.Geo12.S84b399a81e190273.fees.pass 25 5 (select hg1babaabbbbabaaaabb hw) (select vg1babaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaaabb hg1babaabbbbabaaaabb vg1babaabbbbabaaaabb cents1babaabbbbabaaaabb
theorem g1babaabbbbabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaab := cutX (region := r1babaabbbbabaaaab) g1babaabbbbabaaaaba g1babaabbbbabaaaabb
theorem g1babaabbbbabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaaa := cutX (region := r1babaabbbbabaaaa) g1babaabbbbabaaaaa g1babaabbbbabaaaab
noncomputable def r1babaabbbbabaaab : Panel := {r1babaabbbbabaaa with xl := r1babaabbbbabaaa.xl.mid r1babaabbbbabaaa.xr}
noncomputable def hg1babaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaaab : SqPack.T5.Geo12.S41316989a10f18e0.fees.valid (9/16384) (5/8192) r1babaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41316989a10f18e0.valid
theorem cents1babaabbbbabaaab : SqPack.T5.Geo12.S41316989a10f18e0.fees.pass 25 5 (select hg1babaabbbbabaaab hw) (select vg1babaabbbbabaaab vw) = true := by decide +kernel
theorem g1babaabbbbabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaaab hg1babaabbbbabaaab vg1babaabbbbabaaab cents1babaabbbbabaaab
theorem g1babaabbbbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaa := cutX (region := r1babaabbbbabaaa) g1babaabbbbabaaaa g1babaabbbbabaaab
noncomputable def r1babaabbbbabaab : Panel := {r1babaabbbbabaa with yl := r1babaabbbbabaa.yl.mid r1babaabbbbabaa.yr}
noncomputable def r1babaabbbbabaaba : Panel := {r1babaabbbbabaab with xr := r1babaabbbbabaab.xl.mid r1babaabbbbabaab.xr}
noncomputable def r1babaabbbbabaabaa : Panel := {r1babaabbbbabaaba with xr := r1babaabbbbabaaba.xl.mid r1babaabbbbabaaba.xr}
noncomputable def r1babaabbbbabaabaaa : Panel := {r1babaabbbbabaabaa with xr := r1babaabbbbabaabaa.xl.mid r1babaabbbbabaabaa.xr}
noncomputable def r1babaabbbbabaabaaaa : Panel := {r1babaabbbbabaabaaa with yr := r1babaabbbbabaabaaa.yl.mid r1babaabbbbabaabaaa.yr}
noncomputable def hg1babaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaaa : SqPack.T5.Geo12.S44a30d5e13b30e10.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a30d5e13b30e10.valid
theorem cents1babaabbbbabaabaaaa : SqPack.T5.Geo12.S44a30d5e13b30e10.fees.pass 25 5 (select hg1babaabbbbabaabaaaa hw) (select vg1babaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaaa hg1babaabbbbabaabaaaa vg1babaabbbbabaabaaaa cents1babaabbbbabaabaaaa
noncomputable def r1babaabbbbabaabaaab : Panel := {r1babaabbbbabaabaaa with yl := r1babaabbbbabaabaaa.yl.mid r1babaabbbbabaabaaa.yr}
noncomputable def r1babaabbbbabaabaaaba : Panel := {r1babaabbbbabaabaaab with xr := r1babaabbbbabaabaaab.xl.mid r1babaabbbbabaabaaab.xr}
noncomputable def r1babaabbbbabaabaaabaa : Panel := {r1babaabbbbabaabaaaba with yr := r1babaabbbbabaabaaaba.yl.mid r1babaabbbbabaabaaaba.yr}
noncomputable def hg1babaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaabaa : SqPack.T5.Geo12.S74a61b8c5efda0e4.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a61b8c5efda0e4.valid
theorem cents1babaabbbbabaabaaabaa : SqPack.T5.Geo12.S74a61b8c5efda0e4.fees.pass 25 5 (select hg1babaabbbbabaabaaabaa hw) (select vg1babaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaabaa hg1babaabbbbabaabaaabaa vg1babaabbbbabaabaaabaa cents1babaabbbbabaabaaabaa
noncomputable def r1babaabbbbabaabaaabab : Panel := {r1babaabbbbabaabaaaba with yl := r1babaabbbbabaabaaaba.yl.mid r1babaabbbbabaabaaaba.yr}
noncomputable def r1babaabbbbabaabaaababa : Panel := {r1babaabbbbabaabaaabab with yr := r1babaabbbbabaabaaabab.yl.mid r1babaabbbbabaabaaabab.yr}
noncomputable def hg1babaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaababa : SqPack.T5.Geo12.S083ba0e3b5ddf0d0.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083ba0e3b5ddf0d0.valid
theorem cents1babaabbbbabaabaaababa : SqPack.T5.Geo12.S083ba0e3b5ddf0d0.fees.pass 25 5 (select hg1babaabbbbabaabaaababa hw) (select vg1babaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaababa hg1babaabbbbabaabaaababa vg1babaabbbbabaabaaababa cents1babaabbbbabaabaaababa
noncomputable def r1babaabbbbabaabaaababb : Panel := {r1babaabbbbabaabaaabab with yl := r1babaabbbbabaabaaabab.yl.mid r1babaabbbbabaabaaabab.yr}
noncomputable def hg1babaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaababb : SqPack.T5.Geo12.S5d981dd0f16dd4c1.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d981dd0f16dd4c1.valid
theorem cents1babaabbbbabaabaaababb : SqPack.T5.Geo12.S5d981dd0f16dd4c1.fees.pass 25 5 (select hg1babaabbbbabaabaaababb hw) (select vg1babaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaababb hg1babaabbbbabaabaaababb vg1babaabbbbabaabaaababb cents1babaabbbbabaabaaababb
theorem g1babaabbbbabaabaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaabab := cutY (region := r1babaabbbbabaabaaabab) g1babaabbbbabaabaaababa g1babaabbbbabaabaaababb
theorem g1babaabbbbabaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaaba := cutY (region := r1babaabbbbabaabaaaba) g1babaabbbbabaabaaabaa g1babaabbbbabaabaaabab
noncomputable def r1babaabbbbabaabaaabb : Panel := {r1babaabbbbabaabaaab with xl := r1babaabbbbabaabaaab.xl.mid r1babaabbbbabaabaaab.xr}
noncomputable def hg1babaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaaabb : SqPack.T5.Geo12.Se9b750fbf873277d.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b750fbf873277d.valid
theorem cents1babaabbbbabaabaaabb : SqPack.T5.Geo12.Se9b750fbf873277d.fees.pass 25 5 (select hg1babaabbbbabaabaaabb hw) (select vg1babaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaaabb hg1babaabbbbabaabaaabb vg1babaabbbbabaabaaabb cents1babaabbbbabaabaaabb
theorem g1babaabbbbabaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaab := cutX (region := r1babaabbbbabaabaaab) g1babaabbbbabaabaaaba g1babaabbbbabaabaaabb
theorem g1babaabbbbabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaa := cutY (region := r1babaabbbbabaabaaa) g1babaabbbbabaabaaaa g1babaabbbbabaabaaab
noncomputable def r1babaabbbbabaabaab : Panel := {r1babaabbbbabaabaa with xl := r1babaabbbbabaabaa.xl.mid r1babaabbbbabaabaa.xr}
noncomputable def r1babaabbbbabaabaaba : Panel := {r1babaabbbbabaabaab with xr := r1babaabbbbabaabaab.xl.mid r1babaabbbbabaabaab.xr}
noncomputable def r1babaabbbbabaabaabaa : Panel := {r1babaabbbbabaabaaba with yr := r1babaabbbbabaabaaba.yl.mid r1babaabbbbabaabaaba.yr}
noncomputable def r1babaabbbbabaabaabaaa : Panel := {r1babaabbbbabaabaabaa with yr := r1babaabbbbabaabaabaa.yl.mid r1babaabbbbabaabaabaa.yr}
noncomputable def hg1babaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaabaaa : SqPack.T5.Geo12.S6abb5b2a7dee609a.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abb5b2a7dee609a.valid
theorem cents1babaabbbbabaabaabaaa : SqPack.T5.Geo12.S6abb5b2a7dee609a.fees.pass 25 5 (select hg1babaabbbbabaabaabaaa hw) (select vg1babaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbabaabaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaabaaa hg1babaabbbbabaabaabaaa vg1babaabbbbabaabaabaaa cents1babaabbbbabaabaabaaa
noncomputable def r1babaabbbbabaabaabaab : Panel := {r1babaabbbbabaabaabaa with yl := r1babaabbbbabaabaabaa.yl.mid r1babaabbbbabaabaabaa.yr}
noncomputable def hg1babaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaabaab : SqPack.T5.Geo12.S078fac93de26d195.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078fac93de26d195.valid
theorem cents1babaabbbbabaabaabaab : SqPack.T5.Geo12.S078fac93de26d195.fees.pass 25 5 (select hg1babaabbbbabaabaabaab hw) (select vg1babaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1babaabbbbabaabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaabaab hg1babaabbbbabaabaabaab vg1babaabbbbabaabaabaab cents1babaabbbbabaabaabaab
theorem g1babaabbbbabaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaabaa := cutY (region := r1babaabbbbabaabaabaa) g1babaabbbbabaabaabaaa g1babaabbbbabaabaabaab
noncomputable def r1babaabbbbabaabaabab : Panel := {r1babaabbbbabaabaaba with yl := r1babaabbbbabaabaaba.yl.mid r1babaabbbbabaabaaba.yr}
noncomputable def hg1babaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaabab : SqPack.T5.Geo12.S1123bf315d59e205.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1123bf315d59e205.valid
theorem cents1babaabbbbabaabaabab : SqPack.T5.Geo12.S1123bf315d59e205.fees.pass 25 5 (select hg1babaabbbbabaabaabab hw) (select vg1babaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1babaabbbbabaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaabab hg1babaabbbbabaabaabab vg1babaabbbbabaabaabab cents1babaabbbbabaabaabab
theorem g1babaabbbbabaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaaba := cutY (region := r1babaabbbbabaabaaba) g1babaabbbbabaabaabaa g1babaabbbbabaabaabab
noncomputable def r1babaabbbbabaabaabb : Panel := {r1babaabbbbabaabaab with xl := r1babaabbbbabaabaab.xl.mid r1babaabbbbabaabaab.xr}
noncomputable def hg1babaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabaabb : SqPack.T5.Geo12.Sba95bcbd6934d64a.fees.valid (9/16384) (5/8192) r1babaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba95bcbd6934d64a.valid
theorem cents1babaabbbbabaabaabb : SqPack.T5.Geo12.Sba95bcbd6934d64a.fees.pass 25 5 (select hg1babaabbbbabaabaabb hw) (select vg1babaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabaabb hg1babaabbbbabaabaabb vg1babaabbbbabaabaabb cents1babaabbbbabaabaabb
theorem g1babaabbbbabaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaab := cutX (region := r1babaabbbbabaabaab) g1babaabbbbabaabaaba g1babaabbbbabaabaabb
theorem g1babaabbbbabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabaa := cutX (region := r1babaabbbbabaabaa) g1babaabbbbabaabaaa g1babaabbbbabaabaab
noncomputable def r1babaabbbbabaabab : Panel := {r1babaabbbbabaaba with xl := r1babaabbbbabaaba.xl.mid r1babaabbbbabaaba.xr}
noncomputable def hg1babaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabab : SqPack.T5.Geo12.Sa80f94f5a8ed52b1.fees.valid (9/16384) (5/8192) r1babaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80f94f5a8ed52b1.valid
theorem cents1babaabbbbabaabab : SqPack.T5.Geo12.Sa80f94f5a8ed52b1.fees.pass 25 5 (select hg1babaabbbbabaabab hw) (select vg1babaabbbbabaabab vw) = true := by decide +kernel
theorem g1babaabbbbabaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabab hg1babaabbbbabaabab vg1babaabbbbabaabab cents1babaabbbbabaabab
theorem g1babaabbbbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaaba := cutX (region := r1babaabbbbabaaba) g1babaabbbbabaabaa g1babaabbbbabaabab
noncomputable def r1babaabbbbabaabb : Panel := {r1babaabbbbabaab with xl := r1babaabbbbabaab.xl.mid r1babaabbbbabaab.xr}
noncomputable def hg1babaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaabb : SqPack.T5.Geo12.S52b7e1e0303f5aad.fees.valid (9/16384) (5/8192) r1babaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b7e1e0303f5aad.valid
theorem cents1babaabbbbabaabb : SqPack.T5.Geo12.S52b7e1e0303f5aad.fees.pass 25 5 (select hg1babaabbbbabaabb hw) (select vg1babaabbbbabaabb vw) = true := by decide +kernel
theorem g1babaabbbbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaabb hg1babaabbbbabaabb vg1babaabbbbabaabb cents1babaabbbbabaabb
theorem g1babaabbbbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaab := cutX (region := r1babaabbbbabaab) g1babaabbbbabaaba g1babaabbbbabaabb
theorem g1babaabbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbabaa := cutY (region := r1babaabbbbabaa) g1babaabbbbabaaa g1babaabbbbabaab
noncomputable def r1babaabbbbabab : Panel := {r1babaabbbbaba with xl := r1babaabbbbaba.xl.mid r1babaabbbbaba.xr}
noncomputable def hg1babaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabab : SqPack.T5.Geo12.S0f3a3eb9934300db.fees.valid (9/16384) (5/8192) r1babaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3a3eb9934300db.valid
theorem cents1babaabbbbabab : SqPack.T5.Geo12.S0f3a3eb9934300db.fees.pass 25 5 (select hg1babaabbbbabab hw) (select vg1babaabbbbabab vw) = true := by decide +kernel
theorem g1babaabbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabab hg1babaabbbbabab vg1babaabbbbabab cents1babaabbbbabab
theorem g1babaabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbaba := cutX (region := r1babaabbbbaba) g1babaabbbbabaa g1babaabbbbabab
noncomputable def r1babaabbbbabb : Panel := {r1babaabbbbab with yl := r1babaabbbbab.yl.mid r1babaabbbbab.yr}
noncomputable def hg1babaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabb : SqPack.T5.Geo12.Sebea7f4928635ff0.fees.valid (9/16384) (5/8192) r1babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebea7f4928635ff0.valid
theorem cents1babaabbbbabb : SqPack.T5.Geo12.Sebea7f4928635ff0.fees.pass 25 5 (select hg1babaabbbbabb hw) (select vg1babaabbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabb hg1babaabbbbabb vg1babaabbbbabb cents1babaabbbbabb
theorem g1babaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbab := cutY (region := r1babaabbbbab) g1babaabbbbaba g1babaabbbbabb
theorem g1babaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbba := cutX (region := r1babaabbbba) g1babaabbbbaa g1babaabbbbab
#print axioms g1babaabbbba
end SqPack.T5.Cell21.Alt25N5B0
