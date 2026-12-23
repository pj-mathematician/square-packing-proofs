import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03588
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05574
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P05913
import SqPack.T5.Geo22.P06130
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06206
import SqPack.T5.Geo22.P06207
import SqPack.T5.Geo22.P06208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N5B0
noncomputable def r1bbba : Panel := relative .left .middle 0 (65279/65536)
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[6],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S9ceca212d47f20cd.fees.pass 54 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 54 5 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S34d5194707dea05e.fees.pass 54 5 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 54 5 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Geo22.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Geo22.S298ce56930ec1c16.fees.pass 54 5 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 54 5 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def r1bbbababaaaaaba : Panel := {r1bbbababaaaaab with yr := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabaa : Panel := {r1bbbababaaaaaba with xr := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaaaabaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbababaaaaabaa : SqPack.T5.Geo22.S95b71077c7eda3b4.fees.valid (1/512) (1/256) r1bbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b71077c7eda3b4.valid
theorem cents1bbbababaaaaabaa : SqPack.T5.Geo22.S95b71077c7eda3b4.fees.pass 54 5 (select hg1bbbababaaaaabaa hw) (select vg1bbbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabaa : At table 54 5 (1/512) (1/256) r1bbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaa hg1bbbababaaaaabaa vg1bbbababaaaaabaa cents1bbbababaaaaabaa
noncomputable def r1bbbababaaaaabab : Panel := {r1bbbababaaaaaba with xl := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaaaabab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababaaaaabab : SqPack.T5.Geo22.Sb12938e6dd473bc8.fees.valid (1/512) (1/256) r1bbbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12938e6dd473bc8.valid
theorem cents1bbbababaaaaabab : SqPack.T5.Geo22.Sb12938e6dd473bc8.fees.pass 54 5 (select hg1bbbababaaaaabab hw) (select vg1bbbababaaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaaabab : At table 54 5 (1/512) (1/256) r1bbbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabab hg1bbbababaaaaabab vg1bbbababaaaaabab cents1bbbababaaaaabab
theorem g1bbbababaaaaaba : At table 54 5 (1/512) (1/256) r1bbbababaaaaaba := cutX (region := r1bbbababaaaaaba) g1bbbababaaaaabaa g1bbbababaaaaabab
noncomputable def r1bbbababaaaaabb : Panel := {r1bbbababaaaaab with yl := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def hg1bbbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabb : SqPack.T5.Geo22.S73abcd2416f971f9.fees.valid (1/512) (1/256) r1bbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73abcd2416f971f9.valid
theorem cents1bbbababaaaaabb : SqPack.T5.Geo22.S73abcd2416f971f9.fees.pass 54 5 (select hg1bbbababaaaaabb hw) (select vg1bbbababaaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaaabb : At table 54 5 (1/512) (1/256) r1bbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabb hg1bbbababaaaaabb vg1bbbababaaaaabb cents1bbbababaaaaabb
theorem g1bbbababaaaaab : At table 54 5 (1/512) (1/256) r1bbbababaaaaab := cutY (region := r1bbbababaaaaab) g1bbbababaaaaaba g1bbbababaaaaabb
theorem g1bbbababaaaaa : At table 54 5 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbbababaaaaba : SqPack.T5.Geo22.Sb3141fe9e56183f3.fees.valid (1/512) (1/256) r1bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3141fe9e56183f3.valid
theorem cents1bbbababaaaaba : SqPack.T5.Geo22.Sb3141fe9e56183f3.fees.pass 54 5 (select hg1bbbababaaaaba hw) (select vg1bbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaba : At table 54 5 (1/512) (1/256) r1bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaba hg1bbbababaaaaba vg1bbbababaaaaba cents1bbbababaaaaba
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Geo22.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Geo22.S02edcd116979cb59.fees.pass 54 5 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 54 5 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 54 5 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 54 5 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.pass 54 5 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 54 5 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 54 5 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo22.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Geo22.Sca446ed4226162c9.fees.pass 54 5 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 54 5 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 54 5 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def hg1bbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbabababa : SqPack.T5.Geo22.S14cee1b329057750.fees.valid (1/512) (1/256) r1bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cee1b329057750.valid
theorem cents1bbbabababa : SqPack.T5.Geo22.S14cee1b329057750.fees.pass 54 5 (select hg1bbbabababa hw) (select vg1bbbabababa vw) = true := by decide +kernel
theorem g1bbbabababa : At table 54 5 (1/512) (1/256) r1bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababa hg1bbbabababa vg1bbbabababa cents1bbbabababa
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Geo22.S668572d679a6e468.fees.pass 54 5 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 54 5 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Geo22.Se0ffddd70eb9a78e.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ffddd70eb9a78e.valid
theorem cents1bbbabababbbaa : SqPack.T5.Geo22.Se0ffddd70eb9a78e.fees.pass 54 5 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 54 5 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Geo22.S507e18de93872d89.fees.pass 54 5 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 54 5 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 54 5 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def hg1bbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabababbbb : SqPack.T5.Geo22.S5d6957e8ee8497b4.fees.valid (1/512) (1/256) r1bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6957e8ee8497b4.valid
theorem cents1bbbabababbbb : SqPack.T5.Geo22.S5d6957e8ee8497b4.fees.pass 54 5 (select hg1bbbabababbbb hw) (select vg1bbbabababbbb vw) = true := by decide +kernel
theorem g1bbbabababbbb : At table 54 5 (1/512) (1/256) r1bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbb hg1bbbabababbbb vg1bbbabababbbb cents1bbbabababbbb
theorem g1bbbabababbb : At table 54 5 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 54 5 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 54 5 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 54 5 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Geo22.S1ac8ccc044060fa5.fees.pass 54 5 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 54 5 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbbaa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababbbaa : SqPack.T5.Geo22.S4029cf505410ffd7.fees.valid (1/512) (1/256) r1bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4029cf505410ffd7.valid
theorem cents1bbbababbbaa : SqPack.T5.Geo22.S4029cf505410ffd7.fees.pass 54 5 (select hg1bbbababbbaa hw) (select vg1bbbababbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaa : At table 54 5 (1/512) (1/256) r1bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaa hg1bbbababbbaa vg1bbbababbbaa cents1bbbababbbaa
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababbbab : SqPack.T5.Geo22.S65bccd7f14a95c44.fees.valid (1/512) (1/256) r1bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65bccd7f14a95c44.valid
theorem cents1bbbababbbab : SqPack.T5.Geo22.S65bccd7f14a95c44.fees.pass 54 5 (select hg1bbbababbbab hw) (select vg1bbbababbbab vw) = true := by decide +kernel
theorem g1bbbababbbab : At table 54 5 (1/512) (1/256) r1bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbab hg1bbbababbbab vg1bbbababbbab cents1bbbababbbab
theorem g1bbbababbba : At table 54 5 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbababbbba : SqPack.T5.Geo22.S2c8011c089cb771c.fees.valid (1/512) (1/256) r1bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8011c089cb771c.valid
theorem cents1bbbababbbba : SqPack.T5.Geo22.S2c8011c089cb771c.fees.pass 54 5 (select hg1bbbababbbba hw) (select vg1bbbababbbba vw) = true := by decide +kernel
theorem g1bbbababbbba : At table 54 5 (1/512) (1/256) r1bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbba hg1bbbababbbba vg1bbbababbbba cents1bbbababbbba
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo22.S240eb553e757176b.fees.pass 54 5 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 54 5 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 54 5 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 54 5 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 54 5 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 54 5 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 54 5 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Geo22.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Geo22.S48a442bfcc575b07.fees.pass 54 5 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 54 5 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaabaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbbabbaabaa : SqPack.T5.Geo22.S84ed8eff5b67ec3e.fees.valid (1/512) (1/256) r1bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ed8eff5b67ec3e.valid
theorem cents1bbbabbaabaa : SqPack.T5.Geo22.S84ed8eff5b67ec3e.fees.pass 54 5 (select hg1bbbabbaabaa hw) (select vg1bbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabaa : At table 54 5 (1/512) (1/256) r1bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaa hg1bbbabbaabaa vg1bbbabbaabaa cents1bbbabbaabaa
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Geo22.S91bd3696aededd7f.fees.valid (1/512) (1/256) r1bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bd3696aededd7f.valid
theorem cents1bbbabbaabab : SqPack.T5.Geo22.S91bd3696aededd7f.fees.pass 54 5 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 54 5 (1/512) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 54 5 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def hg1bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbaabb : SqPack.T5.Geo22.S65f04c96951e16f7.fees.valid (1/512) (1/256) r1bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f04c96951e16f7.valid
theorem cents1bbbabbaabb : SqPack.T5.Geo22.S65f04c96951e16f7.fees.pass 54 5 (select hg1bbbabbaabb hw) (select vg1bbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbaabb : At table 54 5 (1/512) (1/256) r1bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabb hg1bbbabbaabb vg1bbbabbaabb cents1bbbabbaabb
theorem g1bbbabbaab : At table 54 5 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 54 5 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo22.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Geo22.S1adf1cb3f1093822.fees.pass 54 5 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 54 5 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbabb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbabbabb : SqPack.T5.Geo22.Sbe6ea11caf85213d.fees.valid (1/512) (1/256) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6ea11caf85213d.valid
theorem cents1bbbabbabb : SqPack.T5.Geo22.Sbe6ea11caf85213d.fees.pass 54 5 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
theorem g1bbbabbabb : At table 54 5 (1/512) (1/256) r1bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
theorem g1bbbabbab : At table 54 5 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 54 5 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo22.S6ff4c607f5cfff35.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff4c607f5cfff35.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo22.S6ff4c607f5cfff35.fees.pass 54 5 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 54 5 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbab : SqPack.T5.Geo22.S28b88423ee79b99f.fees.valid (1/512) (1/256) r1bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b88423ee79b99f.valid
theorem cents1bbbabbbab : SqPack.T5.Geo22.S28b88423ee79b99f.fees.pass 54 5 (select hg1bbbabbbab hw) (select vg1bbbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbab : At table 54 5 (1/512) (1/256) r1bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbab hg1bbbabbbab vg1bbbabbbab cents1bbbabbbab
theorem g1bbbabbba : At table 54 5 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Geo22.S1639cdbc804e3dee.fees.valid (1/512) (1/256) r1bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1639cdbc804e3dee.valid
theorem cents1bbbabbbba : SqPack.T5.Geo22.S1639cdbc804e3dee.fees.pass 54 5 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 54 5 (1/512) (1/256) r1bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Geo22.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Geo22.S918b4baa2b41c8e5.fees.pass 54 5 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 54 5 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 54 5 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 54 5 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 54 5 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 54 5 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 54 5 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 54 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[6],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Geo22.Se4e4e1a41e128448.fees.pass 54 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 54 5 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo22.S1cd97bee8249146c.fees.pass 54 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 54 5 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960041fc473007fd.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.S960041fc473007fd.fees.pass 54 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 54 5 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo22.S7e57ff8936dca387.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e57ff8936dca387.valid
theorem cents1bbbbbabba : SqPack.T5.Geo22.S7e57ff8936dca387.fees.pass 54 5 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 54 5 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbabbb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbabbb : SqPack.T5.Geo22.S41667e01ff180f02.fees.valid (1/256) (1/128) r1bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41667e01ff180f02.valid
theorem cents1bbbbbabbb : SqPack.T5.Geo22.S41667e01ff180f02.fees.pass 54 5 (select hg1bbbbbabbb hw) (select vg1bbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbb : At table 54 5 (1/256) (1/128) r1bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbb hg1bbbbbabbb vg1bbbbbabbb cents1bbbbbabbb
theorem g1bbbbbabb : At table 54 5 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 54 5 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 54 5 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with xr := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbbbbbaaaaa : SqPack.T5.Geo22.S9f918a011dec9a69.fees.valid (1/256) (1/128) r1bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f918a011dec9a69.valid
theorem cents1bbbbbbaaaaa : SqPack.T5.Geo22.S9f918a011dec9a69.fees.pass 54 5 (select hg1bbbbbbaaaaa hw) (select vg1bbbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaa : At table 54 5 (1/256) (1/128) r1bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaa hg1bbbbbbaaaaa vg1bbbbbbaaaaa cents1bbbbbbaaaaa
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with xl := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Geo22.Sd7336520312673e4.fees.valid (1/256) (1/128) r1bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7336520312673e4.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Geo22.Sd7336520312673e4.fees.pass 54 5 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 54 5 (1/256) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 54 5 (1/256) (1/128) r1bbbbbbaaaa := cutX (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo22.Se7d182ebd7fad978.fees.valid (1/256) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d182ebd7fad978.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo22.Se7d182ebd7fad978.fees.pass 54 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 54 5 (1/256) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 54 5 (1/256) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo22.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo22.Sf7de6128e46b8fe3.fees.pass 54 5 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 54 5 (1/256) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 54 5 (1/256) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Geo22.S8bbd2fbb151288fd.fees.valid (1/256) (1/128) r1bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbd2fbb151288fd.valid
theorem cents1bbbbbbaba : SqPack.T5.Geo22.S8bbd2fbb151288fd.fees.pass 54 5 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 54 5 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with yr := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def hg1bbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaa : SqPack.T5.Geo22.S58ad3b8835ef23d1.fees.valid (1/256) (1/128) r1bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ad3b8835ef23d1.valid
theorem cents1bbbbbbabbaa : SqPack.T5.Geo22.S58ad3b8835ef23d1.fees.pass 54 5 (select hg1bbbbbbabbaa hw) (select vg1bbbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaa : At table 54 5 (1/256) (1/128) r1bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaa hg1bbbbbbabbaa vg1bbbbbbabbaa cents1bbbbbbabbaa
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with yl := r1bbbbbbabba.yl.mid r1bbbbbbabba.yr}
noncomputable def hg1bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbbbbbabbab : SqPack.T5.Geo22.S88843a906faf7002.fees.valid (1/256) (1/128) r1bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88843a906faf7002.valid
theorem cents1bbbbbbabbab : SqPack.T5.Geo22.S88843a906faf7002.fees.pass 54 5 (select hg1bbbbbbabbab hw) (select vg1bbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbab : At table 54 5 (1/256) (1/128) r1bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbab hg1bbbbbbabbab vg1bbbbbbabbab cents1bbbbbbabbab
theorem g1bbbbbbabba : At table 54 5 (1/256) (1/128) r1bbbbbbabba := cutY (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbbabbb : SqPack.T5.Geo22.Sc5769e1b8bbbf52b.fees.pass 54 5 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 54 5 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 54 5 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 54 5 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 54 5 (1/256) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.valid (1/256) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868386362be18a33.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.S868386362be18a33.fees.pass 54 5 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 54 5 (1/256) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.Sf7d02ae2491434ae.fees.pass 54 5 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 54 5 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 54 5 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 54 5 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 54 5 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 54 5 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 22 54 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 54 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell22.Cut54N5B0
