import SqPack.T5.Geo12.P03624
import SqPack.T5.Geo12.P03625
import SqPack.T5.Geo12.P04126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with xr := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1ababaabaaaa : SqPack.T5.Geo12.S58224713ee2d5ec4.fees.valid (25/262144) (13/131072) r1ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58224713ee2d5ec4.valid
theorem cents1ababaabaaaa : SqPack.T5.Geo12.S58224713ee2d5ec4.fees.pass 25 5 (select hg1ababaabaaaa hw) (select vg1ababaabaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaa hg1ababaabaaaa vg1ababaabaaaa cents1ababaabaaaa
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with xl := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaaab : SqPack.T5.Geo12.S48efbe6df8825ede.fees.valid (25/262144) (13/131072) r1ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48efbe6df8825ede.valid
theorem cents1ababaabaaab : SqPack.T5.Geo12.S48efbe6df8825ede.fees.pass 25 5 (select hg1ababaabaaab hw) (select vg1ababaabaaab vw) = true := by decide +kernel
theorem g1ababaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaab hg1ababaabaaab vg1ababaabaaab cents1ababaabaaab
theorem g1ababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabaaa := cutX (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabaa : Panel := {r1ababaabaaba with xr := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def hg1ababaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaabaa : SqPack.T5.Geo12.Sca0bea82f517a211.fees.valid (25/262144) (13/131072) r1ababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0bea82f517a211.valid
theorem cents1ababaabaabaa : SqPack.T5.Geo12.Sca0bea82f517a211.fees.pass 25 5 (select hg1ababaabaabaa hw) (select vg1ababaabaabaa vw) = true := by decide +kernel
theorem g1ababaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaa hg1ababaabaabaa vg1ababaabaabaa cents1ababaabaabaa
noncomputable def r1ababaabaabab : Panel := {r1ababaabaaba with xl := r1ababaabaaba.xl.mid r1ababaabaaba.xr}
noncomputable def r1ababaabaababa : Panel := {r1ababaabaabab with yr := r1ababaabaabab.yl.mid r1ababaabaabab.yr}
noncomputable def hg1ababaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaababa : SqPack.T5.Geo12.S9c3ed85ebd73c4e3.fees.valid (25/262144) (13/131072) r1ababaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3ed85ebd73c4e3.valid
theorem cents1ababaabaababa : SqPack.T5.Geo12.S9c3ed85ebd73c4e3.fees.pass 25 5 (select hg1ababaabaababa hw) (select vg1ababaabaababa vw) = true := by decide +kernel
theorem g1ababaabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababa hg1ababaabaababa vg1ababaabaababa cents1ababaabaababa
noncomputable def r1ababaabaababb : Panel := {r1ababaabaabab with yl := r1ababaabaabab.yl.mid r1ababaabaabab.yr}
noncomputable def hg1ababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaababb : SqPack.T5.Geo12.S11fdcb55758db19d.fees.valid (25/262144) (13/131072) r1ababaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdcb55758db19d.valid
theorem cents1ababaabaababb : SqPack.T5.Geo12.S11fdcb55758db19d.fees.pass 25 5 (select hg1ababaabaababb hw) (select vg1ababaabaababb vw) = true := by decide +kernel
theorem g1ababaabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababb hg1ababaabaababb vg1ababaabaababb cents1ababaabaababb
theorem g1ababaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabaabab := cutY (region := r1ababaabaabab) g1ababaabaababa g1ababaabaababb
theorem g1ababaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabaaba := cutX (region := r1ababaabaaba) g1ababaabaabaa g1ababaabaabab
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaabb : SqPack.T5.Geo12.S346c43820ac734ac.fees.valid (25/262144) (13/131072) r1ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346c43820ac734ac.valid
theorem cents1ababaabaabb : SqPack.T5.Geo12.S346c43820ac734ac.fees.pass 25 5 (select hg1ababaabaabb hw) (select vg1ababaabaabb vw) = true := by decide +kernel
theorem g1ababaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabb hg1ababaabaabb vg1ababaabaabb cents1ababaabaabb
theorem g1ababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with xr := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with yr := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def hg1ababaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaababaa : SqPack.T5.Geo12.Sfe55f0ddf2a72b1d.fees.valid (25/262144) (13/131072) r1ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe55f0ddf2a72b1d.valid
theorem cents1ababaababaa : SqPack.T5.Geo12.Sfe55f0ddf2a72b1d.fees.pass 25 5 (select hg1ababaababaa hw) (select vg1ababaababaa vw) = true := by decide +kernel
theorem g1ababaababaa : At table 25 5 (25/262144) (13/131072) r1ababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaa hg1ababaababaa vg1ababaababaa cents1ababaababaa
noncomputable def r1ababaababab : Panel := {r1ababaababa with yl := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def r1ababaabababa : Panel := {r1ababaababab with xr := r1ababaababab.xl.mid r1ababaababab.xr}
noncomputable def hg1ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1ababaabababa : SqPack.T5.Geo12.S943bf0795be17326.fees.valid (25/262144) (13/131072) r1ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943bf0795be17326.valid
theorem cents1ababaabababa : SqPack.T5.Geo12.S943bf0795be17326.fees.pass 25 5 (select hg1ababaabababa hw) (select vg1ababaabababa vw) = true := by decide +kernel
theorem g1ababaabababa : At table 25 5 (25/262144) (13/131072) r1ababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababa hg1ababaabababa vg1ababaabababa cents1ababaabababa
noncomputable def r1ababaabababb : Panel := {r1ababaababab with xl := r1ababaababab.xl.mid r1ababaababab.xr}
noncomputable def r1ababaabababba : Panel := {r1ababaabababb with yr := r1ababaabababb.yl.mid r1ababaabababb.yr}
noncomputable def hg1ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabababba : SqPack.T5.Geo12.S6dab516d7c963e55.fees.valid (25/262144) (13/131072) r1ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab516d7c963e55.valid
theorem cents1ababaabababba : SqPack.T5.Geo12.S6dab516d7c963e55.fees.pass 25 5 (select hg1ababaabababba hw) (select vg1ababaabababba vw) = true := by decide +kernel
theorem g1ababaabababba : At table 25 5 (25/262144) (13/131072) r1ababaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababba hg1ababaabababba vg1ababaabababba cents1ababaabababba
noncomputable def r1ababaabababbb : Panel := {r1ababaabababb with yl := r1ababaabababb.yl.mid r1ababaabababb.yr}
noncomputable def r1ababaabababbba : Panel := {r1ababaabababbb with xr := r1ababaabababbb.xl.mid r1ababaabababbb.xr}
noncomputable def hg1ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabababbba : SqPack.T5.Geo12.S94f94eed9407e645.fees.valid (25/262144) (13/131072) r1ababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f94eed9407e645.valid
theorem cents1ababaabababbba : SqPack.T5.Geo12.S94f94eed9407e645.fees.pass 25 5 (select hg1ababaabababbba hw) (select vg1ababaabababbba vw) = true := by decide +kernel
theorem g1ababaabababbba : At table 25 5 (25/262144) (13/131072) r1ababaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbba hg1ababaabababbba vg1ababaabababbba cents1ababaabababbba
noncomputable def r1ababaabababbbb : Panel := {r1ababaabababbb with xl := r1ababaabababbb.xl.mid r1ababaabababbb.xr}
noncomputable def hg1ababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbb : SqPack.T5.Geo12.S49dfb9bbd3625fac.fees.valid (25/262144) (13/131072) r1ababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dfb9bbd3625fac.valid
theorem cents1ababaabababbbb : SqPack.T5.Geo12.S49dfb9bbd3625fac.fees.pass 25 5 (select hg1ababaabababbbb hw) (select vg1ababaabababbbb vw) = true := by decide +kernel
theorem g1ababaabababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbb hg1ababaabababbbb vg1ababaabababbbb cents1ababaabababbbb
theorem g1ababaabababbb : At table 25 5 (25/262144) (13/131072) r1ababaabababbb := cutX (region := r1ababaabababbb) g1ababaabababbba g1ababaabababbbb
theorem g1ababaabababb : At table 25 5 (25/262144) (13/131072) r1ababaabababb := cutY (region := r1ababaabababb) g1ababaabababba g1ababaabababbb
theorem g1ababaababab : At table 25 5 (25/262144) (13/131072) r1ababaababab := cutX (region := r1ababaababab) g1ababaabababa g1ababaabababb
theorem g1ababaababa : At table 25 5 (25/262144) (13/131072) r1ababaababa := cutY (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with xl := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababba : Panel := {r1ababaababb with xr := r1ababaababb.xl.mid r1ababaababb.xr}
noncomputable def hg1ababaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababba : SqPack.T5.Geo12.Sd687867eb7a557f1.fees.valid (25/262144) (13/131072) r1ababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd687867eb7a557f1.valid
theorem cents1ababaababba : SqPack.T5.Geo12.Sd687867eb7a557f1.fees.pass 25 5 (select hg1ababaababba hw) (select vg1ababaababba vw) = true := by decide +kernel
theorem g1ababaababba : At table 25 5 (25/262144) (13/131072) r1ababaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababba hg1ababaababba vg1ababaababba cents1ababaababba
noncomputable def r1ababaababbb : Panel := {r1ababaababb with xl := r1ababaababb.xl.mid r1ababaababb.xr}
noncomputable def r1ababaababbba : Panel := {r1ababaababbb with xr := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def r1ababaababbbaa : Panel := {r1ababaababbba with xr := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def hg1ababaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaa : SqPack.T5.Geo12.S1d0274b44f0f77f4.fees.valid (25/262144) (13/131072) r1ababaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0274b44f0f77f4.valid
theorem cents1ababaababbbaa : SqPack.T5.Geo12.S1d0274b44f0f77f4.fees.pass 25 5 (select hg1ababaababbbaa hw) (select vg1ababaababbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaa hg1ababaababbbaa vg1ababaababbbaa cents1ababaababbbaa
noncomputable def r1ababaababbbab : Panel := {r1ababaababbba with xl := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaba : Panel := {r1ababaababbbab with yr := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def hg1ababaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaba : SqPack.T5.Geo12.S967b0eb55ddbbb66.fees.valid (25/262144) (13/131072) r1ababaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967b0eb55ddbbb66.valid
theorem cents1ababaababbbaba : SqPack.T5.Geo12.S967b0eb55ddbbb66.fees.pass 25 5 (select hg1ababaababbbaba hw) (select vg1ababaababbbaba vw) = true := by decide +kernel
theorem g1ababaababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaba hg1ababaababbbaba vg1ababaababbbaba cents1ababaababbbaba
noncomputable def r1ababaababbbabb : Panel := {r1ababaababbbab with yl := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def r1ababaababbbabba : Panel := {r1ababaababbbabb with yr := r1ababaababbbabb.yl.mid r1ababaababbbabb.yr}
noncomputable def hg1ababaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabba : SqPack.T5.Geo12.S7b91707de5c3a249.fees.valid (25/262144) (13/131072) r1ababaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b91707de5c3a249.valid
theorem cents1ababaababbbabba : SqPack.T5.Geo12.S7b91707de5c3a249.fees.pass 25 5 (select hg1ababaababbbabba hw) (select vg1ababaababbbabba vw) = true := by decide +kernel
theorem g1ababaababbbabba : At table 25 5 (25/262144) (13/131072) r1ababaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabba hg1ababaababbbabba vg1ababaababbbabba cents1ababaababbbabba
noncomputable def r1ababaababbbabbb : Panel := {r1ababaababbbabb with yl := r1ababaababbbabb.yl.mid r1ababaababbbabb.yr}
noncomputable def hg1ababaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabbb : SqPack.T5.Geo12.S06f91fbeeebeccd3.fees.valid (25/262144) (13/131072) r1ababaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f91fbeeebeccd3.valid
theorem cents1ababaababbbabbb : SqPack.T5.Geo12.S06f91fbeeebeccd3.fees.pass 25 5 (select hg1ababaababbbabbb hw) (select vg1ababaababbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabbb hg1ababaababbbabbb vg1ababaababbbabbb cents1ababaababbbabbb
theorem g1ababaababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaababbbabb := cutY (region := r1ababaababbbabb) g1ababaababbbabba g1ababaababbbabbb
theorem g1ababaababbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbbab := cutY (region := r1ababaababbbab) g1ababaababbbaba g1ababaababbbabb
theorem g1ababaababbba : At table 25 5 (25/262144) (13/131072) r1ababaababbba := cutX (region := r1ababaababbba) g1ababaababbbaa g1ababaababbbab
noncomputable def r1ababaababbbb : Panel := {r1ababaababbb with xl := r1ababaababbb.xl.mid r1ababaababbb.xr}
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with yr := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with xr := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def hg1ababaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaa : SqPack.T5.Geo12.S006b79e08ffdc9a9.fees.valid (25/262144) (13/131072) r1ababaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006b79e08ffdc9a9.valid
theorem cents1ababaababbbbaa : SqPack.T5.Geo12.S006b79e08ffdc9a9.fees.pass 25 5 (select hg1ababaababbbbaa hw) (select vg1ababaababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaa hg1ababaababbbbaa vg1ababaababbbbaa cents1ababaababbbbaa
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with xl := r1ababaababbbba.xl.mid r1ababaababbbba.xr}
noncomputable def r1ababaababbbbaba : Panel := {r1ababaababbbbab with yr := r1ababaababbbbab.yl.mid r1ababaababbbbab.yr}
noncomputable def r1ababaababbbbabaa : Panel := {r1ababaababbbbaba with xr := r1ababaababbbbaba.xl.mid r1ababaababbbbaba.xr}
noncomputable def hg1ababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabaa : SqPack.T5.Geo12.S12dd01c6098dc058.fees.valid (25/262144) (13/131072) r1ababaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dd01c6098dc058.valid
theorem cents1ababaababbbbabaa : SqPack.T5.Geo12.S12dd01c6098dc058.fees.pass 25 5 (select hg1ababaababbbbabaa hw) (select vg1ababaababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabaa hg1ababaababbbbabaa vg1ababaababbbbabaa cents1ababaababbbbabaa
noncomputable def r1ababaababbbbabab : Panel := {r1ababaababbbbaba with xl := r1ababaababbbbaba.xl.mid r1ababaababbbbaba.xr}
noncomputable def hg1ababaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabab : SqPack.T5.Geo12.Sa073d6a0f78860f2.fees.valid (25/262144) (13/131072) r1ababaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa073d6a0f78860f2.valid
theorem cents1ababaababbbbabab : SqPack.T5.Geo12.Sa073d6a0f78860f2.fees.pass 25 5 (select hg1ababaababbbbabab hw) (select vg1ababaababbbbabab vw) = true := by decide +kernel
theorem g1ababaababbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabab hg1ababaababbbbabab vg1ababaababbbbabab cents1ababaababbbbabab
theorem g1ababaababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaababbbbaba := cutX (region := r1ababaababbbbaba) g1ababaababbbbabaa g1ababaababbbbabab
noncomputable def r1ababaababbbbabb : Panel := {r1ababaababbbbab with yl := r1ababaababbbbab.yl.mid r1ababaababbbbab.yr}
noncomputable def hg1ababaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabb : SqPack.T5.Geo12.S5c18ea5c9f8bbb6a.fees.valid (25/262144) (13/131072) r1ababaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c18ea5c9f8bbb6a.valid
theorem cents1ababaababbbbabb : SqPack.T5.Geo12.S5c18ea5c9f8bbb6a.fees.pass 25 5 (select hg1ababaababbbbabb hw) (select vg1ababaababbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabb hg1ababaababbbbabb vg1ababaababbbbabb cents1ababaababbbbabb
theorem g1ababaababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaababbbbab := cutY (region := r1ababaababbbbab) g1ababaababbbbaba g1ababaababbbbabb
theorem g1ababaababbbba : At table 25 5 (25/262144) (13/131072) r1ababaababbbba := cutX (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
noncomputable def r1ababaababbbbb : Panel := {r1ababaababbbb with yl := r1ababaababbbb.yl.mid r1ababaababbbb.yr}
noncomputable def hg1ababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbb : SqPack.T5.Geo12.Sbf070fdb35c9cd7c.fees.valid (25/262144) (13/131072) r1ababaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf070fdb35c9cd7c.valid
theorem cents1ababaababbbbb : SqPack.T5.Geo12.Sbf070fdb35c9cd7c.fees.pass 25 5 (select hg1ababaababbbbb hw) (select vg1ababaababbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbb hg1ababaababbbbb vg1ababaababbbbb cents1ababaababbbbb
theorem g1ababaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaababbbb := cutY (region := r1ababaababbbb) g1ababaababbbba g1ababaababbbbb
theorem g1ababaababbb : At table 25 5 (25/262144) (13/131072) r1ababaababbb := cutX (region := r1ababaababbb) g1ababaababbba g1ababaababbbb
theorem g1ababaababb : At table 25 5 (25/262144) (13/131072) r1ababaababb := cutX (region := r1ababaababb) g1ababaababba g1ababaababbb
theorem g1ababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabab := cutX (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 25 5 (25/262144) (13/131072) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
#print axioms g1ababaaba
end SqPack.T5.Cell21.Alt25N5B0
