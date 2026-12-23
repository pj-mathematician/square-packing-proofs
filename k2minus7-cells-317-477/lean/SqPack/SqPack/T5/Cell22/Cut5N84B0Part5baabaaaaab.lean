import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02696
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P03038
import SqPack.T5.Geo22.P03045
import SqPack.T5.Geo22.P03055
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03159
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03178
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03192
import SqPack.T5.Geo22.P03204
import SqPack.T5.Geo22.P03208
import SqPack.T5.Geo22.P03246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame2
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with xr := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaaa : Panel := {r5baabaaaaabaaa with xr := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaaa : Panel := {r5baabaaaaabaaaa with yr := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def r5baabaaaaabaaaaaa : Panel := {r5baabaaaaabaaaaa with xr := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def r5baabaaaaabaaaaaaa : Panel := {r5baabaaaaabaaaaaa with yr := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def hg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaaa : SqPack.T5.Geo22.S86a3954e95b7ef29.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a3954e95b7ef29.valid
theorem cents5baabaaaaabaaaaaaa : SqPack.T5.Geo22.S86a3954e95b7ef29.fees.pass 5 84 (select hg5baabaaaaabaaaaaaa hw) (select vg5baabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaaa hg5baabaaaaabaaaaaaa vg5baabaaaaabaaaaaaa cents5baabaaaaabaaaaaaa
noncomputable def r5baabaaaaabaaaaaab : Panel := {r5baabaaaaabaaaaaa with yl := r5baabaaaaabaaaaaa.yl.mid r5baabaaaaabaaaaaa.yr}
noncomputable def r5baabaaaaabaaaaaaba : Panel := {r5baabaaaaabaaaaaab with xr := r5baabaaaaabaaaaaab.xl.mid r5baabaaaaabaaaaaab.xr}
noncomputable def r5baabaaaaabaaaaaabaa : Panel := {r5baabaaaaabaaaaaaba with yr := r5baabaaaaabaaaaaaba.yl.mid r5baabaaaaabaaaaaaba.yr}
noncomputable def hg5baabaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabaa : SqPack.T5.Geo22.S990ecb1e0f1883ce.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990ecb1e0f1883ce.valid
theorem cents5baabaaaaabaaaaaabaa : SqPack.T5.Geo22.S990ecb1e0f1883ce.fees.pass 5 84 (select hg5baabaaaaabaaaaaabaa hw) (select vg5baabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabaa hg5baabaaaaabaaaaaabaa vg5baabaaaaabaaaaaabaa cents5baabaaaaabaaaaaabaa
noncomputable def r5baabaaaaabaaaaaabab : Panel := {r5baabaaaaabaaaaaaba with yl := r5baabaaaaabaaaaaaba.yl.mid r5baabaaaaabaaaaaaba.yr}
noncomputable def r5baabaaaaabaaaaaababa : Panel := {r5baabaaaaabaaaaaabab with xr := r5baabaaaaabaaaaaabab.xl.mid r5baabaaaaabaaaaaabab.xr}
noncomputable def hg5baabaaaaabaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababa : SqPack.T5.Geo22.S75719ea65376b54c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75719ea65376b54c.valid
theorem cents5baabaaaaabaaaaaababa : SqPack.T5.Geo22.S75719ea65376b54c.fees.pass 5 84 (select hg5baabaaaaabaaaaaababa hw) (select vg5baabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababa hg5baabaaaaabaaaaaababa vg5baabaaaaabaaaaaababa cents5baabaaaaabaaaaaababa
noncomputable def r5baabaaaaabaaaaaababb : Panel := {r5baabaaaaabaaaaaabab with xl := r5baabaaaaabaaaaaabab.xl.mid r5baabaaaaabaaaaaabab.xr}
noncomputable def r5baabaaaaabaaaaaababba : Panel := {r5baabaaaaabaaaaaababb with yr := r5baabaaaaabaaaaaababb.yl.mid r5baabaaaaabaaaaaababb.yr}
noncomputable def hg5baabaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababba : SqPack.T5.Geo22.Sa68020a679e9d126.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68020a679e9d126.valid
theorem cents5baabaaaaabaaaaaababba : SqPack.T5.Geo22.Sa68020a679e9d126.fees.pass 5 84 (select hg5baabaaaaabaaaaaababba hw) (select vg5baabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababba hg5baabaaaaabaaaaaababba vg5baabaaaaabaaaaaababba cents5baabaaaaabaaaaaababba
noncomputable def r5baabaaaaabaaaaaababbb : Panel := {r5baabaaaaabaaaaaababb with yl := r5baabaaaaabaaaaaababb.yl.mid r5baabaaaaabaaaaaababb.yr}
noncomputable def hg5baabaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaababbb : SqPack.T5.Geo22.Sb3862122db81cd30.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3862122db81cd30.valid
theorem cents5baabaaaaabaaaaaababbb : SqPack.T5.Geo22.Sb3862122db81cd30.fees.pass 5 84 (select hg5baabaaaaabaaaaaababbb hw) (select vg5baabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaababbb hg5baabaaaaabaaaaaababbb vg5baabaaaaabaaaaaababbb cents5baabaaaaabaaaaaababbb
theorem g5baabaaaaabaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaababb := cutY (region := r5baabaaaaabaaaaaababb) g5baabaaaaabaaaaaababba g5baabaaaaabaaaaaababbb
theorem g5baabaaaaabaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabab := cutX (region := r5baabaaaaabaaaaaabab) g5baabaaaaabaaaaaababa g5baabaaaaabaaaaaababb
theorem g5baabaaaaabaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaaba := cutY (region := r5baabaaaaabaaaaaaba) g5baabaaaaabaaaaaabaa g5baabaaaaabaaaaaabab
noncomputable def r5baabaaaaabaaaaaabb : Panel := {r5baabaaaaabaaaaaab with xl := r5baabaaaaabaaaaaab.xl.mid r5baabaaaaabaaaaaab.xr}
noncomputable def r5baabaaaaabaaaaaabba : Panel := {r5baabaaaaabaaaaaabb with yr := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def hg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabba : SqPack.T5.Geo22.S3f289b86b0e09f4d.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f289b86b0e09f4d.valid
theorem cents5baabaaaaabaaaaaabba : SqPack.T5.Geo22.S3f289b86b0e09f4d.fees.pass 5 84 (select hg5baabaaaaabaaaaaabba hw) (select vg5baabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabba hg5baabaaaaabaaaaaabba vg5baabaaaaabaaaaaabba cents5baabaaaaabaaaaaabba
noncomputable def r5baabaaaaabaaaaaabbb : Panel := {r5baabaaaaabaaaaaabb with yl := r5baabaaaaabaaaaaabb.yl.mid r5baabaaaaabaaaaaabb.yr}
noncomputable def r5baabaaaaabaaaaaabbba : Panel := {r5baabaaaaabaaaaaabbb with xr := r5baabaaaaabaaaaaabbb.xl.mid r5baabaaaaabaaaaaabbb.xr}
noncomputable def r5baabaaaaabaaaaaabbbaa : Panel := {r5baabaaaaabaaaaaabbba with yr := r5baabaaaaabaaaaaabbba.yl.mid r5baabaaaaabaaaaaabbba.yr}
noncomputable def hg5baabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S6abe06815fe2dc55.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abe06815fe2dc55.valid
theorem cents5baabaaaaabaaaaaabbbaa : SqPack.T5.Geo22.S6abe06815fe2dc55.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbaa hw) (select vg5baabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbaa hg5baabaaaaabaaaaaabbbaa vg5baabaaaaabaaaaaabbbaa cents5baabaaaaabaaaaaabbbaa
noncomputable def r5baabaaaaabaaaaaabbbab : Panel := {r5baabaaaaabaaaaaabbba with yl := r5baabaaaaabaaaaaabbba.yl.mid r5baabaaaaabaaaaaabbba.yr}
noncomputable def hg5baabaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbab : SqPack.T5.Geo22.S7c015febc449ef76.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c015febc449ef76.valid
theorem cents5baabaaaaabaaaaaabbbab : SqPack.T5.Geo22.S7c015febc449ef76.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbab hw) (select vg5baabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbab hg5baabaaaaabaaaaaabbbab vg5baabaaaaabaaaaaabbbab cents5baabaaaaabaaaaaabbbab
theorem g5baabaaaaabaaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbba := cutY (region := r5baabaaaaabaaaaaabbba) g5baabaaaaabaaaaaabbbaa g5baabaaaaabaaaaaabbbab
noncomputable def r5baabaaaaabaaaaaabbbb : Panel := {r5baabaaaaabaaaaaabbb with xl := r5baabaaaaabaaaaaabbb.xl.mid r5baabaaaaabaaaaaabbb.xr}
noncomputable def r5baabaaaaabaaaaaabbbba : Panel := {r5baabaaaaabaaaaaabbbb with yr := r5baabaaaaabaaaaaabbbb.yl.mid r5baabaaaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sc9b0df42df3f721c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b0df42df3f721c.valid
theorem cents5baabaaaaabaaaaaabbbba : SqPack.T5.Geo22.Sc9b0df42df3f721c.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbba hw) (select vg5baabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbba hg5baabaaaaabaaaaaabbbba vg5baabaaaaabaaaaaabbbba cents5baabaaaaabaaaaaabbbba
noncomputable def r5baabaaaaabaaaaaabbbbb : Panel := {r5baabaaaaabaaaaaabbbb with yl := r5baabaaaaabaaaaaabbbb.yl.mid r5baabaaaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5baabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sb02c1be1ca0b6b7c.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02c1be1ca0b6b7c.valid
theorem cents5baabaaaaabaaaaaabbbbb : SqPack.T5.Geo22.Sb02c1be1ca0b6b7c.fees.pass 5 84 (select hg5baabaaaaabaaaaaabbbbb hw) (select vg5baabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaaabbbbb hg5baabaaaaabaaaaaabbbbb vg5baabaaaaabaaaaaabbbbb cents5baabaaaaabaaaaaabbbbb
theorem g5baabaaaaabaaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbbb := cutY (region := r5baabaaaaabaaaaaabbbb) g5baabaaaaabaaaaaabbbba g5baabaaaaabaaaaaabbbbb
theorem g5baabaaaaabaaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabbb := cutX (region := r5baabaaaaabaaaaaabbb) g5baabaaaaabaaaaaabbba g5baabaaaaabaaaaaabbbb
theorem g5baabaaaaabaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaabb := cutY (region := r5baabaaaaabaaaaaabb) g5baabaaaaabaaaaaabba g5baabaaaaabaaaaaabbb
theorem g5baabaaaaabaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaab := cutX (region := r5baabaaaaabaaaaaab) g5baabaaaaabaaaaaaba g5baabaaaaabaaaaaabb
theorem g5baabaaaaabaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaaa := cutY (region := r5baabaaaaabaaaaaa) g5baabaaaaabaaaaaaa g5baabaaaaabaaaaaab
noncomputable def r5baabaaaaabaaaaab : Panel := {r5baabaaaaabaaaaa with xl := r5baabaaaaabaaaaa.xl.mid r5baabaaaaabaaaaa.xr}
noncomputable def hg5baabaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaaab : SqPack.T5.Geo22.Sc9b7509172c53e9b.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b7509172c53e9b.valid
theorem cents5baabaaaaabaaaaab : SqPack.T5.Geo22.Sc9b7509172c53e9b.fees.pass 5 84 (select hg5baabaaaaabaaaaab hw) (select vg5baabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaaab hg5baabaaaaabaaaaab vg5baabaaaaabaaaaab cents5baabaaaaabaaaaab
theorem g5baabaaaaabaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaaa := cutX (region := r5baabaaaaabaaaaa) g5baabaaaaabaaaaaa g5baabaaaaabaaaaab
noncomputable def r5baabaaaaabaaaab : Panel := {r5baabaaaaabaaaa with yl := r5baabaaaaabaaaa.yl.mid r5baabaaaaabaaaa.yr}
noncomputable def hg5baabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaab : SqPack.T5.Geo22.S3665390cd275205a.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3665390cd275205a.valid
theorem cents5baabaaaaabaaaab : SqPack.T5.Geo22.S3665390cd275205a.fees.pass 5 84 (select hg5baabaaaaabaaaab hw) (select vg5baabaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaab hg5baabaaaaabaaaab vg5baabaaaaabaaaab cents5baabaaaaabaaaab
theorem g5baabaaaaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaa := cutY (region := r5baabaaaaabaaaa) g5baabaaaaabaaaaa g5baabaaaaabaaaab
noncomputable def r5baabaaaaabaaab : Panel := {r5baabaaaaabaaa with xl := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaba : Panel := {r5baabaaaaabaaab with yr := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def hg5baabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaba : SqPack.T5.Geo22.S2d0a0fb993cc8bda.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0a0fb993cc8bda.valid
theorem cents5baabaaaaabaaaba : SqPack.T5.Geo22.S2d0a0fb993cc8bda.fees.pass 5 84 (select hg5baabaaaaabaaaba hw) (select vg5baabaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaba hg5baabaaaaabaaaba vg5baabaaaaabaaaba cents5baabaaaaabaaaba
noncomputable def r5baabaaaaabaaabb : Panel := {r5baabaaaaabaaab with yl := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def r5baabaaaaabaaabba : Panel := {r5baabaaaaabaaabb with xr := r5baabaaaaabaaabb.xl.mid r5baabaaaaabaaabb.xr}
noncomputable def hg5baabaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabba : SqPack.T5.Geo22.S720ba8d8a3ea1d01.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720ba8d8a3ea1d01.valid
theorem cents5baabaaaaabaaabba : SqPack.T5.Geo22.S720ba8d8a3ea1d01.fees.pass 5 84 (select hg5baabaaaaabaaabba hw) (select vg5baabaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabaaaaabaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabba hg5baabaaaaabaaabba vg5baabaaaaabaaabba cents5baabaaaaabaaabba
noncomputable def r5baabaaaaabaaabbb : Panel := {r5baabaaaaabaaabb with xl := r5baabaaaaabaaabb.xl.mid r5baabaaaaabaaabb.xr}
noncomputable def r5baabaaaaabaaabbba : Panel := {r5baabaaaaabaaabbb with yr := r5baabaaaaabaaabbb.yl.mid r5baabaaaaabaaabbb.yr}
noncomputable def r5baabaaaaabaaabbbaa : Panel := {r5baabaaaaabaaabbba with xr := r5baabaaaaabaaabbba.xl.mid r5baabaaaaabaaabbba.xr}
noncomputable def r5baabaaaaabaaabbbaaa : Panel := {r5baabaaaaabaaabbbaa with yr := r5baabaaaaabaaabbbaa.yl.mid r5baabaaaaabaaabbbaa.yr}
noncomputable def r5baabaaaaabaaabbbaaaa : Panel := {r5baabaaaaabaaabbbaaa with xr := r5baabaaaaabaaabbbaaa.xl.mid r5baabaaaaabaaabbbaaa.xr}
noncomputable def r5baabaaaaabaaabbbaaaaa : Panel := {r5baabaaaaabaaabbbaaaa with yr := r5baabaaaaabaaabbbaaaa.yl.mid r5baabaaaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sa7eeb9c4f5672d04.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7eeb9c4f5672d04.valid
theorem cents5baabaaaaabaaabbbaaaaa : SqPack.T5.Geo22.Sa7eeb9c4f5672d04.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaaaa hw) (select vg5baabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaaaa hg5baabaaaaabaaabbbaaaaa vg5baabaaaaabaaabbbaaaaa cents5baabaaaaabaaabbbaaaaa
noncomputable def r5baabaaaaabaaabbbaaaab : Panel := {r5baabaaaaabaaabbbaaaa with yl := r5baabaaaaabaaabbbaaaa.yl.mid r5baabaaaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sf805adfe4d3b6053.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf805adfe4d3b6053.valid
theorem cents5baabaaaaabaaabbbaaaab : SqPack.T5.Geo22.Sf805adfe4d3b6053.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaaab hw) (select vg5baabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaaab hg5baabaaaaabaaabbbaaaab vg5baabaaaaabaaabbbaaaab cents5baabaaaaabaaabbbaaaab
theorem g5baabaaaaabaaabbbaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaaa := cutY (region := r5baabaaaaabaaabbbaaaa) g5baabaaaaabaaabbbaaaaa g5baabaaaaabaaabbbaaaab
noncomputable def r5baabaaaaabaaabbbaaab : Panel := {r5baabaaaaabaaabbbaaa with xl := r5baabaaaaabaaabbbaaa.xl.mid r5baabaaaaabaaabbbaaa.xr}
noncomputable def hg5baabaaaaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaaab : SqPack.T5.Geo22.S91e55b8d81333689.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e55b8d81333689.valid
theorem cents5baabaaaaabaaabbbaaab : SqPack.T5.Geo22.S91e55b8d81333689.fees.pass 5 84 (select hg5baabaaaaabaaabbbaaab hw) (select vg5baabaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaaab hg5baabaaaaabaaabbbaaab vg5baabaaaaabaaabbbaaab cents5baabaaaaabaaabbbaaab
theorem g5baabaaaaabaaabbbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaaa := cutX (region := r5baabaaaaabaaabbbaaa) g5baabaaaaabaaabbbaaaa g5baabaaaaabaaabbbaaab
noncomputable def r5baabaaaaabaaabbbaab : Panel := {r5baabaaaaabaaabbbaa with yl := r5baabaaaaabaaabbbaa.yl.mid r5baabaaaaabaaabbbaa.yr}
noncomputable def hg5baabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaab : SqPack.T5.Geo22.S5bbe36bfa3631ea1.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbe36bfa3631ea1.valid
theorem cents5baabaaaaabaaabbbaab : SqPack.T5.Geo22.S5bbe36bfa3631ea1.fees.pass 5 84 (select hg5baabaaaaabaaabbbaab hw) (select vg5baabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaab hg5baabaaaaabaaabbbaab vg5baabaaaaabaaabbbaab cents5baabaaaaabaaabbbaab
theorem g5baabaaaaabaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaa := cutY (region := r5baabaaaaabaaabbbaa) g5baabaaaaabaaabbbaaa g5baabaaaaabaaabbbaab
noncomputable def r5baabaaaaabaaabbbab : Panel := {r5baabaaaaabaaabbba with xl := r5baabaaaaabaaabbba.xl.mid r5baabaaaaabaaabbba.xr}
noncomputable def r5baabaaaaabaaabbbaba : Panel := {r5baabaaaaabaaabbbab with yr := r5baabaaaaabaaabbbab.yl.mid r5baabaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbaba : SqPack.T5.Geo22.S908f5b0f5126a252.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908f5b0f5126a252.valid
theorem cents5baabaaaaabaaabbbaba : SqPack.T5.Geo22.S908f5b0f5126a252.fees.pass 5 84 (select hg5baabaaaaabaaabbbaba hw) (select vg5baabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbaba hg5baabaaaaabaaabbbaba vg5baabaaaaabaaabbbaba cents5baabaaaaabaaabbbaba
noncomputable def r5baabaaaaabaaabbbabb : Panel := {r5baabaaaaabaaabbbab with yl := r5baabaaaaabaaabbbab.yl.mid r5baabaaaaabaaabbbab.yr}
noncomputable def hg5baabaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbabb : SqPack.T5.Geo22.S19894a836b2ef978.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19894a836b2ef978.valid
theorem cents5baabaaaaabaaabbbabb : SqPack.T5.Geo22.S19894a836b2ef978.fees.pass 5 84 (select hg5baabaaaaabaaabbbabb hw) (select vg5baabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbabb hg5baabaaaaabaaabbbabb vg5baabaaaaabaaabbbabb cents5baabaaaaabaaabbbabb
theorem g5baabaaaaabaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbab := cutY (region := r5baabaaaaabaaabbbab) g5baabaaaaabaaabbbaba g5baabaaaaabaaabbbabb
theorem g5baabaaaaabaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbba := cutX (region := r5baabaaaaabaaabbba) g5baabaaaaabaaabbbaa g5baabaaaaabaaabbbab
noncomputable def r5baabaaaaabaaabbbb : Panel := {r5baabaaaaabaaabbb with yl := r5baabaaaaabaaabbb.yl.mid r5baabaaaaabaaabbb.yr}
noncomputable def hg5baabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabbbb : SqPack.T5.Geo22.S014e5dbd44914192.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014e5dbd44914192.valid
theorem cents5baabaaaaabaaabbbb : SqPack.T5.Geo22.S014e5dbd44914192.fees.pass 5 84 (select hg5baabaaaaabaaabbbb hw) (select vg5baabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabbbb hg5baabaaaaabaaabbbb vg5baabaaaaabaaabbbb cents5baabaaaaabaaabbbb
theorem g5baabaaaaabaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabbb := cutY (region := r5baabaaaaabaaabbb) g5baabaaaaabaaabbba g5baabaaaaabaaabbbb
theorem g5baabaaaaabaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaabb := cutX (region := r5baabaaaaabaaabb) g5baabaaaaabaaabba g5baabaaaaabaaabbb
theorem g5baabaaaaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaab := cutY (region := r5baabaaaaabaaab) g5baabaaaaabaaaba g5baabaaaaabaaabb
theorem g5baabaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaaa := cutX (region := r5baabaaaaabaaa) g5baabaaaaabaaaa g5baabaaaaabaaab
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaab : SqPack.T5.Geo22.S18532bde952a4bb2.fees.valid (3/8192) (7/16384) r5baabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18532bde952a4bb2.valid
theorem cents5baabaaaaabaab : SqPack.T5.Geo22.S18532bde952a4bb2.fees.pass 5 84 (select hg5baabaaaaabaab hw) (select vg5baabaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaab hg5baabaaaaabaab vg5baabaaaaabaab cents5baabaaaaabaab
theorem g5baabaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with xl := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaababa : Panel := {r5baabaaaaabab with yr := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def r5baabaaaaababaa : Panel := {r5baabaaaaababa with xr := r5baabaaaaababa.xl.mid r5baabaaaaababa.xr}
noncomputable def r5baabaaaaababaaa : Panel := {r5baabaaaaababaa with yr := r5baabaaaaababaa.yl.mid r5baabaaaaababaa.yr}
noncomputable def hg5baabaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaaa : SqPack.T5.Geo22.S2c42701bc71a02f4.fees.valid (3/8192) (7/16384) r5baabaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c42701bc71a02f4.valid
theorem cents5baabaaaaababaaa : SqPack.T5.Geo22.S2c42701bc71a02f4.fees.pass 5 84 (select hg5baabaaaaababaaa hw) (select vg5baabaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaaa hg5baabaaaaababaaa vg5baabaaaaababaaa cents5baabaaaaababaaa
noncomputable def r5baabaaaaababaab : Panel := {r5baabaaaaababaa with yl := r5baabaaaaababaa.yl.mid r5baabaaaaababaa.yr}
noncomputable def r5baabaaaaababaaba : Panel := {r5baabaaaaababaab with xr := r5baabaaaaababaab.xl.mid r5baabaaaaababaab.xr}
noncomputable def r5baabaaaaababaabaa : Panel := {r5baabaaaaababaaba with yr := r5baabaaaaababaaba.yl.mid r5baabaaaaababaaba.yr}
noncomputable def r5baabaaaaababaabaaa : Panel := {r5baabaaaaababaabaa with xr := r5baabaaaaababaabaa.xl.mid r5baabaaaaababaabaa.xr}
noncomputable def r5baabaaaaababaabaaaa : Panel := {r5baabaaaaababaabaaa with yr := r5baabaaaaababaabaaa.yl.mid r5baabaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaaa : SqPack.T5.Geo22.S4fada4150bf09dc8.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fada4150bf09dc8.valid
theorem cents5baabaaaaababaabaaaa : SqPack.T5.Geo22.S4fada4150bf09dc8.fees.pass 5 84 (select hg5baabaaaaababaabaaaa hw) (select vg5baabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaaa hg5baabaaaaababaabaaaa vg5baabaaaaababaabaaaa cents5baabaaaaababaabaaaa
noncomputable def r5baabaaaaababaabaaab : Panel := {r5baabaaaaababaabaaa with yl := r5baabaaaaababaabaaa.yl.mid r5baabaaaaababaabaaa.yr}
noncomputable def hg5baabaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaab : SqPack.T5.Geo22.S9564a2a5394e13f8.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9564a2a5394e13f8.valid
theorem cents5baabaaaaababaabaaab : SqPack.T5.Geo22.S9564a2a5394e13f8.fees.pass 5 84 (select hg5baabaaaaababaabaaab hw) (select vg5baabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaab hg5baabaaaaababaabaaab vg5baabaaaaababaabaaab cents5baabaaaaababaabaaab
theorem g5baabaaaaababaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaa := cutY (region := r5baabaaaaababaabaaa) g5baabaaaaababaabaaaa g5baabaaaaababaabaaab
noncomputable def r5baabaaaaababaabaab : Panel := {r5baabaaaaababaabaa with xl := r5baabaaaaababaabaa.xl.mid r5baabaaaaababaabaa.xr}
noncomputable def r5baabaaaaababaabaaba : Panel := {r5baabaaaaababaabaab with yr := r5baabaaaaababaabaab.yl.mid r5baabaaaaababaabaab.yr}
noncomputable def hg5baabaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaaba : SqPack.T5.Geo22.Sd036b1d37e5d1042.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd036b1d37e5d1042.valid
theorem cents5baabaaaaababaabaaba : SqPack.T5.Geo22.Sd036b1d37e5d1042.fees.pass 5 84 (select hg5baabaaaaababaabaaba hw) (select vg5baabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaababaabaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaaba hg5baabaaaaababaabaaba vg5baabaaaaababaabaaba cents5baabaaaaababaabaaba
noncomputable def r5baabaaaaababaabaabb : Panel := {r5baabaaaaababaabaab with yl := r5baabaaaaababaabaab.yl.mid r5baabaaaaababaabaab.yr}
noncomputable def hg5baabaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabaabb : SqPack.T5.Geo22.Sedb29465d056afbb.fees.valid (3/8192) (7/16384) r5baabaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb29465d056afbb.valid
theorem cents5baabaaaaababaabaabb : SqPack.T5.Geo22.Sedb29465d056afbb.fees.pass 5 84 (select hg5baabaaaaababaabaabb hw) (select vg5baabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaababaabaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabaabb hg5baabaaaaababaabaabb vg5baabaaaaababaabaabb cents5baabaaaaababaabaabb
theorem g5baabaaaaababaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaab := cutY (region := r5baabaaaaababaabaab) g5baabaaaaababaabaaba g5baabaaaaababaabaabb
theorem g5baabaaaaababaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabaa := cutX (region := r5baabaaaaababaabaa) g5baabaaaaababaabaaa g5baabaaaaababaabaab
noncomputable def r5baabaaaaababaabab : Panel := {r5baabaaaaababaaba with yl := r5baabaaaaababaaba.yl.mid r5baabaaaaababaaba.yr}
noncomputable def hg5baabaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabab : SqPack.T5.Geo22.Safd2dfbe0f96fb82.fees.valid (3/8192) (7/16384) r5baabaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd2dfbe0f96fb82.valid
theorem cents5baabaaaaababaabab : SqPack.T5.Geo22.Safd2dfbe0f96fb82.fees.pass 5 84 (select hg5baabaaaaababaabab hw) (select vg5baabaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaababaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabab hg5baabaaaaababaabab vg5baabaaaaababaabab cents5baabaaaaababaabab
theorem g5baabaaaaababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaaba := cutY (region := r5baabaaaaababaaba) g5baabaaaaababaabaa g5baabaaaaababaabab
noncomputable def r5baabaaaaababaabb : Panel := {r5baabaaaaababaab with xl := r5baabaaaaababaab.xl.mid r5baabaaaaababaab.xr}
noncomputable def r5baabaaaaababaabba : Panel := {r5baabaaaaababaabb with yr := r5baabaaaaababaabb.yl.mid r5baabaaaaababaabb.yr}
noncomputable def r5baabaaaaababaabbaa : Panel := {r5baabaaaaababaabba with xr := r5baabaaaaababaabba.xl.mid r5baabaaaaababaabba.xr}
noncomputable def r5baabaaaaababaabbaaa : Panel := {r5baabaaaaababaabbaa with yr := r5baabaaaaababaabbaa.yl.mid r5baabaaaaababaabbaa.yr}
noncomputable def hg5baabaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaaa : SqPack.T5.Geo22.Sf5bdedce597f88c0.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bdedce597f88c0.valid
theorem cents5baabaaaaababaabbaaa : SqPack.T5.Geo22.Sf5bdedce597f88c0.fees.pass 5 84 (select hg5baabaaaaababaabbaaa hw) (select vg5baabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaaa hg5baabaaaaababaabbaaa vg5baabaaaaababaabbaaa cents5baabaaaaababaabbaaa
noncomputable def r5baabaaaaababaabbaab : Panel := {r5baabaaaaababaabbaa with yl := r5baabaaaaababaabbaa.yl.mid r5baabaaaaababaabbaa.yr}
noncomputable def hg5baabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaab : SqPack.T5.Geo22.S93971939300faccb.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93971939300faccb.valid
theorem cents5baabaaaaababaabbaab : SqPack.T5.Geo22.S93971939300faccb.fees.pass 5 84 (select hg5baabaaaaababaabbaab hw) (select vg5baabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaab hg5baabaaaaababaabbaab vg5baabaaaaababaabbaab cents5baabaaaaababaabbaab
theorem g5baabaaaaababaabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaa := cutY (region := r5baabaaaaababaabbaa) g5baabaaaaababaabbaaa g5baabaaaaababaabbaab
noncomputable def r5baabaaaaababaabbab : Panel := {r5baabaaaaababaabba with xl := r5baabaaaaababaabba.xl.mid r5baabaaaaababaabba.xr}
noncomputable def r5baabaaaaababaabbaba : Panel := {r5baabaaaaababaabbab with yr := r5baabaaaaababaabbab.yl.mid r5baabaaaaababaabbab.yr}
noncomputable def hg5baabaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbaba : SqPack.T5.Geo22.Sc52ddc835b92ee45.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52ddc835b92ee45.valid
theorem cents5baabaaaaababaabbaba : SqPack.T5.Geo22.Sc52ddc835b92ee45.fees.pass 5 84 (select hg5baabaaaaababaabbaba hw) (select vg5baabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baabaaaaababaabbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbaba hg5baabaaaaababaabbaba vg5baabaaaaababaabbaba cents5baabaaaaababaabbaba
noncomputable def r5baabaaaaababaabbabb : Panel := {r5baabaaaaababaabbab with yl := r5baabaaaaababaabbab.yl.mid r5baabaaaaababaabbab.yr}
noncomputable def r5baabaaaaababaabbabba : Panel := {r5baabaaaaababaabbabb with xr := r5baabaaaaababaabbabb.xl.mid r5baabaaaaababaabbabb.xr}
noncomputable def r5baabaaaaababaabbabbaa : Panel := {r5baabaaaaababaabbabba with yr := r5baabaaaaababaabbabba.yl.mid r5baabaaaaababaabbabba.yr}
noncomputable def hg5baabaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbaa : SqPack.T5.Geo22.S0db7efc705cf9a07.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db7efc705cf9a07.valid
theorem cents5baabaaaaababaabbabbaa : SqPack.T5.Geo22.S0db7efc705cf9a07.fees.pass 5 84 (select hg5baabaaaaababaabbabbaa hw) (select vg5baabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbaa hg5baabaaaaababaabbabbaa vg5baabaaaaababaabbabbaa cents5baabaaaaababaabbabbaa
noncomputable def r5baabaaaaababaabbabbab : Panel := {r5baabaaaaababaabbabba with yl := r5baabaaaaababaabbabba.yl.mid r5baabaaaaababaabbabba.yr}
noncomputable def hg5baabaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5baabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbab : SqPack.T5.Geo22.S2ff1f97f07472684.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff1f97f07472684.valid
theorem cents5baabaaaaababaabbabbab : SqPack.T5.Geo22.S2ff1f97f07472684.fees.pass 5 84 (select hg5baabaaaaababaabbabbab hw) (select vg5baabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbab hg5baabaaaaababaabbabbab vg5baabaaaaababaabbabbab cents5baabaaaaababaabbabbab
theorem g5baabaaaaababaabbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabba := cutY (region := r5baabaaaaababaabbabba) g5baabaaaaababaabbabbaa g5baabaaaaababaabbabbab
noncomputable def r5baabaaaaababaabbabbb : Panel := {r5baabaaaaababaabbabb with xl := r5baabaaaaababaabbabb.xl.mid r5baabaaaaababaabbabb.xr}
noncomputable def hg5baabaaaaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbabbb : SqPack.T5.Geo22.S1a100aebc430d4a1.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a100aebc430d4a1.valid
theorem cents5baabaaaaababaabbabbb : SqPack.T5.Geo22.S1a100aebc430d4a1.fees.pass 5 84 (select hg5baabaaaaababaabbabbb hw) (select vg5baabaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baabaaaaababaabbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbabbb hg5baabaaaaababaabbabbb vg5baabaaaaababaabbabbb cents5baabaaaaababaabbabbb
theorem g5baabaaaaababaabbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbabb := cutX (region := r5baabaaaaababaabbabb) g5baabaaaaababaabbabba g5baabaaaaababaabbabbb
theorem g5baabaaaaababaabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbab := cutY (region := r5baabaaaaababaabbab) g5baabaaaaababaabbaba g5baabaaaaababaabbabb
theorem g5baabaaaaababaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabba := cutX (region := r5baabaaaaababaabba) g5baabaaaaababaabbaa g5baabaaaaababaabbab
noncomputable def r5baabaaaaababaabbb : Panel := {r5baabaaaaababaabb with yl := r5baabaaaaababaabb.yl.mid r5baabaaaaababaabb.yr}
noncomputable def hg5baabaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababaabbb : SqPack.T5.Geo22.S3eba516a83d58101.fees.valid (3/8192) (7/16384) r5baabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eba516a83d58101.valid
theorem cents5baabaaaaababaabbb : SqPack.T5.Geo22.S3eba516a83d58101.fees.pass 5 84 (select hg5baabaaaaababaabbb hw) (select vg5baabaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaababaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababaabbb hg5baabaaaaababaabbb vg5baabaaaaababaabbb cents5baabaaaaababaabbb
theorem g5baabaaaaababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaabb := cutY (region := r5baabaaaaababaabb) g5baabaaaaababaabba g5baabaaaaababaabbb
theorem g5baabaaaaababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaab := cutX (region := r5baabaaaaababaab) g5baabaaaaababaaba g5baabaaaaababaabb
theorem g5baabaaaaababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababaa := cutY (region := r5baabaaaaababaa) g5baabaaaaababaaa g5baabaaaaababaab
noncomputable def r5baabaaaaababab : Panel := {r5baabaaaaababa with xl := r5baabaaaaababa.xl.mid r5baabaaaaababa.xr}
noncomputable def r5baabaaaaabababa : Panel := {r5baabaaaaababab with yr := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def hg5baabaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababa : SqPack.T5.Geo22.S8257ed54bf343b29.fees.valid (3/8192) (7/16384) r5baabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8257ed54bf343b29.valid
theorem cents5baabaaaaabababa : SqPack.T5.Geo22.S8257ed54bf343b29.fees.pass 5 84 (select hg5baabaaaaabababa hw) (select vg5baabaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaabababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababa hg5baabaaaaabababa vg5baabaaaaabababa cents5baabaaaaabababa
noncomputable def r5baabaaaaabababb : Panel := {r5baabaaaaababab with yl := r5baabaaaaababab.yl.mid r5baabaaaaababab.yr}
noncomputable def r5baabaaaaabababba : Panel := {r5baabaaaaabababb with xr := r5baabaaaaabababb.xl.mid r5baabaaaaabababb.xr}
noncomputable def r5baabaaaaabababbaa : Panel := {r5baabaaaaabababba with yr := r5baabaaaaabababba.yl.mid r5baabaaaaabababba.yr}
noncomputable def hg5baabaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbaa : SqPack.T5.Geo22.S381ad065dcd5d8ec.fees.valid (3/8192) (7/16384) r5baabaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S381ad065dcd5d8ec.valid
theorem cents5baabaaaaabababbaa : SqPack.T5.Geo22.S381ad065dcd5d8ec.fees.pass 5 84 (select hg5baabaaaaabababbaa hw) (select vg5baabaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaabababbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbaa hg5baabaaaaabababbaa vg5baabaaaaabababbaa cents5baabaaaaabababbaa
noncomputable def r5baabaaaaabababbab : Panel := {r5baabaaaaabababba with yl := r5baabaaaaabababba.yl.mid r5baabaaaaabababba.yr}
noncomputable def hg5baabaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbab : SqPack.T5.Geo22.S6622f8c423652704.fees.valid (3/8192) (7/16384) r5baabaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6622f8c423652704.valid
theorem cents5baabaaaaabababbab : SqPack.T5.Geo22.S6622f8c423652704.fees.pass 5 84 (select hg5baabaaaaabababbab hw) (select vg5baabaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaabababbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbab hg5baabaaaaabababbab vg5baabaaaaabababbab cents5baabaaaaabababbab
theorem g5baabaaaaabababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababba := cutY (region := r5baabaaaaabababba) g5baabaaaaabababbaa g5baabaaaaabababbab
noncomputable def r5baabaaaaabababbb : Panel := {r5baabaaaaabababb with xl := r5baabaaaaabababb.xl.mid r5baabaaaaabababb.xr}
noncomputable def r5baabaaaaabababbba : Panel := {r5baabaaaaabababbb with yr := r5baabaaaaabababbb.yl.mid r5baabaaaaabababbb.yr}
noncomputable def hg5baabaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbba : SqPack.T5.Geo22.S6c6dab6f086a1967.fees.valid (3/8192) (7/16384) r5baabaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6dab6f086a1967.valid
theorem cents5baabaaaaabababbba : SqPack.T5.Geo22.S6c6dab6f086a1967.fees.pass 5 84 (select hg5baabaaaaabababbba hw) (select vg5baabaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaabababbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbba hg5baabaaaaabababbba vg5baabaaaaabababbba cents5baabaaaaabababbba
noncomputable def r5baabaaaaabababbbb : Panel := {r5baabaaaaabababbb with yl := r5baabaaaaabababbb.yl.mid r5baabaaaaabababbb.yr}
noncomputable def hg5baabaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5baabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabababbbb : SqPack.T5.Geo22.Sdad116eb6aba4d7a.fees.valid (3/8192) (7/16384) r5baabaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad116eb6aba4d7a.valid
theorem cents5baabaaaaabababbbb : SqPack.T5.Geo22.Sdad116eb6aba4d7a.fees.pass 5 84 (select hg5baabaaaaabababbbb hw) (select vg5baabaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaabababbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabababbbb hg5baabaaaaabababbbb vg5baabaaaaabababbbb cents5baabaaaaabababbbb
theorem g5baabaaaaabababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababbb := cutY (region := r5baabaaaaabababbb) g5baabaaaaabababbba g5baabaaaaabababbbb
theorem g5baabaaaaabababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabababb := cutX (region := r5baabaaaaabababb) g5baabaaaaabababba g5baabaaaaabababbb
theorem g5baabaaaaababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaababab := cutY (region := r5baabaaaaababab) g5baabaaaaabababa g5baabaaaaabababb
theorem g5baabaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaababa := cutX (region := r5baabaaaaababa) g5baabaaaaababaa g5baabaaaaababab
noncomputable def r5baabaaaaababb : Panel := {r5baabaaaaabab with yl := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def hg5baabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababb : SqPack.T5.Geo22.Sd8bf7693fcd9d9a3.fees.valid (3/8192) (7/16384) r5baabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bf7693fcd9d9a3.valid
theorem cents5baabaaaaababb : SqPack.T5.Geo22.Sd8bf7693fcd9d9a3.fees.pass 5 84 (select hg5baabaaaaababb hw) (select vg5baabaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababb hg5baabaaaaababb vg5baabaaaaababb cents5baabaaaaababb
theorem g5baabaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabab := cutY (region := r5baabaaaaabab) g5baabaaaaababa g5baabaaaaababb
theorem g5baabaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaba := cutX (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with xr := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbaa : Panel := {r5baabaaaaabba with yr := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def hg5baabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaa : SqPack.T5.Geo22.Saa1161676a10d44e.fees.valid (3/8192) (7/16384) r5baabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1161676a10d44e.valid
theorem cents5baabaaaaabbaa : SqPack.T5.Geo22.Saa1161676a10d44e.fees.pass 5 84 (select hg5baabaaaaabbaa hw) (select vg5baabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaa hg5baabaaaaabbaa vg5baabaaaaabbaa cents5baabaaaaabbaa
noncomputable def r5baabaaaaabbab : Panel := {r5baabaaaaabba with yl := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def r5baabaaaaabbaba : Panel := {r5baabaaaaabbab with xr := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabaa : Panel := {r5baabaaaaabbaba with yr := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def hg5baabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabaa : SqPack.T5.Geo22.S91ac99d32f5d6005.fees.valid (3/8192) (7/16384) r5baabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ac99d32f5d6005.valid
theorem cents5baabaaaaabbabaa : SqPack.T5.Geo22.S91ac99d32f5d6005.fees.pass 5 84 (select hg5baabaaaaabbabaa hw) (select vg5baabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabaa hg5baabaaaaabbabaa vg5baabaaaaabbabaa cents5baabaaaaabbabaa
noncomputable def r5baabaaaaabbabab : Panel := {r5baabaaaaabbaba with yl := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def r5baabaaaaabbababa : Panel := {r5baabaaaaabbabab with xr := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababaa : Panel := {r5baabaaaaabbababa with yr := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def r5baabaaaaabbababaaa : Panel := {r5baabaaaaabbababaa with xr := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaaa : Panel := {r5baabaaaaabbababaaa with yr := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaaa : SqPack.T5.Geo22.S321c6d7b1b503220.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321c6d7b1b503220.valid
theorem cents5baabaaaaabbababaaaa : SqPack.T5.Geo22.S321c6d7b1b503220.fees.pass 5 84 (select hg5baabaaaaabbababaaaa hw) (select vg5baabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaaa hg5baabaaaaabbababaaaa vg5baabaaaaabbababaaaa cents5baabaaaaabbababaaaa
noncomputable def r5baabaaaaabbababaaab : Panel := {r5baabaaaaabbababaaa with yl := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaab : SqPack.T5.Geo22.Sd948903573821afb.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd948903573821afb.valid
theorem cents5baabaaaaabbababaaab : SqPack.T5.Geo22.Sd948903573821afb.fees.pass 5 84 (select hg5baabaaaaabbababaaab hw) (select vg5baabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaab hg5baabaaaaabbababaaab vg5baabaaaaabbababaaab cents5baabaaaaabbababaaab
theorem g5baabaaaaabbababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaa := cutY (region := r5baabaaaaabbababaaa) g5baabaaaaabbababaaaa g5baabaaaaabbababaaab
noncomputable def r5baabaaaaabbababaab : Panel := {r5baabaaaaabbababaa with xl := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaba : Panel := {r5baabaaaaabbababaab with yr := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaba : SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.valid
theorem cents5baabaaaaabbababaaba : SqPack.T5.Geo22.Sbc42b3c1ecec1aa7.fees.pass 5 84 (select hg5baabaaaaabbababaaba hw) (select vg5baabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaba hg5baabaaaaabbababaaba vg5baabaaaaabbababaaba cents5baabaaaaabbababaaba
noncomputable def r5baabaaaaabbababaabb : Panel := {r5baabaaaaabbababaab with yl := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaabb : SqPack.T5.Geo22.S35d66b12cc33aaba.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d66b12cc33aaba.valid
theorem cents5baabaaaaabbababaabb : SqPack.T5.Geo22.S35d66b12cc33aaba.fees.pass 5 84 (select hg5baabaaaaabbababaabb hw) (select vg5baabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaabb hg5baabaaaaabbababaabb vg5baabaaaaabbababaabb cents5baabaaaaabbababaabb
theorem g5baabaaaaabbababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaab := cutY (region := r5baabaaaaabbababaab) g5baabaaaaabbababaaba g5baabaaaaabbababaabb
theorem g5baabaaaaabbababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaa := cutX (region := r5baabaaaaabbababaa) g5baabaaaaabbababaaa g5baabaaaaabbababaab
noncomputable def r5baabaaaaabbababab : Panel := {r5baabaaaaabbababa with yl := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def hg5baabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababab : SqPack.T5.Geo22.S42dd8e5381630ff1.fees.valid (3/8192) (7/16384) r5baabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dd8e5381630ff1.valid
theorem cents5baabaaaaabbababab : SqPack.T5.Geo22.S42dd8e5381630ff1.fees.pass 5 84 (select hg5baabaaaaabbababab hw) (select vg5baabaaaaabbababab vw) = true := by decide +kernel
theorem g5baabaaaaabbababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababab hg5baabaaaaabbababab vg5baabaaaaabbababab cents5baabaaaaabbababab
theorem g5baabaaaaabbababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababa := cutY (region := r5baabaaaaabbababa) g5baabaaaaabbababaa g5baabaaaaabbababab
noncomputable def r5baabaaaaabbababb : Panel := {r5baabaaaaabbabab with xl := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababba : Panel := {r5baabaaaaabbababb with yr := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def hg5baabaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababba : SqPack.T5.Geo22.S05fa62c24eb11106.fees.valid (3/8192) (7/16384) r5baabaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fa62c24eb11106.valid
theorem cents5baabaaaaabbababba : SqPack.T5.Geo22.S05fa62c24eb11106.fees.pass 5 84 (select hg5baabaaaaabbababba hw) (select vg5baabaaaaabbababba vw) = true := by decide +kernel
theorem g5baabaaaaabbababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababba hg5baabaaaaabbababba vg5baabaaaaabbababba cents5baabaaaaabbababba
noncomputable def r5baabaaaaabbababbb : Panel := {r5baabaaaaabbababb with yl := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def hg5baabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbb : SqPack.T5.Geo22.Sec14afbfcab8f436.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec14afbfcab8f436.valid
theorem cents5baabaaaaabbababbb : SqPack.T5.Geo22.Sec14afbfcab8f436.fees.pass 5 84 (select hg5baabaaaaabbababbb hw) (select vg5baabaaaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbb hg5baabaaaaabbababbb vg5baabaaaaabbababbb cents5baabaaaaabbababbb
theorem g5baabaaaaabbababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababb := cutY (region := r5baabaaaaabbababb) g5baabaaaaabbababba g5baabaaaaabbababbb
theorem g5baabaaaaabbabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabab := cutX (region := r5baabaaaaabbabab) g5baabaaaaabbababa g5baabaaaaabbababb
theorem g5baabaaaaabbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbaba := cutY (region := r5baabaaaaabbaba) g5baabaaaaabbabaa g5baabaaaaabbabab
noncomputable def r5baabaaaaabbabb : Panel := {r5baabaaaaabbab with xl := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabba : Panel := {r5baabaaaaabbabb with yr := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def hg5baabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabba : SqPack.T5.Geo22.S6bc33193ba11733c.fees.valid (3/8192) (7/16384) r5baabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc33193ba11733c.valid
theorem cents5baabaaaaabbabba : SqPack.T5.Geo22.S6bc33193ba11733c.fees.pass 5 84 (select hg5baabaaaaabbabba hw) (select vg5baabaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabba hg5baabaaaaabbabba vg5baabaaaaabbabba cents5baabaaaaabbabba
noncomputable def r5baabaaaaabbabbb : Panel := {r5baabaaaaabbabb with yl := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def r5baabaaaaabbabbba : Panel := {r5baabaaaaabbabbb with xr := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbaa : Panel := {r5baabaaaaabbabbba with yr := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbaa : SqPack.T5.Geo22.Sb901bac4eacde1df.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb901bac4eacde1df.valid
theorem cents5baabaaaaabbabbbaa : SqPack.T5.Geo22.Sb901bac4eacde1df.fees.pass 5 84 (select hg5baabaaaaabbabbbaa hw) (select vg5baabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbaa hg5baabaaaaabbabbbaa vg5baabaaaaabbabbbaa cents5baabaaaaabbabbbaa
noncomputable def r5baabaaaaabbabbbab : Panel := {r5baabaaaaabbabbba with yl := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbab : SqPack.T5.Geo22.S904453e66e0ae05a.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904453e66e0ae05a.valid
theorem cents5baabaaaaabbabbbab : SqPack.T5.Geo22.S904453e66e0ae05a.fees.pass 5 84 (select hg5baabaaaaabbabbbab hw) (select vg5baabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbab hg5baabaaaaabbabbbab vg5baabaaaaabbabbbab cents5baabaaaaabbabbbab
theorem g5baabaaaaabbabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbba := cutY (region := r5baabaaaaabbabbba) g5baabaaaaabbabbbaa g5baabaaaaabbabbbab
noncomputable def r5baabaaaaabbabbbb : Panel := {r5baabaaaaabbabbb with xl := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbba : Panel := {r5baabaaaaabbabbbb with yr := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbba : SqPack.T5.Geo22.S7c74fda9074867d2.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c74fda9074867d2.valid
theorem cents5baabaaaaabbabbbba : SqPack.T5.Geo22.S7c74fda9074867d2.fees.pass 5 84 (select hg5baabaaaaabbabbbba hw) (select vg5baabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbba hg5baabaaaaabbabbbba vg5baabaaaaabbabbbba cents5baabaaaaabbabbbba
noncomputable def r5baabaaaaabbabbbbb : Panel := {r5baabaaaaabbabbbb with yl := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbb : SqPack.T5.Geo22.S45189e087d227a92.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45189e087d227a92.valid
theorem cents5baabaaaaabbabbbbb : SqPack.T5.Geo22.S45189e087d227a92.fees.pass 5 84 (select hg5baabaaaaabbabbbbb hw) (select vg5baabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbb hg5baabaaaaabbabbbbb vg5baabaaaaabbabbbbb cents5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbb := cutY (region := r5baabaaaaabbabbbb) g5baabaaaaabbabbbba g5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbb := cutX (region := r5baabaaaaabbabbb) g5baabaaaaabbabbba g5baabaaaaabbabbbb
theorem g5baabaaaaabbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabb := cutY (region := r5baabaaaaabbabb) g5baabaaaaabbabba g5baabaaaaabbabbb
theorem g5baabaaaaabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbab := cutX (region := r5baabaaaaabbab) g5baabaaaaabbaba g5baabaaaaabbabb
theorem g5baabaaaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabba := cutY (region := r5baabaaaaabba) g5baabaaaaabbaa g5baabaaaaabbab
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with xl := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Geo22.S7b65b317dc7343e8.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b65b317dc7343e8.valid
theorem cents5baabaaaaabbba : SqPack.T5.Geo22.S7b65b317dc7343e8.fees.pass 5 84 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with xr := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def r5baabaaaaabbbbaa : Panel := {r5baabaaaaabbbba with yr := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def hg5baabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaa : SqPack.T5.Geo22.Sac96e99dc594ed7f.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac96e99dc594ed7f.valid
theorem cents5baabaaaaabbbbaa : SqPack.T5.Geo22.Sac96e99dc594ed7f.fees.pass 5 84 (select hg5baabaaaaabbbbaa hw) (select vg5baabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaa hg5baabaaaaabbbbaa vg5baabaaaaabbbbaa cents5baabaaaaabbbbaa
noncomputable def r5baabaaaaabbbbab : Panel := {r5baabaaaaabbbba with yl := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def r5baabaaaaabbbbaba : Panel := {r5baabaaaaabbbbab with xr := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabaa : Panel := {r5baabaaaaabbbbaba with yr := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabaa : SqPack.T5.Geo22.S92b2d3a0776d9569.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b2d3a0776d9569.valid
theorem cents5baabaaaaabbbbabaa : SqPack.T5.Geo22.S92b2d3a0776d9569.fees.pass 5 84 (select hg5baabaaaaabbbbabaa hw) (select vg5baabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabaa hg5baabaaaaabbbbabaa vg5baabaaaaabbbbabaa cents5baabaaaaabbbbabaa
noncomputable def r5baabaaaaabbbbabab : Panel := {r5baabaaaaabbbbaba with yl := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabab : SqPack.T5.Geo22.S950f357d095d7b51.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950f357d095d7b51.valid
theorem cents5baabaaaaabbbbabab : SqPack.T5.Geo22.S950f357d095d7b51.fees.pass 5 84 (select hg5baabaaaaabbbbabab hw) (select vg5baabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabab hg5baabaaaaabbbbabab vg5baabaaaaabbbbabab cents5baabaaaaabbbbabab
theorem g5baabaaaaabbbbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbaba := cutY (region := r5baabaaaaabbbbaba) g5baabaaaaabbbbabaa g5baabaaaaabbbbabab
noncomputable def r5baabaaaaabbbbabb : Panel := {r5baabaaaaabbbbab with xl := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabba : Panel := {r5baabaaaaabbbbabb with yr := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def hg5baabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabba : SqPack.T5.Geo22.S670237af632b3ae5.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670237af632b3ae5.valid
theorem cents5baabaaaaabbbbabba : SqPack.T5.Geo22.S670237af632b3ae5.fees.pass 5 84 (select hg5baabaaaaabbbbabba hw) (select vg5baabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabba hg5baabaaaaabbbbabba vg5baabaaaaabbbbabba cents5baabaaaaabbbbabba
noncomputable def r5baabaaaaabbbbabbb : Panel := {r5baabaaaaabbbbabb with yl := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def r5baabaaaaabbbbabbba : Panel := {r5baabaaaaabbbbabbb with xr := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def hg5baabaaaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbba : SqPack.T5.Geo22.S0640475191b40e42.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0640475191b40e42.valid
theorem cents5baabaaaaabbbbabbba : SqPack.T5.Geo22.S0640475191b40e42.fees.pass 5 84 (select hg5baabaaaaabbbbabbba hw) (select vg5baabaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbba hg5baabaaaaabbbbabbba vg5baabaaaaabbbbabbba cents5baabaaaaabbbbabbba
noncomputable def r5baabaaaaabbbbabbbb : Panel := {r5baabaaaaabbbbabbb with xl := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def hg5baabaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbb : SqPack.T5.Geo22.Sb7a1ea0b45845251.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a1ea0b45845251.valid
theorem cents5baabaaaaabbbbabbbb : SqPack.T5.Geo22.Sb7a1ea0b45845251.fees.pass 5 84 (select hg5baabaaaaabbbbabbbb hw) (select vg5baabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbb hg5baabaaaaabbbbabbbb vg5baabaaaaabbbbabbbb cents5baabaaaaabbbbabbbb
theorem g5baabaaaaabbbbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbb := cutX (region := r5baabaaaaabbbbabbb) g5baabaaaaabbbbabbba g5baabaaaaabbbbabbbb
theorem g5baabaaaaabbbbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabb := cutY (region := r5baabaaaaabbbbabb) g5baabaaaaabbbbabba g5baabaaaaabbbbabbb
theorem g5baabaaaaabbbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbab := cutX (region := r5baabaaaaabbbbab) g5baabaaaaabbbbaba g5baabaaaaabbbbabb
theorem g5baabaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbba := cutY (region := r5baabaaaaabbbba) g5baabaaaaabbbbaa g5baabaaaaabbbbab
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with xl := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def hg5baabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbb : SqPack.T5.Geo22.S5dbc87099cfda610.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbc87099cfda610.valid
theorem cents5baabaaaaabbbbb : SqPack.T5.Geo22.S5dbc87099cfda610.fees.pass 5 84 (select hg5baabaaaaabbbbb hw) (select vg5baabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbb hg5baabaaaaabbbbb vg5baabaaaaabbbbb cents5baabaaaaabbbbb
theorem g5baabaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbb := cutX (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabb := cutX (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
theorem g5baabaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
#print axioms g5baabaaaaab
end SqPack.T5.Cell22.Cut5N84B0
