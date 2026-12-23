import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02370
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
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with xr := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with yr := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaa : SqPack.T5.Geo22.S76e8ba0d56e0abbb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e8ba0d56e0abbb.valid
theorem cents5aaaabaaaaaabaa : SqPack.T5.Geo22.S76e8ba0d56e0abbb.fees.pass 5 14 (select hg5aaaabaaaaaabaa hw) (select vg5aaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaa hg5aaaabaaaaaabaa vg5aaaabaaaaaabaa cents5aaaabaaaaaabaa
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with yl := r5aaaabaaaaaaba.yl.mid r5aaaabaaaaaaba.yr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with xr := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with yr := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with xr := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaaa : Panel := {r5aaaabaaaaaababaaa with yr := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaa : Panel := {r5aaaabaaaaaababaaaa with xr := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def r5aaaabaaaaaababaaaaaa : Panel := {r5aaaabaaaaaababaaaaa with yr := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaaa : SqPack.T5.Geo22.S77c86b61e11a2420.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c86b61e11a2420.valid
theorem cents5aaaabaaaaaababaaaaaa : SqPack.T5.Geo22.S77c86b61e11a2420.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaaa hw) (select vg5aaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaaa hg5aaaabaaaaaababaaaaaa vg5aaaabaaaaaababaaaaaa cents5aaaabaaaaaababaaaaaa
noncomputable def r5aaaabaaaaaababaaaaab : Panel := {r5aaaabaaaaaababaaaaa with yl := r5aaaabaaaaaababaaaaa.yl.mid r5aaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaabaaaaaababaaaaaba : Panel := {r5aaaabaaaaaababaaaaab with xr := r5aaaabaaaaaababaaaaab.xl.mid r5aaaabaaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaaababaaaaabaa : Panel := {r5aaaabaaaaaababaaaaaba with yr := r5aaaabaaaaaababaaaaaba.yl.mid r5aaaabaaaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabaa : SqPack.T5.Geo22.Sb80262b54645584f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80262b54645584f.valid
theorem cents5aaaabaaaaaababaaaaabaa : SqPack.T5.Geo22.Sb80262b54645584f.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabaa hw) (select vg5aaaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabaa hg5aaaabaaaaaababaaaaabaa vg5aaaabaaaaaababaaaaabaa cents5aaaabaaaaaababaaaaabaa
noncomputable def r5aaaabaaaaaababaaaaabab : Panel := {r5aaaabaaaaaababaaaaaba with yl := r5aaaabaaaaaababaaaaaba.yl.mid r5aaaabaaaaaababaaaaaba.yr}
noncomputable def r5aaaabaaaaaababaaaaababa : Panel := {r5aaaabaaaaaababaaaaabab with xr := r5aaaabaaaaaababaaaaabab.xl.mid r5aaaabaaaaaababaaaaabab.xr}
noncomputable def hg5aaaabaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaababa : SqPack.T5.Geo22.Sc653974997b82019.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc653974997b82019.valid
theorem cents5aaaabaaaaaababaaaaababa : SqPack.T5.Geo22.Sc653974997b82019.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaababa hw) (select vg5aaaabaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaababa hg5aaaabaaaaaababaaaaababa vg5aaaabaaaaaababaaaaababa cents5aaaabaaaaaababaaaaababa
noncomputable def r5aaaabaaaaaababaaaaababb : Panel := {r5aaaabaaaaaababaaaaabab with xl := r5aaaabaaaaaababaaaaabab.xl.mid r5aaaabaaaaaababaaaaabab.xr}
noncomputable def r5aaaabaaaaaababaaaaababba : Panel := {r5aaaabaaaaaababaaaaababb with yr := r5aaaabaaaaaababaaaaababb.yl.mid r5aaaabaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaababba : SqPack.T5.Geo22.S3b7b37799c530675.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7b37799c530675.valid
theorem cents5aaaabaaaaaababaaaaababba : SqPack.T5.Geo22.S3b7b37799c530675.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaababba hw) (select vg5aaaabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaababba hg5aaaabaaaaaababaaaaababba vg5aaaabaaaaaababaaaaababba cents5aaaabaaaaaababaaaaababba
noncomputable def r5aaaabaaaaaababaaaaababbb : Panel := {r5aaaabaaaaaababaaaaababb with yl := r5aaaabaaaaaababaaaaababb.yl.mid r5aaaabaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaababbb : SqPack.T5.Geo22.Sd1741601393c5fe8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1741601393c5fe8.valid
theorem cents5aaaabaaaaaababaaaaababbb : SqPack.T5.Geo22.Sd1741601393c5fe8.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaababbb hw) (select vg5aaaabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaababbb hg5aaaabaaaaaababaaaaababbb vg5aaaabaaaaaababaaaaababbb cents5aaaabaaaaaababaaaaababbb
theorem g5aaaabaaaaaababaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaababb := cutY (region := r5aaaabaaaaaababaaaaababb) g5aaaabaaaaaababaaaaababba g5aaaabaaaaaababaaaaababbb
theorem g5aaaabaaaaaababaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabab := cutX (region := r5aaaabaaaaaababaaaaabab) g5aaaabaaaaaababaaaaababa g5aaaabaaaaaababaaaaababb
theorem g5aaaabaaaaaababaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaaba := cutY (region := r5aaaabaaaaaababaaaaaba) g5aaaabaaaaaababaaaaabaa g5aaaabaaaaaababaaaaabab
noncomputable def r5aaaabaaaaaababaaaaabb : Panel := {r5aaaabaaaaaababaaaaab with xl := r5aaaabaaaaaababaaaaab.xl.mid r5aaaabaaaaaababaaaaab.xr}
noncomputable def r5aaaabaaaaaababaaaaabba : Panel := {r5aaaabaaaaaababaaaaabb with yr := r5aaaabaaaaaababaaaaabb.yl.mid r5aaaabaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabba : SqPack.T5.Geo22.S288b0c92eb197d0e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288b0c92eb197d0e.valid
theorem cents5aaaabaaaaaababaaaaabba : SqPack.T5.Geo22.S288b0c92eb197d0e.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabba hw) (select vg5aaaabaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabba hg5aaaabaaaaaababaaaaabba vg5aaaabaaaaaababaaaaabba cents5aaaabaaaaaababaaaaabba
noncomputable def r5aaaabaaaaaababaaaaabbb : Panel := {r5aaaabaaaaaababaaaaabb with yl := r5aaaabaaaaaababaaaaabb.yl.mid r5aaaabaaaaaababaaaaabb.yr}
noncomputable def r5aaaabaaaaaababaaaaabbba : Panel := {r5aaaabaaaaaababaaaaabbb with xr := r5aaaabaaaaaababaaaaabbb.xl.mid r5aaaabaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabaaaaaababaaaaabbbaa : Panel := {r5aaaabaaaaaababaaaaabbba with yr := r5aaaabaaaaaababaaaaabbba.yl.mid r5aaaabaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc1e091948c770fc4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e091948c770fc4.valid
theorem cents5aaaabaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sc1e091948c770fc4.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabbbaa hw) (select vg5aaaabaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabbbaa hg5aaaabaaaaaababaaaaabbbaa vg5aaaabaaaaaababaaaaabbbaa cents5aaaabaaaaaababaaaaabbbaa
noncomputable def r5aaaabaaaaaababaaaaabbbab : Panel := {r5aaaabaaaaaababaaaaabbba with yl := r5aaaabaaaaaababaaaaabbba.yl.mid r5aaaabaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S99692fa2aa74529b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99692fa2aa74529b.valid
theorem cents5aaaabaaaaaababaaaaabbbab : SqPack.T5.Geo22.S99692fa2aa74529b.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabbbab hw) (select vg5aaaabaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabbbab hg5aaaabaaaaaababaaaaabbbab vg5aaaabaaaaaababaaaaabbbab cents5aaaabaaaaaababaaaaabbbab
theorem g5aaaabaaaaaababaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbba := cutY (region := r5aaaabaaaaaababaaaaabbba) g5aaaabaaaaaababaaaaabbbaa g5aaaabaaaaaababaaaaabbbab
noncomputable def r5aaaabaaaaaababaaaaabbbb : Panel := {r5aaaabaaaaaababaaaaabbb with xl := r5aaaabaaaaaababaaaaabbb.xl.mid r5aaaabaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabaaaaaababaaaaabbbba : Panel := {r5aaaabaaaaaababaaaaabbbb with yr := r5aaaabaaaaaababaaaaabbbb.yl.mid r5aaaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabbbba : SqPack.T5.Geo22.S235baa5d5e3772dc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235baa5d5e3772dc.valid
theorem cents5aaaabaaaaaababaaaaabbbba : SqPack.T5.Geo22.S235baa5d5e3772dc.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabbbba hw) (select vg5aaaabaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabbbba hg5aaaabaaaaaababaaaaabbbba vg5aaaabaaaaaababaaaaabbbba cents5aaaabaaaaaababaaaaabbbba
noncomputable def r5aaaabaaaaaababaaaaabbbbb : Panel := {r5aaaabaaaaaababaaaaabbbb with yl := r5aaaabaaaaaababaaaaabbbb.yl.mid r5aaaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S336ffc77b9ba935f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336ffc77b9ba935f.valid
theorem cents5aaaabaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S336ffc77b9ba935f.fees.pass 5 14 (select hg5aaaabaaaaaababaaaaabbbbb hw) (select vg5aaaabaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaaabbbbb hg5aaaabaaaaaababaaaaabbbbb vg5aaaabaaaaaababaaaaabbbbb cents5aaaabaaaaaababaaaaabbbbb
theorem g5aaaabaaaaaababaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbbb := cutY (region := r5aaaabaaaaaababaaaaabbbb) g5aaaabaaaaaababaaaaabbbba g5aaaabaaaaaababaaaaabbbbb
theorem g5aaaabaaaaaababaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabbb := cutX (region := r5aaaabaaaaaababaaaaabbb) g5aaaabaaaaaababaaaaabbba g5aaaabaaaaaababaaaaabbbb
theorem g5aaaabaaaaaababaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaabb := cutY (region := r5aaaabaaaaaababaaaaabb) g5aaaabaaaaaababaaaaabba g5aaaabaaaaaababaaaaabbb
theorem g5aaaabaaaaaababaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaab := cutX (region := r5aaaabaaaaaababaaaaab) g5aaaabaaaaaababaaaaaba g5aaaabaaaaaababaaaaabb
theorem g5aaaabaaaaaababaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaaa := cutY (region := r5aaaabaaaaaababaaaaa) g5aaaabaaaaaababaaaaaa g5aaaabaaaaaababaaaaab
noncomputable def r5aaaabaaaaaababaaaab : Panel := {r5aaaabaaaaaababaaaa with xl := r5aaaabaaaaaababaaaa.xl.mid r5aaaabaaaaaababaaaa.xr}
noncomputable def hg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaaab : SqPack.T5.Geo22.Se1929d170ed76915.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1929d170ed76915.valid
theorem cents5aaaabaaaaaababaaaab : SqPack.T5.Geo22.Se1929d170ed76915.fees.pass 5 14 (select hg5aaaabaaaaaababaaaab hw) (select vg5aaaabaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaaab hg5aaaabaaaaaababaaaab vg5aaaabaaaaaababaaaab cents5aaaabaaaaaababaaaab
theorem g5aaaabaaaaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaaa := cutX (region := r5aaaabaaaaaababaaaa) g5aaaabaaaaaababaaaaa g5aaaabaaaaaababaaaab
noncomputable def r5aaaabaaaaaababaaab : Panel := {r5aaaabaaaaaababaaa with yl := r5aaaabaaaaaababaaa.yl.mid r5aaaabaaaaaababaaa.yr}
noncomputable def hg5aaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaab : SqPack.T5.Geo22.S66aa96fb34141941.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66aa96fb34141941.valid
theorem cents5aaaabaaaaaababaaab : SqPack.T5.Geo22.S66aa96fb34141941.fees.pass 5 14 (select hg5aaaabaaaaaababaaab hw) (select vg5aaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaab hg5aaaabaaaaaababaaab vg5aaaabaaaaaababaaab cents5aaaabaaaaaababaaab
theorem g5aaaabaaaaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaa := cutY (region := r5aaaabaaaaaababaaa) g5aaaabaaaaaababaaaa g5aaaabaaaaaababaaab
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with xl := r5aaaabaaaaaababaa.xl.mid r5aaaabaaaaaababaa.xr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with yr := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def hg5aaaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaba : SqPack.T5.Geo22.S52fd0a347cbffc07.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fd0a347cbffc07.valid
theorem cents5aaaabaaaaaababaaba : SqPack.T5.Geo22.S52fd0a347cbffc07.fees.pass 5 14 (select hg5aaaabaaaaaababaaba hw) (select vg5aaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaba hg5aaaabaaaaaababaaba vg5aaaabaaaaaababaaba cents5aaaabaaaaaababaaba
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with yl := r5aaaabaaaaaababaab.yl.mid r5aaaabaaaaaababaab.yr}
noncomputable def r5aaaabaaaaaababaabba : Panel := {r5aaaabaaaaaababaabb with xr := r5aaaabaaaaaababaabb.xl.mid r5aaaabaaaaaababaabb.xr}
noncomputable def hg5aaaabaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabba : SqPack.T5.Geo22.S3aa164fd4da78639.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa164fd4da78639.valid
theorem cents5aaaabaaaaaababaabba : SqPack.T5.Geo22.S3aa164fd4da78639.fees.pass 5 14 (select hg5aaaabaaaaaababaabba hw) (select vg5aaaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabba hg5aaaabaaaaaababaabba vg5aaaabaaaaaababaabba cents5aaaabaaaaaababaabba
noncomputable def r5aaaabaaaaaababaabbb : Panel := {r5aaaabaaaaaababaabb with xl := r5aaaabaaaaaababaabb.xl.mid r5aaaabaaaaaababaabb.xr}
noncomputable def r5aaaabaaaaaababaabbba : Panel := {r5aaaabaaaaaababaabbb with yr := r5aaaabaaaaaababaabbb.yl.mid r5aaaabaaaaaababaabbb.yr}
noncomputable def r5aaaabaaaaaababaabbbaa : Panel := {r5aaaabaaaaaababaabbba with xr := r5aaaabaaaaaababaabbba.xl.mid r5aaaabaaaaaababaabbba.xr}
noncomputable def r5aaaabaaaaaababaabbbaaa : Panel := {r5aaaabaaaaaababaabbbaa with yr := r5aaaabaaaaaababaabbbaa.yl.mid r5aaaabaaaaaababaabbbaa.yr}
noncomputable def r5aaaabaaaaaababaabbbaaaa : Panel := {r5aaaabaaaaaababaabbbaaa with xr := r5aaaabaaaaaababaabbbaaa.xl.mid r5aaaabaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabaaaaaababaabbbaaaaa : Panel := {r5aaaabaaaaaababaabbbaaaa with yr := r5aaaabaaaaaababaabbbaaaa.yl.mid r5aaaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2892615604bb3824.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2892615604bb3824.valid
theorem cents5aaaabaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S2892615604bb3824.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaaaaa hw) (select vg5aaaabaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaaaaa hg5aaaabaaaaaababaabbbaaaaa vg5aaaabaaaaaababaabbbaaaaa cents5aaaabaaaaaababaabbbaaaaa
noncomputable def r5aaaabaaaaaababaabbbaaaab : Panel := {r5aaaabaaaaaababaabbbaaaa with yl := r5aaaabaaaaaababaabbbaaaa.yl.mid r5aaaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S4d0f6565b5ff609d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0f6565b5ff609d.valid
theorem cents5aaaabaaaaaababaabbbaaaab : SqPack.T5.Geo22.S4d0f6565b5ff609d.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaaaab hw) (select vg5aaaabaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaaaab hg5aaaabaaaaaababaabbbaaaab vg5aaaabaaaaaababaabbbaaaab cents5aaaabaaaaaababaabbbaaaab
theorem g5aaaabaaaaaababaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaa := cutY (region := r5aaaabaaaaaababaabbbaaaa) g5aaaabaaaaaababaabbbaaaaa g5aaaabaaaaaababaabbbaaaab
noncomputable def r5aaaabaaaaaababaabbbaaab : Panel := {r5aaaabaaaaaababaabbbaaa with xl := r5aaaabaaaaaababaabbbaaa.xl.mid r5aaaabaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabaaaaaababaabbbaaaba : Panel := {r5aaaabaaaaaababaabbbaaab with yr := r5aaaabaaaaaababaabbbaaab.yl.mid r5aaaabaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1b73627766b3eea9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b73627766b3eea9.valid
theorem cents5aaaabaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1b73627766b3eea9.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaaaba hw) (select vg5aaaabaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaaaba hg5aaaabaaaaaababaabbbaaaba vg5aaaabaaaaaababaabbbaaaba cents5aaaabaaaaaababaabbbaaaba
noncomputable def r5aaaabaaaaaababaabbbaaabb : Panel := {r5aaaabaaaaaababaabbbaaab with yl := r5aaaabaaaaaababaabbbaaab.yl.mid r5aaaabaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaaabb : SqPack.T5.Geo22.S88d21b794157f53e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d21b794157f53e.valid
theorem cents5aaaabaaaaaababaabbbaaabb : SqPack.T5.Geo22.S88d21b794157f53e.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaaabb hw) (select vg5aaaabaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaaabb hg5aaaabaaaaaababaabbbaaabb vg5aaaabaaaaaababaabbbaaabb cents5aaaabaaaaaababaabbbaaabb
theorem g5aaaabaaaaaababaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaab := cutY (region := r5aaaabaaaaaababaabbbaaab) g5aaaabaaaaaababaabbbaaaba g5aaaabaaaaaababaabbbaaabb
theorem g5aaaabaaaaaababaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaaa := cutX (region := r5aaaabaaaaaababaabbbaaa) g5aaaabaaaaaababaabbbaaaa g5aaaabaaaaaababaabbbaaab
noncomputable def r5aaaabaaaaaababaabbbaab : Panel := {r5aaaabaaaaaababaabbbaa with yl := r5aaaabaaaaaababaabbbaa.yl.mid r5aaaabaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaab : SqPack.T5.Geo22.S132001bfda438dda.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132001bfda438dda.valid
theorem cents5aaaabaaaaaababaabbbaab : SqPack.T5.Geo22.S132001bfda438dda.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaab hw) (select vg5aaaabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaab hg5aaaabaaaaaababaabbbaab vg5aaaabaaaaaababaabbbaab cents5aaaabaaaaaababaabbbaab
theorem g5aaaabaaaaaababaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaa := cutY (region := r5aaaabaaaaaababaabbbaa) g5aaaabaaaaaababaabbbaaa g5aaaabaaaaaababaabbbaab
noncomputable def r5aaaabaaaaaababaabbbab : Panel := {r5aaaabaaaaaababaabbba with xl := r5aaaabaaaaaababaabbba.xl.mid r5aaaabaaaaaababaabbba.xr}
noncomputable def r5aaaabaaaaaababaabbbaba : Panel := {r5aaaabaaaaaababaabbbab with yr := r5aaaabaaaaaababaabbbab.yl.mid r5aaaabaaaaaababaabbbab.yr}
noncomputable def hg5aaaabaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbaba : SqPack.T5.Geo22.S53cef1e8cebca499.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cef1e8cebca499.valid
theorem cents5aaaabaaaaaababaabbbaba : SqPack.T5.Geo22.S53cef1e8cebca499.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbaba hw) (select vg5aaaabaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbaba hg5aaaabaaaaaababaabbbaba vg5aaaabaaaaaababaabbbaba cents5aaaabaaaaaababaabbbaba
noncomputable def r5aaaabaaaaaababaabbbabb : Panel := {r5aaaabaaaaaababaabbbab with yl := r5aaaabaaaaaababaabbbab.yl.mid r5aaaabaaaaaababaabbbab.yr}
noncomputable def hg5aaaabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbabb : SqPack.T5.Geo22.S9214fd64511c05a1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9214fd64511c05a1.valid
theorem cents5aaaabaaaaaababaabbbabb : SqPack.T5.Geo22.S9214fd64511c05a1.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbabb hw) (select vg5aaaabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbabb hg5aaaabaaaaaababaabbbabb vg5aaaabaaaaaababaabbbabb cents5aaaabaaaaaababaabbbabb
theorem g5aaaabaaaaaababaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbab := cutY (region := r5aaaabaaaaaababaabbbab) g5aaaabaaaaaababaabbbaba g5aaaabaaaaaababaabbbabb
theorem g5aaaabaaaaaababaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbba := cutX (region := r5aaaabaaaaaababaabbba) g5aaaabaaaaaababaabbbaa g5aaaabaaaaaababaabbbab
noncomputable def r5aaaabaaaaaababaabbbb : Panel := {r5aaaabaaaaaababaabbb with yl := r5aaaabaaaaaababaabbb.yl.mid r5aaaabaaaaaababaabbb.yr}
noncomputable def hg5aaaabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbbb : SqPack.T5.Geo22.Sff4771b9d3d3ccc0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4771b9d3d3ccc0.valid
theorem cents5aaaabaaaaaababaabbbb : SqPack.T5.Geo22.Sff4771b9d3d3ccc0.fees.pass 5 14 (select hg5aaaabaaaaaababaabbbb hw) (select vg5aaaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbbb hg5aaaabaaaaaababaabbbb vg5aaaabaaaaaababaabbbb cents5aaaabaaaaaababaabbbb
theorem g5aaaabaaaaaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabbb := cutY (region := r5aaaabaaaaaababaabbb) g5aaaabaaaaaababaabbba g5aaaabaaaaaababaabbbb
theorem g5aaaabaaaaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaabb := cutX (region := r5aaaabaaaaaababaabb) g5aaaabaaaaaababaabba g5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaab := cutY (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababaa := cutX (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with yl := r5aaaabaaaaaababa.yl.mid r5aaaabaaaaaababa.yr}
noncomputable def hg5aaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababab : SqPack.T5.Geo22.Scd532c3dd2cd0bce.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd532c3dd2cd0bce.valid
theorem cents5aaaabaaaaaababab : SqPack.T5.Geo22.Scd532c3dd2cd0bce.fees.pass 5 14 (select hg5aaaabaaaaaababab hw) (select vg5aaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababab hg5aaaabaaaaaababab vg5aaaabaaaaaababab cents5aaaabaaaaaababab
theorem g5aaaabaaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababa := cutY (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with xl := r5aaaabaaaaaabab.xl.mid r5aaaabaaaaaabab.xr}
noncomputable def r5aaaabaaaaaababba : Panel := {r5aaaabaaaaaababb with yr := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def r5aaaabaaaaaababbaa : Panel := {r5aaaabaaaaaababba with xr := r5aaaabaaaaaababba.xl.mid r5aaaabaaaaaababba.xr}
noncomputable def r5aaaabaaaaaababbaaa : Panel := {r5aaaabaaaaaababbaa with yr := r5aaaabaaaaaababbaa.yl.mid r5aaaabaaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaaa : SqPack.T5.Geo22.S6c9f6b1220bd3e75.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9f6b1220bd3e75.valid
theorem cents5aaaabaaaaaababbaaa : SqPack.T5.Geo22.S6c9f6b1220bd3e75.fees.pass 5 14 (select hg5aaaabaaaaaababbaaa hw) (select vg5aaaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaaa hg5aaaabaaaaaababbaaa vg5aaaabaaaaaababbaaa cents5aaaabaaaaaababbaaa
noncomputable def r5aaaabaaaaaababbaab : Panel := {r5aaaabaaaaaababbaa with yl := r5aaaabaaaaaababbaa.yl.mid r5aaaabaaaaaababbaa.yr}
noncomputable def r5aaaabaaaaaababbaaba : Panel := {r5aaaabaaaaaababbaab with xr := r5aaaabaaaaaababbaab.xl.mid r5aaaabaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaababbaabaa : Panel := {r5aaaabaaaaaababbaaba with yr := r5aaaabaaaaaababbaaba.yl.mid r5aaaabaaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaaababbaabaaa : Panel := {r5aaaabaaaaaababbaabaa with xr := r5aaaabaaaaaababbaabaa.xl.mid r5aaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaababbaabaaaa : Panel := {r5aaaabaaaaaababbaabaaa with yr := r5aaaabaaaaaababbaabaaa.yl.mid r5aaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaaa : SqPack.T5.Geo22.Sb37c3ec838041309.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37c3ec838041309.valid
theorem cents5aaaabaaaaaababbaabaaaa : SqPack.T5.Geo22.Sb37c3ec838041309.fees.pass 5 14 (select hg5aaaabaaaaaababbaabaaaa hw) (select vg5aaaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaaa hg5aaaabaaaaaababbaabaaaa vg5aaaabaaaaaababbaabaaaa cents5aaaabaaaaaababbaabaaaa
noncomputable def r5aaaabaaaaaababbaabaaab : Panel := {r5aaaabaaaaaababbaabaaa with yl := r5aaaabaaaaaababbaabaaa.yl.mid r5aaaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaab : SqPack.T5.Geo22.S6f1b1e670996acc2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1b1e670996acc2.valid
theorem cents5aaaabaaaaaababbaabaaab : SqPack.T5.Geo22.S6f1b1e670996acc2.fees.pass 5 14 (select hg5aaaabaaaaaababbaabaaab hw) (select vg5aaaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaab hg5aaaabaaaaaababbaabaaab vg5aaaabaaaaaababbaabaaab cents5aaaabaaaaaababbaabaaab
theorem g5aaaabaaaaaababbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaa := cutY (region := r5aaaabaaaaaababbaabaaa) g5aaaabaaaaaababbaabaaaa g5aaaabaaaaaababbaabaaab
noncomputable def r5aaaabaaaaaababbaabaab : Panel := {r5aaaabaaaaaababbaabaa with xl := r5aaaabaaaaaababbaabaa.xl.mid r5aaaabaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaababbaabaaba : Panel := {r5aaaabaaaaaababbaabaab with yr := r5aaaabaaaaaababbaabaab.yl.mid r5aaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaaba : SqPack.T5.Geo22.S59be2c66a88668d0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be2c66a88668d0.valid
theorem cents5aaaabaaaaaababbaabaaba : SqPack.T5.Geo22.S59be2c66a88668d0.fees.pass 5 14 (select hg5aaaabaaaaaababbaabaaba hw) (select vg5aaaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaaba hg5aaaabaaaaaababbaabaaba vg5aaaabaaaaaababbaabaaba cents5aaaabaaaaaababbaabaaba
noncomputable def r5aaaabaaaaaababbaabaabb : Panel := {r5aaaabaaaaaababbaabaab with yl := r5aaaabaaaaaababbaabaab.yl.mid r5aaaabaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabaabb : SqPack.T5.Geo22.S857423ef737c2cee.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857423ef737c2cee.valid
theorem cents5aaaabaaaaaababbaabaabb : SqPack.T5.Geo22.S857423ef737c2cee.fees.pass 5 14 (select hg5aaaabaaaaaababbaabaabb hw) (select vg5aaaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabaabb hg5aaaabaaaaaababbaabaabb vg5aaaabaaaaaababbaabaabb cents5aaaabaaaaaababbaabaabb
theorem g5aaaabaaaaaababbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaab := cutY (region := r5aaaabaaaaaababbaabaab) g5aaaabaaaaaababbaabaaba g5aaaabaaaaaababbaabaabb
theorem g5aaaabaaaaaababbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabaa := cutX (region := r5aaaabaaaaaababbaabaa) g5aaaabaaaaaababbaabaaa g5aaaabaaaaaababbaabaab
noncomputable def r5aaaabaaaaaababbaabab : Panel := {r5aaaabaaaaaababbaaba with yl := r5aaaabaaaaaababbaaba.yl.mid r5aaaabaaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabab : SqPack.T5.Geo22.S901cfba290b8f4e1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901cfba290b8f4e1.valid
theorem cents5aaaabaaaaaababbaabab : SqPack.T5.Geo22.S901cfba290b8f4e1.fees.pass 5 14 (select hg5aaaabaaaaaababbaabab hw) (select vg5aaaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabab hg5aaaabaaaaaababbaabab vg5aaaabaaaaaababbaabab cents5aaaabaaaaaababbaabab
theorem g5aaaabaaaaaababbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaaba := cutY (region := r5aaaabaaaaaababbaaba) g5aaaabaaaaaababbaabaa g5aaaabaaaaaababbaabab
noncomputable def r5aaaabaaaaaababbaabb : Panel := {r5aaaabaaaaaababbaab with xl := r5aaaabaaaaaababbaab.xl.mid r5aaaabaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaababbaabba : Panel := {r5aaaabaaaaaababbaabb with yr := r5aaaabaaaaaababbaabb.yl.mid r5aaaabaaaaaababbaabb.yr}
noncomputable def r5aaaabaaaaaababbaabbaa : Panel := {r5aaaabaaaaaababbaabba with xr := r5aaaabaaaaaababbaabba.xl.mid r5aaaabaaaaaababbaabba.xr}
noncomputable def r5aaaabaaaaaababbaabbaaa : Panel := {r5aaaabaaaaaababbaabbaa with yr := r5aaaabaaaaaababbaabbaa.yl.mid r5aaaabaaaaaababbaabbaa.yr}
noncomputable def hg5aaaabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbaaa : SqPack.T5.Geo22.Sf13498b098cf690d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13498b098cf690d.valid
theorem cents5aaaabaaaaaababbaabbaaa : SqPack.T5.Geo22.Sf13498b098cf690d.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbaaa hw) (select vg5aaaabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbaaa hg5aaaabaaaaaababbaabbaaa vg5aaaabaaaaaababbaabbaaa cents5aaaabaaaaaababbaabbaaa
noncomputable def r5aaaabaaaaaababbaabbaab : Panel := {r5aaaabaaaaaababbaabbaa with yl := r5aaaabaaaaaababbaabbaa.yl.mid r5aaaabaaaaaababbaabbaa.yr}
noncomputable def hg5aaaabaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbaab : SqPack.T5.Geo22.Sf4ab1831849d9c74.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ab1831849d9c74.valid
theorem cents5aaaabaaaaaababbaabbaab : SqPack.T5.Geo22.Sf4ab1831849d9c74.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbaab hw) (select vg5aaaabaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbaab hg5aaaabaaaaaababbaabbaab vg5aaaabaaaaaababbaabbaab cents5aaaabaaaaaababbaabbaab
theorem g5aaaabaaaaaababbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbaa := cutY (region := r5aaaabaaaaaababbaabbaa) g5aaaabaaaaaababbaabbaaa g5aaaabaaaaaababbaabbaab
noncomputable def r5aaaabaaaaaababbaabbab : Panel := {r5aaaabaaaaaababbaabba with xl := r5aaaabaaaaaababbaabba.xl.mid r5aaaabaaaaaababbaabba.xr}
noncomputable def r5aaaabaaaaaababbaabbaba : Panel := {r5aaaabaaaaaababbaabbab with yr := r5aaaabaaaaaababbaabbab.yl.mid r5aaaabaaaaaababbaabbab.yr}
noncomputable def hg5aaaabaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbaba : SqPack.T5.Geo22.Seafaaf799e5c11bb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafaaf799e5c11bb.valid
theorem cents5aaaabaaaaaababbaabbaba : SqPack.T5.Geo22.Seafaaf799e5c11bb.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbaba hw) (select vg5aaaabaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbaba hg5aaaabaaaaaababbaabbaba vg5aaaabaaaaaababbaabbaba cents5aaaabaaaaaababbaabbaba
noncomputable def r5aaaabaaaaaababbaabbabb : Panel := {r5aaaabaaaaaababbaabbab with yl := r5aaaabaaaaaababbaabbab.yl.mid r5aaaabaaaaaababbaabbab.yr}
noncomputable def r5aaaabaaaaaababbaabbabba : Panel := {r5aaaabaaaaaababbaabbabb with xr := r5aaaabaaaaaababbaabbabb.xl.mid r5aaaabaaaaaababbaabbabb.xr}
noncomputable def r5aaaabaaaaaababbaabbabbaa : Panel := {r5aaaabaaaaaababbaabbabba with yr := r5aaaabaaaaaababbaabbabba.yl.mid r5aaaabaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sa2e4dc74ec46d280.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e4dc74ec46d280.valid
theorem cents5aaaabaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sa2e4dc74ec46d280.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbabbaa hw) (select vg5aaaabaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbabbaa hg5aaaabaaaaaababbaabbabbaa vg5aaaabaaaaaababbaabbabbaa cents5aaaabaaaaaababbaabbabbaa
noncomputable def r5aaaabaaaaaababbaabbabbab : Panel := {r5aaaabaaaaaababbaabbabba with yl := r5aaaabaaaaaababbaabbabba.yl.mid r5aaaabaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbabbab : SqPack.T5.Geo22.S3ae02e96960d2ac5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae02e96960d2ac5.valid
theorem cents5aaaabaaaaaababbaabbabbab : SqPack.T5.Geo22.S3ae02e96960d2ac5.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbabbab hw) (select vg5aaaabaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbabbab hg5aaaabaaaaaababbaabbabbab vg5aaaabaaaaaababbaabbabbab cents5aaaabaaaaaababbaabbabbab
theorem g5aaaabaaaaaababbaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabba := cutY (region := r5aaaabaaaaaababbaabbabba) g5aaaabaaaaaababbaabbabbaa g5aaaabaaaaaababbaabbabbab
noncomputable def r5aaaabaaaaaababbaabbabbb : Panel := {r5aaaabaaaaaababbaabbabb with xl := r5aaaabaaaaaababbaabbabb.xl.mid r5aaaabaaaaaababbaabbabb.xr}
noncomputable def r5aaaabaaaaaababbaabbabbba : Panel := {r5aaaabaaaaaababbaabbabbb with yr := r5aaaabaaaaaababbaabbabbb.yl.mid r5aaaabaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbabbba : SqPack.T5.Geo22.Sf9054a173c453676.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9054a173c453676.valid
theorem cents5aaaabaaaaaababbaabbabbba : SqPack.T5.Geo22.Sf9054a173c453676.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbabbba hw) (select vg5aaaabaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbabbba hg5aaaabaaaaaababbaabbabbba vg5aaaabaaaaaababbaabbabbba cents5aaaabaaaaaababbaabbabbba
noncomputable def r5aaaabaaaaaababbaabbabbbb : Panel := {r5aaaabaaaaaababbaabbabbb with yl := r5aaaabaaaaaababbaabbabbb.yl.mid r5aaaabaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbabbbb : SqPack.T5.Geo22.S3175c5c6b056fdcf.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3175c5c6b056fdcf.valid
theorem cents5aaaabaaaaaababbaabbabbbb : SqPack.T5.Geo22.S3175c5c6b056fdcf.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbabbbb hw) (select vg5aaaabaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbabbbb hg5aaaabaaaaaababbaabbabbbb vg5aaaabaaaaaababbaabbabbbb cents5aaaabaaaaaababbaabbabbbb
theorem g5aaaabaaaaaababbaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabbb := cutY (region := r5aaaabaaaaaababbaabbabbb) g5aaaabaaaaaababbaabbabbba g5aaaabaaaaaababbaabbabbbb
theorem g5aaaabaaaaaababbaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbabb := cutX (region := r5aaaabaaaaaababbaabbabb) g5aaaabaaaaaababbaabbabba g5aaaabaaaaaababbaabbabbb
theorem g5aaaabaaaaaababbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbab := cutY (region := r5aaaabaaaaaababbaabbab) g5aaaabaaaaaababbaabbaba g5aaaabaaaaaababbaabbabb
theorem g5aaaabaaaaaababbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabba := cutX (region := r5aaaabaaaaaababbaabba) g5aaaabaaaaaababbaabbaa g5aaaabaaaaaababbaabbab
noncomputable def r5aaaabaaaaaababbaabbb : Panel := {r5aaaabaaaaaababbaabb with yl := r5aaaabaaaaaababbaabb.yl.mid r5aaaabaaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaabbb : SqPack.T5.Geo22.S0307ddddbf943c16.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0307ddddbf943c16.valid
theorem cents5aaaabaaaaaababbaabbb : SqPack.T5.Geo22.S0307ddddbf943c16.fees.pass 5 14 (select hg5aaaabaaaaaababbaabbb hw) (select vg5aaaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaabbb hg5aaaabaaaaaababbaabbb vg5aaaabaaaaaababbaabbb cents5aaaabaaaaaababbaabbb
theorem g5aaaabaaaaaababbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaabb := cutY (region := r5aaaabaaaaaababbaabb) g5aaaabaaaaaababbaabba g5aaaabaaaaaababbaabbb
theorem g5aaaabaaaaaababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaab := cutX (region := r5aaaabaaaaaababbaab) g5aaaabaaaaaababbaaba g5aaaabaaaaaababbaabb
theorem g5aaaabaaaaaababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaa := cutY (region := r5aaaabaaaaaababbaa) g5aaaabaaaaaababbaaa g5aaaabaaaaaababbaab
noncomputable def r5aaaabaaaaaababbab : Panel := {r5aaaabaaaaaababba with xl := r5aaaabaaaaaababba.xl.mid r5aaaabaaaaaababba.xr}
noncomputable def r5aaaabaaaaaababbaba : Panel := {r5aaaabaaaaaababbab with yr := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def hg5aaaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbaba : SqPack.T5.Geo22.S41c5cc935157ab5c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c5cc935157ab5c.valid
theorem cents5aaaabaaaaaababbaba : SqPack.T5.Geo22.S41c5cc935157ab5c.fees.pass 5 14 (select hg5aaaabaaaaaababbaba hw) (select vg5aaaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbaba hg5aaaabaaaaaababbaba vg5aaaabaaaaaababbaba cents5aaaabaaaaaababbaba
noncomputable def r5aaaabaaaaaababbabb : Panel := {r5aaaabaaaaaababbab with yl := r5aaaabaaaaaababbab.yl.mid r5aaaabaaaaaababbab.yr}
noncomputable def r5aaaabaaaaaababbabba : Panel := {r5aaaabaaaaaababbabb with xr := r5aaaabaaaaaababbabb.xl.mid r5aaaabaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaababbabbaa : Panel := {r5aaaabaaaaaababbabba with yr := r5aaaabaaaaaababbabba.yl.mid r5aaaabaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbaa : SqPack.T5.Geo22.S14764bb235fd57db.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14764bb235fd57db.valid
theorem cents5aaaabaaaaaababbabbaa : SqPack.T5.Geo22.S14764bb235fd57db.fees.pass 5 14 (select hg5aaaabaaaaaababbabbaa hw) (select vg5aaaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbaa hg5aaaabaaaaaababbabbaa vg5aaaabaaaaaababbabbaa cents5aaaabaaaaaababbabbaa
noncomputable def r5aaaabaaaaaababbabbab : Panel := {r5aaaabaaaaaababbabba with yl := r5aaaabaaaaaababbabba.yl.mid r5aaaabaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbab : SqPack.T5.Geo22.S8fc37f236a6d5164.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc37f236a6d5164.valid
theorem cents5aaaabaaaaaababbabbab : SqPack.T5.Geo22.S8fc37f236a6d5164.fees.pass 5 14 (select hg5aaaabaaaaaababbabbab hw) (select vg5aaaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbab hg5aaaabaaaaaababbabbab vg5aaaabaaaaaababbabbab cents5aaaabaaaaaababbabbab
theorem g5aaaabaaaaaababbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabba := cutY (region := r5aaaabaaaaaababbabba) g5aaaabaaaaaababbabbaa g5aaaabaaaaaababbabbab
noncomputable def r5aaaabaaaaaababbabbb : Panel := {r5aaaabaaaaaababbabb with xl := r5aaaabaaaaaababbabb.xl.mid r5aaaabaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaababbabbba : Panel := {r5aaaabaaaaaababbabbb with yr := r5aaaabaaaaaababbabbb.yl.mid r5aaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbba : SqPack.T5.Geo22.S0023bd6161816f48.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0023bd6161816f48.valid
theorem cents5aaaabaaaaaababbabbba : SqPack.T5.Geo22.S0023bd6161816f48.fees.pass 5 14 (select hg5aaaabaaaaaababbabbba hw) (select vg5aaaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbba hg5aaaabaaaaaababbabbba vg5aaaabaaaaaababbabbba cents5aaaabaaaaaababbabbba
noncomputable def r5aaaabaaaaaababbabbbb : Panel := {r5aaaabaaaaaababbabbb with yl := r5aaaabaaaaaababbabbb.yl.mid r5aaaabaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbabbbb : SqPack.T5.Geo22.Sa98635f996826347.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98635f996826347.valid
theorem cents5aaaabaaaaaababbabbbb : SqPack.T5.Geo22.Sa98635f996826347.fees.pass 5 14 (select hg5aaaabaaaaaababbabbbb hw) (select vg5aaaabaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbabbbb hg5aaaabaaaaaababbabbbb vg5aaaabaaaaaababbabbbb cents5aaaabaaaaaababbabbbb
theorem g5aaaabaaaaaababbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabbb := cutY (region := r5aaaabaaaaaababbabbb) g5aaaabaaaaaababbabbba g5aaaabaaaaaababbabbbb
theorem g5aaaabaaaaaababbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbabb := cutX (region := r5aaaabaaaaaababbabb) g5aaaabaaaaaababbabba g5aaaabaaaaaababbabbb
theorem g5aaaabaaaaaababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbab := cutY (region := r5aaaabaaaaaababbab) g5aaaabaaaaaababbaba g5aaaabaaaaaababbabb
theorem g5aaaabaaaaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababba := cutX (region := r5aaaabaaaaaababba) g5aaaabaaaaaababbaa g5aaaabaaaaaababbab
noncomputable def r5aaaabaaaaaababbb : Panel := {r5aaaabaaaaaababb with yl := r5aaaabaaaaaababb.yl.mid r5aaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababbb : SqPack.T5.Geo22.S44c98945bd21b26e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c98945bd21b26e.valid
theorem cents5aaaabaaaaaababbb : SqPack.T5.Geo22.S44c98945bd21b26e.fees.pass 5 14 (select hg5aaaabaaaaaababbb hw) (select vg5aaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababbb hg5aaaabaaaaaababbb vg5aaaabaaaaaababbb cents5aaaabaaaaaababbb
theorem g5aaaabaaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaababb := cutY (region := r5aaaabaaaaaababb) g5aaaabaaaaaababba g5aaaabaaaaaababbb
theorem g5aaaabaaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabab := cutX (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaaba := cutY (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
#print axioms g5aaaabaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
