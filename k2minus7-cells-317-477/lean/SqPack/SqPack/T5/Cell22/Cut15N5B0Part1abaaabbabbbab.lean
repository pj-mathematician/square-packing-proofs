import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01396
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
noncomputable def r1abaaabbabbbab : Panel := {r1abaaabbabbba with xl := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaba : Panel := {r1abaaabbabbbab with yr := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def r1abaaabbabbbabaa : Panel := {r1abaaabbabbbaba with xr := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def r1abaaabbabbbabaaa : Panel := {r1abaaabbabbbabaa with yr := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaaa : Panel := {r1abaaabbabbbabaaa with xr := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def r1abaaabbabbbabaaaaa : Panel := {r1abaaabbabbbabaaaa with yr := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaaa : Panel := {r1abaaabbabbbabaaaaa with xr := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def hg1abaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaaa : SqPack.T5.Geo22.S43e212649aaa0761.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e212649aaa0761.valid
theorem cents1abaaabbabbbabaaaaaa : SqPack.T5.Geo22.S43e212649aaa0761.fees.pass 15 5 (select hg1abaaabbabbbabaaaaaa hw) (select vg1abaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaaa hg1abaaabbabbbabaaaaaa vg1abaaabbabbbabaaaaaa cents1abaaabbabbbabaaaaaa
noncomputable def r1abaaabbabbbabaaaaab : Panel := {r1abaaabbabbbabaaaaa with xl := r1abaaabbabbbabaaaaa.xl.mid r1abaaabbabbbabaaaaa.xr}
noncomputable def r1abaaabbabbbabaaaaaba : Panel := {r1abaaabbabbbabaaaaab with yr := r1abaaabbabbbabaaaaab.yl.mid r1abaaabbabbbabaaaaab.yr}
noncomputable def r1abaaabbabbbabaaaaabaa : Panel := {r1abaaabbabbbabaaaaaba with xr := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S43825a5c60410bef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43825a5c60410bef.valid
theorem cents1abaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S43825a5c60410bef.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabaa hw) (select vg1abaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabaa hg1abaaabbabbbabaaaaabaa vg1abaaabbabbbabaaaaabaa cents1abaaabbabbbabaaaaabaa
noncomputable def r1abaaabbabbbabaaaaabab : Panel := {r1abaaabbabbbabaaaaaba with xl := r1abaaabbabbbabaaaaaba.xl.mid r1abaaabbabbbabaaaaaba.xr}
noncomputable def hg1abaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabab : SqPack.T5.Geo22.Seab8f6f22836685c.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab8f6f22836685c.valid
theorem cents1abaaabbabbbabaaaaabab : SqPack.T5.Geo22.Seab8f6f22836685c.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabab hw) (select vg1abaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabab hg1abaaabbabbbabaaaaabab vg1abaaabbabbbabaaaaabab cents1abaaabbabbbabaaaaabab
theorem g1abaaabbabbbabaaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaaba := cutX (region := r1abaaabbabbbabaaaaaba) g1abaaabbabbbabaaaaabaa g1abaaabbabbbabaaaaabab
noncomputable def r1abaaabbabbbabaaaaabb : Panel := {r1abaaabbabbbabaaaaab with yl := r1abaaabbabbbabaaaaab.yl.mid r1abaaabbabbbabaaaaab.yr}
noncomputable def r1abaaabbabbbabaaaaabba : Panel := {r1abaaabbabbbabaaaaabb with xr := r1abaaabbabbbabaaaaabb.xl.mid r1abaaabbabbbabaaaaabb.xr}
noncomputable def r1abaaabbabbbabaaaaabbaa : Panel := {r1abaaabbabbbabaaaaabba with yr := r1abaaabbabbbabaaaaabba.yl.mid r1abaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaabbabbbabaaaaabbaaa : Panel := {r1abaaabbabbbabaaaaabbaa with xr := r1abaaabbabbbabaaaaabbaa.xl.mid r1abaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S939282eb8565e76b.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939282eb8565e76b.valid
theorem cents1abaaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.S939282eb8565e76b.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabbaaa hw) (select vg1abaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbaaa hg1abaaabbabbbabaaaaabbaaa vg1abaaabbabbbabaaaaabbaaa cents1abaaabbabbbabaaaaabbaaa
noncomputable def r1abaaabbabbbabaaaaabbaab : Panel := {r1abaaabbabbbabaaaaabbaa with xl := r1abaaabbabbbabaaaaabbaa.xl.mid r1abaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1abaaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sae1c0b1141f25ad5.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1c0b1141f25ad5.valid
theorem cents1abaaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sae1c0b1141f25ad5.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabbaab hw) (select vg1abaaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbaab hg1abaaabbabbbabaaaaabbaab vg1abaaabbabbbabaaaaabbaab cents1abaaabbabbbabaaaaabbaab
theorem g1abaaabbabbbabaaaaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaa := cutX (region := r1abaaabbabbbabaaaaabbaa) g1abaaabbabbbabaaaaabbaaa g1abaaabbabbbabaaaaabbaab
noncomputable def r1abaaabbabbbabaaaaabbab : Panel := {r1abaaabbabbbabaaaaabba with yl := r1abaaabbabbbabaaaaabba.yl.mid r1abaaabbabbbabaaaaabba.yr}
noncomputable def r1abaaabbabbbabaaaaabbaba : Panel := {r1abaaabbabbbabaaaaabbab with xr := r1abaaabbabbbabaaaaabbab.xl.mid r1abaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S44a62cd22f935274.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a62cd22f935274.valid
theorem cents1abaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S44a62cd22f935274.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabbaba hw) (select vg1abaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbaba hg1abaaabbabbbabaaaaabbaba vg1abaaabbabbbabaaaaabbaba cents1abaaabbabbbabaaaaabbaba
noncomputable def r1abaaabbabbbabaaaaabbabb : Panel := {r1abaaabbabbbabaaaaabbab with xl := r1abaaabbabbbabaaaaabbab.xl.mid r1abaaabbabbbabaaaaabbab.xr}
noncomputable def hg1abaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd063b170e58b55b5.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd063b170e58b55b5.valid
theorem cents1abaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.Sd063b170e58b55b5.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabbabb hw) (select vg1abaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbabb hg1abaaabbabbbabaaaaabbabb vg1abaaabbabbbabaaaaabbabb cents1abaaabbabbbabaaaaabbabb
theorem g1abaaabbabbbabaaaaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbab := cutX (region := r1abaaabbabbbabaaaaabbab) g1abaaabbabbbabaaaaabbaba g1abaaabbabbbabaaaaabbabb
theorem g1abaaabbabbbabaaaaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabba := cutY (region := r1abaaabbabbbabaaaaabba) g1abaaabbabbbabaaaaabbaa g1abaaabbabbbabaaaaabbab
noncomputable def r1abaaabbabbbabaaaaabbb : Panel := {r1abaaabbabbbabaaaaabb with xl := r1abaaabbabbbabaaaaabb.xl.mid r1abaaabbabbbabaaaaabb.xr}
noncomputable def hg1abaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S730332c4066e98f6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730332c4066e98f6.valid
theorem cents1abaaabbabbbabaaaaabbb : SqPack.T5.Geo22.S730332c4066e98f6.fees.pass 15 5 (select hg1abaaabbabbbabaaaaabbb hw) (select vg1abaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaaabbb hg1abaaabbabbbabaaaaabbb vg1abaaabbabbbabaaaaabbb cents1abaaabbabbbabaaaaabbb
theorem g1abaaabbabbbabaaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaabb := cutX (region := r1abaaabbabbbabaaaaabb) g1abaaabbabbbabaaaaabba g1abaaabbabbbabaaaaabbb
theorem g1abaaabbabbbabaaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaab := cutY (region := r1abaaabbabbbabaaaaab) g1abaaabbabbbabaaaaaba g1abaaabbabbbabaaaaabb
theorem g1abaaabbabbbabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaa := cutX (region := r1abaaabbabbbabaaaaa) g1abaaabbabbbabaaaaaa g1abaaabbabbbabaaaaab
noncomputable def r1abaaabbabbbabaaaab : Panel := {r1abaaabbabbbabaaaa with yl := r1abaaabbabbbabaaaa.yl.mid r1abaaabbabbbabaaaa.yr}
noncomputable def r1abaaabbabbbabaaaaba : Panel := {r1abaaabbabbbabaaaab with xr := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def r1abaaabbabbbabaaaabaa : Panel := {r1abaaabbabbbabaaaaba with yr := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def hg1abaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabaa : SqPack.T5.Geo22.Sbb1f0829663382c3.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1f0829663382c3.valid
theorem cents1abaaabbabbbabaaaabaa : SqPack.T5.Geo22.Sbb1f0829663382c3.fees.pass 15 5 (select hg1abaaabbabbbabaaaabaa hw) (select vg1abaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabaa hg1abaaabbabbbabaaaabaa vg1abaaabbabbbabaaaabaa cents1abaaabbabbbabaaaabaa
noncomputable def r1abaaabbabbbabaaaabab : Panel := {r1abaaabbabbbabaaaaba with yl := r1abaaabbabbbabaaaaba.yl.mid r1abaaabbabbbabaaaaba.yr}
noncomputable def r1abaaabbabbbabaaaababa : Panel := {r1abaaabbabbbabaaaabab with xr := r1abaaabbabbbabaaaabab.xl.mid r1abaaabbabbbabaaaabab.xr}
noncomputable def hg1abaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababa : SqPack.T5.Geo22.S8c263b0da98fd2d9.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c263b0da98fd2d9.valid
theorem cents1abaaabbabbbabaaaababa : SqPack.T5.Geo22.S8c263b0da98fd2d9.fees.pass 15 5 (select hg1abaaabbabbbabaaaababa hw) (select vg1abaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababa hg1abaaabbabbbabaaaababa vg1abaaabbabbbabaaaababa cents1abaaabbabbbabaaaababa
noncomputable def r1abaaabbabbbabaaaababb : Panel := {r1abaaabbabbbabaaaabab with xl := r1abaaabbabbbabaaaabab.xl.mid r1abaaabbabbbabaaaabab.xr}
noncomputable def r1abaaabbabbbabaaaababba : Panel := {r1abaaabbabbbabaaaababb with yr := r1abaaabbabbbabaaaababb.yl.mid r1abaaabbabbbabaaaababb.yr}
noncomputable def hg1abaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababba : SqPack.T5.Geo22.Sede482cb03ff55af.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede482cb03ff55af.valid
theorem cents1abaaabbabbbabaaaababba : SqPack.T5.Geo22.Sede482cb03ff55af.fees.pass 15 5 (select hg1abaaabbabbbabaaaababba hw) (select vg1abaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababba hg1abaaabbabbbabaaaababba vg1abaaabbabbbabaaaababba cents1abaaabbabbbabaaaababba
noncomputable def r1abaaabbabbbabaaaababbb : Panel := {r1abaaabbabbbabaaaababb with yl := r1abaaabbabbbabaaaababb.yl.mid r1abaaabbabbbabaaaababb.yr}
noncomputable def r1abaaabbabbbabaaaababbba : Panel := {r1abaaabbabbbabaaaababbb with xr := r1abaaabbabbbabaaaababbb.xl.mid r1abaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababbba : SqPack.T5.Geo22.S3f587192f533f755.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f587192f533f755.valid
theorem cents1abaaabbabbbabaaaababbba : SqPack.T5.Geo22.S3f587192f533f755.fees.pass 15 5 (select hg1abaaabbabbbabaaaababbba hw) (select vg1abaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababbba hg1abaaabbabbbabaaaababbba vg1abaaabbabbbabaaaababbba cents1abaaabbabbbabaaaababbba
noncomputable def r1abaaabbabbbabaaaababbbb : Panel := {r1abaaabbabbbabaaaababbb with xl := r1abaaabbabbbabaaaababbb.xl.mid r1abaaabbabbbabaaaababbb.xr}
noncomputable def hg1abaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaababbbb : SqPack.T5.Geo22.S57b4693463b53c9d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b4693463b53c9d.valid
theorem cents1abaaabbabbbabaaaababbbb : SqPack.T5.Geo22.S57b4693463b53c9d.fees.pass 15 5 (select hg1abaaabbabbbabaaaababbbb hw) (select vg1abaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaababbbb hg1abaaabbabbbabaaaababbbb vg1abaaabbabbbabaaaababbbb cents1abaaabbabbbabaaaababbbb
theorem g1abaaabbabbbabaaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababbb := cutX (region := r1abaaabbabbbabaaaababbb) g1abaaabbabbbabaaaababbba g1abaaabbabbbabaaaababbbb
theorem g1abaaabbabbbabaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaababb := cutY (region := r1abaaabbabbbabaaaababb) g1abaaabbabbbabaaaababba g1abaaabbabbbabaaaababbb
theorem g1abaaabbabbbabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabab := cutX (region := r1abaaabbabbbabaaaabab) g1abaaabbabbbabaaaababa g1abaaabbabbbabaaaababb
theorem g1abaaabbabbbabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaaba := cutY (region := r1abaaabbabbbabaaaaba) g1abaaabbabbbabaaaabaa g1abaaabbabbbabaaaabab
noncomputable def r1abaaabbabbbabaaaabb : Panel := {r1abaaabbabbbabaaaab with xl := r1abaaabbabbbabaaaab.xl.mid r1abaaabbabbbabaaaab.xr}
noncomputable def hg1abaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaaabb : SqPack.T5.Geo22.S04e280212bece8d6.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e280212bece8d6.valid
theorem cents1abaaabbabbbabaaaabb : SqPack.T5.Geo22.S04e280212bece8d6.fees.pass 15 5 (select hg1abaaabbabbbabaaaabb hw) (select vg1abaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaaabb hg1abaaabbabbbabaaaabb vg1abaaabbabbbabaaaabb cents1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaab := cutX (region := r1abaaabbabbbabaaaab) g1abaaabbabbbabaaaaba g1abaaabbabbbabaaaabb
theorem g1abaaabbabbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaaa := cutY (region := r1abaaabbabbbabaaaa) g1abaaabbabbbabaaaaa g1abaaabbabbbabaaaab
noncomputable def r1abaaabbabbbabaaab : Panel := {r1abaaabbabbbabaaa with xl := r1abaaabbabbbabaaa.xl.mid r1abaaabbabbbabaaa.xr}
noncomputable def hg1abaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaaab : SqPack.T5.Geo22.S8c2e599352f63c76.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2e599352f63c76.valid
theorem cents1abaaabbabbbabaaab : SqPack.T5.Geo22.S8c2e599352f63c76.fees.pass 15 5 (select hg1abaaabbabbbabaaab hw) (select vg1abaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaaab hg1abaaabbabbbabaaab vg1abaaabbabbbabaaab cents1abaaabbabbbabaaab
theorem g1abaaabbabbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaa := cutX (region := r1abaaabbabbbabaaa) g1abaaabbabbbabaaaa g1abaaabbabbbabaaab
noncomputable def r1abaaabbabbbabaab : Panel := {r1abaaabbabbbabaa with yl := r1abaaabbabbbabaa.yl.mid r1abaaabbabbbabaa.yr}
noncomputable def r1abaaabbabbbabaaba : Panel := {r1abaaabbabbbabaab with xr := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def r1abaaabbabbbabaabaa : Panel := {r1abaaabbabbbabaaba with yr := r1abaaabbabbbabaaba.yl.mid r1abaaabbabbbabaaba.yr}
noncomputable def r1abaaabbabbbabaabaaa : Panel := {r1abaaabbabbbabaabaa with xr := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def r1abaaabbabbbabaabaaaa : Panel := {r1abaaabbabbbabaabaaa with yr := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def r1abaaabbabbbabaabaaaaa : Panel := {r1abaaabbabbbabaabaaaa with xr := r1abaaabbabbbabaabaaaa.xl.mid r1abaaabbabbbabaabaaaa.xr}
noncomputable def hg1abaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S304b0d4f05e2a214.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304b0d4f05e2a214.valid
theorem cents1abaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S304b0d4f05e2a214.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaaa hw) (select vg1abaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaaa hg1abaaabbabbbabaabaaaaa vg1abaaabbabbbabaabaaaaa cents1abaaabbabbbabaabaaaaa
noncomputable def r1abaaabbabbbabaabaaaab : Panel := {r1abaaabbabbbabaabaaaa with xl := r1abaaabbabbbabaabaaaa.xl.mid r1abaaabbabbbabaabaaaa.xr}
noncomputable def r1abaaabbabbbabaabaaaaba : Panel := {r1abaaabbabbbabaabaaaab with yr := r1abaaabbabbbabaabaaaab.yl.mid r1abaaabbabbbabaabaaaab.yr}
noncomputable def r1abaaabbabbbabaabaaaabaa : Panel := {r1abaaabbabbbabaabaaaaba with xr := r1abaaabbabbbabaabaaaaba.xl.mid r1abaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S4f1f169dc877eaf7.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1f169dc877eaf7.valid
theorem cents1abaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S4f1f169dc877eaf7.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaabaa hw) (select vg1abaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabaa hg1abaaabbabbbabaabaaaabaa vg1abaaabbabbbabaabaaaabaa cents1abaaabbabbbabaabaaaabaa
noncomputable def r1abaaabbabbbabaabaaaabab : Panel := {r1abaaabbabbbabaabaaaaba with xl := r1abaaabbabbbabaabaaaaba.xl.mid r1abaaabbabbbabaabaaaaba.xr}
noncomputable def hg1abaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sb0e1a17fc91f18b2.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e1a17fc91f18b2.valid
theorem cents1abaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sb0e1a17fc91f18b2.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaabab hw) (select vg1abaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabab hg1abaaabbabbbabaabaaaabab vg1abaaabbabbbabaabaaaabab cents1abaaabbabbbabaabaaaabab
theorem g1abaaabbabbbabaabaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaaba := cutX (region := r1abaaabbabbbabaabaaaaba) g1abaaabbabbbabaabaaaabaa g1abaaabbabbbabaabaaaabab
noncomputable def r1abaaabbabbbabaabaaaabb : Panel := {r1abaaabbabbbabaabaaaab with yl := r1abaaabbabbbabaabaaaab.yl.mid r1abaaabbabbbabaabaaaab.yr}
noncomputable def hg1abaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S6c488fc1b1d04e31.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c488fc1b1d04e31.valid
theorem cents1abaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S6c488fc1b1d04e31.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaabb hw) (select vg1abaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaabb hg1abaaabbabbbabaabaaaabb vg1abaaabbabbbabaabaaaabb cents1abaaabbabbbabaabaaaabb
theorem g1abaaabbabbbabaabaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaab := cutY (region := r1abaaabbabbbabaabaaaab) g1abaaabbabbbabaabaaaaba g1abaaabbabbbabaabaaaabb
theorem g1abaaabbabbbabaabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaa := cutX (region := r1abaaabbabbbabaabaaaa) g1abaaabbabbbabaabaaaaa g1abaaabbabbbabaabaaaab
noncomputable def r1abaaabbabbbabaabaaab : Panel := {r1abaaabbabbbabaabaaa with yl := r1abaaabbabbbabaabaaa.yl.mid r1abaaabbabbbabaabaaa.yr}
noncomputable def r1abaaabbabbbabaabaaaba : Panel := {r1abaaabbabbbabaabaaab with xr := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaaba : SqPack.T5.Geo22.S836ddb998f316f4d.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836ddb998f316f4d.valid
theorem cents1abaaabbabbbabaabaaaba : SqPack.T5.Geo22.S836ddb998f316f4d.fees.pass 15 5 (select hg1abaaabbabbbabaabaaaba hw) (select vg1abaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaaba hg1abaaabbabbbabaabaaaba vg1abaaabbabbbabaabaaaba cents1abaaabbabbbabaabaaaba
noncomputable def r1abaaabbabbbabaabaaabb : Panel := {r1abaaabbabbbabaabaaab with xl := r1abaaabbabbbabaabaaab.xl.mid r1abaaabbabbbabaabaaab.xr}
noncomputable def hg1abaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sb209ba49311f1045.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb209ba49311f1045.valid
theorem cents1abaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sb209ba49311f1045.fees.pass 15 5 (select hg1abaaabbabbbabaabaaabb hw) (select vg1abaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaaabb hg1abaaabbabbbabaabaaabb vg1abaaabbabbbabaabaaabb cents1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaab := cutX (region := r1abaaabbabbbabaabaaab) g1abaaabbabbbabaabaaaba g1abaaabbabbbabaabaaabb
theorem g1abaaabbabbbabaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaaa := cutY (region := r1abaaabbabbbabaabaaa) g1abaaabbabbbabaabaaaa g1abaaabbabbbabaabaaab
noncomputable def r1abaaabbabbbabaabaab : Panel := {r1abaaabbabbbabaabaa with xl := r1abaaabbabbbabaabaa.xl.mid r1abaaabbabbbabaabaa.xr}
noncomputable def hg1abaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabaab : SqPack.T5.Geo22.S116b36da7422cc7a.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b36da7422cc7a.valid
theorem cents1abaaabbabbbabaabaab : SqPack.T5.Geo22.S116b36da7422cc7a.fees.pass 15 5 (select hg1abaaabbabbbabaabaab hw) (select vg1abaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabaab hg1abaaabbabbbabaabaab vg1abaaabbabbbabaabaab cents1abaaabbabbbabaabaab
theorem g1abaaabbabbbabaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabaa := cutX (region := r1abaaabbabbbabaabaa) g1abaaabbabbbabaabaaa g1abaaabbabbbabaabaab
noncomputable def r1abaaabbabbbabaabab : Panel := {r1abaaabbabbbabaaba with yl := r1abaaabbabbbabaaba.yl.mid r1abaaabbabbbabaaba.yr}
noncomputable def r1abaaabbabbbabaababa : Panel := {r1abaaabbabbbabaabab with xr := r1abaaabbabbbabaabab.xl.mid r1abaaabbabbbabaabab.xr}
noncomputable def r1abaaabbabbbabaababaa : Panel := {r1abaaabbabbbabaababa with yr := r1abaaabbabbbabaababa.yl.mid r1abaaabbabbbabaababa.yr}
noncomputable def r1abaaabbabbbabaababaaa : Panel := {r1abaaabbabbbabaababaa with xr := r1abaaabbabbbabaababaa.xl.mid r1abaaabbabbbabaababaa.xr}
noncomputable def r1abaaabbabbbabaababaaaa : Panel := {r1abaaabbabbbabaababaaa with yr := r1abaaabbabbbabaababaaa.yl.mid r1abaaabbabbbabaababaaa.yr}
noncomputable def r1abaaabbabbbabaababaaaaa : Panel := {r1abaaabbabbbabaababaaaa with xr := r1abaaabbabbbabaababaaaa.xl.mid r1abaaabbabbbabaababaaaa.xr}
noncomputable def hg1abaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaaaa : SqPack.T5.Geo22.S0d99125d60b03599.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d99125d60b03599.valid
theorem cents1abaaabbabbbabaababaaaaa : SqPack.T5.Geo22.S0d99125d60b03599.fees.pass 15 5 (select hg1abaaabbabbbabaababaaaaa hw) (select vg1abaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaaaa hg1abaaabbabbbabaababaaaaa vg1abaaabbabbbabaababaaaaa cents1abaaabbabbbabaababaaaaa
noncomputable def r1abaaabbabbbabaababaaaab : Panel := {r1abaaabbabbbabaababaaaa with xl := r1abaaabbabbbabaababaaaa.xl.mid r1abaaabbabbbabaababaaaa.xr}
noncomputable def hg1abaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaaab : SqPack.T5.Geo22.S42c03cef4c58bcf2.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c03cef4c58bcf2.valid
theorem cents1abaaabbabbbabaababaaaab : SqPack.T5.Geo22.S42c03cef4c58bcf2.fees.pass 15 5 (select hg1abaaabbabbbabaababaaaab hw) (select vg1abaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaaab hg1abaaabbabbbabaababaaaab vg1abaaabbabbbabaababaaaab cents1abaaabbabbbabaababaaaab
theorem g1abaaabbabbbabaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaa := cutX (region := r1abaaabbabbbabaababaaaa) g1abaaabbabbbabaababaaaaa g1abaaabbabbbabaababaaaab
noncomputable def r1abaaabbabbbabaababaaab : Panel := {r1abaaabbabbbabaababaaa with yl := r1abaaabbabbbabaababaaa.yl.mid r1abaaabbabbbabaababaaa.yr}
noncomputable def r1abaaabbabbbabaababaaaba : Panel := {r1abaaabbabbbabaababaaab with xr := r1abaaabbabbbabaababaaab.xl.mid r1abaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaaba : SqPack.T5.Geo22.S1db8924871703935.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db8924871703935.valid
theorem cents1abaaabbabbbabaababaaaba : SqPack.T5.Geo22.S1db8924871703935.fees.pass 15 5 (select hg1abaaabbabbbabaababaaaba hw) (select vg1abaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaaba hg1abaaabbabbbabaababaaaba vg1abaaabbabbbabaababaaaba cents1abaaabbabbbabaababaaaba
noncomputable def r1abaaabbabbbabaababaaabb : Panel := {r1abaaabbabbbabaababaaab with xl := r1abaaabbabbbabaababaaab.xl.mid r1abaaabbabbbabaababaaab.xr}
noncomputable def hg1abaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb7d5a8861a215ddf.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d5a8861a215ddf.valid
theorem cents1abaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sb7d5a8861a215ddf.fees.pass 15 5 (select hg1abaaabbabbbabaababaaabb hw) (select vg1abaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaaabb hg1abaaabbabbbabaababaaabb vg1abaaabbabbbabaababaaabb cents1abaaabbabbbabaababaaabb
theorem g1abaaabbabbbabaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaab := cutX (region := r1abaaabbabbbabaababaaab) g1abaaabbabbbabaababaaaba g1abaaabbabbbabaababaaabb
theorem g1abaaabbabbbabaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaaa := cutY (region := r1abaaabbabbbabaababaaa) g1abaaabbabbbabaababaaaa g1abaaabbabbbabaababaaab
noncomputable def r1abaaabbabbbabaababaab : Panel := {r1abaaabbabbbabaababaa with xl := r1abaaabbabbbabaababaa.xl.mid r1abaaabbabbbabaababaa.xr}
noncomputable def hg1abaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababaab : SqPack.T5.Geo22.Sa05152a982710ea1.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05152a982710ea1.valid
theorem cents1abaaabbabbbabaababaab : SqPack.T5.Geo22.Sa05152a982710ea1.fees.pass 15 5 (select hg1abaaabbabbbabaababaab hw) (select vg1abaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababaab hg1abaaabbabbbabaababaab vg1abaaabbabbbabaababaab cents1abaaabbabbbabaababaab
theorem g1abaaabbabbbabaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababaa := cutX (region := r1abaaabbabbbabaababaa) g1abaaabbabbbabaababaaa g1abaaabbabbbabaababaab
noncomputable def r1abaaabbabbbabaababab : Panel := {r1abaaabbabbbabaababa with yl := r1abaaabbabbbabaababa.yl.mid r1abaaabbabbbabaababa.yr}
noncomputable def hg1abaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababab : SqPack.T5.Geo22.S291ee2d1d021e311.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291ee2d1d021e311.valid
theorem cents1abaaabbabbbabaababab : SqPack.T5.Geo22.S291ee2d1d021e311.fees.pass 15 5 (select hg1abaaabbabbbabaababab hw) (select vg1abaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababab hg1abaaabbabbbabaababab vg1abaaabbabbbabaababab cents1abaaabbabbbabaababab
theorem g1abaaabbabbbabaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababa := cutY (region := r1abaaabbabbbabaababa) g1abaaabbabbbabaababaa g1abaaabbabbbabaababab
noncomputable def r1abaaabbabbbabaababb : Panel := {r1abaaabbabbbabaabab with xl := r1abaaabbabbbabaabab.xl.mid r1abaaabbabbbabaabab.xr}
noncomputable def hg1abaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaababb : SqPack.T5.Geo22.S09195af9ef69fb78.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09195af9ef69fb78.valid
theorem cents1abaaabbabbbabaababb : SqPack.T5.Geo22.S09195af9ef69fb78.fees.pass 15 5 (select hg1abaaabbabbbabaababb hw) (select vg1abaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaababb hg1abaaabbabbbabaababb vg1abaaabbabbbabaababb cents1abaaabbabbbabaababb
theorem g1abaaabbabbbabaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabab := cutX (region := r1abaaabbabbbabaabab) g1abaaabbabbbabaababa g1abaaabbabbbabaababb
theorem g1abaaabbabbbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaaba := cutY (region := r1abaaabbabbbabaaba) g1abaaabbabbbabaabaa g1abaaabbabbbabaabab
noncomputable def r1abaaabbabbbabaabb : Panel := {r1abaaabbabbbabaab with xl := r1abaaabbabbbabaab.xl.mid r1abaaabbabbbabaab.xr}
noncomputable def hg1abaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabaabb : SqPack.T5.Geo22.S3bd594a1a781f394.fees.valid (9/131072) (5/65536) r1abaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd594a1a781f394.valid
theorem cents1abaaabbabbbabaabb : SqPack.T5.Geo22.S3bd594a1a781f394.fees.pass 15 5 (select hg1abaaabbabbbabaabb hw) (select vg1abaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabaabb hg1abaaabbabbbabaabb vg1abaaabbabbbabaabb cents1abaaabbabbbabaabb
theorem g1abaaabbabbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaab := cutX (region := r1abaaabbabbbabaab) g1abaaabbabbbabaaba g1abaaabbabbbabaabb
theorem g1abaaabbabbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabaa := cutY (region := r1abaaabbabbbabaa) g1abaaabbabbbabaaa g1abaaabbabbbabaab
noncomputable def r1abaaabbabbbabab : Panel := {r1abaaabbabbbaba with xl := r1abaaabbabbbaba.xl.mid r1abaaabbabbbaba.xr}
noncomputable def hg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabab : SqPack.T5.Geo22.S33d946120d7780ef.fees.valid (9/131072) (5/65536) r1abaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d946120d7780ef.valid
theorem cents1abaaabbabbbabab : SqPack.T5.Geo22.S33d946120d7780ef.fees.pass 15 5 (select hg1abaaabbabbbabab hw) (select vg1abaaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabab hg1abaaabbabbbabab vg1abaaabbabbbabab cents1abaaabbabbbabab
theorem g1abaaabbabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaba := cutX (region := r1abaaabbabbbaba) g1abaaabbabbbabaa g1abaaabbabbbabab
noncomputable def r1abaaabbabbbabb : Panel := {r1abaaabbabbbab with yl := r1abaaabbabbbab.yl.mid r1abaaabbabbbab.yr}
noncomputable def hg1abaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbabb : SqPack.T5.Geo22.S30c3c0a282876206.fees.valid (9/131072) (5/65536) r1abaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c3c0a282876206.valid
theorem cents1abaaabbabbbabb : SqPack.T5.Geo22.S30c3c0a282876206.fees.pass 15 5 (select hg1abaaabbabbbabb hw) (select vg1abaaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbabb hg1abaaabbabbbabb vg1abaaabbabbbabb cents1abaaabbabbbabb
theorem g1abaaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbab := cutY (region := r1abaaabbabbbab) g1abaaabbabbbaba g1abaaabbabbbabb
#print axioms g1abaaabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
