import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01471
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
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with xr := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with yr := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Geo22.S9d59039195c32a2b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d59039195c32a2b.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Geo22.S9d59039195c32a2b.fees.pass 15 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with yl := r1aabaaabbbaa.yl.mid r1aabaaabbbaa.yr}
noncomputable def r1aabaaabbbaaba : Panel := {r1aabaaabbbaab with xr := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def hg1aabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaba : SqPack.T5.Geo22.S50afae280aa86a3b.fees.valid (1/32768) (9/262144) r1aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50afae280aa86a3b.valid
theorem cents1aabaaabbbaaba : SqPack.T5.Geo22.S50afae280aa86a3b.fees.pass 15 5 (select hg1aabaaabbbaaba hw) (select vg1aabaaabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaba hg1aabaaabbbaaba vg1aabaaabbbaaba cents1aabaaabbbaaba
noncomputable def r1aabaaabbbaabb : Panel := {r1aabaaabbbaab with xl := r1aabaaabbbaab.xl.mid r1aabaaabbbaab.xr}
noncomputable def r1aabaaabbbaabba : Panel := {r1aabaaabbbaabb with yr := r1aabaaabbbaabb.yl.mid r1aabaaabbbaabb.yr}
noncomputable def r1aabaaabbbaabbaa : Panel := {r1aabaaabbbaabba with xr := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def hg1aabaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbaa : SqPack.T5.Geo22.Sea8041bb64131bcc.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8041bb64131bcc.valid
theorem cents1aabaaabbbaabbaa : SqPack.T5.Geo22.Sea8041bb64131bcc.fees.pass 15 5 (select hg1aabaaabbbaabbaa hw) (select vg1aabaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbaa hg1aabaaabbbaabbaa vg1aabaaabbbaabbaa cents1aabaaabbbaabbaa
noncomputable def r1aabaaabbbaabbab : Panel := {r1aabaaabbbaabba with xl := r1aabaaabbbaabba.xl.mid r1aabaaabbbaabba.xr}
noncomputable def r1aabaaabbbaabbaba : Panel := {r1aabaaabbbaabbab with yr := r1aabaaabbbaabbab.yl.mid r1aabaaabbbaabbab.yr}
noncomputable def r1aabaaabbbaabbabaa : Panel := {r1aabaaabbbaabbaba with xr := r1aabaaabbbaabbaba.xl.mid r1aabaaabbbaabbaba.xr}
noncomputable def hg1aabaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabaa : SqPack.T5.Geo22.S5b12147ab587fa4e.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b12147ab587fa4e.valid
theorem cents1aabaaabbbaabbabaa : SqPack.T5.Geo22.S5b12147ab587fa4e.fees.pass 15 5 (select hg1aabaaabbbaabbabaa hw) (select vg1aabaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabaa hg1aabaaabbbaabbabaa vg1aabaaabbbaabbabaa cents1aabaaabbbaabbabaa
noncomputable def r1aabaaabbbaabbabab : Panel := {r1aabaaabbbaabbaba with xl := r1aabaaabbbaabbaba.xl.mid r1aabaaabbbaabbaba.xr}
noncomputable def r1aabaaabbbaabbababa : Panel := {r1aabaaabbbaabbabab with yr := r1aabaaabbbaabbabab.yl.mid r1aabaaabbbaabbabab.yr}
noncomputable def r1aabaaabbbaabbababaa : Panel := {r1aabaaabbbaabbababa with xr := r1aabaaabbbaabbababa.xl.mid r1aabaaabbbaabbababa.xr}
noncomputable def hg1aabaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababaa : SqPack.T5.Geo22.S64b681c1ca6b4795.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b681c1ca6b4795.valid
theorem cents1aabaaabbbaabbababaa : SqPack.T5.Geo22.S64b681c1ca6b4795.fees.pass 15 5 (select hg1aabaaabbbaabbababaa hw) (select vg1aabaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababaa hg1aabaaabbbaabbababaa vg1aabaaabbbaabbababaa cents1aabaaabbbaabbababaa
noncomputable def r1aabaaabbbaabbababab : Panel := {r1aabaaabbbaabbababa with xl := r1aabaaabbbaabbababa.xl.mid r1aabaaabbbaabbababa.xr}
noncomputable def r1aabaaabbbaabbabababa : Panel := {r1aabaaabbbaabbababab with yr := r1aabaaabbbaabbababab.yl.mid r1aabaaabbbaabbababab.yr}
noncomputable def hg1aabaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabababa : SqPack.T5.Geo22.S9a715e2147c6406a.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a715e2147c6406a.valid
theorem cents1aabaaabbbaabbabababa : SqPack.T5.Geo22.S9a715e2147c6406a.fees.pass 15 5 (select hg1aabaaabbbaabbabababa hw) (select vg1aabaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabababa hg1aabaaabbbaabbabababa vg1aabaaabbbaabbabababa cents1aabaaabbbaabbabababa
noncomputable def r1aabaaabbbaabbabababb : Panel := {r1aabaaabbbaabbababab with yl := r1aabaaabbbaabbababab.yl.mid r1aabaaabbbaabbababab.yr}
noncomputable def r1aabaaabbbaabbabababba : Panel := {r1aabaaabbbaabbabababb with xr := r1aabaaabbbaabbabababb.xl.mid r1aabaaabbbaabbabababb.xr}
noncomputable def hg1aabaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabababba : SqPack.T5.Geo22.S2acbef696b3ba600.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acbef696b3ba600.valid
theorem cents1aabaaabbbaabbabababba : SqPack.T5.Geo22.S2acbef696b3ba600.fees.pass 15 5 (select hg1aabaaabbbaabbabababba hw) (select vg1aabaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabababba hg1aabaaabbbaabbabababba vg1aabaaabbbaabbabababba cents1aabaaabbbaabbabababba
noncomputable def r1aabaaabbbaabbabababbb : Panel := {r1aabaaabbbaabbabababb with xl := r1aabaaabbbaabbabababb.xl.mid r1aabaaabbbaabbabababb.xr}
noncomputable def hg1aabaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabababbb : SqPack.T5.Geo22.S80fea9f48bb9b393.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fea9f48bb9b393.valid
theorem cents1aabaaabbbaabbabababbb : SqPack.T5.Geo22.S80fea9f48bb9b393.fees.pass 15 5 (select hg1aabaaabbbaabbabababbb hw) (select vg1aabaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabababbb hg1aabaaabbbaabbabababbb vg1aabaaabbbaabbabababbb cents1aabaaabbbaabbabababbb
theorem g1aabaaabbbaabbabababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabababb := cutX (region := r1aabaaabbbaabbabababb) g1aabaaabbbaabbabababba g1aabaaabbbaabbabababbb
theorem g1aabaaabbbaabbababab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababab := cutY (region := r1aabaaabbbaabbababab) g1aabaaabbbaabbabababa g1aabaaabbbaabbabababb
theorem g1aabaaabbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababa := cutX (region := r1aabaaabbbaabbababa) g1aabaaabbbaabbababaa g1aabaaabbbaabbababab
noncomputable def r1aabaaabbbaabbababb : Panel := {r1aabaaabbbaabbabab with yl := r1aabaaabbbaabbabab.yl.mid r1aabaaabbbaabbabab.yr}
noncomputable def r1aabaaabbbaabbababba : Panel := {r1aabaaabbbaabbababb with xr := r1aabaaabbbaabbababb.xl.mid r1aabaaabbbaabbababb.xr}
noncomputable def hg1aabaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababba : SqPack.T5.Geo22.S3fcd138c0ab77c0c.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcd138c0ab77c0c.valid
theorem cents1aabaaabbbaabbababba : SqPack.T5.Geo22.S3fcd138c0ab77c0c.fees.pass 15 5 (select hg1aabaaabbbaabbababba hw) (select vg1aabaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababba hg1aabaaabbbaabbababba vg1aabaaabbbaabbababba cents1aabaaabbbaabbababba
noncomputable def r1aabaaabbbaabbababbb : Panel := {r1aabaaabbbaabbababb with xl := r1aabaaabbbaabbababb.xl.mid r1aabaaabbbaabbababb.xr}
noncomputable def r1aabaaabbbaabbababbba : Panel := {r1aabaaabbbaabbababbb with yr := r1aabaaabbbaabbababbb.yl.mid r1aabaaabbbaabbababbb.yr}
noncomputable def r1aabaaabbbaabbababbbaa : Panel := {r1aabaaabbbaabbababbba with xr := r1aabaaabbbaabbababbba.xl.mid r1aabaaabbbaabbababbba.xr}
noncomputable def hg1aabaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababbbaa : SqPack.T5.Geo22.S5f3cc5c072685e02.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3cc5c072685e02.valid
theorem cents1aabaaabbbaabbababbbaa : SqPack.T5.Geo22.S5f3cc5c072685e02.fees.pass 15 5 (select hg1aabaaabbbaabbababbbaa hw) (select vg1aabaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababbbaa hg1aabaaabbbaabbababbbaa vg1aabaaabbbaabbababbbaa cents1aabaaabbbaabbababbbaa
noncomputable def r1aabaaabbbaabbababbbab : Panel := {r1aabaaabbbaabbababbba with xl := r1aabaaabbbaabbababbba.xl.mid r1aabaaabbbaabbababbba.xr}
noncomputable def hg1aabaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababbbab : SqPack.T5.Geo22.See4bcf4163c6182c.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4bcf4163c6182c.valid
theorem cents1aabaaabbbaabbababbbab : SqPack.T5.Geo22.See4bcf4163c6182c.fees.pass 15 5 (select hg1aabaaabbbaabbababbbab hw) (select vg1aabaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababbbab hg1aabaaabbbaabbababbbab vg1aabaaabbbaabbababbbab cents1aabaaabbbaabbababbbab
theorem g1aabaaabbbaabbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbba := cutX (region := r1aabaaabbbaabbababbba) g1aabaaabbbaabbababbbaa g1aabaaabbbaabbababbbab
noncomputable def r1aabaaabbbaabbababbbb : Panel := {r1aabaaabbbaabbababbb with yl := r1aabaaabbbaabbababbb.yl.mid r1aabaaabbbaabbababbb.yr}
noncomputable def r1aabaaabbbaabbababbbba : Panel := {r1aabaaabbbaabbababbbb with xr := r1aabaaabbbaabbababbbb.xl.mid r1aabaaabbbaabbababbbb.xr}
noncomputable def r1aabaaabbbaabbababbbbaa : Panel := {r1aabaaabbbaabbababbbba with yr := r1aabaaabbbaabbababbbba.yl.mid r1aabaaabbbaabbababbbba.yr}
noncomputable def hg1aabaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababbbbaa : SqPack.T5.Geo22.Sfe28e84459c577d3.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe28e84459c577d3.valid
theorem cents1aabaaabbbaabbababbbbaa : SqPack.T5.Geo22.Sfe28e84459c577d3.fees.pass 15 5 (select hg1aabaaabbbaabbababbbbaa hw) (select vg1aabaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababbbbaa hg1aabaaabbbaabbababbbbaa vg1aabaaabbbaabbababbbbaa cents1aabaaabbbaabbababbbbaa
noncomputable def r1aabaaabbbaabbababbbbab : Panel := {r1aabaaabbbaabbababbbba with yl := r1aabaaabbbaabbababbbba.yl.mid r1aabaaabbbaabbababbbba.yr}
noncomputable def hg1aabaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababbbbab : SqPack.T5.Geo22.S24b577889470dfb4.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b577889470dfb4.valid
theorem cents1aabaaabbbaabbababbbbab : SqPack.T5.Geo22.S24b577889470dfb4.fees.pass 15 5 (select hg1aabaaabbbaabbababbbbab hw) (select vg1aabaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababbbbab hg1aabaaabbbaabbababbbbab vg1aabaaabbbaabbababbbbab cents1aabaaabbbaabbababbbbab
theorem g1aabaaabbbaabbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbba := cutY (region := r1aabaaabbbaabbababbbba) g1aabaaabbbaabbababbbbaa g1aabaaabbbaabbababbbbab
noncomputable def r1aabaaabbbaabbababbbbb : Panel := {r1aabaaabbbaabbababbbb with xl := r1aabaaabbbaabbababbbb.xl.mid r1aabaaabbbaabbababbbb.xr}
noncomputable def hg1aabaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbababbbbb : SqPack.T5.Geo22.S737e4f2d2c6dbcaa.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737e4f2d2c6dbcaa.valid
theorem cents1aabaaabbbaabbababbbbb : SqPack.T5.Geo22.S737e4f2d2c6dbcaa.fees.pass 15 5 (select hg1aabaaabbbaabbababbbbb hw) (select vg1aabaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbababbbbb hg1aabaaabbbaabbababbbbb vg1aabaaabbbaabbababbbbb cents1aabaaabbbaabbababbbbb
theorem g1aabaaabbbaabbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbbb := cutX (region := r1aabaaabbbaabbababbbb) g1aabaaabbbaabbababbbba g1aabaaabbbaabbababbbbb
theorem g1aabaaabbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababbb := cutY (region := r1aabaaabbbaabbababbb) g1aabaaabbbaabbababbba g1aabaaabbbaabbababbbb
theorem g1aabaaabbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbababb := cutX (region := r1aabaaabbbaabbababb) g1aabaaabbbaabbababba g1aabaaabbbaabbababbb
theorem g1aabaaabbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabab := cutY (region := r1aabaaabbbaabbabab) g1aabaaabbbaabbababa g1aabaaabbbaabbababb
theorem g1aabaaabbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbaba := cutX (region := r1aabaaabbbaabbaba) g1aabaaabbbaabbabaa g1aabaaabbbaabbabab
noncomputable def r1aabaaabbbaabbabb : Panel := {r1aabaaabbbaabbab with yl := r1aabaaabbbaabbab.yl.mid r1aabaaabbbaabbab.yr}
noncomputable def r1aabaaabbbaabbabba : Panel := {r1aabaaabbbaabbabb with xr := r1aabaaabbbaabbabb.xl.mid r1aabaaabbbaabbabb.xr}
noncomputable def hg1aabaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabba : SqPack.T5.Geo22.S1ef98723ef14ccf1.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef98723ef14ccf1.valid
theorem cents1aabaaabbbaabbabba : SqPack.T5.Geo22.S1ef98723ef14ccf1.fees.pass 15 5 (select hg1aabaaabbbaabbabba hw) (select vg1aabaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabba hg1aabaaabbbaabbabba vg1aabaaabbbaabbabba cents1aabaaabbbaabbabba
noncomputable def r1aabaaabbbaabbabbb : Panel := {r1aabaaabbbaabbabb with xl := r1aabaaabbbaabbabb.xl.mid r1aabaaabbbaabbabb.xr}
noncomputable def r1aabaaabbbaabbabbba : Panel := {r1aabaaabbbaabbabbb with yr := r1aabaaabbbaabbabbb.yl.mid r1aabaaabbbaabbabbb.yr}
noncomputable def r1aabaaabbbaabbabbbaa : Panel := {r1aabaaabbbaabbabbba with xr := r1aabaaabbbaabbabbba.xl.mid r1aabaaabbbaabbabbba.xr}
noncomputable def hg1aabaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbaa : SqPack.T5.Geo22.Se4804d9f669ae630.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4804d9f669ae630.valid
theorem cents1aabaaabbbaabbabbbaa : SqPack.T5.Geo22.Se4804d9f669ae630.fees.pass 15 5 (select hg1aabaaabbbaabbabbbaa hw) (select vg1aabaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbaa hg1aabaaabbbaabbabbbaa vg1aabaaabbbaabbabbbaa cents1aabaaabbbaabbabbbaa
noncomputable def r1aabaaabbbaabbabbbab : Panel := {r1aabaaabbbaabbabbba with xl := r1aabaaabbbaabbabbba.xl.mid r1aabaaabbbaabbabbba.xr}
noncomputable def hg1aabaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbab : SqPack.T5.Geo22.S7bdde4822526722e.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdde4822526722e.valid
theorem cents1aabaaabbbaabbabbbab : SqPack.T5.Geo22.S7bdde4822526722e.fees.pass 15 5 (select hg1aabaaabbbaabbabbbab hw) (select vg1aabaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbab hg1aabaaabbbaabbabbbab vg1aabaaabbbaabbabbbab cents1aabaaabbbaabbabbbab
theorem g1aabaaabbbaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbba := cutX (region := r1aabaaabbbaabbabbba) g1aabaaabbbaabbabbbaa g1aabaaabbbaabbabbbab
noncomputable def r1aabaaabbbaabbabbbb : Panel := {r1aabaaabbbaabbabbb with yl := r1aabaaabbbaabbabbb.yl.mid r1aabaaabbbaabbabbb.yr}
noncomputable def r1aabaaabbbaabbabbbba : Panel := {r1aabaaabbbaabbabbbb with xr := r1aabaaabbbaabbabbbb.xl.mid r1aabaaabbbaabbabbbb.xr}
noncomputable def r1aabaaabbbaabbabbbbaa : Panel := {r1aabaaabbbaabbabbbba with yr := r1aabaaabbbaabbabbbba.yl.mid r1aabaaabbbaabbabbbba.yr}
noncomputable def r1aabaaabbbaabbabbbbaaa : Panel := {r1aabaaabbbaabbabbbbaa with xr := r1aabaaabbbaabbabbbbaa.xl.mid r1aabaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S348ef0a6b13c6605.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348ef0a6b13c6605.valid
theorem cents1aabaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S348ef0a6b13c6605.fees.pass 15 5 (select hg1aabaaabbbaabbabbbbaaa hw) (select vg1aabaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbbaaa hg1aabaaabbbaabbabbbbaaa vg1aabaaabbbaabbabbbbaaa cents1aabaaabbbaabbabbbbaaa
noncomputable def r1aabaaabbbaabbabbbbaab : Panel := {r1aabaaabbbaabbabbbbaa with xl := r1aabaaabbbaabbabbbbaa.xl.mid r1aabaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbbaab : SqPack.T5.Geo22.S843d813c005e93e2.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843d813c005e93e2.valid
theorem cents1aabaaabbbaabbabbbbaab : SqPack.T5.Geo22.S843d813c005e93e2.fees.pass 15 5 (select hg1aabaaabbbaabbabbbbaab hw) (select vg1aabaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbbaab hg1aabaaabbbaabbabbbbaab vg1aabaaabbbaabbabbbbaab cents1aabaaabbbaabbabbbbaab
theorem g1aabaaabbbaabbabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbaa := cutX (region := r1aabaaabbbaabbabbbbaa) g1aabaaabbbaabbabbbbaaa g1aabaaabbbaabbabbbbaab
noncomputable def r1aabaaabbbaabbabbbbab : Panel := {r1aabaaabbbaabbabbbba with yl := r1aabaaabbbaabbabbbba.yl.mid r1aabaaabbbaabbabbbba.yr}
noncomputable def r1aabaaabbbaabbabbbbaba : Panel := {r1aabaaabbbaabbabbbbab with xr := r1aabaaabbbaabbabbbbab.xl.mid r1aabaaabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbbaba : SqPack.T5.Geo22.S5ab1d809b8641c43.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab1d809b8641c43.valid
theorem cents1aabaaabbbaabbabbbbaba : SqPack.T5.Geo22.S5ab1d809b8641c43.fees.pass 15 5 (select hg1aabaaabbbaabbabbbbaba hw) (select vg1aabaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbbaba hg1aabaaabbbaabbabbbbaba vg1aabaaabbbaabbabbbbaba cents1aabaaabbbaabbabbbbaba
noncomputable def r1aabaaabbbaabbabbbbabb : Panel := {r1aabaaabbbaabbabbbbab with xl := r1aabaaabbbaabbabbbbab.xl.mid r1aabaaabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sd4b012cf54729397.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b012cf54729397.valid
theorem cents1aabaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sd4b012cf54729397.fees.pass 15 5 (select hg1aabaaabbbaabbabbbbabb hw) (select vg1aabaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbbabb hg1aabaaabbbaabbabbbbabb vg1aabaaabbbaabbabbbbabb cents1aabaaabbbaabbabbbbabb
theorem g1aabaaabbbaabbabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbab := cutX (region := r1aabaaabbbaabbabbbbab) g1aabaaabbbaabbabbbbaba g1aabaaabbbaabbabbbbabb
theorem g1aabaaabbbaabbabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbba := cutY (region := r1aabaaabbbaabbabbbba) g1aabaaabbbaabbabbbbaa g1aabaaabbbaabbabbbbab
noncomputable def r1aabaaabbbaabbabbbbb : Panel := {r1aabaaabbbaabbabbbb with xl := r1aabaaabbbaabbabbbb.xl.mid r1aabaaabbbaabbabbbb.xr}
noncomputable def hg1aabaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d5a4c6cb07a87da.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5a4c6cb07a87da.valid
theorem cents1aabaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d5a4c6cb07a87da.fees.pass 15 5 (select hg1aabaaabbbaabbabbbbb hw) (select vg1aabaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbabbbbb hg1aabaaabbbaabbabbbbb vg1aabaaabbbaabbabbbbb cents1aabaaabbbaabbabbbbb
theorem g1aabaaabbbaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbbb := cutX (region := r1aabaaabbbaabbabbbb) g1aabaaabbbaabbabbbba g1aabaaabbbaabbabbbbb
theorem g1aabaaabbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabbb := cutY (region := r1aabaaabbbaabbabbb) g1aabaaabbbaabbabbba g1aabaaabbbaabbabbbb
theorem g1aabaaabbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbabb := cutX (region := r1aabaaabbbaabbabb) g1aabaaabbbaabbabba g1aabaaabbbaabbabbb
theorem g1aabaaabbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbab := cutY (region := r1aabaaabbbaabbab) g1aabaaabbbaabbaba g1aabaaabbbaabbabb
theorem g1aabaaabbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabba := cutX (region := r1aabaaabbbaabba) g1aabaaabbbaabbaa g1aabaaabbbaabbab
noncomputable def r1aabaaabbbaabbb : Panel := {r1aabaaabbbaabb with yl := r1aabaaabbbaabb.yl.mid r1aabaaabbbaabb.yr}
noncomputable def r1aabaaabbbaabbba : Panel := {r1aabaaabbbaabbb with xr := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbba : SqPack.T5.Geo22.S1bd2edf31f5c0a6b.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd2edf31f5c0a6b.valid
theorem cents1aabaaabbbaabbba : SqPack.T5.Geo22.S1bd2edf31f5c0a6b.fees.pass 15 5 (select hg1aabaaabbbaabbba hw) (select vg1aabaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbba hg1aabaaabbbaabbba vg1aabaaabbbaabbba cents1aabaaabbbaabbba
noncomputable def r1aabaaabbbaabbbb : Panel := {r1aabaaabbbaabbb with xl := r1aabaaabbbaabbb.xl.mid r1aabaaabbbaabbb.xr}
noncomputable def r1aabaaabbbaabbbba : Panel := {r1aabaaabbbaabbbb with yr := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def r1aabaaabbbaabbbbaa : Panel := {r1aabaaabbbaabbbba with xr := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def r1aabaaabbbaabbbbaaa : Panel := {r1aabaaabbbaabbbbaa with yr := r1aabaaabbbaabbbbaa.yl.mid r1aabaaabbbaabbbbaa.yr}
noncomputable def hg1aabaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaaa : SqPack.T5.Geo22.Sc9d678626fcbf721.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d678626fcbf721.valid
theorem cents1aabaaabbbaabbbbaaa : SqPack.T5.Geo22.Sc9d678626fcbf721.fees.pass 15 5 (select hg1aabaaabbbaabbbbaaa hw) (select vg1aabaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaaa hg1aabaaabbbaabbbbaaa vg1aabaaabbbaabbbbaaa cents1aabaaabbbaabbbbaaa
noncomputable def r1aabaaabbbaabbbbaab : Panel := {r1aabaaabbbaabbbbaa with yl := r1aabaaabbbaabbbbaa.yl.mid r1aabaaabbbaabbbbaa.yr}
noncomputable def r1aabaaabbbaabbbbaaba : Panel := {r1aabaaabbbaabbbbaab with xr := r1aabaaabbbaabbbbaab.xl.mid r1aabaaabbbaabbbbaab.xr}
noncomputable def hg1aabaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaaba : SqPack.T5.Geo22.Sc00b18d93435f2b1.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00b18d93435f2b1.valid
theorem cents1aabaaabbbaabbbbaaba : SqPack.T5.Geo22.Sc00b18d93435f2b1.fees.pass 15 5 (select hg1aabaaabbbaabbbbaaba hw) (select vg1aabaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaaba hg1aabaaabbbaabbbbaaba vg1aabaaabbbaabbbbaaba cents1aabaaabbbaabbbbaaba
noncomputable def r1aabaaabbbaabbbbaabb : Panel := {r1aabaaabbbaabbbbaab with xl := r1aabaaabbbaabbbbaab.xl.mid r1aabaaabbbaabbbbaab.xr}
noncomputable def r1aabaaabbbaabbbbaabba : Panel := {r1aabaaabbbaabbbbaabb with yr := r1aabaaabbbaabbbbaabb.yl.mid r1aabaaabbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabba : SqPack.T5.Geo22.S0774b28237ce9635.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0774b28237ce9635.valid
theorem cents1aabaaabbbaabbbbaabba : SqPack.T5.Geo22.S0774b28237ce9635.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabba hw) (select vg1aabaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabba hg1aabaaabbbaabbbbaabba vg1aabaaabbbaabbbbaabba cents1aabaaabbbaabbbbaabba
noncomputable def r1aabaaabbbaabbbbaabbb : Panel := {r1aabaaabbbaabbbbaabb with yl := r1aabaaabbbaabbbbaabb.yl.mid r1aabaaabbbaabbbbaabb.yr}
noncomputable def r1aabaaabbbaabbbbaabbba : Panel := {r1aabaaabbbaabbbbaabbb with xr := r1aabaaabbbaabbbbaabbb.xl.mid r1aabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabbba : SqPack.T5.Geo22.Sc093fc4a239753d6.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc093fc4a239753d6.valid
theorem cents1aabaaabbbaabbbbaabbba : SqPack.T5.Geo22.Sc093fc4a239753d6.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabbba hw) (select vg1aabaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabbba hg1aabaaabbbaabbbbaabbba vg1aabaaabbbaabbbbaabbba cents1aabaaabbbaabbbbaabbba
noncomputable def r1aabaaabbbaabbbbaabbbb : Panel := {r1aabaaabbbaabbbbaabbb with xl := r1aabaaabbbaabbbbaabbb.xl.mid r1aabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbaabbbb : SqPack.T5.Geo22.Sde9293fafc47cabe.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9293fafc47cabe.valid
theorem cents1aabaaabbbaabbbbaabbbb : SqPack.T5.Geo22.Sde9293fafc47cabe.fees.pass 15 5 (select hg1aabaaabbbaabbbbaabbbb hw) (select vg1aabaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbaabbbb hg1aabaaabbbaabbbbaabbbb vg1aabaaabbbaabbbbaabbbb cents1aabaaabbbaabbbbaabbbb
theorem g1aabaaabbbaabbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabbb := cutX (region := r1aabaaabbbaabbbbaabbb) g1aabaaabbbaabbbbaabbba g1aabaaabbbaabbbbaabbbb
theorem g1aabaaabbbaabbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaabb := cutY (region := r1aabaaabbbaabbbbaabb) g1aabaaabbbaabbbbaabba g1aabaaabbbaabbbbaabbb
theorem g1aabaaabbbaabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaab := cutX (region := r1aabaaabbbaabbbbaab) g1aabaaabbbaabbbbaaba g1aabaaabbbaabbbbaabb
theorem g1aabaaabbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaa := cutY (region := r1aabaaabbbaabbbbaa) g1aabaaabbbaabbbbaaa g1aabaaabbbaabbbbaab
noncomputable def r1aabaaabbbaabbbbab : Panel := {r1aabaaabbbaabbbba with xl := r1aabaaabbbaabbbba.xl.mid r1aabaaabbbaabbbba.xr}
noncomputable def r1aabaaabbbaabbbbaba : Panel := {r1aabaaabbbaabbbbab with yr := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def r1aabaaabbbaabbbbabaa : Panel := {r1aabaaabbbaabbbbaba with xr := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def r1aabaaabbbaabbbbabaaa : Panel := {r1aabaaabbbaabbbbabaa with yr := r1aabaaabbbaabbbbabaa.yl.mid r1aabaaabbbaabbbbabaa.yr}
noncomputable def r1aabaaabbbaabbbbabaaaa : Panel := {r1aabaaabbbaabbbbabaaa with xr := r1aabaaabbbaabbbbabaaa.xl.mid r1aabaaabbbaabbbbabaaa.xr}
noncomputable def r1aabaaabbbaabbbbabaaaaa : Panel := {r1aabaaabbbaabbbbabaaaa with yr := r1aabaaabbbaabbbbabaaaa.yl.mid r1aabaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S2339fe90d773d6b9.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2339fe90d773d6b9.valid
theorem cents1aabaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S2339fe90d773d6b9.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaaaaa hw) (select vg1aabaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaaaaa hg1aabaaabbbaabbbbabaaaaa vg1aabaaabbbaabbbbabaaaaa cents1aabaaabbbaabbbbabaaaaa
noncomputable def r1aabaaabbbaabbbbabaaaab : Panel := {r1aabaaabbbaabbbbabaaaa with yl := r1aabaaabbbaabbbbabaaaa.yl.mid r1aabaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S13a4386a4e00d7c3.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a4386a4e00d7c3.valid
theorem cents1aabaaabbbaabbbbabaaaab : SqPack.T5.Geo22.S13a4386a4e00d7c3.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaaaab hw) (select vg1aabaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaaaab hg1aabaaabbbaabbbbabaaaab vg1aabaaabbbaabbbbabaaaab cents1aabaaabbbaabbbbabaaaab
theorem g1aabaaabbbaabbbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaaa := cutY (region := r1aabaaabbbaabbbbabaaaa) g1aabaaabbbaabbbbabaaaaa g1aabaaabbbaabbbbabaaaab
noncomputable def r1aabaaabbbaabbbbabaaab : Panel := {r1aabaaabbbaabbbbabaaa with xl := r1aabaaabbbaabbbbabaaa.xl.mid r1aabaaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaaab : SqPack.T5.Geo22.S5c713f99e806334e.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c713f99e806334e.valid
theorem cents1aabaaabbbaabbbbabaaab : SqPack.T5.Geo22.S5c713f99e806334e.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaaab hw) (select vg1aabaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaaab hg1aabaaabbbaabbbbabaaab vg1aabaaabbbaabbbbabaaab cents1aabaaabbbaabbbbabaaab
theorem g1aabaaabbbaabbbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaaa := cutX (region := r1aabaaabbbaabbbbabaaa) g1aabaaabbbaabbbbabaaaa g1aabaaabbbaabbbbabaaab
noncomputable def r1aabaaabbbaabbbbabaab : Panel := {r1aabaaabbbaabbbbabaa with yl := r1aabaaabbbaabbbbabaa.yl.mid r1aabaaabbbaabbbbabaa.yr}
noncomputable def hg1aabaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabaab : SqPack.T5.Geo22.Sc437addcbc8da119.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc437addcbc8da119.valid
theorem cents1aabaaabbbaabbbbabaab : SqPack.T5.Geo22.Sc437addcbc8da119.fees.pass 15 5 (select hg1aabaaabbbaabbbbabaab hw) (select vg1aabaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabaab hg1aabaaabbbaabbbbabaab vg1aabaaabbbaabbbbabaab cents1aabaaabbbaabbbbabaab
theorem g1aabaaabbbaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabaa := cutY (region := r1aabaaabbbaabbbbabaa) g1aabaaabbbaabbbbabaaa g1aabaaabbbaabbbbabaab
noncomputable def r1aabaaabbbaabbbbabab : Panel := {r1aabaaabbbaabbbbaba with xl := r1aabaaabbbaabbbbaba.xl.mid r1aabaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabab : SqPack.T5.Geo22.S0f81cba575dfec0d.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f81cba575dfec0d.valid
theorem cents1aabaaabbbaabbbbabab : SqPack.T5.Geo22.S0f81cba575dfec0d.fees.pass 15 5 (select hg1aabaaabbbaabbbbabab hw) (select vg1aabaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabab hg1aabaaabbbaabbbbabab vg1aabaaabbbaabbbbabab cents1aabaaabbbaabbbbabab
theorem g1aabaaabbbaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbaba := cutX (region := r1aabaaabbbaabbbbaba) g1aabaaabbbaabbbbabaa g1aabaaabbbaabbbbabab
noncomputable def r1aabaaabbbaabbbbabb : Panel := {r1aabaaabbbaabbbbab with yl := r1aabaaabbbaabbbbab.yl.mid r1aabaaabbbaabbbbab.yr}
noncomputable def hg1aabaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbabb : SqPack.T5.Geo22.Sf8680008c9c75b80.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8680008c9c75b80.valid
theorem cents1aabaaabbbaabbbbabb : SqPack.T5.Geo22.Sf8680008c9c75b80.fees.pass 15 5 (select hg1aabaaabbbaabbbbabb hw) (select vg1aabaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbabb hg1aabaaabbbaabbbbabb vg1aabaaabbbaabbbbabb cents1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbab := cutY (region := r1aabaaabbbaabbbbab) g1aabaaabbbaabbbbaba g1aabaaabbbaabbbbabb
theorem g1aabaaabbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbba := cutX (region := r1aabaaabbbaabbbba) g1aabaaabbbaabbbbaa g1aabaaabbbaabbbbab
noncomputable def r1aabaaabbbaabbbbb : Panel := {r1aabaaabbbaabbbb with yl := r1aabaaabbbaabbbb.yl.mid r1aabaaabbbaabbbb.yr}
noncomputable def r1aabaaabbbaabbbbba : Panel := {r1aabaaabbbaabbbbb with xr := r1aabaaabbbaabbbbb.xl.mid r1aabaaabbbaabbbbb.xr}
noncomputable def r1aabaaabbbaabbbbbaa : Panel := {r1aabaaabbbaabbbbba with yr := r1aabaaabbbaabbbbba.yl.mid r1aabaaabbbaabbbbba.yr}
noncomputable def r1aabaaabbbaabbbbbaaa : Panel := {r1aabaaabbbaabbbbbaa with xr := r1aabaaabbbaabbbbbaa.xl.mid r1aabaaabbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaaa : SqPack.T5.Geo22.S6b829d5e63b7f9e6.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b829d5e63b7f9e6.valid
theorem cents1aabaaabbbaabbbbbaaa : SqPack.T5.Geo22.S6b829d5e63b7f9e6.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaaa hw) (select vg1aabaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaaa hg1aabaaabbbaabbbbbaaa vg1aabaaabbbaabbbbbaaa cents1aabaaabbbaabbbbbaaa
noncomputable def r1aabaaabbbaabbbbbaab : Panel := {r1aabaaabbbaabbbbbaa with xl := r1aabaaabbbaabbbbbaa.xl.mid r1aabaaabbbaabbbbbaa.xr}
noncomputable def r1aabaaabbbaabbbbbaaba : Panel := {r1aabaaabbbaabbbbbaab with yr := r1aabaaabbbaabbbbbaab.yl.mid r1aabaaabbbaabbbbbaab.yr}
noncomputable def r1aabaaabbbaabbbbbaabaa : Panel := {r1aabaaabbbaabbbbbaaba with xr := r1aabaaabbbaabbbbbaaba.xl.mid r1aabaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb957ddd8cbc7d389.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb957ddd8cbc7d389.valid
theorem cents1aabaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb957ddd8cbc7d389.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaabaa hw) (select vg1aabaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaabaa hg1aabaaabbbaabbbbbaabaa vg1aabaaabbbaabbbbbaabaa cents1aabaaabbbaabbbbbaabaa
noncomputable def r1aabaaabbbaabbbbbaabab : Panel := {r1aabaaabbbaabbbbbaaba with xl := r1aabaaabbbaabbbbbaaba.xl.mid r1aabaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaabab : SqPack.T5.Geo22.S2a595825a5681e58.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a595825a5681e58.valid
theorem cents1aabaaabbbaabbbbbaabab : SqPack.T5.Geo22.S2a595825a5681e58.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaabab hw) (select vg1aabaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaabab hg1aabaaabbbaabbbbbaabab vg1aabaaabbbaabbbbbaabab cents1aabaaabbbaabbbbbaabab
theorem g1aabaaabbbaabbbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaaba := cutX (region := r1aabaaabbbaabbbbbaaba) g1aabaaabbbaabbbbbaabaa g1aabaaabbbaabbbbbaabab
noncomputable def r1aabaaabbbaabbbbbaabb : Panel := {r1aabaaabbbaabbbbbaab with yl := r1aabaaabbbaabbbbbaab.yl.mid r1aabaaabbbaabbbbbaab.yr}
noncomputable def r1aabaaabbbaabbbbbaabba : Panel := {r1aabaaabbbaabbbbbaabb with xr := r1aabaaabbbaabbbbbaabb.xl.mid r1aabaaabbbaabbbbbaabb.xr}
noncomputable def r1aabaaabbbaabbbbbaabbaa : Panel := {r1aabaaabbbaabbbbbaabba with yr := r1aabaaabbbaabbbbbaabba.yl.mid r1aabaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S10e83abbff662ef6.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e83abbff662ef6.valid
theorem cents1aabaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S10e83abbff662ef6.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaabbaa hw) (select vg1aabaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaabbaa hg1aabaaabbbaabbbbbaabbaa vg1aabaaabbbaabbbbbaabbaa cents1aabaaabbbaabbbbbaabbaa
noncomputable def r1aabaaabbbaabbbbbaabbab : Panel := {r1aabaaabbbaabbbbbaabba with yl := r1aabaaabbbaabbbbbaabba.yl.mid r1aabaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sc62726188791f3bb.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc62726188791f3bb.valid
theorem cents1aabaaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sc62726188791f3bb.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaabbab hw) (select vg1aabaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaabbab hg1aabaaabbbaabbbbbaabbab vg1aabaaabbbaabbbbbaabbab cents1aabaaabbbaabbbbbaabbab
theorem g1aabaaabbbaabbbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabba := cutY (region := r1aabaaabbbaabbbbbaabba) g1aabaaabbbaabbbbbaabbaa g1aabaaabbbaabbbbbaabbab
noncomputable def r1aabaaabbbaabbbbbaabbb : Panel := {r1aabaaabbbaabbbbbaabb with xl := r1aabaaabbbaabbbbbaabb.xl.mid r1aabaaabbbaabbbbbaabb.xr}
noncomputable def hg1aabaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S8a1d33fe76574eb5.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1d33fe76574eb5.valid
theorem cents1aabaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S8a1d33fe76574eb5.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaabbb hw) (select vg1aabaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaabbb hg1aabaaabbbaabbbbbaabbb vg1aabaaabbbaabbbbbaabbb cents1aabaaabbbaabbbbbaabbb
theorem g1aabaaabbbaabbbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaabb := cutX (region := r1aabaaabbbaabbbbbaabb) g1aabaaabbbaabbbbbaabba g1aabaaabbbaabbbbbaabbb
theorem g1aabaaabbbaabbbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaab := cutY (region := r1aabaaabbbaabbbbbaab) g1aabaaabbbaabbbbbaaba g1aabaaabbbaabbbbbaabb
theorem g1aabaaabbbaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaa := cutX (region := r1aabaaabbbaabbbbbaa) g1aabaaabbbaabbbbbaaa g1aabaaabbbaabbbbbaab
noncomputable def r1aabaaabbbaabbbbbab : Panel := {r1aabaaabbbaabbbbba with yl := r1aabaaabbbaabbbbba.yl.mid r1aabaaabbbaabbbbba.yr}
noncomputable def r1aabaaabbbaabbbbbaba : Panel := {r1aabaaabbbaabbbbbab with xr := r1aabaaabbbaabbbbbab.xl.mid r1aabaaabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbaba : SqPack.T5.Geo22.S5416d789262204cd.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5416d789262204cd.valid
theorem cents1aabaaabbbaabbbbbaba : SqPack.T5.Geo22.S5416d789262204cd.fees.pass 15 5 (select hg1aabaaabbbaabbbbbaba hw) (select vg1aabaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbaba hg1aabaaabbbaabbbbbaba vg1aabaaabbbaabbbbbaba cents1aabaaabbbaabbbbbaba
noncomputable def r1aabaaabbbaabbbbbabb : Panel := {r1aabaaabbbaabbbbbab with xl := r1aabaaabbbaabbbbbab.xl.mid r1aabaaabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbabb : SqPack.T5.Geo22.S63fc57ef3f654789.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fc57ef3f654789.valid
theorem cents1aabaaabbbaabbbbbabb : SqPack.T5.Geo22.S63fc57ef3f654789.fees.pass 15 5 (select hg1aabaaabbbaabbbbbabb hw) (select vg1aabaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbabb hg1aabaaabbbaabbbbbabb vg1aabaaabbbaabbbbbabb cents1aabaaabbbaabbbbbabb
theorem g1aabaaabbbaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbab := cutX (region := r1aabaaabbbaabbbbbab) g1aabaaabbbaabbbbbaba g1aabaaabbbaabbbbbabb
theorem g1aabaaabbbaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbba := cutY (region := r1aabaaabbbaabbbbba) g1aabaaabbbaabbbbbaa g1aabaaabbbaabbbbbab
noncomputable def r1aabaaabbbaabbbbbb : Panel := {r1aabaaabbbaabbbbb with xl := r1aabaaabbbaabbbbb.xl.mid r1aabaaabbbaabbbbb.xr}
noncomputable def hg1aabaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaabbbbbb : SqPack.T5.Geo22.Sead57d31c78442d7.fees.valid (1/32768) (9/262144) r1aabaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead57d31c78442d7.valid
theorem cents1aabaaabbbaabbbbbb : SqPack.T5.Geo22.Sead57d31c78442d7.fees.pass 15 5 (select hg1aabaaabbbaabbbbbb hw) (select vg1aabaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaabbbbbb hg1aabaaabbbaabbbbbb vg1aabaaabbbaabbbbbb cents1aabaaabbbaabbbbbb
theorem g1aabaaabbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbbb := cutX (region := r1aabaaabbbaabbbbb) g1aabaaabbbaabbbbba g1aabaaabbbaabbbbbb
theorem g1aabaaabbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbbb := cutY (region := r1aabaaabbbaabbbb) g1aabaaabbbaabbbba g1aabaaabbbaabbbbb
theorem g1aabaaabbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabbb := cutX (region := r1aabaaabbbaabbb) g1aabaaabbbaabbba g1aabaaabbbaabbbb
theorem g1aabaaabbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaabb := cutY (region := r1aabaaabbbaabb) g1aabaaabbbaabba g1aabaaabbbaabbb
theorem g1aabaaabbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaab := cutX (region := r1aabaaabbbaab) g1aabaaabbbaaba g1aabaaabbbaabb
theorem g1aabaaabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbbaa := cutY (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
#print axioms g1aabaaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
