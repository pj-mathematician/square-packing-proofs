import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Geo22.Sfa1107a2a786ea31.fees.valid (3/65536) (13/262144) r1aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1107a2a786ea31.valid
theorem cents1aabbaaaa : SqPack.T5.Geo22.Sfa1107a2a786ea31.fees.pass 15 5 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.fees.valid (3/65536) (13/262144) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.valid
theorem cents1aabbaaaba : SqPack.T5.Geo22.Sdd8e5a2c5f0247fb.fees.pass 15 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabbaaabbaa : SqPack.T5.Geo22.Sfa2a397a5fe67ab5.fees.valid (3/65536) (13/262144) r1aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a397a5fe67ab5.valid
theorem cents1aabbaaabbaa : SqPack.T5.Geo22.Sfa2a397a5fe67ab5.fees.pass 15 5 (select hg1aabbaaabbaa hw) (select vg1aabbaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaa hg1aabbaaabbaa vg1aabbaaabbaa cents1aabbaaabbaa
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with yr := r1aabbaaabbab.yl.mid r1aabbaaabbab.yr}
noncomputable def r1aabbaaabbabaa : Panel := {r1aabbaaabbaba with xr := r1aabbaaabbaba.xl.mid r1aabbaaabbaba.xr}
noncomputable def hg1aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabaa : SqPack.T5.Geo22.S9c3557e50dc74c23.fees.valid (3/65536) (13/262144) r1aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3557e50dc74c23.valid
theorem cents1aabbaaabbabaa : SqPack.T5.Geo22.S9c3557e50dc74c23.fees.pass 15 5 (select hg1aabbaaabbabaa hw) (select vg1aabbaaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabaa hg1aabbaaabbabaa vg1aabbaaabbabaa cents1aabbaaabbabaa
noncomputable def r1aabbaaabbabab : Panel := {r1aabbaaabbaba with xl := r1aabbaaabbaba.xl.mid r1aabbaaabbaba.xr}
noncomputable def r1aabbaaabbababa : Panel := {r1aabbaaabbabab with yr := r1aabbaaabbabab.yl.mid r1aabbaaabbabab.yr}
noncomputable def hg1aabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababa : SqPack.T5.Geo22.S5ef56db355e15a80.fees.valid (3/65536) (13/262144) r1aabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef56db355e15a80.valid
theorem cents1aabbaaabbababa : SqPack.T5.Geo22.S5ef56db355e15a80.fees.pass 15 5 (select hg1aabbaaabbababa hw) (select vg1aabbaaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababa hg1aabbaaabbababa vg1aabbaaabbababa cents1aabbaaabbababa
noncomputable def r1aabbaaabbababb : Panel := {r1aabbaaabbabab with yl := r1aabbaaabbabab.yl.mid r1aabbaaabbabab.yr}
noncomputable def r1aabbaaabbababba : Panel := {r1aabbaaabbababb with xr := r1aabbaaabbababb.xl.mid r1aabbaaabbababb.xr}
noncomputable def hg1aabbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababba : SqPack.T5.Geo22.Sd62a4bbcee93777f.fees.valid (3/65536) (13/262144) r1aabbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62a4bbcee93777f.valid
theorem cents1aabbaaabbababba : SqPack.T5.Geo22.Sd62a4bbcee93777f.fees.pass 15 5 (select hg1aabbaaabbababba hw) (select vg1aabbaaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababba hg1aabbaaabbababba vg1aabbaaabbababba cents1aabbaaabbababba
noncomputable def r1aabbaaabbababbb : Panel := {r1aabbaaabbababb with xl := r1aabbaaabbababb.xl.mid r1aabbaaabbababb.xr}
noncomputable def hg1aabbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbababbb : SqPack.T5.Geo22.Sb889af36199b5d31.fees.valid (3/65536) (13/262144) r1aabbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb889af36199b5d31.valid
theorem cents1aabbaaabbababbb : SqPack.T5.Geo22.Sb889af36199b5d31.fees.pass 15 5 (select hg1aabbaaabbababbb hw) (select vg1aabbaaabbababbb vw) = true := by decide +kernel
theorem g1aabbaaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbababbb hg1aabbaaabbababbb vg1aabbaaabbababbb cents1aabbaaabbababbb
theorem g1aabbaaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbababb := cutX (region := r1aabbaaabbababb) g1aabbaaabbababba g1aabbaaabbababbb
theorem g1aabbaaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabab := cutY (region := r1aabbaaabbabab) g1aabbaaabbababa g1aabbaaabbababb
theorem g1aabbaaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbaba := cutX (region := r1aabbaaabbaba) g1aabbaaabbabaa g1aabbaaabbabab
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with yl := r1aabbaaabbab.yl.mid r1aabbaaabbab.yr}
noncomputable def r1aabbaaabbabba : Panel := {r1aabbaaabbabb with xr := r1aabbaaabbabb.xl.mid r1aabbaaabbabb.xr}
noncomputable def hg1aabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabba : SqPack.T5.Geo22.Sc672bf9bfd8ef0c8.fees.valid (3/65536) (13/262144) r1aabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc672bf9bfd8ef0c8.valid
theorem cents1aabbaaabbabba : SqPack.T5.Geo22.Sc672bf9bfd8ef0c8.fees.pass 15 5 (select hg1aabbaaabbabba hw) (select vg1aabbaaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabba hg1aabbaaabbabba vg1aabbaaabbabba cents1aabbaaabbabba
noncomputable def r1aabbaaabbabbb : Panel := {r1aabbaaabbabb with xl := r1aabbaaabbabb.xl.mid r1aabbaaabbabb.xr}
noncomputable def r1aabbaaabbabbba : Panel := {r1aabbaaabbabbb with yr := r1aabbaaabbabbb.yl.mid r1aabbaaabbabbb.yr}
noncomputable def r1aabbaaabbabbbaa : Panel := {r1aabbaaabbabbba with xr := r1aabbaaabbabbba.xl.mid r1aabbaaabbabbba.xr}
noncomputable def hg1aabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbbaa : SqPack.T5.Geo22.S0d62de9ddaac0fce.fees.valid (3/65536) (13/262144) r1aabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d62de9ddaac0fce.valid
theorem cents1aabbaaabbabbbaa : SqPack.T5.Geo22.S0d62de9ddaac0fce.fees.pass 15 5 (select hg1aabbaaabbabbbaa hw) (select vg1aabbaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbbaa hg1aabbaaabbabbbaa vg1aabbaaabbabbbaa cents1aabbaaabbabbbaa
noncomputable def r1aabbaaabbabbbab : Panel := {r1aabbaaabbabbba with xl := r1aabbaaabbabbba.xl.mid r1aabbaaabbabbba.xr}
noncomputable def hg1aabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbbab : SqPack.T5.Geo22.S2ec287b1da6c85d2.fees.valid (3/65536) (13/262144) r1aabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec287b1da6c85d2.valid
theorem cents1aabbaaabbabbbab : SqPack.T5.Geo22.S2ec287b1da6c85d2.fees.pass 15 5 (select hg1aabbaaabbabbbab hw) (select vg1aabbaaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbbab hg1aabbaaabbabbbab vg1aabbaaabbabbbab cents1aabbaaabbabbbab
theorem g1aabbaaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbba := cutX (region := r1aabbaaabbabbba) g1aabbaaabbabbbaa g1aabbaaabbabbbab
noncomputable def r1aabbaaabbabbbb : Panel := {r1aabbaaabbabbb with yl := r1aabbaaabbabbb.yl.mid r1aabbaaabbabbb.yr}
noncomputable def r1aabbaaabbabbbba : Panel := {r1aabbaaabbabbbb with xr := r1aabbaaabbabbbb.xl.mid r1aabbaaabbabbbb.xr}
noncomputable def r1aabbaaabbabbbbaa : Panel := {r1aabbaaabbabbbba with yr := r1aabbaaabbabbbba.yl.mid r1aabbaaabbabbbba.yr}
noncomputable def hg1aabbaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbbbaa : SqPack.T5.Geo22.Sbf12c5e7e41e51a8.fees.valid (3/65536) (13/262144) r1aabbaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf12c5e7e41e51a8.valid
theorem cents1aabbaaabbabbbbaa : SqPack.T5.Geo22.Sbf12c5e7e41e51a8.fees.pass 15 5 (select hg1aabbaaabbabbbbaa hw) (select vg1aabbaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbbbaa hg1aabbaaabbabbbbaa vg1aabbaaabbabbbbaa cents1aabbaaabbabbbbaa
noncomputable def r1aabbaaabbabbbbab : Panel := {r1aabbaaabbabbbba with yl := r1aabbaaabbabbbba.yl.mid r1aabbaaabbabbbba.yr}
noncomputable def hg1aabbaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbbbab : SqPack.T5.Geo22.S6ca532c626cdfa31.fees.valid (3/65536) (13/262144) r1aabbaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca532c626cdfa31.valid
theorem cents1aabbaaabbabbbbab : SqPack.T5.Geo22.S6ca532c626cdfa31.fees.pass 15 5 (select hg1aabbaaabbabbbbab hw) (select vg1aabbaaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbbbab hg1aabbaaabbabbbbab vg1aabbaaabbabbbbab cents1aabbaaabbabbbbab
theorem g1aabbaaabbabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbba := cutY (region := r1aabbaaabbabbbba) g1aabbaaabbabbbbaa g1aabbaaabbabbbbab
noncomputable def r1aabbaaabbabbbbb : Panel := {r1aabbaaabbabbbb with xl := r1aabbaaabbabbbb.xl.mid r1aabbaaabbabbbb.xr}
noncomputable def hg1aabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabbbbb : SqPack.T5.Geo22.S9a2d92bf4eb2d2c2.fees.valid (3/65536) (13/262144) r1aabbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2d92bf4eb2d2c2.valid
theorem cents1aabbaaabbabbbbb : SqPack.T5.Geo22.S9a2d92bf4eb2d2c2.fees.pass 15 5 (select hg1aabbaaabbabbbbb hw) (select vg1aabbaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabbbbb hg1aabbaaabbabbbbb vg1aabbaaabbabbbbb cents1aabbaaabbabbbbb
theorem g1aabbaaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbbb := cutX (region := r1aabbaaabbabbbb) g1aabbaaabbabbbba g1aabbaaabbabbbbb
theorem g1aabbaaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabbb := cutY (region := r1aabbaaabbabbb) g1aabbaaabbabbba g1aabbaaabbabbbb
theorem g1aabbaaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbabb := cutX (region := r1aabbaaabbabb) g1aabbaaabbabba g1aabbaaabbabbb
theorem g1aabbaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbab := cutY (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbba : Panel := {r1aabbaaabbb with xr := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def hg1aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbba : SqPack.T5.Geo22.Sac48bfa03c5a390d.fees.valid (3/65536) (13/262144) r1aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac48bfa03c5a390d.valid
theorem cents1aabbaaabbba : SqPack.T5.Geo22.Sac48bfa03c5a390d.fees.pass 15 5 (select hg1aabbaaabbba hw) (select vg1aabbaaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbba hg1aabbaaabbba vg1aabbaaabbba cents1aabbaaabbba
noncomputable def r1aabbaaabbbb : Panel := {r1aabbaaabbb with xl := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def r1aabbaaabbbba : Panel := {r1aabbaaabbbb with yr := r1aabbaaabbbb.yl.mid r1aabbaaabbbb.yr}
noncomputable def r1aabbaaabbbbaa : Panel := {r1aabbaaabbbba with xr := r1aabbaaabbbba.xl.mid r1aabbaaabbbba.xr}
noncomputable def hg1aabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbaa : SqPack.T5.Geo22.S0ec7a8d84ee34482.fees.valid (3/65536) (13/262144) r1aabbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec7a8d84ee34482.valid
theorem cents1aabbaaabbbbaa : SqPack.T5.Geo22.S0ec7a8d84ee34482.fees.pass 15 5 (select hg1aabbaaabbbbaa hw) (select vg1aabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbaa hg1aabbaaabbbbaa vg1aabbaaabbbbaa cents1aabbaaabbbbaa
noncomputable def r1aabbaaabbbbab : Panel := {r1aabbaaabbbba with xl := r1aabbaaabbbba.xl.mid r1aabbaaabbbba.xr}
noncomputable def r1aabbaaabbbbaba : Panel := {r1aabbaaabbbbab with yr := r1aabbaaabbbbab.yl.mid r1aabbaaabbbbab.yr}
noncomputable def r1aabbaaabbbbabaa : Panel := {r1aabbaaabbbbaba with xr := r1aabbaaabbbbaba.xl.mid r1aabbaaabbbbaba.xr}
noncomputable def r1aabbaaabbbbabaaa : Panel := {r1aabbaaabbbbabaa with yr := r1aabbaaabbbbabaa.yl.mid r1aabbaaabbbbabaa.yr}
noncomputable def r1aabbaaabbbbabaaaa : Panel := {r1aabbaaabbbbabaaa with xr := r1aabbaaabbbbabaaa.xl.mid r1aabbaaabbbbabaaa.xr}
noncomputable def hg1aabbaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabaaaa : SqPack.T5.Geo22.Sb30d5cfb1c59e92b.fees.valid (3/65536) (13/262144) r1aabbaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30d5cfb1c59e92b.valid
theorem cents1aabbaaabbbbabaaaa : SqPack.T5.Geo22.Sb30d5cfb1c59e92b.fees.pass 15 5 (select hg1aabbaaabbbbabaaaa hw) (select vg1aabbaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabaaaa hg1aabbaaabbbbabaaaa vg1aabbaaabbbbabaaaa cents1aabbaaabbbbabaaaa
noncomputable def r1aabbaaabbbbabaaab : Panel := {r1aabbaaabbbbabaaa with xl := r1aabbaaabbbbabaaa.xl.mid r1aabbaaabbbbabaaa.xr}
noncomputable def hg1aabbaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabaaab : SqPack.T5.Geo22.S48f3ed06353a6ab9.fees.valid (3/65536) (13/262144) r1aabbaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f3ed06353a6ab9.valid
theorem cents1aabbaaabbbbabaaab : SqPack.T5.Geo22.S48f3ed06353a6ab9.fees.pass 15 5 (select hg1aabbaaabbbbabaaab hw) (select vg1aabbaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabaaab hg1aabbaaabbbbabaaab vg1aabbaaabbbbabaaab cents1aabbaaabbbbabaaab
theorem g1aabbaaabbbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabaaa := cutX (region := r1aabbaaabbbbabaaa) g1aabbaaabbbbabaaaa g1aabbaaabbbbabaaab
noncomputable def r1aabbaaabbbbabaab : Panel := {r1aabbaaabbbbabaa with yl := r1aabbaaabbbbabaa.yl.mid r1aabbaaabbbbabaa.yr}
noncomputable def hg1aabbaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabaab : SqPack.T5.Geo22.Sb91b9b866e4b6355.fees.valid (3/65536) (13/262144) r1aabbaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91b9b866e4b6355.valid
theorem cents1aabbaaabbbbabaab : SqPack.T5.Geo22.Sb91b9b866e4b6355.fees.pass 15 5 (select hg1aabbaaabbbbabaab hw) (select vg1aabbaaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabaab hg1aabbaaabbbbabaab vg1aabbaaabbbbabaab cents1aabbaaabbbbabaab
theorem g1aabbaaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabaa := cutY (region := r1aabbaaabbbbabaa) g1aabbaaabbbbabaaa g1aabbaaabbbbabaab
noncomputable def r1aabbaaabbbbabab : Panel := {r1aabbaaabbbbaba with xl := r1aabbaaabbbbaba.xl.mid r1aabbaaabbbbaba.xr}
noncomputable def hg1aabbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabab : SqPack.T5.Geo22.S6e91f53758b5f793.fees.valid (3/65536) (13/262144) r1aabbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e91f53758b5f793.valid
theorem cents1aabbaaabbbbabab : SqPack.T5.Geo22.S6e91f53758b5f793.fees.pass 15 5 (select hg1aabbaaabbbbabab hw) (select vg1aabbaaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabab hg1aabbaaabbbbabab vg1aabbaaabbbbabab cents1aabbaaabbbbabab
theorem g1aabbaaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbaba := cutX (region := r1aabbaaabbbbaba) g1aabbaaabbbbabaa g1aabbaaabbbbabab
noncomputable def r1aabbaaabbbbabb : Panel := {r1aabbaaabbbbab with yl := r1aabbaaabbbbab.yl.mid r1aabbaaabbbbab.yr}
noncomputable def hg1aabbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbabb : SqPack.T5.Geo22.S271060bd8b63ee2f.fees.valid (3/65536) (13/262144) r1aabbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271060bd8b63ee2f.valid
theorem cents1aabbaaabbbbabb : SqPack.T5.Geo22.S271060bd8b63ee2f.fees.pass 15 5 (select hg1aabbaaabbbbabb hw) (select vg1aabbaaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbabb hg1aabbaaabbbbabb vg1aabbaaabbbbabb cents1aabbaaabbbbabb
theorem g1aabbaaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbab := cutY (region := r1aabbaaabbbbab) g1aabbaaabbbbaba g1aabbaaabbbbabb
theorem g1aabbaaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbba := cutX (region := r1aabbaaabbbba) g1aabbaaabbbbaa g1aabbaaabbbbab
noncomputable def r1aabbaaabbbbb : Panel := {r1aabbaaabbbb with yl := r1aabbaaabbbb.yl.mid r1aabbaaabbbb.yr}
noncomputable def r1aabbaaabbbbba : Panel := {r1aabbaaabbbbb with xr := r1aabbaaabbbbb.xl.mid r1aabbaaabbbbb.xr}
noncomputable def r1aabbaaabbbbbaa : Panel := {r1aabbaaabbbbba with yr := r1aabbaaabbbbba.yl.mid r1aabbaaabbbbba.yr}
noncomputable def r1aabbaaabbbbbaaa : Panel := {r1aabbaaabbbbbaa with xr := r1aabbaaabbbbbaa.xl.mid r1aabbaaabbbbbaa.xr}
noncomputable def hg1aabbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaaa : SqPack.T5.Geo22.S531c95d9a1c61131.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531c95d9a1c61131.valid
theorem cents1aabbaaabbbbbaaa : SqPack.T5.Geo22.S531c95d9a1c61131.fees.pass 15 5 (select hg1aabbaaabbbbbaaa hw) (select vg1aabbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaaa hg1aabbaaabbbbbaaa vg1aabbaaabbbbbaaa cents1aabbaaabbbbbaaa
noncomputable def r1aabbaaabbbbbaab : Panel := {r1aabbaaabbbbbaa with xl := r1aabbaaabbbbbaa.xl.mid r1aabbaaabbbbbaa.xr}
noncomputable def r1aabbaaabbbbbaaba : Panel := {r1aabbaaabbbbbaab with yr := r1aabbaaabbbbbaab.yl.mid r1aabbaaabbbbbaab.yr}
noncomputable def r1aabbaaabbbbbaabaa : Panel := {r1aabbaaabbbbbaaba with xr := r1aabbaaabbbbbaaba.xl.mid r1aabbaaabbbbbaaba.xr}
noncomputable def hg1aabbaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaabaa : SqPack.T5.Geo22.S9417a8febe5eeba9.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9417a8febe5eeba9.valid
theorem cents1aabbaaabbbbbaabaa : SqPack.T5.Geo22.S9417a8febe5eeba9.fees.pass 15 5 (select hg1aabbaaabbbbbaabaa hw) (select vg1aabbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaabaa hg1aabbaaabbbbbaabaa vg1aabbaaabbbbbaabaa cents1aabbaaabbbbbaabaa
noncomputable def r1aabbaaabbbbbaabab : Panel := {r1aabbaaabbbbbaaba with xl := r1aabbaaabbbbbaaba.xl.mid r1aabbaaabbbbbaaba.xr}
noncomputable def hg1aabbaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaabab : SqPack.T5.Geo22.S65132ff08fcdedcd.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65132ff08fcdedcd.valid
theorem cents1aabbaaabbbbbaabab : SqPack.T5.Geo22.S65132ff08fcdedcd.fees.pass 15 5 (select hg1aabbaaabbbbbaabab hw) (select vg1aabbaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaabab hg1aabbaaabbbbbaabab vg1aabbaaabbbbbaabab cents1aabbaaabbbbbaabab
theorem g1aabbaaabbbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaaba := cutX (region := r1aabbaaabbbbbaaba) g1aabbaaabbbbbaabaa g1aabbaaabbbbbaabab
noncomputable def r1aabbaaabbbbbaabb : Panel := {r1aabbaaabbbbbaab with yl := r1aabbaaabbbbbaab.yl.mid r1aabbaaabbbbbaab.yr}
noncomputable def r1aabbaaabbbbbaabba : Panel := {r1aabbaaabbbbbaabb with xr := r1aabbaaabbbbbaabb.xl.mid r1aabbaaabbbbbaabb.xr}
noncomputable def hg1aabbaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaabba : SqPack.T5.Geo22.S969d3b60f64abe13.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969d3b60f64abe13.valid
theorem cents1aabbaaabbbbbaabba : SqPack.T5.Geo22.S969d3b60f64abe13.fees.pass 15 5 (select hg1aabbaaabbbbbaabba hw) (select vg1aabbaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaabba hg1aabbaaabbbbbaabba vg1aabbaaabbbbbaabba cents1aabbaaabbbbbaabba
noncomputable def r1aabbaaabbbbbaabbb : Panel := {r1aabbaaabbbbbaabb with xl := r1aabbaaabbbbbaabb.xl.mid r1aabbaaabbbbbaabb.xr}
noncomputable def hg1aabbaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaabbb : SqPack.T5.Geo22.Sf273079058f3debd.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf273079058f3debd.valid
theorem cents1aabbaaabbbbbaabbb : SqPack.T5.Geo22.Sf273079058f3debd.fees.pass 15 5 (select hg1aabbaaabbbbbaabbb hw) (select vg1aabbaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaabbb hg1aabbaaabbbbbaabbb vg1aabbaaabbbbbaabbb cents1aabbaaabbbbbaabbb
theorem g1aabbaaabbbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaabb := cutX (region := r1aabbaaabbbbbaabb) g1aabbaaabbbbbaabba g1aabbaaabbbbbaabbb
theorem g1aabbaaabbbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaab := cutY (region := r1aabbaaabbbbbaab) g1aabbaaabbbbbaaba g1aabbaaabbbbbaabb
theorem g1aabbaaabbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaa := cutX (region := r1aabbaaabbbbbaa) g1aabbaaabbbbbaaa g1aabbaaabbbbbaab
noncomputable def r1aabbaaabbbbbab : Panel := {r1aabbaaabbbbba with yl := r1aabbaaabbbbba.yl.mid r1aabbaaabbbbba.yr}
noncomputable def r1aabbaaabbbbbaba : Panel := {r1aabbaaabbbbbab with xr := r1aabbaaabbbbbab.xl.mid r1aabbaaabbbbbab.xr}
noncomputable def hg1aabbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbaba : SqPack.T5.Geo22.S7f24a8bc9e44a8c6.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f24a8bc9e44a8c6.valid
theorem cents1aabbaaabbbbbaba : SqPack.T5.Geo22.S7f24a8bc9e44a8c6.fees.pass 15 5 (select hg1aabbaaabbbbbaba hw) (select vg1aabbaaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbaba hg1aabbaaabbbbbaba vg1aabbaaabbbbbaba cents1aabbaaabbbbbaba
noncomputable def r1aabbaaabbbbbabb : Panel := {r1aabbaaabbbbbab with xl := r1aabbaaabbbbbab.xl.mid r1aabbaaabbbbbab.xr}
noncomputable def hg1aabbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbabb : SqPack.T5.Geo22.Sd2ce33fd9d722f00.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ce33fd9d722f00.valid
theorem cents1aabbaaabbbbbabb : SqPack.T5.Geo22.Sd2ce33fd9d722f00.fees.pass 15 5 (select hg1aabbaaabbbbbabb hw) (select vg1aabbaaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbabb hg1aabbaaabbbbbabb vg1aabbaaabbbbbabb cents1aabbaaabbbbbabb
theorem g1aabbaaabbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbab := cutX (region := r1aabbaaabbbbbab) g1aabbaaabbbbbaba g1aabbaaabbbbbabb
theorem g1aabbaaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbba := cutY (region := r1aabbaaabbbbba) g1aabbaaabbbbbaa g1aabbaaabbbbbab
noncomputable def r1aabbaaabbbbbb : Panel := {r1aabbaaabbbbb with xl := r1aabbaaabbbbb.xl.mid r1aabbaaabbbbb.xr}
noncomputable def hg1aabbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbbbb : SqPack.T5.Geo22.Sdf52a81dda9feff3.fees.valid (3/65536) (13/262144) r1aabbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf52a81dda9feff3.valid
theorem cents1aabbaaabbbbbb : SqPack.T5.Geo22.Sdf52a81dda9feff3.fees.pass 15 5 (select hg1aabbaaabbbbbb hw) (select vg1aabbaaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbbbb hg1aabbaaabbbbbb vg1aabbaaabbbbbb cents1aabbaaabbbbbb
theorem g1aabbaaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbbb := cutX (region := r1aabbaaabbbbb) g1aabbaaabbbbba g1aabbaaabbbbbb
theorem g1aabbaaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbbb := cutY (region := r1aabbaaabbbb) g1aabbaaabbbba g1aabbaaabbbbb
theorem g1aabbaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaaabbb := cutX (region := r1aabbaaabbb) g1aabbaaabbba g1aabbaaabbbb
theorem g1aabbaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell22.Cut15N5B0
