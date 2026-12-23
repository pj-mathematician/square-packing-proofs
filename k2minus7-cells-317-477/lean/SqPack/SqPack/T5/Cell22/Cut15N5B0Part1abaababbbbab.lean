import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with xr := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabaa : Panel := {r1abaababbbbaba with yr := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def hg1abaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaa : SqPack.T5.Geo22.S6eeb89bb51280109.fees.valid (5/65536) (11/131072) r1abaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eeb89bb51280109.valid
theorem cents1abaababbbbabaa : SqPack.T5.Geo22.S6eeb89bb51280109.fees.pass 15 5 (select hg1abaababbbbabaa hw) (select vg1abaababbbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaa hg1abaababbbbabaa vg1abaababbbbabaa cents1abaababbbbabaa
noncomputable def r1abaababbbbabab : Panel := {r1abaababbbbaba with yl := r1abaababbbbaba.yl.mid r1abaababbbbaba.yr}
noncomputable def r1abaababbbbababa : Panel := {r1abaababbbbabab with xr := r1abaababbbbabab.xl.mid r1abaababbbbabab.xr}
noncomputable def hg1abaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababa : SqPack.T5.Geo22.S794a45a18c4a17ba.fees.valid (5/65536) (11/131072) r1abaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794a45a18c4a17ba.valid
theorem cents1abaababbbbababa : SqPack.T5.Geo22.S794a45a18c4a17ba.fees.pass 15 5 (select hg1abaababbbbababa hw) (select vg1abaababbbbababa vw) = true := by decide +kernel
theorem g1abaababbbbababa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababa hg1abaababbbbababa vg1abaababbbbababa cents1abaababbbbababa
noncomputable def r1abaababbbbababb : Panel := {r1abaababbbbabab with xl := r1abaababbbbabab.xl.mid r1abaababbbbabab.xr}
noncomputable def r1abaababbbbababba : Panel := {r1abaababbbbababb with yr := r1abaababbbbababb.yl.mid r1abaababbbbababb.yr}
noncomputable def r1abaababbbbababbaa : Panel := {r1abaababbbbababba with xr := r1abaababbbbababba.xl.mid r1abaababbbbababba.xr}
noncomputable def hg1abaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbaa : SqPack.T5.Geo22.Sd7d76a06634dc411.fees.valid (5/65536) (11/131072) r1abaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d76a06634dc411.valid
theorem cents1abaababbbbababbaa : SqPack.T5.Geo22.Sd7d76a06634dc411.fees.pass 15 5 (select hg1abaababbbbababbaa hw) (select vg1abaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbaa hg1abaababbbbababbaa vg1abaababbbbababbaa cents1abaababbbbababbaa
noncomputable def r1abaababbbbababbab : Panel := {r1abaababbbbababba with xl := r1abaababbbbababba.xl.mid r1abaababbbbababba.xr}
noncomputable def r1abaababbbbababbaba : Panel := {r1abaababbbbababbab with yr := r1abaababbbbababbab.yl.mid r1abaababbbbababbab.yr}
noncomputable def r1abaababbbbababbabaa : Panel := {r1abaababbbbababbaba with xr := r1abaababbbbababbaba.xl.mid r1abaababbbbababbaba.xr}
noncomputable def hg1abaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabaa : SqPack.T5.Geo22.Scd2701d606ae5a14.fees.valid (5/65536) (11/131072) r1abaababbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2701d606ae5a14.valid
theorem cents1abaababbbbababbabaa : SqPack.T5.Geo22.Scd2701d606ae5a14.fees.pass 15 5 (select hg1abaababbbbababbabaa hw) (select vg1abaababbbbababbabaa vw) = true := by decide +kernel
theorem g1abaababbbbababbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabaa hg1abaababbbbababbabaa vg1abaababbbbababbabaa cents1abaababbbbababbabaa
noncomputable def r1abaababbbbababbabab : Panel := {r1abaababbbbababbaba with xl := r1abaababbbbababbaba.xl.mid r1abaababbbbababbaba.xr}
noncomputable def r1abaababbbbababbababa : Panel := {r1abaababbbbababbabab with yr := r1abaababbbbababbabab.yl.mid r1abaababbbbababbabab.yr}
noncomputable def hg1abaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbababa : SqPack.T5.Geo22.S814131d68af131e5.fees.valid (5/65536) (11/131072) r1abaababbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814131d68af131e5.valid
theorem cents1abaababbbbababbababa : SqPack.T5.Geo22.S814131d68af131e5.fees.pass 15 5 (select hg1abaababbbbababbababa hw) (select vg1abaababbbbababbababa vw) = true := by decide +kernel
theorem g1abaababbbbababbababa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbababa hg1abaababbbbababbababa vg1abaababbbbababbababa cents1abaababbbbababbababa
noncomputable def r1abaababbbbababbababb : Panel := {r1abaababbbbababbabab with yl := r1abaababbbbababbabab.yl.mid r1abaababbbbababbabab.yr}
noncomputable def r1abaababbbbababbababba : Panel := {r1abaababbbbababbababb with xr := r1abaababbbbababbababb.xl.mid r1abaababbbbababbababb.xr}
noncomputable def hg1abaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbababba : SqPack.T5.Geo22.S8cb7e092e66ff411.fees.valid (5/65536) (11/131072) r1abaababbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb7e092e66ff411.valid
theorem cents1abaababbbbababbababba : SqPack.T5.Geo22.S8cb7e092e66ff411.fees.pass 15 5 (select hg1abaababbbbababbababba hw) (select vg1abaababbbbababbababba vw) = true := by decide +kernel
theorem g1abaababbbbababbababba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbababba hg1abaababbbbababbababba vg1abaababbbbababbababba cents1abaababbbbababbababba
noncomputable def r1abaababbbbababbababbb : Panel := {r1abaababbbbababbababb with xl := r1abaababbbbababbababb.xl.mid r1abaababbbbababbababb.xr}
noncomputable def hg1abaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbababbb : SqPack.T5.Geo22.Sfe4f7df3ee803dfd.fees.valid (5/65536) (11/131072) r1abaababbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4f7df3ee803dfd.valid
theorem cents1abaababbbbababbababbb : SqPack.T5.Geo22.Sfe4f7df3ee803dfd.fees.pass 15 5 (select hg1abaababbbbababbababbb hw) (select vg1abaababbbbababbababbb vw) = true := by decide +kernel
theorem g1abaababbbbababbababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbababbb hg1abaababbbbababbababbb vg1abaababbbbababbababbb cents1abaababbbbababbababbb
theorem g1abaababbbbababbababb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbababb := cutX (region := r1abaababbbbababbababb) g1abaababbbbababbababba g1abaababbbbababbababbb
theorem g1abaababbbbababbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabab := cutY (region := r1abaababbbbababbabab) g1abaababbbbababbababa g1abaababbbbababbababb
theorem g1abaababbbbababbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbaba := cutX (region := r1abaababbbbababbaba) g1abaababbbbababbabaa g1abaababbbbababbabab
noncomputable def r1abaababbbbababbabb : Panel := {r1abaababbbbababbab with yl := r1abaababbbbababbab.yl.mid r1abaababbbbababbab.yr}
noncomputable def r1abaababbbbababbabba : Panel := {r1abaababbbbababbabb with xr := r1abaababbbbababbabb.xl.mid r1abaababbbbababbabb.xr}
noncomputable def hg1abaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabba : SqPack.T5.Geo22.Se647471561edf921.fees.valid (5/65536) (11/131072) r1abaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se647471561edf921.valid
theorem cents1abaababbbbababbabba : SqPack.T5.Geo22.Se647471561edf921.fees.pass 15 5 (select hg1abaababbbbababbabba hw) (select vg1abaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbbbababbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabba hg1abaababbbbababbabba vg1abaababbbbababbabba cents1abaababbbbababbabba
noncomputable def r1abaababbbbababbabbb : Panel := {r1abaababbbbababbabb with xl := r1abaababbbbababbabb.xl.mid r1abaababbbbababbabb.xr}
noncomputable def r1abaababbbbababbabbba : Panel := {r1abaababbbbababbabbb with yr := r1abaababbbbababbabbb.yl.mid r1abaababbbbababbabbb.yr}
noncomputable def r1abaababbbbababbabbbaa : Panel := {r1abaababbbbababbabbba with xr := r1abaababbbbababbabbba.xl.mid r1abaababbbbababbabbba.xr}
noncomputable def hg1abaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbaa : SqPack.T5.Geo22.S4bf066740db3fdc6.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf066740db3fdc6.valid
theorem cents1abaababbbbababbabbbaa : SqPack.T5.Geo22.S4bf066740db3fdc6.fees.pass 15 5 (select hg1abaababbbbababbabbbaa hw) (select vg1abaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbaa hg1abaababbbbababbabbbaa vg1abaababbbbababbabbbaa cents1abaababbbbababbabbbaa
noncomputable def r1abaababbbbababbabbbab : Panel := {r1abaababbbbababbabbba with xl := r1abaababbbbababbabbba.xl.mid r1abaababbbbababbabbba.xr}
noncomputable def hg1abaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbab : SqPack.T5.Geo22.Sb3cff47477324c0c.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cff47477324c0c.valid
theorem cents1abaababbbbababbabbbab : SqPack.T5.Geo22.Sb3cff47477324c0c.fees.pass 15 5 (select hg1abaababbbbababbabbbab hw) (select vg1abaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbab hg1abaababbbbababbabbbab vg1abaababbbbababbabbbab cents1abaababbbbababbabbbab
theorem g1abaababbbbababbabbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabbba := cutX (region := r1abaababbbbababbabbba) g1abaababbbbababbabbbaa g1abaababbbbababbabbbab
noncomputable def r1abaababbbbababbabbbb : Panel := {r1abaababbbbababbabbb with yl := r1abaababbbbababbabbb.yl.mid r1abaababbbbababbabbb.yr}
noncomputable def hg1abaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbabbbb : SqPack.T5.Geo22.Sfac449e28e17b26c.fees.valid (5/65536) (11/131072) r1abaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac449e28e17b26c.valid
theorem cents1abaababbbbababbabbbb : SqPack.T5.Geo22.Sfac449e28e17b26c.fees.pass 15 5 (select hg1abaababbbbababbabbbb hw) (select vg1abaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbbbababbabbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbabbbb hg1abaababbbbababbabbbb vg1abaababbbbababbabbbb cents1abaababbbbababbabbbb
theorem g1abaababbbbababbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabbb := cutY (region := r1abaababbbbababbabbb) g1abaababbbbababbabbba g1abaababbbbababbabbbb
theorem g1abaababbbbababbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbabb := cutX (region := r1abaababbbbababbabb) g1abaababbbbababbabba g1abaababbbbababbabbb
theorem g1abaababbbbababbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbab := cutY (region := r1abaababbbbababbab) g1abaababbbbababbaba g1abaababbbbababbabb
theorem g1abaababbbbababba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababba := cutX (region := r1abaababbbbababba) g1abaababbbbababbaa g1abaababbbbababbab
noncomputable def r1abaababbbbababbb : Panel := {r1abaababbbbababb with yl := r1abaababbbbababb.yl.mid r1abaababbbbababb.yr}
noncomputable def r1abaababbbbababbba : Panel := {r1abaababbbbababbb with xr := r1abaababbbbababbb.xl.mid r1abaababbbbababbb.xr}
noncomputable def hg1abaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbba : SqPack.T5.Geo22.S60310118e2b687e0.fees.valid (5/65536) (11/131072) r1abaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60310118e2b687e0.valid
theorem cents1abaababbbbababbba : SqPack.T5.Geo22.S60310118e2b687e0.fees.pass 15 5 (select hg1abaababbbbababbba hw) (select vg1abaababbbbababbba vw) = true := by decide +kernel
theorem g1abaababbbbababbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbba hg1abaababbbbababbba vg1abaababbbbababbba cents1abaababbbbababbba
noncomputable def r1abaababbbbababbbb : Panel := {r1abaababbbbababbb with xl := r1abaababbbbababbb.xl.mid r1abaababbbbababbb.xr}
noncomputable def r1abaababbbbababbbba : Panel := {r1abaababbbbababbbb with yr := r1abaababbbbababbbb.yl.mid r1abaababbbbababbbb.yr}
noncomputable def r1abaababbbbababbbbaa : Panel := {r1abaababbbbababbbba with xr := r1abaababbbbababbbba.xl.mid r1abaababbbbababbbba.xr}
noncomputable def hg1abaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbaa : SqPack.T5.Geo22.Saa8e91e5fee545cc.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8e91e5fee545cc.valid
theorem cents1abaababbbbababbbbaa : SqPack.T5.Geo22.Saa8e91e5fee545cc.fees.pass 15 5 (select hg1abaababbbbababbbbaa hw) (select vg1abaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbaa hg1abaababbbbababbbbaa vg1abaababbbbababbbbaa cents1abaababbbbababbbbaa
noncomputable def r1abaababbbbababbbbab : Panel := {r1abaababbbbababbbba with xl := r1abaababbbbababbbba.xl.mid r1abaababbbbababbbba.xr}
noncomputable def hg1abaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbab : SqPack.T5.Geo22.S2b0c04ff05bc6410.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0c04ff05bc6410.valid
theorem cents1abaababbbbababbbbab : SqPack.T5.Geo22.S2b0c04ff05bc6410.fees.pass 15 5 (select hg1abaababbbbababbbbab hw) (select vg1abaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbab hg1abaababbbbababbbbab vg1abaababbbbababbbbab cents1abaababbbbababbbbab
theorem g1abaababbbbababbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbba := cutX (region := r1abaababbbbababbbba) g1abaababbbbababbbbaa g1abaababbbbababbbbab
noncomputable def r1abaababbbbababbbbb : Panel := {r1abaababbbbababbbb with yl := r1abaababbbbababbbb.yl.mid r1abaababbbbababbbb.yr}
noncomputable def r1abaababbbbababbbbba : Panel := {r1abaababbbbababbbbb with xr := r1abaababbbbababbbbb.xl.mid r1abaababbbbababbbbb.xr}
noncomputable def r1abaababbbbababbbbbaa : Panel := {r1abaababbbbababbbbba with yr := r1abaababbbbababbbbba.yl.mid r1abaababbbbababbbbba.yr}
noncomputable def r1abaababbbbababbbbbaaa : Panel := {r1abaababbbbababbbbbaa with xr := r1abaababbbbababbbbbaa.xl.mid r1abaababbbbababbbbbaa.xr}
noncomputable def hg1abaababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbaaa : SqPack.T5.Geo22.S621daa7b486ffb85.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621daa7b486ffb85.valid
theorem cents1abaababbbbababbbbbaaa : SqPack.T5.Geo22.S621daa7b486ffb85.fees.pass 15 5 (select hg1abaababbbbababbbbbaaa hw) (select vg1abaababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbaaa hg1abaababbbbababbbbbaaa vg1abaababbbbababbbbbaaa cents1abaababbbbababbbbbaaa
noncomputable def r1abaababbbbababbbbbaab : Panel := {r1abaababbbbababbbbbaa with xl := r1abaababbbbababbbbbaa.xl.mid r1abaababbbbababbbbbaa.xr}
noncomputable def hg1abaababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbaab : SqPack.T5.Geo22.Sed55c9b9bd43c186.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed55c9b9bd43c186.valid
theorem cents1abaababbbbababbbbbaab : SqPack.T5.Geo22.Sed55c9b9bd43c186.fees.pass 15 5 (select hg1abaababbbbababbbbbaab hw) (select vg1abaababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbaab hg1abaababbbbababbbbbaab vg1abaababbbbababbbbbaab cents1abaababbbbababbbbbaab
theorem g1abaababbbbababbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbaa := cutX (region := r1abaababbbbababbbbbaa) g1abaababbbbababbbbbaaa g1abaababbbbababbbbbaab
noncomputable def r1abaababbbbababbbbbab : Panel := {r1abaababbbbababbbbba with yl := r1abaababbbbababbbbba.yl.mid r1abaababbbbababbbbba.yr}
noncomputable def r1abaababbbbababbbbbaba : Panel := {r1abaababbbbababbbbbab with xr := r1abaababbbbababbbbbab.xl.mid r1abaababbbbababbbbbab.xr}
noncomputable def hg1abaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbaba : SqPack.T5.Geo22.Sb9189759c3bfaeb6.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9189759c3bfaeb6.valid
theorem cents1abaababbbbababbbbbaba : SqPack.T5.Geo22.Sb9189759c3bfaeb6.fees.pass 15 5 (select hg1abaababbbbababbbbbaba hw) (select vg1abaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbaba hg1abaababbbbababbbbbaba vg1abaababbbbababbbbbaba cents1abaababbbbababbbbbaba
noncomputable def r1abaababbbbababbbbbabb : Panel := {r1abaababbbbababbbbbab with xl := r1abaababbbbababbbbbab.xl.mid r1abaababbbbababbbbbab.xr}
noncomputable def hg1abaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbabb : SqPack.T5.Geo22.S91bc0d97e8ec5eaa.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bc0d97e8ec5eaa.valid
theorem cents1abaababbbbababbbbbabb : SqPack.T5.Geo22.S91bc0d97e8ec5eaa.fees.pass 15 5 (select hg1abaababbbbababbbbbabb hw) (select vg1abaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbabb hg1abaababbbbababbbbbabb vg1abaababbbbababbbbbabb cents1abaababbbbababbbbbabb
theorem g1abaababbbbababbbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbab := cutX (region := r1abaababbbbababbbbbab) g1abaababbbbababbbbbaba g1abaababbbbababbbbbabb
theorem g1abaababbbbababbbbba : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbba := cutY (region := r1abaababbbbababbbbba) g1abaababbbbababbbbbaa g1abaababbbbababbbbbab
noncomputable def r1abaababbbbababbbbbb : Panel := {r1abaababbbbababbbbb with xl := r1abaababbbbababbbbb.xl.mid r1abaababbbbababbbbb.xr}
noncomputable def hg1abaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbababbbbbb : SqPack.T5.Geo22.S3370e8e07b19d7f3.fees.valid (5/65536) (11/131072) r1abaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3370e8e07b19d7f3.valid
theorem cents1abaababbbbababbbbbb : SqPack.T5.Geo22.S3370e8e07b19d7f3.fees.pass 15 5 (select hg1abaababbbbababbbbbb hw) (select vg1abaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbababbbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbababbbbbb hg1abaababbbbababbbbbb vg1abaababbbbababbbbbb cents1abaababbbbababbbbbb
theorem g1abaababbbbababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbbb := cutX (region := r1abaababbbbababbbbb) g1abaababbbbababbbbba g1abaababbbbababbbbbb
theorem g1abaababbbbababbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbbb := cutY (region := r1abaababbbbababbbb) g1abaababbbbababbbba g1abaababbbbababbbbb
theorem g1abaababbbbababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababbb := cutX (region := r1abaababbbbababbb) g1abaababbbbababbba g1abaababbbbababbbb
theorem g1abaababbbbababb : At table 15 5 (5/65536) (11/131072) r1abaababbbbababb := cutY (region := r1abaababbbbababb) g1abaababbbbababba g1abaababbbbababbb
theorem g1abaababbbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabab := cutX (region := r1abaababbbbabab) g1abaababbbbababa g1abaababbbbababb
theorem g1abaababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbaba := cutY (region := r1abaababbbbaba) g1abaababbbbabaa g1abaababbbbabab
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with xl := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabba : Panel := {r1abaababbbbabb with yr := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def r1abaababbbbabbaa : Panel := {r1abaababbbbabba with xr := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def r1abaababbbbabbaaa : Panel := {r1abaababbbbabbaa with yr := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def r1abaababbbbabbaaaa : Panel := {r1abaababbbbabbaaa with xr := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def r1abaababbbbabbaaaaa : Panel := {r1abaababbbbabbaaaa with yr := r1abaababbbbabbaaaa.yl.mid r1abaababbbbabbaaaa.yr}
noncomputable def r1abaababbbbabbaaaaaa : Panel := {r1abaababbbbabbaaaaa with xr := r1abaababbbbabbaaaaa.xl.mid r1abaababbbbabbaaaaa.xr}
noncomputable def hg1abaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaaa : SqPack.T5.Geo22.S445b598ab3e27986.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445b598ab3e27986.valid
theorem cents1abaababbbbabbaaaaaa : SqPack.T5.Geo22.S445b598ab3e27986.fees.pass 15 5 (select hg1abaababbbbabbaaaaaa hw) (select vg1abaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaaa hg1abaababbbbabbaaaaaa vg1abaababbbbabbaaaaaa cents1abaababbbbabbaaaaaa
noncomputable def r1abaababbbbabbaaaaab : Panel := {r1abaababbbbabbaaaaa with xl := r1abaababbbbabbaaaaa.xl.mid r1abaababbbbabbaaaaa.xr}
noncomputable def r1abaababbbbabbaaaaaba : Panel := {r1abaababbbbabbaaaaab with yr := r1abaababbbbabbaaaaab.yl.mid r1abaababbbbabbaaaaab.yr}
noncomputable def r1abaababbbbabbaaaaabaa : Panel := {r1abaababbbbabbaaaaaba with xr := r1abaababbbbabbaaaaaba.xl.mid r1abaababbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabaa : SqPack.T5.Geo22.Se2575fdd07e07cd3.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2575fdd07e07cd3.valid
theorem cents1abaababbbbabbaaaaabaa : SqPack.T5.Geo22.Se2575fdd07e07cd3.fees.pass 15 5 (select hg1abaababbbbabbaaaaabaa hw) (select vg1abaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabaa hg1abaababbbbabbaaaaabaa vg1abaababbbbabbaaaaabaa cents1abaababbbbabbaaaaabaa
noncomputable def r1abaababbbbabbaaaaabab : Panel := {r1abaababbbbabbaaaaaba with xl := r1abaababbbbabbaaaaaba.xl.mid r1abaababbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabab : SqPack.T5.Geo22.Sd2a4c07794046b09.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a4c07794046b09.valid
theorem cents1abaababbbbabbaaaaabab : SqPack.T5.Geo22.Sd2a4c07794046b09.fees.pass 15 5 (select hg1abaababbbbabbaaaaabab hw) (select vg1abaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabab hg1abaababbbbabbaaaaabab vg1abaababbbbabbaaaaabab cents1abaababbbbabbaaaaabab
theorem g1abaababbbbabbaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaaba := cutX (region := r1abaababbbbabbaaaaaba) g1abaababbbbabbaaaaabaa g1abaababbbbabbaaaaabab
noncomputable def r1abaababbbbabbaaaaabb : Panel := {r1abaababbbbabbaaaaab with yl := r1abaababbbbabbaaaaab.yl.mid r1abaababbbbabbaaaaab.yr}
noncomputable def r1abaababbbbabbaaaaabba : Panel := {r1abaababbbbabbaaaaabb with xr := r1abaababbbbabbaaaaabb.xl.mid r1abaababbbbabbaaaaabb.xr}
noncomputable def hg1abaababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabba : SqPack.T5.Geo22.Se64ade58aeba6e3a.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64ade58aeba6e3a.valid
theorem cents1abaababbbbabbaaaaabba : SqPack.T5.Geo22.Se64ade58aeba6e3a.fees.pass 15 5 (select hg1abaababbbbabbaaaaabba hw) (select vg1abaababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabba hg1abaababbbbabbaaaaabba vg1abaababbbbabbaaaaabba cents1abaababbbbabbaaaaabba
noncomputable def r1abaababbbbabbaaaaabbb : Panel := {r1abaababbbbabbaaaaabb with xl := r1abaababbbbabbaaaaabb.xl.mid r1abaababbbbabbaaaaabb.xr}
noncomputable def hg1abaababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaabbb : SqPack.T5.Geo22.S667ae683a8fe65f7.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667ae683a8fe65f7.valid
theorem cents1abaababbbbabbaaaaabbb : SqPack.T5.Geo22.S667ae683a8fe65f7.fees.pass 15 5 (select hg1abaababbbbabbaaaaabbb hw) (select vg1abaababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaabbb hg1abaababbbbabbaaaaabbb vg1abaababbbbabbaaaaabbb cents1abaababbbbabbaaaaabbb
theorem g1abaababbbbabbaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaabb := cutX (region := r1abaababbbbabbaaaaabb) g1abaababbbbabbaaaaabba g1abaababbbbabbaaaaabbb
theorem g1abaababbbbabbaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaab := cutY (region := r1abaababbbbabbaaaaab) g1abaababbbbabbaaaaaba g1abaababbbbabbaaaaabb
theorem g1abaababbbbabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaa := cutX (region := r1abaababbbbabbaaaaa) g1abaababbbbabbaaaaaa g1abaababbbbabbaaaaab
noncomputable def r1abaababbbbabbaaaab : Panel := {r1abaababbbbabbaaaa with yl := r1abaababbbbabbaaaa.yl.mid r1abaababbbbabbaaaa.yr}
noncomputable def r1abaababbbbabbaaaaba : Panel := {r1abaababbbbabbaaaab with xr := r1abaababbbbabbaaaab.xl.mid r1abaababbbbabbaaaab.xr}
noncomputable def hg1abaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaaba : SqPack.T5.Geo22.S638f36e110b7c50e.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638f36e110b7c50e.valid
theorem cents1abaababbbbabbaaaaba : SqPack.T5.Geo22.S638f36e110b7c50e.fees.pass 15 5 (select hg1abaababbbbabbaaaaba hw) (select vg1abaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaaba hg1abaababbbbabbaaaaba vg1abaababbbbabbaaaaba cents1abaababbbbabbaaaaba
noncomputable def r1abaababbbbabbaaaabb : Panel := {r1abaababbbbabbaaaab with xl := r1abaababbbbabbaaaab.xl.mid r1abaababbbbabbaaaab.xr}
noncomputable def hg1abaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaabb : SqPack.T5.Geo22.S42dcea74a5304864.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dcea74a5304864.valid
theorem cents1abaababbbbabbaaaabb : SqPack.T5.Geo22.S42dcea74a5304864.fees.pass 15 5 (select hg1abaababbbbabbaaaabb hw) (select vg1abaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaabb hg1abaababbbbabbaaaabb vg1abaababbbbabbaaaabb cents1abaababbbbabbaaaabb
theorem g1abaababbbbabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaab := cutX (region := r1abaababbbbabbaaaab) g1abaababbbbabbaaaaba g1abaababbbbabbaaaabb
theorem g1abaababbbbabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaaa := cutY (region := r1abaababbbbabbaaaa) g1abaababbbbabbaaaaa g1abaababbbbabbaaaab
noncomputable def r1abaababbbbabbaaab : Panel := {r1abaababbbbabbaaa with xl := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def hg1abaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaab : SqPack.T5.Geo22.S33d42e695d20edfe.fees.valid (5/65536) (11/131072) r1abaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d42e695d20edfe.valid
theorem cents1abaababbbbabbaaab : SqPack.T5.Geo22.S33d42e695d20edfe.fees.pass 15 5 (select hg1abaababbbbabbaaab hw) (select vg1abaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaab hg1abaababbbbabbaaab vg1abaababbbbabbaaab cents1abaababbbbabbaaab
theorem g1abaababbbbabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaa := cutX (region := r1abaababbbbabbaaa) g1abaababbbbabbaaaa g1abaababbbbabbaaab
noncomputable def r1abaababbbbabbaab : Panel := {r1abaababbbbabbaa with yl := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def r1abaababbbbabbaaba : Panel := {r1abaababbbbabbaab with xr := r1abaababbbbabbaab.xl.mid r1abaababbbbabbaab.xr}
noncomputable def r1abaababbbbabbaabaa : Panel := {r1abaababbbbabbaaba with yr := r1abaababbbbabbaaba.yl.mid r1abaababbbbabbaaba.yr}
noncomputable def r1abaababbbbabbaabaaa : Panel := {r1abaababbbbabbaabaa with xr := r1abaababbbbabbaabaa.xl.mid r1abaababbbbabbaabaa.xr}
noncomputable def r1abaababbbbabbaabaaaa : Panel := {r1abaababbbbabbaabaaa with yr := r1abaababbbbabbaabaaa.yl.mid r1abaababbbbabbaabaaa.yr}
noncomputable def r1abaababbbbabbaabaaaaa : Panel := {r1abaababbbbabbaabaaaa with xr := r1abaababbbbabbaabaaaa.xl.mid r1abaababbbbabbaabaaaa.xr}
noncomputable def hg1abaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaaaa : SqPack.T5.Geo22.S41ce52cef86939a3.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ce52cef86939a3.valid
theorem cents1abaababbbbabbaabaaaaa : SqPack.T5.Geo22.S41ce52cef86939a3.fees.pass 15 5 (select hg1abaababbbbabbaabaaaaa hw) (select vg1abaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaaaa hg1abaababbbbabbaabaaaaa vg1abaababbbbabbaabaaaaa cents1abaababbbbabbaabaaaaa
noncomputable def r1abaababbbbabbaabaaaab : Panel := {r1abaababbbbabbaabaaaa with xl := r1abaababbbbabbaabaaaa.xl.mid r1abaababbbbabbaabaaaa.xr}
noncomputable def hg1abaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaaab : SqPack.T5.Geo22.Sa501a7e026d45530.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa501a7e026d45530.valid
theorem cents1abaababbbbabbaabaaaab : SqPack.T5.Geo22.Sa501a7e026d45530.fees.pass 15 5 (select hg1abaababbbbabbaabaaaab hw) (select vg1abaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaaab hg1abaababbbbabbaabaaaab vg1abaababbbbabbaabaaaab cents1abaababbbbabbaabaaaab
theorem g1abaababbbbabbaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaa := cutX (region := r1abaababbbbabbaabaaaa) g1abaababbbbabbaabaaaaa g1abaababbbbabbaabaaaab
noncomputable def r1abaababbbbabbaabaaab : Panel := {r1abaababbbbabbaabaaa with yl := r1abaababbbbabbaabaaa.yl.mid r1abaababbbbabbaabaaa.yr}
noncomputable def r1abaababbbbabbaabaaaba : Panel := {r1abaababbbbabbaabaaab with xr := r1abaababbbbabbaabaaab.xl.mid r1abaababbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaaba : SqPack.T5.Geo22.S7431fd9eb5aa9672.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7431fd9eb5aa9672.valid
theorem cents1abaababbbbabbaabaaaba : SqPack.T5.Geo22.S7431fd9eb5aa9672.fees.pass 15 5 (select hg1abaababbbbabbaabaaaba hw) (select vg1abaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaaba hg1abaababbbbabbaabaaaba vg1abaababbbbabbaabaaaba cents1abaababbbbabbaabaaaba
noncomputable def r1abaababbbbabbaabaaabb : Panel := {r1abaababbbbabbaabaaab with xl := r1abaababbbbabbaabaaab.xl.mid r1abaababbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaaabb : SqPack.T5.Geo22.Sf39eeaa502a61ded.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39eeaa502a61ded.valid
theorem cents1abaababbbbabbaabaaabb : SqPack.T5.Geo22.Sf39eeaa502a61ded.fees.pass 15 5 (select hg1abaababbbbabbaabaaabb hw) (select vg1abaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaaabb hg1abaababbbbabbaabaaabb vg1abaababbbbabbaabaaabb cents1abaababbbbabbaabaaabb
theorem g1abaababbbbabbaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaab := cutX (region := r1abaababbbbabbaabaaab) g1abaababbbbabbaabaaaba g1abaababbbbabbaabaaabb
theorem g1abaababbbbabbaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaaa := cutY (region := r1abaababbbbabbaabaaa) g1abaababbbbabbaabaaaa g1abaababbbbabbaabaaab
noncomputable def r1abaababbbbabbaabaab : Panel := {r1abaababbbbabbaabaa with xl := r1abaababbbbabbaabaa.xl.mid r1abaababbbbabbaabaa.xr}
noncomputable def hg1abaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabaab : SqPack.T5.Geo22.Sf0886a19d5ca9384.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0886a19d5ca9384.valid
theorem cents1abaababbbbabbaabaab : SqPack.T5.Geo22.Sf0886a19d5ca9384.fees.pass 15 5 (select hg1abaababbbbabbaabaab hw) (select vg1abaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabaab hg1abaababbbbabbaabaab vg1abaababbbbabbaabaab cents1abaababbbbabbaabaab
theorem g1abaababbbbabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabaa := cutX (region := r1abaababbbbabbaabaa) g1abaababbbbabbaabaaa g1abaababbbbabbaabaab
noncomputable def r1abaababbbbabbaabab : Panel := {r1abaababbbbabbaaba with yl := r1abaababbbbabbaaba.yl.mid r1abaababbbbabbaaba.yr}
noncomputable def hg1abaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabab : SqPack.T5.Geo22.Sbfe651cf45a7fc13.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe651cf45a7fc13.valid
theorem cents1abaababbbbabbaabab : SqPack.T5.Geo22.Sbfe651cf45a7fc13.fees.pass 15 5 (select hg1abaababbbbabbaabab hw) (select vg1abaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbabbaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabab hg1abaababbbbabbaabab vg1abaababbbbabbaabab cents1abaababbbbabbaabab
theorem g1abaababbbbabbaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaaba := cutY (region := r1abaababbbbabbaaba) g1abaababbbbabbaabaa g1abaababbbbabbaabab
noncomputable def r1abaababbbbabbaabb : Panel := {r1abaababbbbabbaab with xl := r1abaababbbbabbaab.xl.mid r1abaababbbbabbaab.xr}
noncomputable def hg1abaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaabb : SqPack.T5.Geo22.Saeb4dfb2401cbb93.fees.valid (5/65536) (11/131072) r1abaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb4dfb2401cbb93.valid
theorem cents1abaababbbbabbaabb : SqPack.T5.Geo22.Saeb4dfb2401cbb93.fees.pass 15 5 (select hg1abaababbbbabbaabb hw) (select vg1abaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbbbabbaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaabb hg1abaababbbbabbaabb vg1abaababbbbabbaabb cents1abaababbbbabbaabb
theorem g1abaababbbbabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaab := cutX (region := r1abaababbbbabbaab) g1abaababbbbabbaaba g1abaababbbbabbaabb
theorem g1abaababbbbabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbaa := cutY (region := r1abaababbbbabbaa) g1abaababbbbabbaaa g1abaababbbbabbaab
noncomputable def r1abaababbbbabbab : Panel := {r1abaababbbbabba with xl := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def hg1abaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbab : SqPack.T5.Geo22.S633d4283bcf25b1d.fees.valid (5/65536) (11/131072) r1abaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633d4283bcf25b1d.valid
theorem cents1abaababbbbabbab : SqPack.T5.Geo22.S633d4283bcf25b1d.fees.pass 15 5 (select hg1abaababbbbabbab hw) (select vg1abaababbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbab hg1abaababbbbabbab vg1abaababbbbabbab cents1abaababbbbabbab
theorem g1abaababbbbabba : At table 15 5 (5/65536) (11/131072) r1abaababbbbabba := cutX (region := r1abaababbbbabba) g1abaababbbbabbaa g1abaababbbbabbab
noncomputable def r1abaababbbbabbb : Panel := {r1abaababbbbabb with yl := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def hg1abaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbb : SqPack.T5.Geo22.S96784086cf01c915.fees.valid (5/65536) (11/131072) r1abaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96784086cf01c915.valid
theorem cents1abaababbbbabbb : SqPack.T5.Geo22.S96784086cf01c915.fees.pass 15 5 (select hg1abaababbbbabbb hw) (select vg1abaababbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbb hg1abaababbbbabbb vg1abaababbbbabbb cents1abaababbbbabbb
theorem g1abaababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbbabb := cutY (region := r1abaababbbbabb) g1abaababbbbabba g1abaababbbbabbb
theorem g1abaababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbbab := cutX (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
#print axioms g1abaababbbbab
end SqPack.T5.Cell22.Cut15N5B0
