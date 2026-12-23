import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo22.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo22.Sd79e8bc4eeff83db.fees.pass 5 14 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with xr := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with yr := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S3bb23f535f2fb119.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb23f535f2fb119.valid
theorem cents5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S3bb23f535f2fb119.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaa hg5aaaaaaaaaaababaaaaaa vg5aaaaaaaaaaababaaaaaa cents5aaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaababaaaaab with xr := r5aaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaaababaaaaabaa : Panel := {r5aaaaaaaaaaababaaaaaba with yr := r5aaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S87f744e14721177c.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f744e14721177c.valid
theorem cents5aaaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S87f744e14721177c.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabaa hw) (select vg5aaaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabaa hg5aaaaaaaaaaababaaaaabaa vg5aaaaaaaaaaababaaaaabaa cents5aaaaaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaaaaababaaaaabab : Panel := {r5aaaaaaaaaaababaaaaaba with yl := r5aaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaababaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababaaaaababa : Panel := {r5aaaaaaaaaaababaaaaabab with xr := r5aaaaaaaaaaababaaaaabab.xl.mid r5aaaaaaaaaaababaaaaabab.xr}
noncomputable def hg5aaaaaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaababa : SqPack.T5.Geo22.Sad2337f1a65dfa16.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2337f1a65dfa16.valid
theorem cents5aaaaaaaaaaababaaaaababa : SqPack.T5.Geo22.Sad2337f1a65dfa16.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaababa hw) (select vg5aaaaaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaababa hg5aaaaaaaaaaababaaaaababa vg5aaaaaaaaaaababaaaaababa cents5aaaaaaaaaaababaaaaababa
noncomputable def r5aaaaaaaaaaababaaaaababb : Panel := {r5aaaaaaaaaaababaaaaabab with xl := r5aaaaaaaaaaababaaaaabab.xl.mid r5aaaaaaaaaaababaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababaaaaababba : Panel := {r5aaaaaaaaaaababaaaaababb with yr := r5aaaaaaaaaaababaaaaababb.yl.mid r5aaaaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaababba : SqPack.T5.Geo22.S523e34937b7a7d71.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523e34937b7a7d71.valid
theorem cents5aaaaaaaaaaababaaaaababba : SqPack.T5.Geo22.S523e34937b7a7d71.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaababba hw) (select vg5aaaaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaababba hg5aaaaaaaaaaababaaaaababba vg5aaaaaaaaaaababaaaaababba cents5aaaaaaaaaaababaaaaababba
noncomputable def r5aaaaaaaaaaababaaaaababbb : Panel := {r5aaaaaaaaaaababaaaaababb with yl := r5aaaaaaaaaaababaaaaababb.yl.mid r5aaaaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S67a9cacb7a464cf7.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a9cacb7a464cf7.valid
theorem cents5aaaaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S67a9cacb7a464cf7.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaababbb hw) (select vg5aaaaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaababbb hg5aaaaaaaaaaababaaaaababbb vg5aaaaaaaaaaababaaaaababbb cents5aaaaaaaaaaababaaaaababbb
theorem g5aaaaaaaaaaababaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaababb := cutY (region := r5aaaaaaaaaaababaaaaababb) g5aaaaaaaaaaababaaaaababba g5aaaaaaaaaaababaaaaababbb
theorem g5aaaaaaaaaaababaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabab := cutX (region := r5aaaaaaaaaaababaaaaabab) g5aaaaaaaaaaababaaaaababa g5aaaaaaaaaaababaaaaababb
theorem g5aaaaaaaaaaababaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaaba := cutY (region := r5aaaaaaaaaaababaaaaaba) g5aaaaaaaaaaababaaaaabaa g5aaaaaaaaaaababaaaaabab
noncomputable def r5aaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaababaaaaab with xl := r5aaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaaababaaaaabba : Panel := {r5aaaaaaaaaaababaaaaabb with yr := r5aaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabba : SqPack.T5.Geo22.Se585b421c31883e0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se585b421c31883e0.valid
theorem cents5aaaaaaaaaaababaaaaabba : SqPack.T5.Geo22.Se585b421c31883e0.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabba hw) (select vg5aaaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabba hg5aaaaaaaaaaababaaaaabba vg5aaaaaaaaaaababaaaaabba cents5aaaaaaaaaaababaaaaabba
noncomputable def r5aaaaaaaaaaababaaaaabbb : Panel := {r5aaaaaaaaaaababaaaaabb with yl := r5aaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaababaaaaabb.yr}
noncomputable def r5aaaaaaaaaaababaaaaabbba : Panel := {r5aaaaaaaaaaababaaaaabbb with xr := r5aaaaaaaaaaababaaaaabbb.xl.mid r5aaaaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaababaaaaabbbaa : Panel := {r5aaaaaaaaaaababaaaaabbba with yr := r5aaaaaaaaaaababaaaaabbba.yl.mid r5aaaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S39fcfe92681c65cd.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fcfe92681c65cd.valid
theorem cents5aaaaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S39fcfe92681c65cd.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabbbaa hw) (select vg5aaaaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabbbaa hg5aaaaaaaaaaababaaaaabbbaa vg5aaaaaaaaaaababaaaaabbbaa cents5aaaaaaaaaaababaaaaabbbaa
noncomputable def r5aaaaaaaaaaababaaaaabbbab : Panel := {r5aaaaaaaaaaababaaaaabbba with yl := r5aaaaaaaaaaababaaaaabbba.yl.mid r5aaaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Se2c338e77e4b7504.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c338e77e4b7504.valid
theorem cents5aaaaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Se2c338e77e4b7504.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabbbab hw) (select vg5aaaaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabbbab hg5aaaaaaaaaaababaaaaabbbab vg5aaaaaaaaaaababaaaaabbbab cents5aaaaaaaaaaababaaaaabbbab
theorem g5aaaaaaaaaaababaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbba := cutY (region := r5aaaaaaaaaaababaaaaabbba) g5aaaaaaaaaaababaaaaabbbaa g5aaaaaaaaaaababaaaaabbbab
noncomputable def r5aaaaaaaaaaababaaaaabbbb : Panel := {r5aaaaaaaaaaababaaaaabbb with xl := r5aaaaaaaaaaababaaaaabbb.xl.mid r5aaaaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaababaaaaabbbba : Panel := {r5aaaaaaaaaaababaaaaabbbb with yr := r5aaaaaaaaaaababaaaaabbbb.yl.mid r5aaaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S27e9c1e8ab45e64a.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e9c1e8ab45e64a.valid
theorem cents5aaaaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S27e9c1e8ab45e64a.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabbbba hw) (select vg5aaaaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabbbba hg5aaaaaaaaaaababaaaaabbbba vg5aaaaaaaaaaababaaaaabbbba cents5aaaaaaaaaaababaaaaabbbba
noncomputable def r5aaaaaaaaaaababaaaaabbbbb : Panel := {r5aaaaaaaaaaababaaaaabbbb with yl := r5aaaaaaaaaaababaaaaabbbb.yl.mid r5aaaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sae3d66d90c1a7330.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3d66d90c1a7330.valid
theorem cents5aaaaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sae3d66d90c1a7330.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaaabbbbb hw) (select vg5aaaaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabbbbb hg5aaaaaaaaaaababaaaaabbbbb vg5aaaaaaaaaaababaaaaabbbbb cents5aaaaaaaaaaababaaaaabbbbb
theorem g5aaaaaaaaaaababaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbbb := cutY (region := r5aaaaaaaaaaababaaaaabbbb) g5aaaaaaaaaaababaaaaabbbba g5aaaaaaaaaaababaaaaabbbbb
theorem g5aaaaaaaaaaababaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabbb := cutX (region := r5aaaaaaaaaaababaaaaabbb) g5aaaaaaaaaaababaaaaabbba g5aaaaaaaaaaababaaaaabbbb
theorem g5aaaaaaaaaaababaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaabb := cutY (region := r5aaaaaaaaaaababaaaaabb) g5aaaaaaaaaaababaaaaabba g5aaaaaaaaaaababaaaaabbb
theorem g5aaaaaaaaaaababaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaab := cutX (region := r5aaaaaaaaaaababaaaaab) g5aaaaaaaaaaababaaaaaba g5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaababaaaaa) g5aaaaaaaaaaababaaaaaa g5aaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaab : SqPack.T5.Geo22.Sbff70146f12c746e.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff70146f12c746e.valid
theorem cents5aaaaaaaaaaababaaaab : SqPack.T5.Geo22.Sbff70146f12c746e.fees.pass 5 14 (select hg5aaaaaaaaaaababaaaab hw) (select vg5aaaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaab hg5aaaaaaaaaaababaaaab vg5aaaaaaaaaaababaaaab cents5aaaaaaaaaaababaaaab
theorem g5aaaaaaaaaaababaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaababaaaa) g5aaaaaaaaaaababaaaaa g5aaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with yl := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaab : SqPack.T5.Geo22.S077756ff2ce10ad0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077756ff2ce10ad0.valid
theorem cents5aaaaaaaaaaababaaab : SqPack.T5.Geo22.S077756ff2ce10ad0.fees.pass 5 14 (select hg5aaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaab hg5aaaaaaaaaaababaaab vg5aaaaaaaaaaababaaab cents5aaaaaaaaaaababaaab
theorem g5aaaaaaaaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with yr := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaba : SqPack.T5.Geo22.S427118b4227a7448.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427118b4227a7448.valid
theorem cents5aaaaaaaaaaababaaba : SqPack.T5.Geo22.S427118b4227a7448.fees.pass 5 14 (select hg5aaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaba hg5aaaaaaaaaaababaaba vg5aaaaaaaaaaababaaba cents5aaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with yl := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with xr := r5aaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaababaabb.xr}
noncomputable def hg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S8f40169ceea8db39.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f40169ceea8db39.valid
theorem cents5aaaaaaaaaaababaabba : SqPack.T5.Geo22.S8f40169ceea8db39.fees.pass 5 14 (select hg5aaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabba hg5aaaaaaaaaaababaabba vg5aaaaaaaaaaababaabba cents5aaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with xl := r5aaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaababaabbba : Panel := {r5aaaaaaaaaaababaabbb with yr := r5aaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaababaabbb.yr}
noncomputable def r5aaaaaaaaaaababaabbbaa : Panel := {r5aaaaaaaaaaababaabbba with xr := r5aaaaaaaaaaababaabbba.xl.mid r5aaaaaaaaaaababaabbba.xr}
noncomputable def r5aaaaaaaaaaababaabbbaaa : Panel := {r5aaaaaaaaaaababaabbbaa with yr := r5aaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaababaabbbaa.yr}
noncomputable def r5aaaaaaaaaaababaabbbaaaa : Panel := {r5aaaaaaaaaaababaabbbaaa with xr := r5aaaaaaaaaaababaabbbaaa.xl.mid r5aaaaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaaaaaaababaabbbaaaaa : Panel := {r5aaaaaaaaaaababaabbbaaaa with yr := r5aaaaaaaaaaababaabbbaaaa.yl.mid r5aaaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S47dbe7487f765e72.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dbe7487f765e72.valid
theorem cents5aaaaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S47dbe7487f765e72.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaaaaa hw) (select vg5aaaaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaaaaa hg5aaaaaaaaaaababaabbbaaaaa vg5aaaaaaaaaaababaabbbaaaaa cents5aaaaaaaaaaababaabbbaaaaa
noncomputable def r5aaaaaaaaaaababaabbbaaaab : Panel := {r5aaaaaaaaaaababaabbbaaaa with yl := r5aaaaaaaaaaababaabbbaaaa.yl.mid r5aaaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S8135bc22b2434a3b.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8135bc22b2434a3b.valid
theorem cents5aaaaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.S8135bc22b2434a3b.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaaaab hw) (select vg5aaaaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaaaab hg5aaaaaaaaaaababaabbbaaaab vg5aaaaaaaaaaababaabbbaaaab cents5aaaaaaaaaaababaabbbaaaab
theorem g5aaaaaaaaaaababaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaaa := cutY (region := r5aaaaaaaaaaababaabbbaaaa) g5aaaaaaaaaaababaabbbaaaaa g5aaaaaaaaaaababaabbbaaaab
noncomputable def r5aaaaaaaaaaababaabbbaaab : Panel := {r5aaaaaaaaaaababaabbbaaa with xl := r5aaaaaaaaaaababaabbbaaa.xl.mid r5aaaaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaaaaaaababaabbbaaaba : Panel := {r5aaaaaaaaaaababaabbbaaab with yr := r5aaaaaaaaaaababaabbbaaab.yl.mid r5aaaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1e6f92959b7630c2.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6f92959b7630c2.valid
theorem cents5aaaaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1e6f92959b7630c2.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaaaba hw) (select vg5aaaaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaaaba hg5aaaaaaaaaaababaabbbaaaba vg5aaaaaaaaaaababaabbbaaaba cents5aaaaaaaaaaababaabbbaaaba
noncomputable def r5aaaaaaaaaaababaabbbaaabb : Panel := {r5aaaaaaaaaaababaabbbaaab with yl := r5aaaaaaaaaaababaabbbaaab.yl.mid r5aaaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S640ddd5baf92d5d8.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640ddd5baf92d5d8.valid
theorem cents5aaaaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S640ddd5baf92d5d8.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaaabb hw) (select vg5aaaaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaaabb hg5aaaaaaaaaaababaabbbaaabb vg5aaaaaaaaaaababaabbbaaabb cents5aaaaaaaaaaababaabbbaaabb
theorem g5aaaaaaaaaaababaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaab := cutY (region := r5aaaaaaaaaaababaabbbaaab) g5aaaaaaaaaaababaabbbaaaba g5aaaaaaaaaaababaabbbaaabb
theorem g5aaaaaaaaaaababaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaaa := cutX (region := r5aaaaaaaaaaababaabbbaaa) g5aaaaaaaaaaababaabbbaaaa g5aaaaaaaaaaababaabbbaaab
noncomputable def r5aaaaaaaaaaababaabbbaab : Panel := {r5aaaaaaaaaaababaabbbaa with yl := r5aaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sbb88b9e127b3032c.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb88b9e127b3032c.valid
theorem cents5aaaaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sbb88b9e127b3032c.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaab hw) (select vg5aaaaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaab hg5aaaaaaaaaaababaabbbaab vg5aaaaaaaaaaababaabbbaab cents5aaaaaaaaaaababaabbbaab
theorem g5aaaaaaaaaaababaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaa := cutY (region := r5aaaaaaaaaaababaabbbaa) g5aaaaaaaaaaababaabbbaaa g5aaaaaaaaaaababaabbbaab
noncomputable def r5aaaaaaaaaaababaabbbab : Panel := {r5aaaaaaaaaaababaabbba with xl := r5aaaaaaaaaaababaabbba.xl.mid r5aaaaaaaaaaababaabbba.xr}
noncomputable def r5aaaaaaaaaaababaabbbaba : Panel := {r5aaaaaaaaaaababaabbbab with yr := r5aaaaaaaaaaababaabbbab.yl.mid r5aaaaaaaaaaababaabbbab.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaba : SqPack.T5.Geo22.S2129987e1e772f9f.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2129987e1e772f9f.valid
theorem cents5aaaaaaaaaaababaabbbaba : SqPack.T5.Geo22.S2129987e1e772f9f.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbaba hw) (select vg5aaaaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaba hg5aaaaaaaaaaababaabbbaba vg5aaaaaaaaaaababaabbbaba cents5aaaaaaaaaaababaabbbaba
noncomputable def r5aaaaaaaaaaababaabbbabb : Panel := {r5aaaaaaaaaaababaabbbab with yl := r5aaaaaaaaaaababaabbbab.yl.mid r5aaaaaaaaaaababaabbbab.yr}
noncomputable def hg5aaaaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbabb : SqPack.T5.Geo22.S574574f282879a28.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574574f282879a28.valid
theorem cents5aaaaaaaaaaababaabbbabb : SqPack.T5.Geo22.S574574f282879a28.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbabb hw) (select vg5aaaaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbabb hg5aaaaaaaaaaababaabbbabb vg5aaaaaaaaaaababaabbbabb cents5aaaaaaaaaaababaabbbabb
theorem g5aaaaaaaaaaababaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbab := cutY (region := r5aaaaaaaaaaababaabbbab) g5aaaaaaaaaaababaabbbaba g5aaaaaaaaaaababaabbbabb
theorem g5aaaaaaaaaaababaabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbba := cutX (region := r5aaaaaaaaaaababaabbba) g5aaaaaaaaaaababaabbbaa g5aaaaaaaaaaababaabbbab
noncomputable def r5aaaaaaaaaaababaabbbb : Panel := {r5aaaaaaaaaaababaabbb with yl := r5aaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaababaabbb.yr}
noncomputable def hg5aaaaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbb : SqPack.T5.Geo22.Scb4c0c719d194ff6.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4c0c719d194ff6.valid
theorem cents5aaaaaaaaaaababaabbbb : SqPack.T5.Geo22.Scb4c0c719d194ff6.fees.pass 5 14 (select hg5aaaaaaaaaaababaabbbb hw) (select vg5aaaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbb hg5aaaaaaaaaaababaabbbb vg5aaaaaaaaaaababaabbbb cents5aaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaababaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabbb := cutY (region := r5aaaaaaaaaaababaabbb) g5aaaaaaaaaaababaabbba g5aaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaababaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaabb := cutX (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababab : SqPack.T5.Geo22.S344d60306402f4b4.fees.valid 0 (1/262144) r5aaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344d60306402f4b4.valid
theorem cents5aaaaaaaaaaababab : SqPack.T5.Geo22.S344d60306402f4b4.fees.pass 5 14 (select hg5aaaaaaaaaaababab hw) (select vg5aaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababab hg5aaaaaaaaaaababab vg5aaaaaaaaaaababab cents5aaaaaaaaaaababab
theorem g5aaaaaaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with xl := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababba : Panel := {r5aaaaaaaaaaababb with yr := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaababba with xr := r5aaaaaaaaaaababba.xl.mid r5aaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaaababbaa with yr := r5aaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaaa : SqPack.T5.Geo22.S1a6d5cdeed5c2848.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6d5cdeed5c2848.valid
theorem cents5aaaaaaaaaaababbaaa : SqPack.T5.Geo22.S1a6d5cdeed5c2848.fees.pass 5 14 (select hg5aaaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaaa hg5aaaaaaaaaaababbaaa vg5aaaaaaaaaaababbaaa cents5aaaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaaababbaab : Panel := {r5aaaaaaaaaaababbaa with yl := r5aaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaaababbaab with xr := r5aaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaaababbaaba with yr := r5aaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaaababbaabaa with xr := r5aaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaaaababbaabaaa with yr := r5aaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S59c5e73d29f6a800.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c5e73d29f6a800.valid
theorem cents5aaaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S59c5e73d29f6a800.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabaaaa hw) (select vg5aaaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaaa hg5aaaaaaaaaaababbaabaaaa vg5aaaaaaaaaaababbaabaaaa cents5aaaaaaaaaaababbaabaaaa
noncomputable def r5aaaaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaaaababbaabaaa with yl := r5aaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sf851ae8362bb7a66.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf851ae8362bb7a66.valid
theorem cents5aaaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sf851ae8362bb7a66.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaab hg5aaaaaaaaaaababbaabaaab vg5aaaaaaaaaaababbaabaaab cents5aaaaaaaaaaababbaabaaab
theorem g5aaaaaaaaaaababbaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaaaababbaabaaa) g5aaaaaaaaaaababbaabaaaa g5aaaaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaaababbaabaa with xl := r5aaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaaaababbaabaab with yr := r5aaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S0212e8fd58ac8ed0.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0212e8fd58ac8ed0.valid
theorem cents5aaaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S0212e8fd58ac8ed0.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaba hg5aaaaaaaaaaababbaabaaba vg5aaaaaaaaaaababbaabaaba cents5aaaaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaaaababbaabaab with yl := r5aaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S068912d3ad5f8d21.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068912d3ad5f8d21.valid
theorem cents5aaaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S068912d3ad5f8d21.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabaabb hw) (select vg5aaaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaabb hg5aaaaaaaaaaababbaabaabb vg5aaaaaaaaaaababbaabaabb cents5aaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaababbaabaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaaaababbaabaab) g5aaaaaaaaaaababbaabaaba g5aaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaababbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaaababbaabaa) g5aaaaaaaaaaababbaabaaa g5aaaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaaababbaaba with yl := r5aaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabab : SqPack.T5.Geo22.S26c1292bbd5a6cd9.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c1292bbd5a6cd9.valid
theorem cents5aaaaaaaaaaababbaabab : SqPack.T5.Geo22.S26c1292bbd5a6cd9.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabab hg5aaaaaaaaaaababbaabab vg5aaaaaaaaaaababbaabab cents5aaaaaaaaaaababbaabab
theorem g5aaaaaaaaaaababbaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaaababbaaba) g5aaaaaaaaaaababbaabaa g5aaaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaaababbaab with xl := r5aaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaaababbaabb with yr := r5aaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaababbaabb.yr}
noncomputable def r5aaaaaaaaaaababbaabbaa : Panel := {r5aaaaaaaaaaababbaabba with xr := r5aaaaaaaaaaababbaabba.xl.mid r5aaaaaaaaaaababbaabba.xr}
noncomputable def r5aaaaaaaaaaababbaabbaaa : Panel := {r5aaaaaaaaaaababbaabbaa with yr := r5aaaaaaaaaaababbaabbaa.yl.mid r5aaaaaaaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S0d178c3d11c84d18.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d178c3d11c84d18.valid
theorem cents5aaaaaaaaaaababbaabbaaa : SqPack.T5.Geo22.S0d178c3d11c84d18.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbaaa hw) (select vg5aaaaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbaaa hg5aaaaaaaaaaababbaabbaaa vg5aaaaaaaaaaababbaabbaaa cents5aaaaaaaaaaababbaabbaaa
noncomputable def r5aaaaaaaaaaababbaabbaab : Panel := {r5aaaaaaaaaaababbaabbaa with yl := r5aaaaaaaaaaababbaabbaa.yl.mid r5aaaaaaaaaaababbaabbaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbaab : SqPack.T5.Geo22.S03a38756c51cfaa7.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a38756c51cfaa7.valid
theorem cents5aaaaaaaaaaababbaabbaab : SqPack.T5.Geo22.S03a38756c51cfaa7.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbaab hw) (select vg5aaaaaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbaab hg5aaaaaaaaaaababbaabbaab vg5aaaaaaaaaaababbaabbaab cents5aaaaaaaaaaababbaabbaab
theorem g5aaaaaaaaaaababbaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbaa := cutY (region := r5aaaaaaaaaaababbaabbaa) g5aaaaaaaaaaababbaabbaaa g5aaaaaaaaaaababbaabbaab
noncomputable def r5aaaaaaaaaaababbaabbab : Panel := {r5aaaaaaaaaaababbaabba with xl := r5aaaaaaaaaaababbaabba.xl.mid r5aaaaaaaaaaababbaabba.xr}
noncomputable def r5aaaaaaaaaaababbaabbaba : Panel := {r5aaaaaaaaaaababbaabbab with yr := r5aaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaababbaabbab.yr}
noncomputable def hg5aaaaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbaba : SqPack.T5.Geo22.S2a8da425047ce3ce.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8da425047ce3ce.valid
theorem cents5aaaaaaaaaaababbaabbaba : SqPack.T5.Geo22.S2a8da425047ce3ce.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbaba hw) (select vg5aaaaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbaba hg5aaaaaaaaaaababbaabbaba vg5aaaaaaaaaaababbaabbaba cents5aaaaaaaaaaababbaabbaba
noncomputable def r5aaaaaaaaaaababbaabbabb : Panel := {r5aaaaaaaaaaababbaabbab with yl := r5aaaaaaaaaaababbaabbab.yl.mid r5aaaaaaaaaaababbaabbab.yr}
noncomputable def r5aaaaaaaaaaababbaabbabba : Panel := {r5aaaaaaaaaaababbaabbabb with xr := r5aaaaaaaaaaababbaabbabb.xl.mid r5aaaaaaaaaaababbaabbabb.xr}
noncomputable def r5aaaaaaaaaaababbaabbabbaa : Panel := {r5aaaaaaaaaaababbaabbabba with yr := r5aaaaaaaaaaababbaabbabba.yl.mid r5aaaaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se25b0a71b0f3905c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25b0a71b0f3905c.valid
theorem cents5aaaaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se25b0a71b0f3905c.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbabbaa hw) (select vg5aaaaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbabbaa hg5aaaaaaaaaaababbaabbabbaa vg5aaaaaaaaaaababbaabbabbaa cents5aaaaaaaaaaababbaabbabbaa
noncomputable def r5aaaaaaaaaaababbaabbabbab : Panel := {r5aaaaaaaaaaababbaabbabba with yl := r5aaaaaaaaaaababbaabbabba.yl.mid r5aaaaaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S52496bd3bcdf1dba.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52496bd3bcdf1dba.valid
theorem cents5aaaaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S52496bd3bcdf1dba.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbabbab hw) (select vg5aaaaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbabbab hg5aaaaaaaaaaababbaabbabbab vg5aaaaaaaaaaababbaabbabbab cents5aaaaaaaaaaababbaabbabbab
theorem g5aaaaaaaaaaababbaabbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabba := cutY (region := r5aaaaaaaaaaababbaabbabba) g5aaaaaaaaaaababbaabbabbaa g5aaaaaaaaaaababbaabbabbab
noncomputable def r5aaaaaaaaaaababbaabbabbb : Panel := {r5aaaaaaaaaaababbaabbabb with xl := r5aaaaaaaaaaababbaabbabb.xl.mid r5aaaaaaaaaaababbaabbabb.xr}
noncomputable def r5aaaaaaaaaaababbaabbabbba : Panel := {r5aaaaaaaaaaababbaabbabbb with yr := r5aaaaaaaaaaababbaabbabbb.yl.mid r5aaaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Scb027d7cb3988d60.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb027d7cb3988d60.valid
theorem cents5aaaaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Scb027d7cb3988d60.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbabbba hw) (select vg5aaaaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbabbba hg5aaaaaaaaaaababbaabbabbba vg5aaaaaaaaaaababbaabbabbba cents5aaaaaaaaaaababbaabbabbba
noncomputable def r5aaaaaaaaaaababbaabbabbbb : Panel := {r5aaaaaaaaaaababbaabbabbb with yl := r5aaaaaaaaaaababbaabbabbb.yl.mid r5aaaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S748c1b28a91b8e1d.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748c1b28a91b8e1d.valid
theorem cents5aaaaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S748c1b28a91b8e1d.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbabbbb hw) (select vg5aaaaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbabbbb hg5aaaaaaaaaaababbaabbabbbb vg5aaaaaaaaaaababbaabbabbbb cents5aaaaaaaaaaababbaabbabbbb
theorem g5aaaaaaaaaaababbaabbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabbb := cutY (region := r5aaaaaaaaaaababbaabbabbb) g5aaaaaaaaaaababbaabbabbba g5aaaaaaaaaaababbaabbabbbb
theorem g5aaaaaaaaaaababbaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbabb := cutX (region := r5aaaaaaaaaaababbaabbabb) g5aaaaaaaaaaababbaabbabba g5aaaaaaaaaaababbaabbabbb
theorem g5aaaaaaaaaaababbaabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbab := cutY (region := r5aaaaaaaaaaababbaabbab) g5aaaaaaaaaaababbaabbaba g5aaaaaaaaaaababbaabbabb
theorem g5aaaaaaaaaaababbaabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabba := cutX (region := r5aaaaaaaaaaababbaabba) g5aaaaaaaaaaababbaabbaa g5aaaaaaaaaaababbaabbab
noncomputable def r5aaaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaaababbaabb with yl := r5aaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sd9fdd6fe03df0bce.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fdd6fe03df0bce.valid
theorem cents5aaaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sd9fdd6fe03df0bce.fees.pass 5 14 (select hg5aaaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbb hg5aaaaaaaaaaababbaabbb vg5aaaaaaaaaaababbaabbb cents5aaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaababbaabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaaababbaabb) g5aaaaaaaaaaababbaabba g5aaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaababbaab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaaababbaab) g5aaaaaaaaaaababbaaba g5aaaaaaaaaaababbaabb
theorem g5aaaaaaaaaaababbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaaababbaa) g5aaaaaaaaaaababbaaa g5aaaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaababba with xl := r5aaaaaaaaaaababba.xl.mid r5aaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaababbab with yr := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaba : SqPack.T5.Geo22.S189619d7f2a0c0fa.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189619d7f2a0c0fa.valid
theorem cents5aaaaaaaaaaababbaba : SqPack.T5.Geo22.S189619d7f2a0c0fa.fees.pass 5 14 (select hg5aaaaaaaaaaababbaba hw) (select vg5aaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaba hg5aaaaaaaaaaababbaba vg5aaaaaaaaaaababbaba cents5aaaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaababbab with yl := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaababbabba : Panel := {r5aaaaaaaaaaababbabb with xr := r5aaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaaababbabba with yr := r5aaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabbaa : SqPack.T5.Geo22.S0d4368913b381279.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4368913b381279.valid
theorem cents5aaaaaaaaaaababbabbaa : SqPack.T5.Geo22.S0d4368913b381279.fees.pass 5 14 (select hg5aaaaaaaaaaababbabbaa hw) (select vg5aaaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbaa : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbaa hg5aaaaaaaaaaababbabbaa vg5aaaaaaaaaaababbabbaa cents5aaaaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaaababbabba with yl := r5aaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabbab : SqPack.T5.Geo22.Sf8663bac685cc822.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8663bac685cc822.valid
theorem cents5aaaaaaaaaaababbabbab : SqPack.T5.Geo22.Sf8663bac685cc822.fees.pass 5 14 (select hg5aaaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbab hg5aaaaaaaaaaababbabbab vg5aaaaaaaaaaababbabbab cents5aaaaaaaaaaababbabbab
theorem g5aaaaaaaaaaababbabba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaaababbabba) g5aaaaaaaaaaababbabbaa g5aaaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaaababbabb with xl := r5aaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaaababbabbb with yr := r5aaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabbba : SqPack.T5.Geo22.S766b78e60993c3be.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766b78e60993c3be.valid
theorem cents5aaaaaaaaaaababbabbba : SqPack.T5.Geo22.S766b78e60993c3be.fees.pass 5 14 (select hg5aaaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbba hg5aaaaaaaaaaababbabbba vg5aaaaaaaaaaababbabbba cents5aaaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaaababbabbb with yl := r5aaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabbbb : SqPack.T5.Geo22.S8ac9520b88d36b4c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac9520b88d36b4c.valid
theorem cents5aaaaaaaaaaababbabbbb : SqPack.T5.Geo22.S8ac9520b88d36b4c.fees.pass 5 14 (select hg5aaaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbbb hg5aaaaaaaaaaababbabbbb vg5aaaaaaaaaaababbabbbb cents5aaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaababbabbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaaababbabbb) g5aaaaaaaaaaababbabbba g5aaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaababbabb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaaababbabb) g5aaaaaaaaaaababbabba g5aaaaaaaaaaababbabbb
theorem g5aaaaaaaaaaababbab : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaababbab) g5aaaaaaaaaaababbaba g5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababba : At table 5 14 0 (1/262144) r5aaaaaaaaaaababba := cutX (region := r5aaaaaaaaaaababba) g5aaaaaaaaaaababbaa g5aaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaababb with yl := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbb : SqPack.T5.Geo22.Sfa9eed6ec54901df.fees.valid 0 (1/262144) r5aaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9eed6ec54901df.valid
theorem cents5aaaaaaaaaaababbb : SqPack.T5.Geo22.Sfa9eed6ec54901df.fees.pass 5 14 (select hg5aaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbb hg5aaaaaaaaaaababbb vg5aaaaaaaaaaababbb cents5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaababb) g5aaaaaaaaaaababba g5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
#print axioms g5aaaaaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
