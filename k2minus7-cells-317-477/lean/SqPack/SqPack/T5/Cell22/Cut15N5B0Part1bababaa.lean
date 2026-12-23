import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01326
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
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def hg1bababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaaa : SqPack.T5.Geo22.S44e1bdb3f740f5cb.fees.valid (5/8192) (11/16384) r1bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e1bdb3f740f5cb.valid
theorem cents1bababaaa : SqPack.T5.Geo22.S44e1bdb3f740f5cb.fees.pass 15 5 (select hg1bababaaa hw) (select vg1bababaaa vw) = true := by decide +kernel
theorem g1bababaaa : At table 15 5 (5/8192) (11/16384) r1bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaa hg1bababaaa vg1bababaaa cents1bababaaa
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def hg1bababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bababaaba : SqPack.T5.Geo22.Scbd2c742da3f6af4.fees.valid (5/8192) (11/16384) r1bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd2c742da3f6af4.valid
theorem cents1bababaaba : SqPack.T5.Geo22.Scbd2c742da3f6af4.fees.pass 15 5 (select hg1bababaaba hw) (select vg1bababaaba vw) = true := by decide +kernel
theorem g1bababaaba : At table 15 5 (5/8192) (11/16384) r1bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaba hg1bababaaba vg1bababaaba cents1bababaaba
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbaa : Panel := {r1bababaabba with xr := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def hg1bababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bababaabbaa : SqPack.T5.Geo22.S562da9c0b710e74d.fees.valid (5/8192) (11/16384) r1bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562da9c0b710e74d.valid
theorem cents1bababaabbaa : SqPack.T5.Geo22.S562da9c0b710e74d.fees.pass 15 5 (select hg1bababaabbaa hw) (select vg1bababaabbaa vw) = true := by decide +kernel
theorem g1bababaabbaa : At table 15 5 (5/8192) (11/16384) r1bababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbaa hg1bababaabbaa vg1bababaabbaa cents1bababaabbaa
noncomputable def r1bababaabbab : Panel := {r1bababaabba with xl := r1bababaabba.xl.mid r1bababaabba.xr}
noncomputable def r1bababaabbaba : Panel := {r1bababaabbab with yr := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabaa : Panel := {r1bababaabbaba with xr := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def hg1bababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabaa : SqPack.T5.Geo22.S221a69a7b3ef52cc.fees.valid (5/8192) (11/16384) r1bababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221a69a7b3ef52cc.valid
theorem cents1bababaabbabaa : SqPack.T5.Geo22.S221a69a7b3ef52cc.fees.pass 15 5 (select hg1bababaabbabaa hw) (select vg1bababaabbabaa vw) = true := by decide +kernel
theorem g1bababaabbabaa : At table 15 5 (5/8192) (11/16384) r1bababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabaa hg1bababaabbabaa vg1bababaabbabaa cents1bababaabbabaa
noncomputable def r1bababaabbabab : Panel := {r1bababaabbaba with xl := r1bababaabbaba.xl.mid r1bababaabbaba.xr}
noncomputable def r1bababaabbababa : Panel := {r1bababaabbabab with yr := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def hg1bababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbababa : SqPack.T5.Geo22.S0c0c48eafa8cbd98.fees.valid (5/8192) (11/16384) r1bababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0c48eafa8cbd98.valid
theorem cents1bababaabbababa : SqPack.T5.Geo22.S0c0c48eafa8cbd98.fees.pass 15 5 (select hg1bababaabbababa hw) (select vg1bababaabbababa vw) = true := by decide +kernel
theorem g1bababaabbababa : At table 15 5 (5/8192) (11/16384) r1bababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababa hg1bababaabbababa vg1bababaabbababa cents1bababaabbababa
noncomputable def r1bababaabbababb : Panel := {r1bababaabbabab with yl := r1bababaabbabab.yl.mid r1bababaabbabab.yr}
noncomputable def r1bababaabbababba : Panel := {r1bababaabbababb with xr := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbababba : SqPack.T5.Geo22.S8ed69b2bcc611c32.fees.valid (5/8192) (11/16384) r1bababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed69b2bcc611c32.valid
theorem cents1bababaabbababba : SqPack.T5.Geo22.S8ed69b2bcc611c32.fees.pass 15 5 (select hg1bababaabbababba hw) (select vg1bababaabbababba vw) = true := by decide +kernel
theorem g1bababaabbababba : At table 15 5 (5/8192) (11/16384) r1bababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababba hg1bababaabbababba vg1bababaabbababba cents1bababaabbababba
noncomputable def r1bababaabbababbb : Panel := {r1bababaabbababb with xl := r1bababaabbababb.xl.mid r1bababaabbababb.xr}
noncomputable def hg1bababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbababbb : SqPack.T5.Geo22.Sd75b0400bdc8f30f.fees.valid (5/8192) (11/16384) r1bababaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75b0400bdc8f30f.valid
theorem cents1bababaabbababbb : SqPack.T5.Geo22.Sd75b0400bdc8f30f.fees.pass 15 5 (select hg1bababaabbababbb hw) (select vg1bababaabbababbb vw) = true := by decide +kernel
theorem g1bababaabbababbb : At table 15 5 (5/8192) (11/16384) r1bababaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbababbb hg1bababaabbababbb vg1bababaabbababbb cents1bababaabbababbb
theorem g1bababaabbababb : At table 15 5 (5/8192) (11/16384) r1bababaabbababb := cutX (region := r1bababaabbababb) g1bababaabbababba g1bababaabbababbb
theorem g1bababaabbabab : At table 15 5 (5/8192) (11/16384) r1bababaabbabab := cutY (region := r1bababaabbabab) g1bababaabbababa g1bababaabbababb
theorem g1bababaabbaba : At table 15 5 (5/8192) (11/16384) r1bababaabbaba := cutX (region := r1bababaabbaba) g1bababaabbabaa g1bababaabbabab
noncomputable def r1bababaabbabb : Panel := {r1bababaabbab with yl := r1bababaabbab.yl.mid r1bababaabbab.yr}
noncomputable def r1bababaabbabba : Panel := {r1bababaabbabb with xr := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def hg1bababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabba : SqPack.T5.Geo22.Sb9b5011e3f0de088.fees.valid (5/8192) (11/16384) r1bababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b5011e3f0de088.valid
theorem cents1bababaabbabba : SqPack.T5.Geo22.Sb9b5011e3f0de088.fees.pass 15 5 (select hg1bababaabbabba hw) (select vg1bababaabbabba vw) = true := by decide +kernel
theorem g1bababaabbabba : At table 15 5 (5/8192) (11/16384) r1bababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabba hg1bababaabbabba vg1bababaabbabba cents1bababaabbabba
noncomputable def r1bababaabbabbb : Panel := {r1bababaabbabb with xl := r1bababaabbabb.xl.mid r1bababaabbabb.xr}
noncomputable def r1bababaabbabbba : Panel := {r1bababaabbabbb with yr := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def r1bababaabbabbbaa : Panel := {r1bababaabbabbba with xr := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbaa : SqPack.T5.Geo22.Sd9ff4a603224836b.fees.valid (5/8192) (11/16384) r1bababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ff4a603224836b.valid
theorem cents1bababaabbabbbaa : SqPack.T5.Geo22.Sd9ff4a603224836b.fees.pass 15 5 (select hg1bababaabbabbbaa hw) (select vg1bababaabbabbbaa vw) = true := by decide +kernel
theorem g1bababaabbabbbaa : At table 15 5 (5/8192) (11/16384) r1bababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbaa hg1bababaabbabbbaa vg1bababaabbabbbaa cents1bababaabbabbbaa
noncomputable def r1bababaabbabbbab : Panel := {r1bababaabbabbba with xl := r1bababaabbabbba.xl.mid r1bababaabbabbba.xr}
noncomputable def hg1bababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbab : SqPack.T5.Geo22.Sdecfd79ac3a1919f.fees.valid (5/8192) (11/16384) r1bababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecfd79ac3a1919f.valid
theorem cents1bababaabbabbbab : SqPack.T5.Geo22.Sdecfd79ac3a1919f.fees.pass 15 5 (select hg1bababaabbabbbab hw) (select vg1bababaabbabbbab vw) = true := by decide +kernel
theorem g1bababaabbabbbab : At table 15 5 (5/8192) (11/16384) r1bababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbab hg1bababaabbabbbab vg1bababaabbabbbab cents1bababaabbabbbab
theorem g1bababaabbabbba : At table 15 5 (5/8192) (11/16384) r1bababaabbabbba := cutX (region := r1bababaabbabbba) g1bababaabbabbbaa g1bababaabbabbbab
noncomputable def r1bababaabbabbbb : Panel := {r1bababaabbabbb with yl := r1bababaabbabbb.yl.mid r1bababaabbabbb.yr}
noncomputable def hg1bababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbabbbb : SqPack.T5.Geo22.Sc81baeab1ea9703f.fees.valid (5/8192) (11/16384) r1bababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81baeab1ea9703f.valid
theorem cents1bababaabbabbbb : SqPack.T5.Geo22.Sc81baeab1ea9703f.fees.pass 15 5 (select hg1bababaabbabbbb hw) (select vg1bababaabbabbbb vw) = true := by decide +kernel
theorem g1bababaabbabbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbabbbb hg1bababaabbabbbb vg1bababaabbabbbb cents1bababaabbabbbb
theorem g1bababaabbabbb : At table 15 5 (5/8192) (11/16384) r1bababaabbabbb := cutY (region := r1bababaabbabbb) g1bababaabbabbba g1bababaabbabbbb
theorem g1bababaabbabb : At table 15 5 (5/8192) (11/16384) r1bababaabbabb := cutX (region := r1bababaabbabb) g1bababaabbabba g1bababaabbabbb
theorem g1bababaabbab : At table 15 5 (5/8192) (11/16384) r1bababaabbab := cutY (region := r1bababaabbab) g1bababaabbaba g1bababaabbabb
theorem g1bababaabba : At table 15 5 (5/8192) (11/16384) r1bababaabba := cutX (region := r1bababaabba) g1bababaabbaa g1bababaabbab
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Geo22.S7e3c58ef4a8821a2.fees.valid (5/8192) (11/16384) r1bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3c58ef4a8821a2.valid
theorem cents1bababaabbba : SqPack.T5.Geo22.S7e3c58ef4a8821a2.fees.pass 15 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 15 5 (5/8192) (11/16384) r1bababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Geo22.S706cd3d59150fbc8.fees.valid (5/8192) (11/16384) r1bababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706cd3d59150fbc8.valid
theorem cents1bababaabbbbaa : SqPack.T5.Geo22.S706cd3d59150fbc8.fees.pass 15 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 15 5 (5/8192) (11/16384) r1bababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Geo22.S918f7aec6ddfd17d.fees.valid (5/8192) (11/16384) r1bababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918f7aec6ddfd17d.valid
theorem cents1bababaabbbbab : SqPack.T5.Geo22.S918f7aec6ddfd17d.fees.pass 15 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 15 5 (5/8192) (11/16384) r1bababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 15 5 (5/8192) (11/16384) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbba : Panel := {r1bababaabbbbb with xr := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def r1bababaabbbbbaa : Panel := {r1bababaabbbbba with yr := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def hg1bababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaa : SqPack.T5.Geo22.S2d4ecbe36ddf0c50.fees.valid (5/8192) (11/16384) r1bababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4ecbe36ddf0c50.valid
theorem cents1bababaabbbbbaa : SqPack.T5.Geo22.S2d4ecbe36ddf0c50.fees.pass 15 5 (select hg1bababaabbbbbaa hw) (select vg1bababaabbbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbbaa : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaa hg1bababaabbbbbaa vg1bababaabbbbbaa cents1bababaabbbbbaa
noncomputable def r1bababaabbbbbab : Panel := {r1bababaabbbbba with yl := r1bababaabbbbba.yl.mid r1bababaabbbbba.yr}
noncomputable def r1bababaabbbbbaba : Panel := {r1bababaabbbbbab with xr := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbaba : SqPack.T5.Geo22.Sbeedc7a121767084.fees.valid (5/8192) (11/16384) r1bababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeedc7a121767084.valid
theorem cents1bababaabbbbbaba : SqPack.T5.Geo22.Sbeedc7a121767084.fees.pass 15 5 (select hg1bababaabbbbbaba hw) (select vg1bababaabbbbbaba vw) = true := by decide +kernel
theorem g1bababaabbbbbaba : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbaba hg1bababaabbbbbaba vg1bababaabbbbbaba cents1bababaabbbbbaba
noncomputable def r1bababaabbbbbabb : Panel := {r1bababaabbbbbab with xl := r1bababaabbbbbab.xl.mid r1bababaabbbbbab.xr}
noncomputable def hg1bababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbabb : SqPack.T5.Geo22.S8357fba0a7effb9b.fees.valid (5/8192) (11/16384) r1bababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8357fba0a7effb9b.valid
theorem cents1bababaabbbbbabb : SqPack.T5.Geo22.S8357fba0a7effb9b.fees.pass 15 5 (select hg1bababaabbbbbabb hw) (select vg1bababaabbbbbabb vw) = true := by decide +kernel
theorem g1bababaabbbbbabb : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbabb hg1bababaabbbbbabb vg1bababaabbbbbabb cents1bababaabbbbbabb
theorem g1bababaabbbbbab : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbab := cutX (region := r1bababaabbbbbab) g1bababaabbbbbaba g1bababaabbbbbabb
theorem g1bababaabbbbba : At table 15 5 (5/8192) (11/16384) r1bababaabbbbba := cutY (region := r1bababaabbbbba) g1bababaabbbbbaa g1bababaabbbbbab
noncomputable def r1bababaabbbbbb : Panel := {r1bababaabbbbb with xl := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbb : SqPack.T5.Geo22.S946b135a2b0b6922.fees.valid (5/8192) (11/16384) r1bababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946b135a2b0b6922.valid
theorem cents1bababaabbbbbb : SqPack.T5.Geo22.S946b135a2b0b6922.fees.pass 15 5 (select hg1bababaabbbbbb hw) (select vg1bababaabbbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbb hg1bababaabbbbbb vg1bababaabbbbbb cents1bababaabbbbbb
theorem g1bababaabbbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbbb := cutX (region := r1bababaabbbbb) g1bababaabbbbba g1bababaabbbbbb
theorem g1bababaabbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 15 5 (5/8192) (11/16384) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 15 5 (5/8192) (11/16384) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 15 5 (5/8192) (11/16384) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 15 5 (5/8192) (11/16384) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell22.Cut15N5B0
