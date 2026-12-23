import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with xl := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with yr := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbba : SqPack.T5.Geo22.S1be13850902a26e9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be13850902a26e9.valid
theorem cents5aabaaaaaaabbba : SqPack.T5.Geo22.S1be13850902a26e9.fees.pass 5 14 (select hg5aabaaaaaaabbba hw) (select vg5aabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbba hg5aabaaaaaaabbba vg5aabaaaaaaabbba cents5aabaaaaaaabbba
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with yl := r5aabaaaaaaabbb.yl.mid r5aabaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with xr := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbaa : Panel := {r5aabaaaaaaabbbba with yr := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbaa : SqPack.T5.Geo22.Sa6ba9c8b0518ce8e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ba9c8b0518ce8e.valid
theorem cents5aabaaaaaaabbbbaa : SqPack.T5.Geo22.Sa6ba9c8b0518ce8e.fees.pass 5 14 (select hg5aabaaaaaaabbbbaa hw) (select vg5aabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbaa hg5aabaaaaaaabbbbaa vg5aabaaaaaaabbbbaa cents5aabaaaaaaabbbbaa
noncomputable def r5aabaaaaaaabbbbab : Panel := {r5aabaaaaaaabbbba with yl := r5aabaaaaaaabbbba.yl.mid r5aabaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaabbbbaba : Panel := {r5aabaaaaaaabbbbab with xr := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabaa : Panel := {r5aabaaaaaaabbbbaba with yr := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabaa : SqPack.T5.Geo22.S82028486112fde98.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82028486112fde98.valid
theorem cents5aabaaaaaaabbbbabaa : SqPack.T5.Geo22.S82028486112fde98.fees.pass 5 14 (select hg5aabaaaaaaabbbbabaa hw) (select vg5aabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabaa hg5aabaaaaaaabbbbabaa vg5aabaaaaaaabbbbabaa cents5aabaaaaaaabbbbabaa
noncomputable def r5aabaaaaaaabbbbabab : Panel := {r5aabaaaaaaabbbbaba with yl := r5aabaaaaaaabbbbaba.yl.mid r5aabaaaaaaabbbbaba.yr}
noncomputable def r5aabaaaaaaabbbbababa : Panel := {r5aabaaaaaaabbbbabab with xr := r5aabaaaaaaabbbbabab.xl.mid r5aabaaaaaaabbbbabab.xr}
noncomputable def r5aabaaaaaaabbbbababaa : Panel := {r5aabaaaaaaabbbbababa with yr := r5aabaaaaaaabbbbababa.yl.mid r5aabaaaaaaabbbbababa.yr}
noncomputable def r5aabaaaaaaabbbbababaaa : Panel := {r5aabaaaaaaabbbbababaa with xr := r5aabaaaaaaabbbbababaa.xl.mid r5aabaaaaaaabbbbababaa.xr}
noncomputable def r5aabaaaaaaabbbbababaaaa : Panel := {r5aabaaaaaaabbbbababaaa with yr := r5aabaaaaaaabbbbababaaa.yl.mid r5aabaaaaaaabbbbababaaa.yr}
noncomputable def hg5aabaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababaaaa : SqPack.T5.Geo22.Sbc986f92ec21e9ea.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc986f92ec21e9ea.valid
theorem cents5aabaaaaaaabbbbababaaaa : SqPack.T5.Geo22.Sbc986f92ec21e9ea.fees.pass 5 14 (select hg5aabaaaaaaabbbbababaaaa hw) (select vg5aabaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababaaaa hg5aabaaaaaaabbbbababaaaa vg5aabaaaaaaabbbbababaaaa cents5aabaaaaaaabbbbababaaaa
noncomputable def r5aabaaaaaaabbbbababaaab : Panel := {r5aabaaaaaaabbbbababaaa with yl := r5aabaaaaaaabbbbababaaa.yl.mid r5aabaaaaaaabbbbababaaa.yr}
noncomputable def hg5aabaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababaaab : SqPack.T5.Geo22.Sb763c3467e8633c1.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb763c3467e8633c1.valid
theorem cents5aabaaaaaaabbbbababaaab : SqPack.T5.Geo22.Sb763c3467e8633c1.fees.pass 5 14 (select hg5aabaaaaaaabbbbababaaab hw) (select vg5aabaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababaaab hg5aabaaaaaaabbbbababaaab vg5aabaaaaaaabbbbababaaab cents5aabaaaaaaabbbbababaaab
theorem g5aabaaaaaaabbbbababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaaa := cutY (region := r5aabaaaaaaabbbbababaaa) g5aabaaaaaaabbbbababaaaa g5aabaaaaaaabbbbababaaab
noncomputable def r5aabaaaaaaabbbbababaab : Panel := {r5aabaaaaaaabbbbababaa with xl := r5aabaaaaaaabbbbababaa.xl.mid r5aabaaaaaaabbbbababaa.xr}
noncomputable def r5aabaaaaaaabbbbababaaba : Panel := {r5aabaaaaaaabbbbababaab with yr := r5aabaaaaaaabbbbababaab.yl.mid r5aabaaaaaaabbbbababaab.yr}
noncomputable def hg5aabaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababaaba : SqPack.T5.Geo22.Se7c539608c82b448.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c539608c82b448.valid
theorem cents5aabaaaaaaabbbbababaaba : SqPack.T5.Geo22.Se7c539608c82b448.fees.pass 5 14 (select hg5aabaaaaaaabbbbababaaba hw) (select vg5aabaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababaaba hg5aabaaaaaaabbbbababaaba vg5aabaaaaaaabbbbababaaba cents5aabaaaaaaabbbbababaaba
noncomputable def r5aabaaaaaaabbbbababaabb : Panel := {r5aabaaaaaaabbbbababaab with yl := r5aabaaaaaaabbbbababaab.yl.mid r5aabaaaaaaabbbbababaab.yr}
noncomputable def hg5aabaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababaabb : SqPack.T5.Geo22.S393dd1b12f9a84ea.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393dd1b12f9a84ea.valid
theorem cents5aabaaaaaaabbbbababaabb : SqPack.T5.Geo22.S393dd1b12f9a84ea.fees.pass 5 14 (select hg5aabaaaaaaabbbbababaabb hw) (select vg5aabaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababaabb hg5aabaaaaaaabbbbababaabb vg5aabaaaaaaabbbbababaabb cents5aabaaaaaaabbbbababaabb
theorem g5aabaaaaaaabbbbababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaab := cutY (region := r5aabaaaaaaabbbbababaab) g5aabaaaaaaabbbbababaaba g5aabaaaaaaabbbbababaabb
theorem g5aabaaaaaaabbbbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababaa := cutX (region := r5aabaaaaaaabbbbababaa) g5aabaaaaaaabbbbababaaa g5aabaaaaaaabbbbababaab
noncomputable def r5aabaaaaaaabbbbababab : Panel := {r5aabaaaaaaabbbbababa with yl := r5aabaaaaaaabbbbababa.yl.mid r5aabaaaaaaabbbbababa.yr}
noncomputable def hg5aabaaaaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababab : SqPack.T5.Geo22.S1f889dd4acd5a55a.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f889dd4acd5a55a.valid
theorem cents5aabaaaaaaabbbbababab : SqPack.T5.Geo22.S1f889dd4acd5a55a.fees.pass 5 14 (select hg5aabaaaaaaabbbbababab hw) (select vg5aabaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababab hg5aabaaaaaaabbbbababab vg5aabaaaaaaabbbbababab cents5aabaaaaaaabbbbababab
theorem g5aabaaaaaaabbbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababa := cutY (region := r5aabaaaaaaabbbbababa) g5aabaaaaaaabbbbababaa g5aabaaaaaaabbbbababab
noncomputable def r5aabaaaaaaabbbbababb : Panel := {r5aabaaaaaaabbbbabab with xl := r5aabaaaaaaabbbbabab.xl.mid r5aabaaaaaaabbbbabab.xr}
noncomputable def r5aabaaaaaaabbbbababba : Panel := {r5aabaaaaaaabbbbababb with yr := r5aabaaaaaaabbbbababb.yl.mid r5aabaaaaaaabbbbababb.yr}
noncomputable def r5aabaaaaaaabbbbababbaa : Panel := {r5aabaaaaaaabbbbababba with xr := r5aabaaaaaaabbbbababba.xl.mid r5aabaaaaaaabbbbababba.xr}
noncomputable def r5aabaaaaaaabbbbababbaaa : Panel := {r5aabaaaaaaabbbbababbaa with yr := r5aabaaaaaaabbbbababbaa.yl.mid r5aabaaaaaaabbbbababbaa.yr}
noncomputable def hg5aabaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S32c3f8a9325a78c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c3f8a9325a78c4.valid
theorem cents5aabaaaaaaabbbbababbaaa : SqPack.T5.Geo22.S32c3f8a9325a78c4.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbaaa hw) (select vg5aabaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbaaa hg5aabaaaaaaabbbbababbaaa vg5aabaaaaaaabbbbababbaaa cents5aabaaaaaaabbbbababbaaa
noncomputable def r5aabaaaaaaabbbbababbaab : Panel := {r5aabaaaaaaabbbbababbaa with yl := r5aabaaaaaaabbbbababbaa.yl.mid r5aabaaaaaaabbbbababbaa.yr}
noncomputable def hg5aabaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbaab : SqPack.T5.Geo22.Sc5c5e614bd75567e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c5e614bd75567e.valid
theorem cents5aabaaaaaaabbbbababbaab : SqPack.T5.Geo22.Sc5c5e614bd75567e.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbaab hw) (select vg5aabaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbaab hg5aabaaaaaaabbbbababbaab vg5aabaaaaaaabbbbababbaab cents5aabaaaaaaabbbbababbaab
theorem g5aabaaaaaaabbbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbaa := cutY (region := r5aabaaaaaaabbbbababbaa) g5aabaaaaaaabbbbababbaaa g5aabaaaaaaabbbbababbaab
noncomputable def r5aabaaaaaaabbbbababbab : Panel := {r5aabaaaaaaabbbbababba with xl := r5aabaaaaaaabbbbababba.xl.mid r5aabaaaaaaabbbbababba.xr}
noncomputable def r5aabaaaaaaabbbbababbaba : Panel := {r5aabaaaaaaabbbbababbab with yr := r5aabaaaaaaabbbbababbab.yl.mid r5aabaaaaaaabbbbababbab.yr}
noncomputable def hg5aabaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbaba : SqPack.T5.Geo22.S85944b4397b3d1d2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85944b4397b3d1d2.valid
theorem cents5aabaaaaaaabbbbababbaba : SqPack.T5.Geo22.S85944b4397b3d1d2.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbaba hw) (select vg5aabaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbaba hg5aabaaaaaaabbbbababbaba vg5aabaaaaaaabbbbababbaba cents5aabaaaaaaabbbbababbaba
noncomputable def r5aabaaaaaaabbbbababbabb : Panel := {r5aabaaaaaaabbbbababbab with yl := r5aabaaaaaaabbbbababbab.yl.mid r5aabaaaaaaabbbbababbab.yr}
noncomputable def r5aabaaaaaaabbbbababbabba : Panel := {r5aabaaaaaaabbbbababbabb with xr := r5aabaaaaaaabbbbababbabb.xl.mid r5aabaaaaaaabbbbababbabb.xr}
noncomputable def hg5aabaaaaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbabba : SqPack.T5.Geo22.S648511568bad2688.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648511568bad2688.valid
theorem cents5aabaaaaaaabbbbababbabba : SqPack.T5.Geo22.S648511568bad2688.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbabba hw) (select vg5aabaaaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbabba hg5aabaaaaaaabbbbababbabba vg5aabaaaaaaabbbbababbabba cents5aabaaaaaaabbbbababbabba
noncomputable def r5aabaaaaaaabbbbababbabbb : Panel := {r5aabaaaaaaabbbbababbabb with xl := r5aabaaaaaaabbbbababbabb.xl.mid r5aabaaaaaaabbbbababbabb.xr}
noncomputable def hg5aabaaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S154a7757bf72a01e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154a7757bf72a01e.valid
theorem cents5aabaaaaaaabbbbababbabbb : SqPack.T5.Geo22.S154a7757bf72a01e.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbabbb hw) (select vg5aabaaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbabbb hg5aabaaaaaaabbbbababbabbb vg5aabaaaaaaabbbbababbabbb cents5aabaaaaaaabbbbababbabbb
theorem g5aabaaaaaaabbbbababbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbabb := cutX (region := r5aabaaaaaaabbbbababbabb) g5aabaaaaaaabbbbababbabba g5aabaaaaaaabbbbababbabbb
theorem g5aabaaaaaaabbbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbab := cutY (region := r5aabaaaaaaabbbbababbab) g5aabaaaaaaabbbbababbaba g5aabaaaaaaabbbbababbabb
theorem g5aabaaaaaaabbbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababba := cutX (region := r5aabaaaaaaabbbbababba) g5aabaaaaaaabbbbababbaa g5aabaaaaaaabbbbababbab
noncomputable def r5aabaaaaaaabbbbababbb : Panel := {r5aabaaaaaaabbbbababb with yl := r5aabaaaaaaabbbbababb.yl.mid r5aabaaaaaaabbbbababb.yr}
noncomputable def hg5aabaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbababbb : SqPack.T5.Geo22.S12d1968db572dd65.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d1968db572dd65.valid
theorem cents5aabaaaaaaabbbbababbb : SqPack.T5.Geo22.S12d1968db572dd65.fees.pass 5 14 (select hg5aabaaaaaaabbbbababbb hw) (select vg5aabaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbababbb hg5aabaaaaaaabbbbababbb vg5aabaaaaaaabbbbababbb cents5aabaaaaaaabbbbababbb
theorem g5aabaaaaaaabbbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbababb := cutY (region := r5aabaaaaaaabbbbababb) g5aabaaaaaaabbbbababba g5aabaaaaaaabbbbababbb
theorem g5aabaaaaaaabbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabab := cutX (region := r5aabaaaaaaabbbbabab) g5aabaaaaaaabbbbababa g5aabaaaaaaabbbbababb
theorem g5aabaaaaaaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbaba := cutY (region := r5aabaaaaaaabbbbaba) g5aabaaaaaaabbbbabaa g5aabaaaaaaabbbbabab
noncomputable def r5aabaaaaaaabbbbabb : Panel := {r5aabaaaaaaabbbbab with xl := r5aabaaaaaaabbbbab.xl.mid r5aabaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaabbbbabba : Panel := {r5aabaaaaaaabbbbabb with yr := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabba : SqPack.T5.Geo22.S0730fce3655ea17d.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0730fce3655ea17d.valid
theorem cents5aabaaaaaaabbbbabba : SqPack.T5.Geo22.S0730fce3655ea17d.fees.pass 5 14 (select hg5aabaaaaaaabbbbabba hw) (select vg5aabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabba hg5aabaaaaaaabbbbabba vg5aabaaaaaaabbbbabba cents5aabaaaaaaabbbbabba
noncomputable def r5aabaaaaaaabbbbabbb : Panel := {r5aabaaaaaaabbbbabb with yl := r5aabaaaaaaabbbbabb.yl.mid r5aabaaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbabbba : Panel := {r5aabaaaaaaabbbbabbb with xr := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def r5aabaaaaaaabbbbabbbaa : Panel := {r5aabaaaaaaabbbbabbba with yr := r5aabaaaaaaabbbbabbba.yl.mid r5aabaaaaaaabbbbabbba.yr}
noncomputable def hg5aabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbaa : SqPack.T5.Geo22.S01144dc891cd9d7f.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01144dc891cd9d7f.valid
theorem cents5aabaaaaaaabbbbabbbaa : SqPack.T5.Geo22.S01144dc891cd9d7f.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbbaa hw) (select vg5aabaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbaa hg5aabaaaaaaabbbbabbbaa vg5aabaaaaaaabbbbabbbaa cents5aabaaaaaaabbbbabbbaa
noncomputable def r5aabaaaaaaabbbbabbbab : Panel := {r5aabaaaaaaabbbbabbba with yl := r5aabaaaaaaabbbbabbba.yl.mid r5aabaaaaaaabbbbabbba.yr}
noncomputable def hg5aabaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbab : SqPack.T5.Geo22.S70a6d966771edf25.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a6d966771edf25.valid
theorem cents5aabaaaaaaabbbbabbbab : SqPack.T5.Geo22.S70a6d966771edf25.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbbab hw) (select vg5aabaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbab hg5aabaaaaaaabbbbabbbab vg5aabaaaaaaabbbbabbbab cents5aabaaaaaaabbbbabbbab
theorem g5aabaaaaaaabbbbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbba := cutY (region := r5aabaaaaaaabbbbabbba) g5aabaaaaaaabbbbabbbaa g5aabaaaaaaabbbbabbbab
noncomputable def r5aabaaaaaaabbbbabbbb : Panel := {r5aabaaaaaaabbbbabbb with xl := r5aabaaaaaaabbbbabbb.xl.mid r5aabaaaaaaabbbbabbb.xr}
noncomputable def r5aabaaaaaaabbbbabbbba : Panel := {r5aabaaaaaaabbbbabbbb with yr := r5aabaaaaaaabbbbabbbb.yl.mid r5aabaaaaaaabbbbabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbba : SqPack.T5.Geo22.Sad33535a0dff6074.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad33535a0dff6074.valid
theorem cents5aabaaaaaaabbbbabbbba : SqPack.T5.Geo22.Sad33535a0dff6074.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbbba hw) (select vg5aabaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbba hg5aabaaaaaaabbbbabbbba vg5aabaaaaaaabbbbabbbba cents5aabaaaaaaabbbbabbbba
noncomputable def r5aabaaaaaaabbbbabbbbb : Panel := {r5aabaaaaaaabbbbabbbb with yl := r5aabaaaaaaabbbbabbbb.yl.mid r5aabaaaaaaabbbbabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbabbbbb : SqPack.T5.Geo22.S51a796c51c8c572e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a796c51c8c572e.valid
theorem cents5aabaaaaaaabbbbabbbbb : SqPack.T5.Geo22.S51a796c51c8c572e.fees.pass 5 14 (select hg5aabaaaaaaabbbbabbbbb hw) (select vg5aabaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbabbbbb hg5aabaaaaaaabbbbabbbbb vg5aabaaaaaaabbbbabbbbb cents5aabaaaaaaabbbbabbbbb
theorem g5aabaaaaaaabbbbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbbb := cutY (region := r5aabaaaaaaabbbbabbbb) g5aabaaaaaaabbbbabbbba g5aabaaaaaaabbbbabbbbb
theorem g5aabaaaaaaabbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabbb := cutX (region := r5aabaaaaaaabbbbabbb) g5aabaaaaaaabbbbabbba g5aabaaaaaaabbbbabbbb
theorem g5aabaaaaaaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbabb := cutY (region := r5aabaaaaaaabbbbabb) g5aabaaaaaaabbbbabba g5aabaaaaaaabbbbabbb
theorem g5aabaaaaaaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbab := cutX (region := r5aabaaaaaaabbbbab) g5aabaaaaaaabbbbaba g5aabaaaaaaabbbbabb
theorem g5aabaaaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbba := cutY (region := r5aabaaaaaaabbbba) g5aabaaaaaaabbbbaa g5aabaaaaaaabbbbab
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with xl := r5aabaaaaaaabbbb.xl.mid r5aabaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with yr := r5aabaaaaaaabbbbb.yl.mid r5aabaaaaaaabbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo22.Sdeebd059870ecf82.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeebd059870ecf82.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo22.Sdeebd059870ecf82.fees.pass 5 14 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with yl := r5aabaaaaaaabbbbb.yl.mid r5aabaaaaaaabbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with xr := r5aabaaaaaaabbbbbb.xl.mid r5aabaaaaaaabbbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaabbbbbba with yr := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc168ebbcfd57164f.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc168ebbcfd57164f.valid
theorem cents5aabaaaaaaabbbbbbaa : SqPack.T5.Geo22.Sc168ebbcfd57164f.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaa hg5aabaaaaaaabbbbbbaa vg5aabaaaaaaabbbbbbaa cents5aabaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbab : Panel := {r5aabaaaaaaabbbbbba with yl := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def r5aabaaaaaaabbbbbbaba : Panel := {r5aabaaaaaaabbbbbbab with xr := r5aabaaaaaaabbbbbbab.xl.mid r5aabaaaaaaabbbbbbab.xr}
noncomputable def r5aabaaaaaaabbbbbbabaa : Panel := {r5aabaaaaaaabbbbbbaba with yr := r5aabaaaaaaabbbbbbaba.yl.mid r5aabaaaaaaabbbbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S46fdd068f13cc94b.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fdd068f13cc94b.valid
theorem cents5aabaaaaaaabbbbbbabaa : SqPack.T5.Geo22.S46fdd068f13cc94b.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabaa hw) (select vg5aabaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabaa hg5aabaaaaaaabbbbbbabaa vg5aabaaaaaaabbbbbbabaa cents5aabaaaaaaabbbbbbabaa
noncomputable def r5aabaaaaaaabbbbbbabab : Panel := {r5aabaaaaaaabbbbbbaba with yl := r5aabaaaaaaabbbbbbaba.yl.mid r5aabaaaaaaabbbbbbaba.yr}
noncomputable def r5aabaaaaaaabbbbbbababa : Panel := {r5aabaaaaaaabbbbbbabab with xr := r5aabaaaaaaabbbbbbabab.xl.mid r5aabaaaaaaabbbbbbabab.xr}
noncomputable def r5aabaaaaaaabbbbbbababaa : Panel := {r5aabaaaaaaabbbbbbababa with yr := r5aabaaaaaaabbbbbbababa.yl.mid r5aabaaaaaaabbbbbbababa.yr}
noncomputable def r5aabaaaaaaabbbbbbababaaa : Panel := {r5aabaaaaaaabbbbbbababaa with xr := r5aabaaaaaaabbbbbbababaa.xl.mid r5aabaaaaaaabbbbbbababaa.xr}
noncomputable def hg5aabaaaaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S3cee38dd9261fb57.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cee38dd9261fb57.valid
theorem cents5aabaaaaaaabbbbbbababaaa : SqPack.T5.Geo22.S3cee38dd9261fb57.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbababaaa hw) (select vg5aabaaaaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbababaaa hg5aabaaaaaaabbbbbbababaaa vg5aabaaaaaaabbbbbbababaaa cents5aabaaaaaaabbbbbbababaaa
noncomputable def r5aabaaaaaaabbbbbbababaab : Panel := {r5aabaaaaaaabbbbbbababaa with xl := r5aabaaaaaaabbbbbbababaa.xl.mid r5aabaaaaaaabbbbbbababaa.xr}
noncomputable def hg5aabaaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbababaab : SqPack.T5.Geo22.S8ac0910c97502d09.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac0910c97502d09.valid
theorem cents5aabaaaaaaabbbbbbababaab : SqPack.T5.Geo22.S8ac0910c97502d09.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbababaab hw) (select vg5aabaaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbababaab hg5aabaaaaaaabbbbbbababaab vg5aabaaaaaaabbbbbbababaab cents5aabaaaaaaabbbbbbababaab
theorem g5aabaaaaaaabbbbbbababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababaa := cutX (region := r5aabaaaaaaabbbbbbababaa) g5aabaaaaaaabbbbbbababaaa g5aabaaaaaaabbbbbbababaab
noncomputable def r5aabaaaaaaabbbbbbababab : Panel := {r5aabaaaaaaabbbbbbababa with yl := r5aabaaaaaaabbbbbbababa.yl.mid r5aabaaaaaaabbbbbbababa.yr}
noncomputable def hg5aabaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbababab : SqPack.T5.Geo22.Sdf393eaeb5650820.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf393eaeb5650820.valid
theorem cents5aabaaaaaaabbbbbbababab : SqPack.T5.Geo22.Sdf393eaeb5650820.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbababab hw) (select vg5aabaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbababab hg5aabaaaaaaabbbbbbababab vg5aabaaaaaaabbbbbbababab cents5aabaaaaaaabbbbbbababab
theorem g5aabaaaaaaabbbbbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababa := cutY (region := r5aabaaaaaaabbbbbbababa) g5aabaaaaaaabbbbbbababaa g5aabaaaaaaabbbbbbababab
noncomputable def r5aabaaaaaaabbbbbbababb : Panel := {r5aabaaaaaaabbbbbbabab with xl := r5aabaaaaaaabbbbbbabab.xl.mid r5aabaaaaaaabbbbbbabab.xr}
noncomputable def r5aabaaaaaaabbbbbbababba : Panel := {r5aabaaaaaaabbbbbbababb with yr := r5aabaaaaaaabbbbbbababb.yl.mid r5aabaaaaaaabbbbbbababb.yr}
noncomputable def hg5aabaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbababba : SqPack.T5.Geo22.S186b406b5bf556ce.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186b406b5bf556ce.valid
theorem cents5aabaaaaaaabbbbbbababba : SqPack.T5.Geo22.S186b406b5bf556ce.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbababba hw) (select vg5aabaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbababba hg5aabaaaaaaabbbbbbababba vg5aabaaaaaaabbbbbbababba cents5aabaaaaaaabbbbbbababba
noncomputable def r5aabaaaaaaabbbbbbababbb : Panel := {r5aabaaaaaaabbbbbbababb with yl := r5aabaaaaaaabbbbbbababb.yl.mid r5aabaaaaaaabbbbbbababb.yr}
noncomputable def hg5aabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S74bcba7f9582d543.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bcba7f9582d543.valid
theorem cents5aabaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S74bcba7f9582d543.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbababbb hw) (select vg5aabaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbababbb hg5aabaaaaaaabbbbbbababbb vg5aabaaaaaaabbbbbbababbb cents5aabaaaaaaabbbbbbababbb
theorem g5aabaaaaaaabbbbbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbababb := cutY (region := r5aabaaaaaaabbbbbbababb) g5aabaaaaaaabbbbbbababba g5aabaaaaaaabbbbbbababbb
theorem g5aabaaaaaaabbbbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabab := cutX (region := r5aabaaaaaaabbbbbbabab) g5aabaaaaaaabbbbbbababa g5aabaaaaaaabbbbbbababb
theorem g5aabaaaaaaabbbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbaba := cutY (region := r5aabaaaaaaabbbbbbaba) g5aabaaaaaaabbbbbbabaa g5aabaaaaaaabbbbbbabab
noncomputable def r5aabaaaaaaabbbbbbabb : Panel := {r5aabaaaaaaabbbbbbab with xl := r5aabaaaaaaabbbbbbab.xl.mid r5aabaaaaaaabbbbbbab.xr}
noncomputable def r5aabaaaaaaabbbbbbabba : Panel := {r5aabaaaaaaabbbbbbabb with yr := r5aabaaaaaaabbbbbbabb.yl.mid r5aabaaaaaaabbbbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabba : SqPack.T5.Geo22.S7365c77b0d3fa1c0.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7365c77b0d3fa1c0.valid
theorem cents5aabaaaaaaabbbbbbabba : SqPack.T5.Geo22.S7365c77b0d3fa1c0.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabba hw) (select vg5aabaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabba hg5aabaaaaaaabbbbbbabba vg5aabaaaaaaabbbbbbabba cents5aabaaaaaaabbbbbbabba
noncomputable def r5aabaaaaaaabbbbbbabbb : Panel := {r5aabaaaaaaabbbbbbabb with yl := r5aabaaaaaaabbbbbbabb.yl.mid r5aabaaaaaaabbbbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbbbabbba : Panel := {r5aabaaaaaaabbbbbbabbb with xr := r5aabaaaaaaabbbbbbabbb.xl.mid r5aabaaaaaaabbbbbbabbb.xr}
noncomputable def r5aabaaaaaaabbbbbbabbbaa : Panel := {r5aabaaaaaaabbbbbbabbba with yr := r5aabaaaaaaabbbbbbabbba.yl.mid r5aabaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6e68d82479fcc430.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e68d82479fcc430.valid
theorem cents5aabaaaaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6e68d82479fcc430.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabbbaa hw) (select vg5aabaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabbbaa hg5aabaaaaaaabbbbbbabbbaa vg5aabaaaaaaabbbbbbabbbaa cents5aabaaaaaaabbbbbbabbbaa
noncomputable def r5aabaaaaaaabbbbbbabbbab : Panel := {r5aabaaaaaaabbbbbbabbba with yl := r5aabaaaaaaabbbbbbabbba.yl.mid r5aabaaaaaaabbbbbbabbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.Sd1a111959b8109f5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a111959b8109f5.valid
theorem cents5aabaaaaaaabbbbbbabbbab : SqPack.T5.Geo22.Sd1a111959b8109f5.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabbbab hw) (select vg5aabaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabbbab hg5aabaaaaaaabbbbbbabbbab vg5aabaaaaaaabbbbbbabbbab cents5aabaaaaaaabbbbbbabbbab
theorem g5aabaaaaaaabbbbbbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbba := cutY (region := r5aabaaaaaaabbbbbbabbba) g5aabaaaaaaabbbbbbabbbaa g5aabaaaaaaabbbbbbabbbab
noncomputable def r5aabaaaaaaabbbbbbabbbb : Panel := {r5aabaaaaaaabbbbbbabbb with xl := r5aabaaaaaaabbbbbbabbb.xl.mid r5aabaaaaaaabbbbbbabbb.xr}
noncomputable def r5aabaaaaaaabbbbbbabbbba : Panel := {r5aabaaaaaaabbbbbbabbbb with yr := r5aabaaaaaaabbbbbbabbbb.yl.mid r5aabaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S26e78a190f1dcca7.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e78a190f1dcca7.valid
theorem cents5aabaaaaaaabbbbbbabbbba : SqPack.T5.Geo22.S26e78a190f1dcca7.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabbbba hw) (select vg5aabaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabbbba hg5aabaaaaaaabbbbbbabbbba vg5aabaaaaaaabbbbbbabbbba cents5aabaaaaaaabbbbbbabbbba
noncomputable def r5aabaaaaaaabbbbbbabbbbb : Panel := {r5aabaaaaaaabbbbbbabbbb with yl := r5aabaaaaaaabbbbbbabbbb.yl.mid r5aabaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S85acafee4d7b4197.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85acafee4d7b4197.valid
theorem cents5aabaaaaaaabbbbbbabbbbb : SqPack.T5.Geo22.S85acafee4d7b4197.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbabbbbb hw) (select vg5aabaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbabbbbb hg5aabaaaaaaabbbbbbabbbbb vg5aabaaaaaaabbbbbbabbbbb cents5aabaaaaaaabbbbbbabbbbb
theorem g5aabaaaaaaabbbbbbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbbb := cutY (region := r5aabaaaaaaabbbbbbabbbb) g5aabaaaaaaabbbbbbabbbba g5aabaaaaaaabbbbbbabbbbb
theorem g5aabaaaaaaabbbbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabbb := cutX (region := r5aabaaaaaaabbbbbbabbb) g5aabaaaaaaabbbbbbabbba g5aabaaaaaaabbbbbbabbbb
theorem g5aabaaaaaaabbbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbabb := cutY (region := r5aabaaaaaaabbbbbbabb) g5aabaaaaaaabbbbbbabba g5aabaaaaaaabbbbbbabbb
theorem g5aabaaaaaaabbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbab := cutX (region := r5aabaaaaaaabbbbbbab) g5aabaaaaaaabbbbbbaba g5aabaaaaaaabbbbbbabb
theorem g5aabaaaaaaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbba := cutY (region := r5aabaaaaaaabbbbbba) g5aabaaaaaaabbbbbbaa g5aabaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with xl := r5aabaaaaaaabbbbbb.xl.mid r5aabaaaaaaabbbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbbba : Panel := {r5aabaaaaaaabbbbbbb with yr := r5aabaaaaaaabbbbbbb.yl.mid r5aabaaaaaaabbbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbba : SqPack.T5.Geo22.Sbf0f277e45c33e8e.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0f277e45c33e8e.valid
theorem cents5aabaaaaaaabbbbbbba : SqPack.T5.Geo22.Sbf0f277e45c33e8e.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbba hw) (select vg5aabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbba hg5aabaaaaaaabbbbbbba vg5aabaaaaaaabbbbbbba cents5aabaaaaaaabbbbbbba
noncomputable def r5aabaaaaaaabbbbbbbb : Panel := {r5aabaaaaaaabbbbbbb with yl := r5aabaaaaaaabbbbbbb.yl.mid r5aabaaaaaaabbbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbbba : Panel := {r5aabaaaaaaabbbbbbbb with xr := r5aabaaaaaaabbbbbbbb.xl.mid r5aabaaaaaaabbbbbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbbbbaa : Panel := {r5aabaaaaaaabbbbbbbba with yr := r5aabaaaaaaabbbbbbbba.yl.mid r5aabaaaaaaabbbbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S76f77214374fe8c9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f77214374fe8c9.valid
theorem cents5aabaaaaaaabbbbbbbbaa : SqPack.T5.Geo22.S76f77214374fe8c9.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbaa hw) (select vg5aabaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbaa hg5aabaaaaaaabbbbbbbbaa vg5aabaaaaaaabbbbbbbbaa cents5aabaaaaaaabbbbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbbbab : Panel := {r5aabaaaaaaabbbbbbbba with yl := r5aabaaaaaaabbbbbbbba.yl.mid r5aabaaaaaaabbbbbbbba.yr}
noncomputable def r5aabaaaaaaabbbbbbbbaba : Panel := {r5aabaaaaaaabbbbbbbbab with xr := r5aabaaaaaaabbbbbbbbab.xl.mid r5aabaaaaaaabbbbbbbbab.xr}
noncomputable def r5aabaaaaaaabbbbbbbbabaa : Panel := {r5aabaaaaaaabbbbbbbbaba with yr := r5aabaaaaaaabbbbbbbbaba.yl.mid r5aabaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sb1d98da4fb972615.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d98da4fb972615.valid
theorem cents5aabaaaaaaabbbbbbbbabaa : SqPack.T5.Geo22.Sb1d98da4fb972615.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbabaa hw) (select vg5aabaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbabaa hg5aabaaaaaaabbbbbbbbabaa vg5aabaaaaaaabbbbbbbbabaa cents5aabaaaaaaabbbbbbbbabaa
noncomputable def r5aabaaaaaaabbbbbbbbabab : Panel := {r5aabaaaaaaabbbbbbbbaba with yl := r5aabaaaaaaabbbbbbbbaba.yl.mid r5aabaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S3d786ce51819b9d2.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d786ce51819b9d2.valid
theorem cents5aabaaaaaaabbbbbbbbabab : SqPack.T5.Geo22.S3d786ce51819b9d2.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbabab hw) (select vg5aabaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbabab hg5aabaaaaaaabbbbbbbbabab vg5aabaaaaaaabbbbbbbbabab cents5aabaaaaaaabbbbbbbbabab
theorem g5aabaaaaaaabbbbbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbaba := cutY (region := r5aabaaaaaaabbbbbbbbaba) g5aabaaaaaaabbbbbbbbabaa g5aabaaaaaaabbbbbbbbabab
noncomputable def r5aabaaaaaaabbbbbbbbabb : Panel := {r5aabaaaaaaabbbbbbbbab with xl := r5aabaaaaaaabbbbbbbbab.xl.mid r5aabaaaaaaabbbbbbbbab.xr}
noncomputable def r5aabaaaaaaabbbbbbbbabba : Panel := {r5aabaaaaaaabbbbbbbbabb with yr := r5aabaaaaaaabbbbbbbbabb.yl.mid r5aabaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5aabaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S298b7f02828696d6.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298b7f02828696d6.valid
theorem cents5aabaaaaaaabbbbbbbbabba : SqPack.T5.Geo22.S298b7f02828696d6.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbabba hw) (select vg5aabaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbabba hg5aabaaaaaaabbbbbbbbabba vg5aabaaaaaaabbbbbbbbabba cents5aabaaaaaaabbbbbbbbabba
noncomputable def r5aabaaaaaaabbbbbbbbabbb : Panel := {r5aabaaaaaaabbbbbbbbabb with yl := r5aabaaaaaaabbbbbbbbabb.yl.mid r5aabaaaaaaabbbbbbbbabb.yr}
noncomputable def r5aabaaaaaaabbbbbbbbabbba : Panel := {r5aabaaaaaaabbbbbbbbabbb with xr := r5aabaaaaaaabbbbbbbbabbb.xl.mid r5aabaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S9af9c196640f8ac9.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af9c196640f8ac9.valid
theorem cents5aabaaaaaaabbbbbbbbabbba : SqPack.T5.Geo22.S9af9c196640f8ac9.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbabbba hw) (select vg5aabaaaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbabbba hg5aabaaaaaaabbbbbbbbabbba vg5aabaaaaaaabbbbbbbbabbba cents5aabaaaaaaabbbbbbbbabbba
noncomputable def r5aabaaaaaaabbbbbbbbabbbb : Panel := {r5aabaaaaaaabbbbbbbbabbb with xl := r5aabaaaaaaabbbbbbbbabbb.xl.mid r5aabaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sffa728a3051bd190.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa728a3051bd190.valid
theorem cents5aabaaaaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sffa728a3051bd190.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbabbbb hw) (select vg5aabaaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbabbbb hg5aabaaaaaaabbbbbbbbabbbb vg5aabaaaaaaabbbbbbbbabbbb cents5aabaaaaaaabbbbbbbbabbbb
theorem g5aabaaaaaaabbbbbbbbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabbb := cutX (region := r5aabaaaaaaabbbbbbbbabbb) g5aabaaaaaaabbbbbbbbabbba g5aabaaaaaaabbbbbbbbabbbb
theorem g5aabaaaaaaabbbbbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbabb := cutY (region := r5aabaaaaaaabbbbbbbbabb) g5aabaaaaaaabbbbbbbbabba g5aabaaaaaaabbbbbbbbabbb
theorem g5aabaaaaaaabbbbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbab := cutX (region := r5aabaaaaaaabbbbbbbbab) g5aabaaaaaaabbbbbbbbaba g5aabaaaaaaabbbbbbbbabb
theorem g5aabaaaaaaabbbbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbba := cutY (region := r5aabaaaaaaabbbbbbbba) g5aabaaaaaaabbbbbbbbaa g5aabaaaaaaabbbbbbbbab
noncomputable def r5aabaaaaaaabbbbbbbbb : Panel := {r5aabaaaaaaabbbbbbbb with xl := r5aabaaaaaaabbbbbbbb.xl.mid r5aabaaaaaaabbbbbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbbbb : SqPack.T5.Geo22.Sf042060a6a9c97e5.fees.valid (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf042060a6a9c97e5.valid
theorem cents5aabaaaaaaabbbbbbbbb : SqPack.T5.Geo22.Sf042060a6a9c97e5.fees.pass 5 14 (select hg5aabaaaaaaabbbbbbbbb hw) (select vg5aabaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbbbb hg5aabaaaaaaabbbbbbbbb vg5aabaaaaaaabbbbbbbbb cents5aabaaaaaaabbbbbbbbb
theorem g5aabaaaaaaabbbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbbb := cutX (region := r5aabaaaaaaabbbbbbbb) g5aabaaaaaaabbbbbbbba g5aabaaaaaaabbbbbbbbb
theorem g5aabaaaaaaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbbb := cutY (region := r5aabaaaaaaabbbbbbb) g5aabaaaaaaabbbbbbba g5aabaaaaaaabbbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbbb := cutX (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbbb := cutY (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbbb := cutX (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaabbb := cutY (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
#print axioms g5aabaaaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
