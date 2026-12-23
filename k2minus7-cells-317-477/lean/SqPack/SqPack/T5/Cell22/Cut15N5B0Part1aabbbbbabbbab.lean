import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01449
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbabbbab : Panel := {r1aabbbbbabbba with xl := r1aabbbbbabbba.xl.mid r1aabbbbbabbba.xr}
noncomputable def r1aabbbbbabbbaba : Panel := {r1aabbbbbabbbab with yr := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def r1aabbbbbabbbabaa : Panel := {r1aabbbbbabbbaba with xr := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def r1aabbbbbabbbabaaa : Panel := {r1aabbbbbabbbabaa with yr := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaaa : Panel := {r1aabbbbbabbbabaaa with xr := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaa : Panel := {r1aabbbbbabbbabaaaa with yr := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaaa : Panel := {r1aabbbbbabbbabaaaaa with xr := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaaa : SqPack.T5.Geo22.S04f0a77bd6cefb7f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f0a77bd6cefb7f.valid
theorem cents1aabbbbbabbbabaaaaaa : SqPack.T5.Geo22.S04f0a77bd6cefb7f.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaaa hw) (select vg1aabbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaaa hg1aabbbbbabbbabaaaaaa vg1aabbbbbabbbabaaaaaa cents1aabbbbbabbbabaaaaaa
noncomputable def r1aabbbbbabbbabaaaaab : Panel := {r1aabbbbbabbbabaaaaa with xl := r1aabbbbbabbbabaaaaa.xl.mid r1aabbbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbbabbbabaaaaaba : Panel := {r1aabbbbbabbbabaaaaab with yr := r1aabbbbbabbbabaaaaab.yl.mid r1aabbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbabbbabaaaaabaa : Panel := {r1aabbbbbabbbabaaaaaba with xr := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf95934bc07855642.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95934bc07855642.valid
theorem cents1aabbbbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf95934bc07855642.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabaa hw) (select vg1aabbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabaa hg1aabbbbbabbbabaaaaabaa vg1aabbbbbabbbabaaaaabaa cents1aabbbbbabbbabaaaaabaa
noncomputable def r1aabbbbbabbbabaaaaabab : Panel := {r1aabbbbbabbbabaaaaaba with xl := r1aabbbbbabbbabaaaaaba.xl.mid r1aabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabab : SqPack.T5.Geo22.Sdca743e064cbabcb.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca743e064cbabcb.valid
theorem cents1aabbbbbabbbabaaaaabab : SqPack.T5.Geo22.Sdca743e064cbabcb.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabab hw) (select vg1aabbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabab hg1aabbbbbabbbabaaaaabab vg1aabbbbbabbbabaaaaabab cents1aabbbbbabbbabaaaaabab
theorem g1aabbbbbabbbabaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaaba := cutX (region := r1aabbbbbabbbabaaaaaba) g1aabbbbbabbbabaaaaabaa g1aabbbbbabbbabaaaaabab
noncomputable def r1aabbbbbabbbabaaaaabb : Panel := {r1aabbbbbabbbabaaaaab with yl := r1aabbbbbabbbabaaaaab.yl.mid r1aabbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbabbbabaaaaabba : Panel := {r1aabbbbbabbbabaaaaabb with xr := r1aabbbbbabbbabaaaaabb.xl.mid r1aabbbbbabbbabaaaaabb.xr}
noncomputable def r1aabbbbbabbbabaaaaabbaa : Panel := {r1aabbbbbabbbabaaaaabba with yr := r1aabbbbbabbbabaaaaabba.yl.mid r1aabbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbabbbabaaaaabbaaa : Panel := {r1aabbbbbabbbabaaaaabbaa with xr := r1aabbbbbabbbabaaaaabbaa.xl.mid r1aabbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S3a249ff414653c03.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a249ff414653c03.valid
theorem cents1aabbbbbabbbabaaaaabbaaa : SqPack.T5.Geo22.S3a249ff414653c03.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabbaaa hw) (select vg1aabbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbaaa hg1aabbbbbabbbabaaaaabbaaa vg1aabbbbbabbbabaaaaabbaaa cents1aabbbbbabbbabaaaaabbaaa
noncomputable def r1aabbbbbabbbabaaaaabbaab : Panel := {r1aabbbbbabbbabaaaaabbaa with xl := r1aabbbbbabbbabaaaaabbaa.xl.mid r1aabbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbaab : SqPack.T5.Geo22.Se34f8d5b93b3b744.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34f8d5b93b3b744.valid
theorem cents1aabbbbbabbbabaaaaabbaab : SqPack.T5.Geo22.Se34f8d5b93b3b744.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabbaab hw) (select vg1aabbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbaab hg1aabbbbbabbbabaaaaabbaab vg1aabbbbbabbbabaaaaabbaab cents1aabbbbbabbbabaaaaabbaab
theorem g1aabbbbbabbbabaaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaa := cutX (region := r1aabbbbbabbbabaaaaabbaa) g1aabbbbbabbbabaaaaabbaaa g1aabbbbbabbbabaaaaabbaab
noncomputable def r1aabbbbbabbbabaaaaabbab : Panel := {r1aabbbbbabbbabaaaaabba with yl := r1aabbbbbabbbabaaaaabba.yl.mid r1aabbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbabbbabaaaaabbaba : Panel := {r1aabbbbbabbbabaaaaabbab with xr := r1aabbbbbabbbabaaaaabbab.xl.mid r1aabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S35d07a79e71c0431.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d07a79e71c0431.valid
theorem cents1aabbbbbabbbabaaaaabbaba : SqPack.T5.Geo22.S35d07a79e71c0431.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabbaba hw) (select vg1aabbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbaba hg1aabbbbbabbbabaaaaabbaba vg1aabbbbbabbbabaaaaabbaba cents1aabbbbbabbbabaaaaabbaba
noncomputable def r1aabbbbbabbbabaaaaabbabb : Panel := {r1aabbbbbabbbabaaaaabbab with xl := r1aabbbbbabbbabaaaaabbab.xl.mid r1aabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S33bef5052aaca214.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bef5052aaca214.valid
theorem cents1aabbbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S33bef5052aaca214.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabbabb hw) (select vg1aabbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbabb hg1aabbbbbabbbabaaaaabbabb vg1aabbbbbabbbabaaaaabbabb cents1aabbbbbabbbabaaaaabbabb
theorem g1aabbbbbabbbabaaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbab := cutX (region := r1aabbbbbabbbabaaaaabbab) g1aabbbbbabbbabaaaaabbaba g1aabbbbbabbbabaaaaabbabb
theorem g1aabbbbbabbbabaaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabba := cutY (region := r1aabbbbbabbbabaaaaabba) g1aabbbbbabbbabaaaaabbaa g1aabbbbbabbbabaaaaabbab
noncomputable def r1aabbbbbabbbabaaaaabbb : Panel := {r1aabbbbbabbbabaaaaabb with xl := r1aabbbbbabbbabaaaaabb.xl.mid r1aabbbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S453bf962ae8a23a7.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453bf962ae8a23a7.valid
theorem cents1aabbbbbabbbabaaaaabbb : SqPack.T5.Geo22.S453bf962ae8a23a7.fees.pass 15 5 (select hg1aabbbbbabbbabaaaaabbb hw) (select vg1aabbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaaabbb hg1aabbbbbabbbabaaaaabbb vg1aabbbbbabbbabaaaaabbb cents1aabbbbbabbbabaaaaabbb
theorem g1aabbbbbabbbabaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaabb := cutX (region := r1aabbbbbabbbabaaaaabb) g1aabbbbbabbbabaaaaabba g1aabbbbbabbbabaaaaabbb
theorem g1aabbbbbabbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaab := cutY (region := r1aabbbbbabbbabaaaaab) g1aabbbbbabbbabaaaaaba g1aabbbbbabbbabaaaaabb
theorem g1aabbbbbabbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaa := cutX (region := r1aabbbbbabbbabaaaaa) g1aabbbbbabbbabaaaaaa g1aabbbbbabbbabaaaaab
noncomputable def r1aabbbbbabbbabaaaab : Panel := {r1aabbbbbabbbabaaaa with yl := r1aabbbbbabbbabaaaa.yl.mid r1aabbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbabbbabaaaaba : Panel := {r1aabbbbbabbbabaaaab with xr := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def r1aabbbbbabbbabaaaabaa : Panel := {r1aabbbbbabbbabaaaaba with yr := r1aabbbbbabbbabaaaaba.yl.mid r1aabbbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaabaa : SqPack.T5.Geo22.S73eeddf313accba4.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eeddf313accba4.valid
theorem cents1aabbbbbabbbabaaaabaa : SqPack.T5.Geo22.S73eeddf313accba4.fees.pass 15 5 (select hg1aabbbbbabbbabaaaabaa hw) (select vg1aabbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaabaa hg1aabbbbbabbbabaaaabaa vg1aabbbbbabbbabaaaabaa cents1aabbbbbabbbabaaaabaa
noncomputable def r1aabbbbbabbbabaaaabab : Panel := {r1aabbbbbabbbabaaaaba with yl := r1aabbbbbabbbabaaaaba.yl.mid r1aabbbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbbabbbabaaaababa : Panel := {r1aabbbbbabbbabaaaabab with xr := r1aabbbbbabbbabaaaabab.xl.mid r1aabbbbbabbbabaaaabab.xr}
noncomputable def hg1aabbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababa : SqPack.T5.Geo22.S53b43d65da6e8d59.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b43d65da6e8d59.valid
theorem cents1aabbbbbabbbabaaaababa : SqPack.T5.Geo22.S53b43d65da6e8d59.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababa hw) (select vg1aabbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababa hg1aabbbbbabbbabaaaababa vg1aabbbbbabbbabaaaababa cents1aabbbbbabbbabaaaababa
noncomputable def r1aabbbbbabbbabaaaababb : Panel := {r1aabbbbbabbbabaaaabab with xl := r1aabbbbbabbbabaaaabab.xl.mid r1aabbbbbabbbabaaaabab.xr}
noncomputable def r1aabbbbbabbbabaaaababba : Panel := {r1aabbbbbabbbabaaaababb with yr := r1aabbbbbabbbabaaaababb.yl.mid r1aabbbbbabbbabaaaababb.yr}
noncomputable def hg1aabbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababba : SqPack.T5.Geo22.S141270d04f2274d3.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141270d04f2274d3.valid
theorem cents1aabbbbbabbbabaaaababba : SqPack.T5.Geo22.S141270d04f2274d3.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababba hw) (select vg1aabbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababba hg1aabbbbbabbbabaaaababba vg1aabbbbbabbbabaaaababba cents1aabbbbbabbbabaaaababba
noncomputable def r1aabbbbbabbbabaaaababbb : Panel := {r1aabbbbbabbbabaaaababb with yl := r1aabbbbbabbbabaaaababb.yl.mid r1aabbbbbabbbabaaaababb.yr}
noncomputable def r1aabbbbbabbbabaaaababbba : Panel := {r1aabbbbbabbbabaaaababbb with xr := r1aabbbbbabbbabaaaababbb.xl.mid r1aabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababbba : SqPack.T5.Geo22.Sb8a6dadbdec7f7df.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a6dadbdec7f7df.valid
theorem cents1aabbbbbabbbabaaaababbba : SqPack.T5.Geo22.Sb8a6dadbdec7f7df.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababbba hw) (select vg1aabbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababbba hg1aabbbbbabbbabaaaababbba vg1aabbbbbabbbabaaaababbba cents1aabbbbbabbbabaaaababbba
noncomputable def r1aabbbbbabbbabaaaababbbb : Panel := {r1aabbbbbabbbabaaaababbb with xl := r1aabbbbbabbbabaaaababbb.xl.mid r1aabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaababbbb : SqPack.T5.Geo22.Sb051d67e9c572442.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb051d67e9c572442.valid
theorem cents1aabbbbbabbbabaaaababbbb : SqPack.T5.Geo22.Sb051d67e9c572442.fees.pass 15 5 (select hg1aabbbbbabbbabaaaababbbb hw) (select vg1aabbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaababbbb hg1aabbbbbabbbabaaaababbbb vg1aabbbbbabbbabaaaababbbb cents1aabbbbbabbbabaaaababbbb
theorem g1aabbbbbabbbabaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababbb := cutX (region := r1aabbbbbabbbabaaaababbb) g1aabbbbbabbbabaaaababbba g1aabbbbbabbbabaaaababbbb
theorem g1aabbbbbabbbabaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaababb := cutY (region := r1aabbbbbabbbabaaaababb) g1aabbbbbabbbabaaaababba g1aabbbbbabbbabaaaababbb
theorem g1aabbbbbabbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabab := cutX (region := r1aabbbbbabbbabaaaabab) g1aabbbbbabbbabaaaababa g1aabbbbbabbbabaaaababb
theorem g1aabbbbbabbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaaba := cutY (region := r1aabbbbbabbbabaaaaba) g1aabbbbbabbbabaaaabaa g1aabbbbbabbbabaaaabab
noncomputable def r1aabbbbbabbbabaaaabb : Panel := {r1aabbbbbabbbabaaaab with xl := r1aabbbbbabbbabaaaab.xl.mid r1aabbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaaabb : SqPack.T5.Geo22.S8b26ab5c91857c58.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b26ab5c91857c58.valid
theorem cents1aabbbbbabbbabaaaabb : SqPack.T5.Geo22.S8b26ab5c91857c58.fees.pass 15 5 (select hg1aabbbbbabbbabaaaabb hw) (select vg1aabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaaabb hg1aabbbbbabbbabaaaabb vg1aabbbbbabbbabaaaabb cents1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaab := cutX (region := r1aabbbbbabbbabaaaab) g1aabbbbbabbbabaaaaba g1aabbbbbabbbabaaaabb
theorem g1aabbbbbabbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaaa := cutY (region := r1aabbbbbabbbabaaaa) g1aabbbbbabbbabaaaaa g1aabbbbbabbbabaaaab
noncomputable def r1aabbbbbabbbabaaab : Panel := {r1aabbbbbabbbabaaa with xl := r1aabbbbbabbbabaaa.xl.mid r1aabbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaaab : SqPack.T5.Geo22.Sf9498a14aa19ab1a.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9498a14aa19ab1a.valid
theorem cents1aabbbbbabbbabaaab : SqPack.T5.Geo22.Sf9498a14aa19ab1a.fees.pass 15 5 (select hg1aabbbbbabbbabaaab hw) (select vg1aabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaaab hg1aabbbbbabbbabaaab vg1aabbbbbabbbabaaab cents1aabbbbbabbbabaaab
theorem g1aabbbbbabbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaa := cutX (region := r1aabbbbbabbbabaaa) g1aabbbbbabbbabaaaa g1aabbbbbabbbabaaab
noncomputable def r1aabbbbbabbbabaab : Panel := {r1aabbbbbabbbabaa with yl := r1aabbbbbabbbabaa.yl.mid r1aabbbbbabbbabaa.yr}
noncomputable def r1aabbbbbabbbabaaba : Panel := {r1aabbbbbabbbabaab with xr := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def r1aabbbbbabbbabaabaa : Panel := {r1aabbbbbabbbabaaba with yr := r1aabbbbbabbbabaaba.yl.mid r1aabbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbabbbabaabaaa : Panel := {r1aabbbbbabbbabaabaa with xr := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbabbbabaabaaaa : Panel := {r1aabbbbbabbbabaabaaa with yr := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbabbbabaabaaaaa : Panel := {r1aabbbbbabbbabaabaaaa with xr := r1aabbbbbabbbabaabaaaa.xl.mid r1aabbbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaaa : SqPack.T5.Geo22.Se50198edf6e359b0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50198edf6e359b0.valid
theorem cents1aabbbbbabbbabaabaaaaa : SqPack.T5.Geo22.Se50198edf6e359b0.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaaa hw) (select vg1aabbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaaa hg1aabbbbbabbbabaabaaaaa vg1aabbbbbabbbabaabaaaaa cents1aabbbbbabbbabaabaaaaa
noncomputable def r1aabbbbbabbbabaabaaaab : Panel := {r1aabbbbbabbbabaabaaaa with xl := r1aabbbbbabbbabaabaaaa.xl.mid r1aabbbbbabbbabaabaaaa.xr}
noncomputable def r1aabbbbbabbbabaabaaaaba : Panel := {r1aabbbbbabbbabaabaaaab with yr := r1aabbbbbabbbabaabaaaab.yl.mid r1aabbbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbbabbbabaabaaaabaa : Panel := {r1aabbbbbabbbabaabaaaaba with xr := r1aabbbbbabbbabaabaaaaba.xl.mid r1aabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sd18bcd3106ed6696.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18bcd3106ed6696.valid
theorem cents1aabbbbbabbbabaabaaaabaa : SqPack.T5.Geo22.Sd18bcd3106ed6696.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaabaa hw) (select vg1aabbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabaa hg1aabbbbbabbbabaabaaaabaa vg1aabbbbbabbbabaabaaaabaa cents1aabbbbbabbbabaabaaaabaa
noncomputable def r1aabbbbbabbbabaabaaaabab : Panel := {r1aabbbbbabbbabaabaaaaba with xl := r1aabbbbbabbbabaabaaaaba.xl.mid r1aabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S0c5473b5b3e6b09f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5473b5b3e6b09f.valid
theorem cents1aabbbbbabbbabaabaaaabab : SqPack.T5.Geo22.S0c5473b5b3e6b09f.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaabab hw) (select vg1aabbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabab hg1aabbbbbabbbabaabaaaabab vg1aabbbbbabbbabaabaaaabab cents1aabbbbbabbbabaabaaaabab
theorem g1aabbbbbabbbabaabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaaba := cutX (region := r1aabbbbbabbbabaabaaaaba) g1aabbbbbabbbabaabaaaabaa g1aabbbbbabbbabaabaaaabab
noncomputable def r1aabbbbbabbbabaabaaaabb : Panel := {r1aabbbbbabbbabaabaaaab with yl := r1aabbbbbabbbabaabaaaab.yl.mid r1aabbbbbabbbabaabaaaab.yr}
noncomputable def hg1aabbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaabb : SqPack.T5.Geo22.Se19ed5e2403a8e0c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19ed5e2403a8e0c.valid
theorem cents1aabbbbbabbbabaabaaaabb : SqPack.T5.Geo22.Se19ed5e2403a8e0c.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaabb hw) (select vg1aabbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaabb hg1aabbbbbabbbabaabaaaabb vg1aabbbbbabbbabaabaaaabb cents1aabbbbbabbbabaabaaaabb
theorem g1aabbbbbabbbabaabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaab := cutY (region := r1aabbbbbabbbabaabaaaab) g1aabbbbbabbbabaabaaaaba g1aabbbbbabbbabaabaaaabb
theorem g1aabbbbbabbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaa := cutX (region := r1aabbbbbabbbabaabaaaa) g1aabbbbbabbbabaabaaaaa g1aabbbbbabbbabaabaaaab
noncomputable def r1aabbbbbabbbabaabaaab : Panel := {r1aabbbbbabbbabaabaaa with yl := r1aabbbbbabbbabaabaaa.yl.mid r1aabbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbabbbabaabaaaba : Panel := {r1aabbbbbabbbabaabaaab with xr := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaaba : SqPack.T5.Geo22.S29491fd903eea395.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29491fd903eea395.valid
theorem cents1aabbbbbabbbabaabaaaba : SqPack.T5.Geo22.S29491fd903eea395.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaaba hw) (select vg1aabbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaaba hg1aabbbbbabbbabaabaaaba vg1aabbbbbabbbabaabaaaba cents1aabbbbbabbbabaabaaaba
noncomputable def r1aabbbbbabbbabaabaaabb : Panel := {r1aabbbbbabbbabaabaaab with xl := r1aabbbbbabbbabaabaaab.xl.mid r1aabbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaaabb : SqPack.T5.Geo22.Sb8d4061a0439d01c.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d4061a0439d01c.valid
theorem cents1aabbbbbabbbabaabaaabb : SqPack.T5.Geo22.Sb8d4061a0439d01c.fees.pass 15 5 (select hg1aabbbbbabbbabaabaaabb hw) (select vg1aabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaaabb hg1aabbbbbabbbabaabaaabb vg1aabbbbbabbbabaabaaabb cents1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaab := cutX (region := r1aabbbbbabbbabaabaaab) g1aabbbbbabbbabaabaaaba g1aabbbbbabbbabaabaaabb
theorem g1aabbbbbabbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaaa := cutY (region := r1aabbbbbabbbabaabaaa) g1aabbbbbabbbabaabaaaa g1aabbbbbabbbabaabaaab
noncomputable def r1aabbbbbabbbabaabaab : Panel := {r1aabbbbbabbbabaabaa with xl := r1aabbbbbabbbabaabaa.xl.mid r1aabbbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabaab : SqPack.T5.Geo22.S2685300eaf606eca.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2685300eaf606eca.valid
theorem cents1aabbbbbabbbabaabaab : SqPack.T5.Geo22.S2685300eaf606eca.fees.pass 15 5 (select hg1aabbbbbabbbabaabaab hw) (select vg1aabbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabaab hg1aabbbbbabbbabaabaab vg1aabbbbbabbbabaabaab cents1aabbbbbabbbabaabaab
theorem g1aabbbbbabbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabaa := cutX (region := r1aabbbbbabbbabaabaa) g1aabbbbbabbbabaabaaa g1aabbbbbabbbabaabaab
noncomputable def r1aabbbbbabbbabaabab : Panel := {r1aabbbbbabbbabaaba with yl := r1aabbbbbabbbabaaba.yl.mid r1aabbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbabbbabaababa : Panel := {r1aabbbbbabbbabaabab with xr := r1aabbbbbabbbabaabab.xl.mid r1aabbbbbabbbabaabab.xr}
noncomputable def r1aabbbbbabbbabaababaa : Panel := {r1aabbbbbabbbabaababa with yr := r1aabbbbbabbbabaababa.yl.mid r1aabbbbbabbbabaababa.yr}
noncomputable def r1aabbbbbabbbabaababaaa : Panel := {r1aabbbbbabbbabaababaa with xr := r1aabbbbbabbbabaababaa.xl.mid r1aabbbbbabbbabaababaa.xr}
noncomputable def r1aabbbbbabbbabaababaaaa : Panel := {r1aabbbbbabbbabaababaaa with yr := r1aabbbbbabbbabaababaaa.yl.mid r1aabbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbabbbabaababaaaaa : Panel := {r1aabbbbbabbbabaababaaaa with xr := r1aabbbbbabbbabaababaaaa.xl.mid r1aabbbbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaaaa : SqPack.T5.Geo22.S3dc432ec197e074b.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc432ec197e074b.valid
theorem cents1aabbbbbabbbabaababaaaaa : SqPack.T5.Geo22.S3dc432ec197e074b.fees.pass 15 5 (select hg1aabbbbbabbbabaababaaaaa hw) (select vg1aabbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaaaa hg1aabbbbbabbbabaababaaaaa vg1aabbbbbabbbabaababaaaaa cents1aabbbbbabbbabaababaaaaa
noncomputable def r1aabbbbbabbbabaababaaaab : Panel := {r1aabbbbbabbbabaababaaaa with xl := r1aabbbbbabbbabaababaaaa.xl.mid r1aabbbbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaaab : SqPack.T5.Geo22.S6590cb83dfb4e8e9.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6590cb83dfb4e8e9.valid
theorem cents1aabbbbbabbbabaababaaaab : SqPack.T5.Geo22.S6590cb83dfb4e8e9.fees.pass 15 5 (select hg1aabbbbbabbbabaababaaaab hw) (select vg1aabbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaaab hg1aabbbbbabbbabaababaaaab vg1aabbbbbabbbabaababaaaab cents1aabbbbbabbbabaababaaaab
theorem g1aabbbbbabbbabaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaa := cutX (region := r1aabbbbbabbbabaababaaaa) g1aabbbbbabbbabaababaaaaa g1aabbbbbabbbabaababaaaab
noncomputable def r1aabbbbbabbbabaababaaab : Panel := {r1aabbbbbabbbabaababaaa with yl := r1aabbbbbabbbabaababaaa.yl.mid r1aabbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbabbbabaababaaaba : Panel := {r1aabbbbbabbbabaababaaab with xr := r1aabbbbbabbbabaababaaab.xl.mid r1aabbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa30424eb3a486568.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30424eb3a486568.valid
theorem cents1aabbbbbabbbabaababaaaba : SqPack.T5.Geo22.Sa30424eb3a486568.fees.pass 15 5 (select hg1aabbbbbabbbabaababaaaba hw) (select vg1aabbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaaba hg1aabbbbbabbbabaababaaaba vg1aabbbbbabbbabaababaaaba cents1aabbbbbabbbabaababaaaba
noncomputable def r1aabbbbbabbbabaababaaabb : Panel := {r1aabbbbbabbbabaababaaab with xl := r1aabbbbbabbbabaababaaab.xl.mid r1aabbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaaabb : SqPack.T5.Geo22.S387607773c351f81.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387607773c351f81.valid
theorem cents1aabbbbbabbbabaababaaabb : SqPack.T5.Geo22.S387607773c351f81.fees.pass 15 5 (select hg1aabbbbbabbbabaababaaabb hw) (select vg1aabbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaaabb hg1aabbbbbabbbabaababaaabb vg1aabbbbbabbbabaababaaabb cents1aabbbbbabbbabaababaaabb
theorem g1aabbbbbabbbabaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaab := cutX (region := r1aabbbbbabbbabaababaaab) g1aabbbbbabbbabaababaaaba g1aabbbbbabbbabaababaaabb
theorem g1aabbbbbabbbabaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaaa := cutY (region := r1aabbbbbabbbabaababaaa) g1aabbbbbabbbabaababaaaa g1aabbbbbabbbabaababaaab
noncomputable def r1aabbbbbabbbabaababaab : Panel := {r1aabbbbbabbbabaababaa with xl := r1aabbbbbabbbabaababaa.xl.mid r1aabbbbbabbbabaababaa.xr}
noncomputable def hg1aabbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababaab : SqPack.T5.Geo22.Sa0faf931b6f7b887.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0faf931b6f7b887.valid
theorem cents1aabbbbbabbbabaababaab : SqPack.T5.Geo22.Sa0faf931b6f7b887.fees.pass 15 5 (select hg1aabbbbbabbbabaababaab hw) (select vg1aabbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababaab hg1aabbbbbabbbabaababaab vg1aabbbbbabbbabaababaab cents1aabbbbbabbbabaababaab
theorem g1aabbbbbabbbabaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababaa := cutX (region := r1aabbbbbabbbabaababaa) g1aabbbbbabbbabaababaaa g1aabbbbbabbbabaababaab
noncomputable def r1aabbbbbabbbabaababab : Panel := {r1aabbbbbabbbabaababa with yl := r1aabbbbbabbbabaababa.yl.mid r1aabbbbbabbbabaababa.yr}
noncomputable def hg1aabbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababab : SqPack.T5.Geo22.S589450b5b6e8d160.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589450b5b6e8d160.valid
theorem cents1aabbbbbabbbabaababab : SqPack.T5.Geo22.S589450b5b6e8d160.fees.pass 15 5 (select hg1aabbbbbabbbabaababab hw) (select vg1aabbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababab hg1aabbbbbabbbabaababab vg1aabbbbbabbbabaababab cents1aabbbbbabbbabaababab
theorem g1aabbbbbabbbabaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababa := cutY (region := r1aabbbbbabbbabaababa) g1aabbbbbabbbabaababaa g1aabbbbbabbbabaababab
noncomputable def r1aabbbbbabbbabaababb : Panel := {r1aabbbbbabbbabaabab with xl := r1aabbbbbabbbabaabab.xl.mid r1aabbbbbabbbabaabab.xr}
noncomputable def hg1aabbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaababb : SqPack.T5.Geo22.Sf0831608e894237e.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0831608e894237e.valid
theorem cents1aabbbbbabbbabaababb : SqPack.T5.Geo22.Sf0831608e894237e.fees.pass 15 5 (select hg1aabbbbbabbbabaababb hw) (select vg1aabbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaababb hg1aabbbbbabbbabaababb vg1aabbbbbabbbabaababb cents1aabbbbbabbbabaababb
theorem g1aabbbbbabbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabab := cutX (region := r1aabbbbbabbbabaabab) g1aabbbbbabbbabaababa g1aabbbbbabbbabaababb
theorem g1aabbbbbabbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaaba := cutY (region := r1aabbbbbabbbabaaba) g1aabbbbbabbbabaabaa g1aabbbbbabbbabaabab
noncomputable def r1aabbbbbabbbabaabb : Panel := {r1aabbbbbabbbabaab with xl := r1aabbbbbabbbabaab.xl.mid r1aabbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabaabb : SqPack.T5.Geo22.S4712b73d7fe1c5b0.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4712b73d7fe1c5b0.valid
theorem cents1aabbbbbabbbabaabb : SqPack.T5.Geo22.S4712b73d7fe1c5b0.fees.pass 15 5 (select hg1aabbbbbabbbabaabb hw) (select vg1aabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabaabb hg1aabbbbbabbbabaabb vg1aabbbbbabbbabaabb cents1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaab := cutX (region := r1aabbbbbabbbabaab) g1aabbbbbabbbabaaba g1aabbbbbabbbabaabb
theorem g1aabbbbbabbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabaa := cutY (region := r1aabbbbbabbbabaa) g1aabbbbbabbbabaaa g1aabbbbbabbbabaab
noncomputable def r1aabbbbbabbbabab : Panel := {r1aabbbbbabbbaba with xl := r1aabbbbbabbbaba.xl.mid r1aabbbbbabbbaba.xr}
noncomputable def hg1aabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabab : SqPack.T5.Geo22.S067f9fa4008a4cc5.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067f9fa4008a4cc5.valid
theorem cents1aabbbbbabbbabab : SqPack.T5.Geo22.S067f9fa4008a4cc5.fees.pass 15 5 (select hg1aabbbbbabbbabab hw) (select vg1aabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabab hg1aabbbbbabbbabab vg1aabbbbbabbbabab cents1aabbbbbabbbabab
theorem g1aabbbbbabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbaba := cutX (region := r1aabbbbbabbbaba) g1aabbbbbabbbabaa g1aabbbbbabbbabab
noncomputable def r1aabbbbbabbbabb : Panel := {r1aabbbbbabbbab with yl := r1aabbbbbabbbab.yl.mid r1aabbbbbabbbab.yr}
noncomputable def hg1aabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbbabb : SqPack.T5.Geo22.Scef87effda29903f.fees.valid (15/262144) (1/16384) r1aabbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef87effda29903f.valid
theorem cents1aabbbbbabbbabb : SqPack.T5.Geo22.Scef87effda29903f.fees.pass 15 5 (select hg1aabbbbbabbbabb hw) (select vg1aabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbbabb hg1aabbbbbabbbabb vg1aabbbbbabbbabb cents1aabbbbbabbbabb
theorem g1aabbbbbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbabbbab := cutY (region := r1aabbbbbabbbab) g1aabbbbbabbbaba g1aabbbbbabbbabb
#print axioms g1aabbbbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
