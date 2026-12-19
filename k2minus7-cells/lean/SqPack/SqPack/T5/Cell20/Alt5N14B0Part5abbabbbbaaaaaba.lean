import SqPack.T5.Geo12.P01066
import SqPack.T5.Geo12.P01067
import SqPack.T5.Geo12.P01069
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbaaaaaba : Panel := {r5abbabbbbaaaaab with xr := r5abbabbbbaaaaab.xl.mid r5abbabbbbaaaaab.xr}
noncomputable def r5abbabbbbaaaaabaa : Panel := {r5abbabbbbaaaaaba with yr := r5abbabbbbaaaaaba.yl.mid r5abbabbbbaaaaaba.yr}
noncomputable def hg5abbabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaabaa : SqPack.T5.Geo12.Sf0e723b5a8351fe6.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e723b5a8351fe6.valid
theorem cents5abbabbbbaaaaabaa : SqPack.T5.Geo12.Sf0e723b5a8351fe6.fees.pass 5 14 (select hg5abbabbbbaaaaabaa hw) (select vg5abbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaabaa hg5abbabbbbaaaaabaa vg5abbabbbbaaaaabaa cents5abbabbbbaaaaabaa
noncomputable def r5abbabbbbaaaaabab : Panel := {r5abbabbbbaaaaaba with yl := r5abbabbbbaaaaaba.yl.mid r5abbabbbbaaaaaba.yr}
noncomputable def r5abbabbbbaaaaababa : Panel := {r5abbabbbbaaaaabab with xr := r5abbabbbbaaaaabab.xl.mid r5abbabbbbaaaaabab.xr}
noncomputable def r5abbabbbbaaaaababaa : Panel := {r5abbabbbbaaaaababa with yr := r5abbabbbbaaaaababa.yl.mid r5abbabbbbaaaaababa.yr}
noncomputable def r5abbabbbbaaaaababaaa : Panel := {r5abbabbbbaaaaababaa with xr := r5abbabbbbaaaaababaa.xl.mid r5abbabbbbaaaaababaa.xr}
noncomputable def r5abbabbbbaaaaababaaaa : Panel := {r5abbabbbbaaaaababaaa with yr := r5abbabbbbaaaaababaaa.yl.mid r5abbabbbbaaaaababaaa.yr}
noncomputable def r5abbabbbbaaaaababaaaaa : Panel := {r5abbabbbbaaaaababaaaa with yr := r5abbabbbbaaaaababaaaa.yl.mid r5abbabbbbaaaaababaaaa.yr}
noncomputable def hg5abbabbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaaa : SqPack.T5.Geo12.Saaac0c23c1cfa3a1.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaac0c23c1cfa3a1.valid
theorem cents5abbabbbbaaaaababaaaaa : SqPack.T5.Geo12.Saaac0c23c1cfa3a1.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaaa hw) (select vg5abbabbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaaa hg5abbabbbbaaaaababaaaaa vg5abbabbbbaaaaababaaaaa cents5abbabbbbaaaaababaaaaa
noncomputable def r5abbabbbbaaaaababaaaab : Panel := {r5abbabbbbaaaaababaaaa with yl := r5abbabbbbaaaaababaaaa.yl.mid r5abbabbbbaaaaababaaaa.yr}
noncomputable def r5abbabbbbaaaaababaaaaba : Panel := {r5abbabbbbaaaaababaaaab with yr := r5abbabbbbaaaaababaaaab.yl.mid r5abbabbbbaaaaababaaaab.yr}
noncomputable def hg5abbabbbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaaba : SqPack.T5.Geo12.S8a73bf4a35ac1880.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a73bf4a35ac1880.valid
theorem cents5abbabbbbaaaaababaaaaba : SqPack.T5.Geo12.S8a73bf4a35ac1880.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaaba hw) (select vg5abbabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaaba hg5abbabbbbaaaaababaaaaba vg5abbabbbbaaaaababaaaaba cents5abbabbbbaaaaababaaaaba
noncomputable def r5abbabbbbaaaaababaaaabb : Panel := {r5abbabbbbaaaaababaaaab with yl := r5abbabbbbaaaaababaaaab.yl.mid r5abbabbbbaaaaababaaaab.yr}
noncomputable def r5abbabbbbaaaaababaaaabba : Panel := {r5abbabbbbaaaaababaaaabb with yr := r5abbabbbbaaaaababaaaabb.yl.mid r5abbabbbbaaaaababaaaabb.yr}
noncomputable def r5abbabbbbaaaaababaaaabbaa : Panel := {r5abbabbbbaaaaababaaaabba with xr := r5abbabbbbaaaaababaaaabba.xl.mid r5abbabbbbaaaaababaaaabba.xr}
noncomputable def r5abbabbbbaaaaababaaaabbaaa : Panel := {r5abbabbbbaaaaababaaaabbaa with yr := r5abbabbbbaaaaababaaaabbaa.yl.mid r5abbabbbbaaaaababaaaabbaa.yr}
noncomputable def hg5abbabbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S8cdb5bc82e3ae6a9.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdb5bc82e3ae6a9.valid
theorem cents5abbabbbbaaaaababaaaabbaaa : SqPack.T5.Geo12.S8cdb5bc82e3ae6a9.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbaaa hw) (select vg5abbabbbbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbaaa hg5abbabbbbaaaaababaaaabbaaa vg5abbabbbbaaaaababaaaabbaaa cents5abbabbbbaaaaababaaaabbaaa
noncomputable def r5abbabbbbaaaaababaaaabbaab : Panel := {r5abbabbbbaaaaababaaaabbaa with yl := r5abbabbbbaaaaababaaaabbaa.yl.mid r5abbabbbbaaaaababaaaabbaa.yr}
noncomputable def r5abbabbbbaaaaababaaaabbaaba : Panel := {r5abbabbbbaaaaababaaaabbaab with xr := r5abbabbbbaaaaababaaaabbaab.xl.mid r5abbabbbbaaaaababaaaabbaab.xr}
noncomputable def r5abbabbbbaaaaababaaaabbaabaa : Panel := {r5abbabbbbaaaaababaaaabbaaba with xr := r5abbabbbbaaaaababaaaabbaaba.xl.mid r5abbabbbbaaaaababaaaabbaaba.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Scf847812c64deb79.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf847812c64deb79.valid
theorem cents5abbabbbbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Scf847812c64deb79.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbaabaa hw) (select vg5abbabbbbaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbaabaa hg5abbabbbbaaaaababaaaabbaabaa vg5abbabbbbaaaaababaaaabbaabaa cents5abbabbbbaaaaababaaaabbaabaa
noncomputable def r5abbabbbbaaaaababaaaabbaabab : Panel := {r5abbabbbbaaaaababaaaabbaaba with xl := r5abbabbbbaaaaababaaaabbaaba.xl.mid r5abbabbbbaaaaababaaaabbaaba.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S3497fab611aa5aa8.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3497fab611aa5aa8.valid
theorem cents5abbabbbbaaaaababaaaabbaabab : SqPack.T5.Geo12.S3497fab611aa5aa8.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbaabab hw) (select vg5abbabbbbaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbaabab hg5abbabbbbaaaaababaaaabbaabab vg5abbabbbbaaaaababaaaabbaabab cents5abbabbbbaaaaababaaaabbaabab
theorem g5abbabbbbaaaaababaaaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaaba := cutX (region := r5abbabbbbaaaaababaaaabbaaba) g5abbabbbbaaaaababaaaabbaabaa g5abbabbbbaaaaababaaaabbaabab
noncomputable def r5abbabbbbaaaaababaaaabbaabb : Panel := {r5abbabbbbaaaaababaaaabbaab with xl := r5abbabbbbaaaaababaaaabbaab.xl.mid r5abbabbbbaaaaababaaaabbaab.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S582564e3ffcd9c03.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582564e3ffcd9c03.valid
theorem cents5abbabbbbaaaaababaaaabbaabb : SqPack.T5.Geo12.S582564e3ffcd9c03.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbaabb hw) (select vg5abbabbbbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbaabb hg5abbabbbbaaaaababaaaabbaabb vg5abbabbbbaaaaababaaaabbaabb cents5abbabbbbaaaaababaaaabbaabb
theorem g5abbabbbbaaaaababaaaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaab := cutX (region := r5abbabbbbaaaaababaaaabbaab) g5abbabbbbaaaaababaaaabbaaba g5abbabbbbaaaaababaaaabbaabb
theorem g5abbabbbbaaaaababaaaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbaa := cutY (region := r5abbabbbbaaaaababaaaabbaa) g5abbabbbbaaaaababaaaabbaaa g5abbabbbbaaaaababaaaabbaab
noncomputable def r5abbabbbbaaaaababaaaabbab : Panel := {r5abbabbbbaaaaababaaaabba with xl := r5abbabbbbaaaaababaaaabba.xl.mid r5abbabbbbaaaaababaaaabba.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbab : SqPack.T5.Geo12.Sba1dff5013567ed3.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1dff5013567ed3.valid
theorem cents5abbabbbbaaaaababaaaabbab : SqPack.T5.Geo12.Sba1dff5013567ed3.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbab hw) (select vg5abbabbbbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbab hg5abbabbbbaaaaababaaaabbab vg5abbabbbbaaaaababaaaabbab cents5abbabbbbaaaaababaaaabbab
theorem g5abbabbbbaaaaababaaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabba := cutX (region := r5abbabbbbaaaaababaaaabba) g5abbabbbbaaaaababaaaabbaa g5abbabbbbaaaaababaaaabbab
noncomputable def r5abbabbbbaaaaababaaaabbb : Panel := {r5abbabbbbaaaaababaaaabb with yl := r5abbabbbbaaaaababaaaabb.yl.mid r5abbabbbbaaaaababaaaabb.yr}
noncomputable def r5abbabbbbaaaaababaaaabbba : Panel := {r5abbabbbbaaaaababaaaabbb with xr := r5abbabbbbaaaaababaaaabbb.xl.mid r5abbabbbbaaaaababaaaabbb.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sc1cb9d6066f56b76.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cb9d6066f56b76.valid
theorem cents5abbabbbbaaaaababaaaabbba : SqPack.T5.Geo12.Sc1cb9d6066f56b76.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbba hw) (select vg5abbabbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbba hg5abbabbbbaaaaababaaaabbba vg5abbabbbbaaaaababaaaabbba cents5abbabbbbaaaaababaaaabbba
noncomputable def r5abbabbbbaaaaababaaaabbbb : Panel := {r5abbabbbbaaaaababaaaabbb with xl := r5abbabbbbaaaaababaaaabbb.xl.mid r5abbabbbbaaaaababaaaabbb.xr}
noncomputable def r5abbabbbbaaaaababaaaabbbba : Panel := {r5abbabbbbaaaaababaaaabbbb with yr := r5abbabbbbaaaaababaaaabbbb.yl.mid r5abbabbbbaaaaababaaaabbbb.yr}
noncomputable def hg5abbabbbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S8cd3fff794724adb.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd3fff794724adb.valid
theorem cents5abbabbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S8cd3fff794724adb.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbbba hw) (select vg5abbabbbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbbba hg5abbabbbbaaaaababaaaabbbba vg5abbabbbbaaaaababaaaabbbba cents5abbabbbbaaaaababaaaabbbba
noncomputable def r5abbabbbbaaaaababaaaabbbbb : Panel := {r5abbabbbbaaaaababaaaabbbb with yl := r5abbabbbbaaaaababaaaabbbb.yl.mid r5abbabbbbaaaaababaaaabbbb.yr}
noncomputable def r5abbabbbbaaaaababaaaabbbbba : Panel := {r5abbabbbbaaaaababaaaabbbbb with xr := r5abbabbbbaaaaababaaaabbbbb.xl.mid r5abbabbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S85d61e2dd2c68c74.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d61e2dd2c68c74.valid
theorem cents5abbabbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S85d61e2dd2c68c74.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbbbba hw) (select vg5abbabbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbbbba hg5abbabbbbaaaaababaaaabbbbba vg5abbabbbbaaaaababaaaabbbbba cents5abbabbbbaaaaababaaaabbbbba
noncomputable def r5abbabbbbaaaaababaaaabbbbbb : Panel := {r5abbabbbbaaaaababaaaabbbbb with xl := r5abbabbbbaaaaababaaaabbbbb.xl.mid r5abbabbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sb62eee739ecd807a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62eee739ecd807a.valid
theorem cents5abbabbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sb62eee739ecd807a.fees.pass 5 14 (select hg5abbabbbbaaaaababaaaabbbbbb hw) (select vg5abbabbbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaaabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaaabbbbbb hg5abbabbbbaaaaababaaaabbbbbb vg5abbabbbbaaaaababaaaabbbbbb cents5abbabbbbaaaaababaaaabbbbbb
theorem g5abbabbbbaaaaababaaaabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbbb := cutX (region := r5abbabbbbaaaaababaaaabbbbb) g5abbabbbbaaaaababaaaabbbbba g5abbabbbbaaaaababaaaabbbbbb
theorem g5abbabbbbaaaaababaaaabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbbb := cutY (region := r5abbabbbbaaaaababaaaabbbb) g5abbabbbbaaaaababaaaabbbba g5abbabbbbaaaaababaaaabbbbb
theorem g5abbabbbbaaaaababaaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabbb := cutX (region := r5abbabbbbaaaaababaaaabbb) g5abbabbbbaaaaababaaaabbba g5abbabbbbaaaaababaaaabbbb
theorem g5abbabbbbaaaaababaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaabb := cutY (region := r5abbabbbbaaaaababaaaabb) g5abbabbbbaaaaababaaaabba g5abbabbbbaaaaababaaaabbb
theorem g5abbabbbbaaaaababaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaab := cutY (region := r5abbabbbbaaaaababaaaab) g5abbabbbbaaaaababaaaaba g5abbabbbbaaaaababaaaabb
theorem g5abbabbbbaaaaababaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaaa := cutY (region := r5abbabbbbaaaaababaaaa) g5abbabbbbaaaaababaaaaa g5abbabbbbaaaaababaaaab
noncomputable def r5abbabbbbaaaaababaaab : Panel := {r5abbabbbbaaaaababaaa with yl := r5abbabbbbaaaaababaaa.yl.mid r5abbabbbbaaaaababaaa.yr}
noncomputable def hg5abbabbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaab : SqPack.T5.Geo12.S3cecc97e831d1721.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cecc97e831d1721.valid
theorem cents5abbabbbbaaaaababaaab : SqPack.T5.Geo12.S3cecc97e831d1721.fees.pass 5 14 (select hg5abbabbbbaaaaababaaab hw) (select vg5abbabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaab hg5abbabbbbaaaaababaaab vg5abbabbbbaaaaababaaab cents5abbabbbbaaaaababaaab
theorem g5abbabbbbaaaaababaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaa := cutY (region := r5abbabbbbaaaaababaaa) g5abbabbbbaaaaababaaaa g5abbabbbbaaaaababaaab
noncomputable def r5abbabbbbaaaaababaab : Panel := {r5abbabbbbaaaaababaa with xl := r5abbabbbbaaaaababaa.xl.mid r5abbabbbbaaaaababaa.xr}
noncomputable def r5abbabbbbaaaaababaaba : Panel := {r5abbabbbbaaaaababaab with yr := r5abbabbbbaaaaababaab.yl.mid r5abbabbbbaaaaababaab.yr}
noncomputable def hg5abbabbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaaba : SqPack.T5.Geo12.S8db65b02740383dc.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db65b02740383dc.valid
theorem cents5abbabbbbaaaaababaaba : SqPack.T5.Geo12.S8db65b02740383dc.fees.pass 5 14 (select hg5abbabbbbaaaaababaaba hw) (select vg5abbabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaaba hg5abbabbbbaaaaababaaba vg5abbabbbbaaaaababaaba cents5abbabbbbaaaaababaaba
noncomputable def r5abbabbbbaaaaababaabb : Panel := {r5abbabbbbaaaaababaab with yl := r5abbabbbbaaaaababaab.yl.mid r5abbabbbbaaaaababaab.yr}
noncomputable def r5abbabbbbaaaaababaabba : Panel := {r5abbabbbbaaaaababaabb with yr := r5abbabbbbaaaaababaabb.yl.mid r5abbabbbbaaaaababaabb.yr}
noncomputable def r5abbabbbbaaaaababaabbaa : Panel := {r5abbabbbbaaaaababaabba with yr := r5abbabbbbaaaaababaabba.yl.mid r5abbabbbbaaaaababaabba.yr}
noncomputable def r5abbabbbbaaaaababaabbaaa : Panel := {r5abbabbbbaaaaababaabbaa with yr := r5abbabbbbaaaaababaabbaa.yl.mid r5abbabbbbaaaaababaabbaa.yr}
noncomputable def r5abbabbbbaaaaababaabbaaaa : Panel := {r5abbabbbbaaaaababaabbaaa with xr := r5abbabbbbaaaaababaabbaaa.xl.mid r5abbabbbbaaaaababaabbaaa.xr}
noncomputable def r5abbabbbbaaaaababaabbaaaaa : Panel := {r5abbabbbbaaaaababaabbaaaa with yr := r5abbabbbbaaaaababaabbaaaa.yl.mid r5abbabbbbaaaaababaabbaaaa.yr}
noncomputable def hg5abbabbbbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sadd37f34e593d340.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd37f34e593d340.valid
theorem cents5abbabbbbaaaaababaabbaaaaa : SqPack.T5.Geo12.Sadd37f34e593d340.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaaaaa hw) (select vg5abbabbbbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaaaaa hg5abbabbbbaaaaababaabbaaaaa vg5abbabbbbaaaaababaabbaaaaa cents5abbabbbbaaaaababaabbaaaaa
noncomputable def r5abbabbbbaaaaababaabbaaaab : Panel := {r5abbabbbbaaaaababaabbaaaa with yl := r5abbabbbbaaaaababaabbaaaa.yl.mid r5abbabbbbaaaaababaabbaaaa.yr}
noncomputable def r5abbabbbbaaaaababaabbaaaaba : Panel := {r5abbabbbbaaaaababaabbaaaab with yr := r5abbabbbbaaaaababaabbaaaab.yl.mid r5abbabbbbaaaaababaabbaaaab.yr}
noncomputable def r5abbabbbbaaaaababaabbaaaabaa : Panel := {r5abbabbbbaaaaababaabbaaaaba with xr := r5abbabbbbaaaaababaabbaaaaba.xl.mid r5abbabbbbaaaaababaabbaaaaba.xr}
noncomputable def hg5abbabbbbaaaaababaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaaaabaa : SqPack.T5.Geo12.S9628c488d5994e02.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9628c488d5994e02.valid
theorem cents5abbabbbbaaaaababaabbaaaabaa : SqPack.T5.Geo12.S9628c488d5994e02.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaaaabaa hw) (select vg5abbabbbbaaaaababaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaaaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaaaabaa hg5abbabbbbaaaaababaabbaaaabaa vg5abbabbbbaaaaababaabbaaaabaa cents5abbabbbbaaaaababaabbaaaabaa
noncomputable def r5abbabbbbaaaaababaabbaaaabab : Panel := {r5abbabbbbaaaaababaabbaaaaba with xl := r5abbabbbbaaaaababaabbaaaaba.xl.mid r5abbabbbbaaaaababaabbaaaaba.xr}
noncomputable def hg5abbabbbbaaaaababaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaaaabab : SqPack.T5.Geo12.Sadd8c9e8d0f77b69.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd8c9e8d0f77b69.valid
theorem cents5abbabbbbaaaaababaabbaaaabab : SqPack.T5.Geo12.Sadd8c9e8d0f77b69.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaaaabab hw) (select vg5abbabbbbaaaaababaabbaaaabab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaaaabab hg5abbabbbbaaaaababaabbaaaabab vg5abbabbbbaaaaababaabbaaaabab cents5abbabbbbaaaaababaabbaaaabab
theorem g5abbabbbbaaaaababaabbaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaaba := cutX (region := r5abbabbbbaaaaababaabbaaaaba) g5abbabbbbaaaaababaabbaaaabaa g5abbabbbbaaaaababaabbaaaabab
noncomputable def r5abbabbbbaaaaababaabbaaaabb : Panel := {r5abbabbbbaaaaababaabbaaaab with yl := r5abbabbbbaaaaababaabbaaaab.yl.mid r5abbabbbbaaaaababaabbaaaab.yr}
noncomputable def hg5abbabbbbaaaaababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaaaabb : SqPack.T5.Geo12.Sa901eb6c3a79b851.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa901eb6c3a79b851.valid
theorem cents5abbabbbbaaaaababaabbaaaabb : SqPack.T5.Geo12.Sa901eb6c3a79b851.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaaaabb hw) (select vg5abbabbbbaaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaaaabb hg5abbabbbbaaaaababaabbaaaabb vg5abbabbbbaaaaababaabbaaaabb cents5abbabbbbaaaaababaabbaaaabb
theorem g5abbabbbbaaaaababaabbaaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaab := cutY (region := r5abbabbbbaaaaababaabbaaaab) g5abbabbbbaaaaababaabbaaaaba g5abbabbbbaaaaababaabbaaaabb
theorem g5abbabbbbaaaaababaabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaaa := cutY (region := r5abbabbbbaaaaababaabbaaaa) g5abbabbbbaaaaababaabbaaaaa g5abbabbbbaaaaababaabbaaaab
noncomputable def r5abbabbbbaaaaababaabbaaab : Panel := {r5abbabbbbaaaaababaabbaaa with xl := r5abbabbbbaaaaababaabbaaa.xl.mid r5abbabbbbaaaaababaabbaaa.xr}
noncomputable def hg5abbabbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S4897aaffca8949a0.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4897aaffca8949a0.valid
theorem cents5abbabbbbaaaaababaabbaaab : SqPack.T5.Geo12.S4897aaffca8949a0.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaaab hw) (select vg5abbabbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaaab hg5abbabbbbaaaaababaabbaaab vg5abbabbbbaaaaababaabbaaab cents5abbabbbbaaaaababaabbaaab
theorem g5abbabbbbaaaaababaabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaa := cutX (region := r5abbabbbbaaaaababaabbaaa) g5abbabbbbaaaaababaabbaaaa g5abbabbbbaaaaababaabbaaab
noncomputable def r5abbabbbbaaaaababaabbaab : Panel := {r5abbabbbbaaaaababaabbaa with yl := r5abbabbbbaaaaababaabbaa.yl.mid r5abbabbbbaaaaababaabbaa.yr}
noncomputable def r5abbabbbbaaaaababaabbaaba : Panel := {r5abbabbbbaaaaababaabbaab with yr := r5abbabbbbaaaaababaabbaab.yl.mid r5abbabbbbaaaaababaabbaab.yr}
noncomputable def r5abbabbbbaaaaababaabbaabaa : Panel := {r5abbabbbbaaaaababaabbaaba with xr := r5abbabbbbaaaaababaabbaaba.xl.mid r5abbabbbbaaaaababaabbaaba.xr}
noncomputable def hg5abbabbbbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaabaa : SqPack.T5.Geo12.S92a066c66b01365e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a066c66b01365e.valid
theorem cents5abbabbbbaaaaababaabbaabaa : SqPack.T5.Geo12.S92a066c66b01365e.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaabaa hw) (select vg5abbabbbbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaabaa hg5abbabbbbaaaaababaabbaabaa vg5abbabbbbaaaaababaabbaabaa cents5abbabbbbaaaaababaabbaabaa
noncomputable def r5abbabbbbaaaaababaabbaabab : Panel := {r5abbabbbbaaaaababaabbaaba with xl := r5abbabbbbaaaaababaabbaaba.xl.mid r5abbabbbbaaaaababaabbaaba.xr}
noncomputable def r5abbabbbbaaaaababaabbaababa : Panel := {r5abbabbbbaaaaababaabbaabab with xr := r5abbabbbbaaaaababaabbaabab.xl.mid r5abbabbbbaaaaababaabbaabab.xr}
noncomputable def hg5abbabbbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaababa : SqPack.T5.Geo12.S746f9b293bc7c3ad.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746f9b293bc7c3ad.valid
theorem cents5abbabbbbaaaaababaabbaababa : SqPack.T5.Geo12.S746f9b293bc7c3ad.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaababa hw) (select vg5abbabbbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaababa hg5abbabbbbaaaaababaabbaababa vg5abbabbbbaaaaababaabbaababa cents5abbabbbbaaaaababaabbaababa
noncomputable def r5abbabbbbaaaaababaabbaababb : Panel := {r5abbabbbbaaaaababaabbaabab with xl := r5abbabbbbaaaaababaabbaabab.xl.mid r5abbabbbbaaaaababaabbaabab.xr}
noncomputable def hg5abbabbbbaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaababb : SqPack.T5.Geo12.S81666681fcb6c528.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81666681fcb6c528.valid
theorem cents5abbabbbbaaaaababaabbaababb : SqPack.T5.Geo12.S81666681fcb6c528.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaababb hw) (select vg5abbabbbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaababb hg5abbabbbbaaaaababaabbaababb vg5abbabbbbaaaaababaabbaababb cents5abbabbbbaaaaababaabbaababb
theorem g5abbabbbbaaaaababaabbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaabab := cutX (region := r5abbabbbbaaaaababaabbaabab) g5abbabbbbaaaaababaabbaababa g5abbabbbbaaaaababaabbaababb
theorem g5abbabbbbaaaaababaabbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaaba := cutX (region := r5abbabbbbaaaaababaabbaaba) g5abbabbbbaaaaababaabbaabaa g5abbabbbbaaaaababaabbaabab
noncomputable def r5abbabbbbaaaaababaabbaabb : Panel := {r5abbabbbbaaaaababaabbaab with yl := r5abbabbbbaaaaababaabbaab.yl.mid r5abbabbbbaaaaababaabbaab.yr}
noncomputable def hg5abbabbbbaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbaabb : SqPack.T5.Geo12.S6ed2197d6323b2b0.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed2197d6323b2b0.valid
theorem cents5abbabbbbaaaaababaabbaabb : SqPack.T5.Geo12.S6ed2197d6323b2b0.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbaabb hw) (select vg5abbabbbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbaabb hg5abbabbbbaaaaababaabbaabb vg5abbabbbbaaaaababaabbaabb cents5abbabbbbaaaaababaabbaabb
theorem g5abbabbbbaaaaababaabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaab := cutY (region := r5abbabbbbaaaaababaabbaab) g5abbabbbbaaaaababaabbaaba g5abbabbbbaaaaababaabbaabb
theorem g5abbabbbbaaaaababaabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbaa := cutY (region := r5abbabbbbaaaaababaabbaa) g5abbabbbbaaaaababaabbaaa g5abbabbbbaaaaababaabbaab
noncomputable def r5abbabbbbaaaaababaabbab : Panel := {r5abbabbbbaaaaababaabba with yl := r5abbabbbbaaaaababaabba.yl.mid r5abbabbbbaaaaababaabba.yr}
noncomputable def hg5abbabbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbab : SqPack.T5.Geo12.S823568c76327ebcc.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823568c76327ebcc.valid
theorem cents5abbabbbbaaaaababaabbab : SqPack.T5.Geo12.S823568c76327ebcc.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbab hw) (select vg5abbabbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbab hg5abbabbbbaaaaababaabbab vg5abbabbbbaaaaababaabbab cents5abbabbbbaaaaababaabbab
theorem g5abbabbbbaaaaababaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabba := cutY (region := r5abbabbbbaaaaababaabba) g5abbabbbbaaaaababaabbaa g5abbabbbbaaaaababaabbab
noncomputable def r5abbabbbbaaaaababaabbb : Panel := {r5abbabbbbaaaaababaabb with yl := r5abbabbbbaaaaababaabb.yl.mid r5abbabbbbaaaaababaabb.yr}
noncomputable def hg5abbabbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababaabbb : SqPack.T5.Geo12.Sc5b5fdcdbf2ed394.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b5fdcdbf2ed394.valid
theorem cents5abbabbbbaaaaababaabbb : SqPack.T5.Geo12.Sc5b5fdcdbf2ed394.fees.pass 5 14 (select hg5abbabbbbaaaaababaabbb hw) (select vg5abbabbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababaabbb hg5abbabbbbaaaaababaabbb vg5abbabbbbaaaaababaabbb cents5abbabbbbaaaaababaabbb
theorem g5abbabbbbaaaaababaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaabb := cutY (region := r5abbabbbbaaaaababaabb) g5abbabbbbaaaaababaabba g5abbabbbbaaaaababaabbb
theorem g5abbabbbbaaaaababaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaab := cutY (region := r5abbabbbbaaaaababaab) g5abbabbbbaaaaababaaba g5abbabbbbaaaaababaabb
theorem g5abbabbbbaaaaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababaa := cutX (region := r5abbabbbbaaaaababaa) g5abbabbbbaaaaababaaa g5abbabbbbaaaaababaab
noncomputable def r5abbabbbbaaaaababab : Panel := {r5abbabbbbaaaaababa with yl := r5abbabbbbaaaaababa.yl.mid r5abbabbbbaaaaababa.yr}
noncomputable def hg5abbabbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababab : SqPack.T5.Geo12.S8875cfea9b01771c.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8875cfea9b01771c.valid
theorem cents5abbabbbbaaaaababab : SqPack.T5.Geo12.S8875cfea9b01771c.fees.pass 5 14 (select hg5abbabbbbaaaaababab hw) (select vg5abbabbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababab hg5abbabbbbaaaaababab vg5abbabbbbaaaaababab cents5abbabbbbaaaaababab
theorem g5abbabbbbaaaaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababa := cutY (region := r5abbabbbbaaaaababa) g5abbabbbbaaaaababaa g5abbabbbbaaaaababab
noncomputable def r5abbabbbbaaaaababb : Panel := {r5abbabbbbaaaaabab with xl := r5abbabbbbaaaaabab.xl.mid r5abbabbbbaaaaabab.xr}
noncomputable def r5abbabbbbaaaaababba : Panel := {r5abbabbbbaaaaababb with yr := r5abbabbbbaaaaababb.yl.mid r5abbabbbbaaaaababb.yr}
noncomputable def r5abbabbbbaaaaababbaa : Panel := {r5abbabbbbaaaaababba with xr := r5abbabbbbaaaaababba.xl.mid r5abbabbbbaaaaababba.xr}
noncomputable def r5abbabbbbaaaaababbaaa : Panel := {r5abbabbbbaaaaababbaa with yr := r5abbabbbbaaaaababbaa.yl.mid r5abbabbbbaaaaababbaa.yr}
noncomputable def hg5abbabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaaa : SqPack.T5.Geo12.S120b17d4577c7bbe.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120b17d4577c7bbe.valid
theorem cents5abbabbbbaaaaababbaaa : SqPack.T5.Geo12.S120b17d4577c7bbe.fees.pass 5 14 (select hg5abbabbbbaaaaababbaaa hw) (select vg5abbabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaaa hg5abbabbbbaaaaababbaaa vg5abbabbbbaaaaababbaaa cents5abbabbbbaaaaababbaaa
noncomputable def r5abbabbbbaaaaababbaab : Panel := {r5abbabbbbaaaaababbaa with yl := r5abbabbbbaaaaababbaa.yl.mid r5abbabbbbaaaaababbaa.yr}
noncomputable def r5abbabbbbaaaaababbaaba : Panel := {r5abbabbbbaaaaababbaab with yr := r5abbabbbbaaaaababbaab.yl.mid r5abbabbbbaaaaababbaab.yr}
noncomputable def r5abbabbbbaaaaababbaabaa : Panel := {r5abbabbbbaaaaababbaaba with yr := r5abbabbbbaaaaababbaaba.yl.mid r5abbabbbbaaaaababbaaba.yr}
noncomputable def hg5abbabbbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaabaa : SqPack.T5.Geo12.S301ea30903751a88.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301ea30903751a88.valid
theorem cents5abbabbbbaaaaababbaabaa : SqPack.T5.Geo12.S301ea30903751a88.fees.pass 5 14 (select hg5abbabbbbaaaaababbaabaa hw) (select vg5abbabbbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaabaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaabaa hg5abbabbbbaaaaababbaabaa vg5abbabbbbaaaaababbaabaa cents5abbabbbbaaaaababbaabaa
noncomputable def r5abbabbbbaaaaababbaabab : Panel := {r5abbabbbbaaaaababbaaba with yl := r5abbabbbbaaaaababbaaba.yl.mid r5abbabbbbaaaaababbaaba.yr}
noncomputable def r5abbabbbbaaaaababbaababa : Panel := {r5abbabbbbaaaaababbaabab with yr := r5abbabbbbaaaaababbaabab.yl.mid r5abbabbbbaaaaababbaabab.yr}
noncomputable def r5abbabbbbaaaaababbaababaa : Panel := {r5abbabbbbaaaaababbaababa with xr := r5abbabbbbaaaaababbaababa.xl.mid r5abbabbbbaaaaababbaababa.xr}
noncomputable def r5abbabbbbaaaaababbaababaaa : Panel := {r5abbabbbbaaaaababbaababaa with xr := r5abbabbbbaaaaababbaababaa.xl.mid r5abbabbbbaaaaababbaababaa.xr}
noncomputable def hg5abbabbbbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaababaaa : SqPack.T5.Geo12.Seb5bd49a9cead93a.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5bd49a9cead93a.valid
theorem cents5abbabbbbaaaaababbaababaaa : SqPack.T5.Geo12.Seb5bd49a9cead93a.fees.pass 5 14 (select hg5abbabbbbaaaaababbaababaaa hw) (select vg5abbabbbbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaababaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaababaaa hg5abbabbbbaaaaababbaababaaa vg5abbabbbbaaaaababbaababaaa cents5abbabbbbaaaaababbaababaaa
noncomputable def r5abbabbbbaaaaababbaababaab : Panel := {r5abbabbbbaaaaababbaababaa with xl := r5abbabbbbaaaaababbaababaa.xl.mid r5abbabbbbaaaaababbaababaa.xr}
noncomputable def r5abbabbbbaaaaababbaababaaba : Panel := {r5abbabbbbaaaaababbaababaab with yr := r5abbabbbbaaaaababbaababaab.yl.mid r5abbabbbbaaaaababbaababaab.yr}
noncomputable def hg5abbabbbbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaababaaba : SqPack.T5.Geo12.S6a389b49cd6cea42.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a389b49cd6cea42.valid
theorem cents5abbabbbbaaaaababbaababaaba : SqPack.T5.Geo12.S6a389b49cd6cea42.fees.pass 5 14 (select hg5abbabbbbaaaaababbaababaaba hw) (select vg5abbabbbbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaababaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaababaaba hg5abbabbbbaaaaababbaababaaba vg5abbabbbbaaaaababbaababaaba cents5abbabbbbaaaaababbaababaaba
noncomputable def r5abbabbbbaaaaababbaababaabb : Panel := {r5abbabbbbaaaaababbaababaab with yl := r5abbabbbbaaaaababbaababaab.yl.mid r5abbabbbbaaaaababbaababaab.yr}
noncomputable def hg5abbabbbbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaababaabb : SqPack.T5.Geo12.Sac25b135f067a1a5.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25b135f067a1a5.valid
theorem cents5abbabbbbaaaaababbaababaabb : SqPack.T5.Geo12.Sac25b135f067a1a5.fees.pass 5 14 (select hg5abbabbbbaaaaababbaababaabb hw) (select vg5abbabbbbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaababaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaababaabb hg5abbabbbbaaaaababbaababaabb vg5abbabbbbaaaaababbaababaabb cents5abbabbbbaaaaababbaababaabb
theorem g5abbabbbbaaaaababbaababaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababaab := cutY (region := r5abbabbbbaaaaababbaababaab) g5abbabbbbaaaaababbaababaaba g5abbabbbbaaaaababbaababaabb
theorem g5abbabbbbaaaaababbaababaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababaa := cutX (region := r5abbabbbbaaaaababbaababaa) g5abbabbbbaaaaababbaababaaa g5abbabbbbaaaaababbaababaab
noncomputable def r5abbabbbbaaaaababbaababab : Panel := {r5abbabbbbaaaaababbaababa with xl := r5abbabbbbaaaaababbaababa.xl.mid r5abbabbbbaaaaababbaababa.xr}
noncomputable def hg5abbabbbbaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaababab : SqPack.T5.Geo12.S8593d1c190262460.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8593d1c190262460.valid
theorem cents5abbabbbbaaaaababbaababab : SqPack.T5.Geo12.S8593d1c190262460.fees.pass 5 14 (select hg5abbabbbbaaaaababbaababab hw) (select vg5abbabbbbaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaababab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaababab hg5abbabbbbaaaaababbaababab vg5abbabbbbaaaaababbaababab cents5abbabbbbaaaaababbaababab
theorem g5abbabbbbaaaaababbaababa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababa := cutX (region := r5abbabbbbaaaaababbaababa) g5abbabbbbaaaaababbaababaa g5abbabbbbaaaaababbaababab
noncomputable def r5abbabbbbaaaaababbaababb : Panel := {r5abbabbbbaaaaababbaabab with yl := r5abbabbbbaaaaababbaabab.yl.mid r5abbabbbbaaaaababbaabab.yr}
noncomputable def hg5abbabbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaababb : SqPack.T5.Geo12.S69b1774890fa6385.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b1774890fa6385.valid
theorem cents5abbabbbbaaaaababbaababb : SqPack.T5.Geo12.S69b1774890fa6385.fees.pass 5 14 (select hg5abbabbbbaaaaababbaababb hw) (select vg5abbabbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaababb hg5abbabbbbaaaaababbaababb vg5abbabbbbaaaaababbaababb cents5abbabbbbaaaaababbaababb
theorem g5abbabbbbaaaaababbaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaabab := cutY (region := r5abbabbbbaaaaababbaabab) g5abbabbbbaaaaababbaababa g5abbabbbbaaaaababbaababb
theorem g5abbabbbbaaaaababbaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaaba := cutY (region := r5abbabbbbaaaaababbaaba) g5abbabbbbaaaaababbaabaa g5abbabbbbaaaaababbaabab
noncomputable def r5abbabbbbaaaaababbaabb : Panel := {r5abbabbbbaaaaababbaab with yl := r5abbabbbbaaaaababbaab.yl.mid r5abbabbbbaaaaababbaab.yr}
noncomputable def hg5abbabbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaabb : SqPack.T5.Geo12.Sa84a11457570bb25.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a11457570bb25.valid
theorem cents5abbabbbbaaaaababbaabb : SqPack.T5.Geo12.Sa84a11457570bb25.fees.pass 5 14 (select hg5abbabbbbaaaaababbaabb hw) (select vg5abbabbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaabb hg5abbabbbbaaaaababbaabb vg5abbabbbbaaaaababbaabb cents5abbabbbbaaaaababbaabb
theorem g5abbabbbbaaaaababbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaab := cutY (region := r5abbabbbbaaaaababbaab) g5abbabbbbaaaaababbaaba g5abbabbbbaaaaababbaabb
theorem g5abbabbbbaaaaababbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaa := cutY (region := r5abbabbbbaaaaababbaa) g5abbabbbbaaaaababbaaa g5abbabbbbaaaaababbaab
noncomputable def r5abbabbbbaaaaababbab : Panel := {r5abbabbbbaaaaababba with xl := r5abbabbbbaaaaababba.xl.mid r5abbabbbbaaaaababba.xr}
noncomputable def r5abbabbbbaaaaababbaba : Panel := {r5abbabbbbaaaaababbab with yr := r5abbabbbbaaaaababbab.yl.mid r5abbabbbbaaaaababbab.yr}
noncomputable def hg5abbabbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbaba : SqPack.T5.Geo12.Sc59349f38ff2520f.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59349f38ff2520f.valid
theorem cents5abbabbbbaaaaababbaba : SqPack.T5.Geo12.Sc59349f38ff2520f.fees.pass 5 14 (select hg5abbabbbbaaaaababbaba hw) (select vg5abbabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbaba hg5abbabbbbaaaaababbaba vg5abbabbbbaaaaababbaba cents5abbabbbbaaaaababbaba
noncomputable def r5abbabbbbaaaaababbabb : Panel := {r5abbabbbbaaaaababbab with yl := r5abbabbbbaaaaababbab.yl.mid r5abbabbbbaaaaababbab.yr}
noncomputable def r5abbabbbbaaaaababbabba : Panel := {r5abbabbbbaaaaababbabb with xr := r5abbabbbbaaaaababbabb.xl.mid r5abbabbbbaaaaababbabb.xr}
noncomputable def r5abbabbbbaaaaababbabbaa : Panel := {r5abbabbbbaaaaababbabba with yr := r5abbabbbbaaaaababbabba.yl.mid r5abbabbbbaaaaababbabba.yr}
noncomputable def r5abbabbbbaaaaababbabbaaa : Panel := {r5abbabbbbaaaaababbabbaa with xr := r5abbabbbbaaaaababbabbaa.xl.mid r5abbabbbbaaaaababbabbaa.xr}
noncomputable def r5abbabbbbaaaaababbabbaaaa : Panel := {r5abbabbbbaaaaababbabbaaa with yr := r5abbabbbbaaaaababbabbaaa.yl.mid r5abbabbbbaaaaababbabbaaa.yr}
noncomputable def hg5abbabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S20745db9799768aa.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20745db9799768aa.valid
theorem cents5abbabbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S20745db9799768aa.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbaaaa hw) (select vg5abbabbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbaaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbaaaa hg5abbabbbbaaaaababbabbaaaa vg5abbabbbbaaaaababbabbaaaa cents5abbabbbbaaaaababbabbaaaa
noncomputable def r5abbabbbbaaaaababbabbaaab : Panel := {r5abbabbbbaaaaababbabbaaa with yl := r5abbabbbbaaaaababbabbaaa.yl.mid r5abbabbbbaaaaababbabbaaa.yr}
noncomputable def r5abbabbbbaaaaababbabbaaaba : Panel := {r5abbabbbbaaaaababbabbaaab with yr := r5abbabbbbaaaaababbabbaaab.yl.mid r5abbabbbbaaaaababbabbaaab.yr}
noncomputable def hg5abbabbbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S25168c66e20d61cb.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25168c66e20d61cb.valid
theorem cents5abbabbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S25168c66e20d61cb.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbaaaba hw) (select vg5abbabbbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbaaaba hg5abbabbbbaaaaababbabbaaaba vg5abbabbbbaaaaababbabbaaaba cents5abbabbbbaaaaababbabbaaaba
noncomputable def r5abbabbbbaaaaababbabbaaabb : Panel := {r5abbabbbbaaaaababbabbaaab with yl := r5abbabbbbaaaaababbabbaaab.yl.mid r5abbabbbbaaaaababbabbaaab.yr}
noncomputable def r5abbabbbbaaaaababbabbaaabba : Panel := {r5abbabbbbaaaaababbabbaaabb with yr := r5abbabbbbaaaaababbabbaaabb.yl.mid r5abbabbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S16e557e5ed9006ad.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e557e5ed9006ad.valid
theorem cents5abbabbbbaaaaababbabbaaabba : SqPack.T5.Geo12.S16e557e5ed9006ad.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbaaabba hw) (select vg5abbabbbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbaaabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbaaabba hg5abbabbbbaaaaababbabbaaabba vg5abbabbbbaaaaababbabbaaabba cents5abbabbbbaaaaababbabbaaabba
noncomputable def r5abbabbbbaaaaababbabbaaabbb : Panel := {r5abbabbbbaaaaababbabbaaabb with yl := r5abbabbbbaaaaababbabbaaabb.yl.mid r5abbabbbbaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S66a56c167e2b0495.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a56c167e2b0495.valid
theorem cents5abbabbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S66a56c167e2b0495.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbaaabbb hw) (select vg5abbabbbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbaaabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbaaabbb hg5abbabbbbaaaaababbabbaaabbb vg5abbabbbbaaaaababbabbaaabbb cents5abbabbbbaaaaababbabbaaabbb
theorem g5abbabbbbaaaaababbabbaaabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaabb := cutY (region := r5abbabbbbaaaaababbabbaaabb) g5abbabbbbaaaaababbabbaaabba g5abbabbbbaaaaababbabbaaabbb
theorem g5abbabbbbaaaaababbabbaaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaab := cutY (region := r5abbabbbbaaaaababbabbaaab) g5abbabbbbaaaaababbabbaaaba g5abbabbbbaaaaababbabbaaabb
theorem g5abbabbbbaaaaababbabbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaaa := cutY (region := r5abbabbbbaaaaababbabbaaa) g5abbabbbbaaaaababbabbaaaa g5abbabbbbaaaaababbabbaaab
noncomputable def r5abbabbbbaaaaababbabbaab : Panel := {r5abbabbbbaaaaababbabbaa with xl := r5abbabbbbaaaaababbabbaa.xl.mid r5abbabbbbaaaaababbabbaa.xr}
noncomputable def hg5abbabbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbaab : SqPack.T5.Geo12.S209bbf6e32fa111d.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209bbf6e32fa111d.valid
theorem cents5abbabbbbaaaaababbabbaab : SqPack.T5.Geo12.S209bbf6e32fa111d.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbaab hw) (select vg5abbabbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbaab hg5abbabbbbaaaaababbabbaab vg5abbabbbbaaaaababbabbaab cents5abbabbbbaaaaababbabbaab
theorem g5abbabbbbaaaaababbabbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbaa := cutX (region := r5abbabbbbaaaaababbabbaa) g5abbabbbbaaaaababbabbaaa g5abbabbbbaaaaababbabbaab
noncomputable def r5abbabbbbaaaaababbabbab : Panel := {r5abbabbbbaaaaababbabba with yl := r5abbabbbbaaaaababbabba.yl.mid r5abbabbbbaaaaababbabba.yr}
noncomputable def hg5abbabbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbab : SqPack.T5.Geo12.Sb457819e9934ed52.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb457819e9934ed52.valid
theorem cents5abbabbbbaaaaababbabbab : SqPack.T5.Geo12.Sb457819e9934ed52.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbab hw) (select vg5abbabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbab hg5abbabbbbaaaaababbabbab vg5abbabbbbaaaaababbabbab cents5abbabbbbaaaaababbabbab
theorem g5abbabbbbaaaaababbabba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabba := cutY (region := r5abbabbbbaaaaababbabba) g5abbabbbbaaaaababbabbaa g5abbabbbbaaaaababbabbab
noncomputable def r5abbabbbbaaaaababbabbb : Panel := {r5abbabbbbaaaaababbabb with xl := r5abbabbbbaaaaababbabb.xl.mid r5abbabbbbaaaaababbabb.xr}
noncomputable def r5abbabbbbaaaaababbabbba : Panel := {r5abbabbbbaaaaababbabbb with yr := r5abbabbbbaaaaababbabbb.yl.mid r5abbabbbbaaaaababbabbb.yr}
noncomputable def hg5abbabbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbba : SqPack.T5.Geo12.Sf21c12bb28cb0ef7.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21c12bb28cb0ef7.valid
theorem cents5abbabbbbaaaaababbabbba : SqPack.T5.Geo12.Sf21c12bb28cb0ef7.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbba hw) (select vg5abbabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbba hg5abbabbbbaaaaababbabbba vg5abbabbbbaaaaababbabbba cents5abbabbbbaaaaababbabbba
noncomputable def r5abbabbbbaaaaababbabbbb : Panel := {r5abbabbbbaaaaababbabbb with yl := r5abbabbbbaaaaababbabbb.yl.mid r5abbabbbbaaaaababbabbb.yr}
noncomputable def r5abbabbbbaaaaababbabbbba : Panel := {r5abbabbbbaaaaababbabbbb with yr := r5abbabbbbaaaaababbabbbb.yl.mid r5abbabbbbaaaaababbabbbb.yr}
noncomputable def r5abbabbbbaaaaababbabbbbaa : Panel := {r5abbabbbbaaaaababbabbbba with yr := r5abbabbbbaaaaababbabbbba.yl.mid r5abbabbbbaaaaababbabbbba.yr}
noncomputable def r5abbabbbbaaaaababbabbbbaaa : Panel := {r5abbabbbbaaaaababbabbbbaa with yr := r5abbabbbbaaaaababbabbbbaa.yl.mid r5abbabbbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbbbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sea002aa0e239fd21.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea002aa0e239fd21.valid
theorem cents5abbabbbbaaaaababbabbbbaaa : SqPack.T5.Geo12.Sea002aa0e239fd21.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbbbaaa hw) (select vg5abbabbbbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbbbaaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbbbaaa hg5abbabbbbaaaaababbabbbbaaa vg5abbabbbbaaaaababbabbbbaaa cents5abbabbbbaaaaababbabbbbaaa
noncomputable def r5abbabbbbaaaaababbabbbbaab : Panel := {r5abbabbbbaaaaababbabbbbaa with yl := r5abbabbbbaaaaababbabbbbaa.yl.mid r5abbabbbbaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sffda21a3c6f8449c.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffda21a3c6f8449c.valid
theorem cents5abbabbbbaaaaababbabbbbaab : SqPack.T5.Geo12.Sffda21a3c6f8449c.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbbbaab hw) (select vg5abbabbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbbbaab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbbbaab hg5abbabbbbaaaaababbabbbbaab vg5abbabbbbaaaaababbabbbbaab cents5abbabbbbaaaaababbabbbbaab
theorem g5abbabbbbaaaaababbabbbbaa : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbaa := cutY (region := r5abbabbbbaaaaababbabbbbaa) g5abbabbbbaaaaababbabbbbaaa g5abbabbbbaaaaababbabbbbaab
noncomputable def r5abbabbbbaaaaababbabbbbab : Panel := {r5abbabbbbaaaaababbabbbba with yl := r5abbabbbbaaaaababbabbbba.yl.mid r5abbabbbbaaaaababbabbbba.yr}
noncomputable def hg5abbabbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S0805495ee5b3248e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0805495ee5b3248e.valid
theorem cents5abbabbbbaaaaababbabbbbab : SqPack.T5.Geo12.S0805495ee5b3248e.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbbbab hw) (select vg5abbabbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbbbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbbbab hg5abbabbbbaaaaababbabbbbab vg5abbabbbbaaaaababbabbbbab cents5abbabbbbaaaaababbabbbbab
theorem g5abbabbbbaaaaababbabbbba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbba := cutY (region := r5abbabbbbaaaaababbabbbba) g5abbabbbbaaaaababbabbbbaa g5abbabbbbaaaaababbabbbbab
noncomputable def r5abbabbbbaaaaababbabbbbb : Panel := {r5abbabbbbaaaaababbabbbb with yl := r5abbabbbbaaaaababbabbbb.yl.mid r5abbabbbbaaaaababbabbbb.yr}
noncomputable def hg5abbabbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbabbbbb : SqPack.T5.Geo12.Se896fb52bb914b9e.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se896fb52bb914b9e.valid
theorem cents5abbabbbbaaaaababbabbbbb : SqPack.T5.Geo12.Se896fb52bb914b9e.fees.pass 5 14 (select hg5abbabbbbaaaaababbabbbbb hw) (select vg5abbabbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbabbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbabbbbb hg5abbabbbbaaaaababbabbbbb vg5abbabbbbaaaaababbabbbbb cents5abbabbbbaaaaababbabbbbb
theorem g5abbabbbbaaaaababbabbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbbb := cutY (region := r5abbabbbbaaaaababbabbbb) g5abbabbbbaaaaababbabbbba g5abbabbbbaaaaababbabbbbb
theorem g5abbabbbbaaaaababbabbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabbb := cutY (region := r5abbabbbbaaaaababbabbb) g5abbabbbbaaaaababbabbba g5abbabbbbaaaaababbabbbb
theorem g5abbabbbbaaaaababbabb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbabb := cutX (region := r5abbabbbbaaaaababbabb) g5abbabbbbaaaaababbabba g5abbabbbbaaaaababbabbb
theorem g5abbabbbbaaaaababbab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbab := cutY (region := r5abbabbbbaaaaababbab) g5abbabbbbaaaaababbaba g5abbabbbbaaaaababbabb
theorem g5abbabbbbaaaaababba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababba := cutX (region := r5abbabbbbaaaaababba) g5abbabbbbaaaaababbaa g5abbabbbbaaaaababbab
noncomputable def r5abbabbbbaaaaababbb : Panel := {r5abbabbbbaaaaababb with yl := r5abbabbbbaaaaababb.yl.mid r5abbabbbbaaaaababb.yr}
noncomputable def hg5abbabbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaababbb : SqPack.T5.Geo12.Sadda46566766f8e8.fees.valid (47/262144) (3/16384) r5abbabbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadda46566766f8e8.valid
theorem cents5abbabbbbaaaaababbb : SqPack.T5.Geo12.Sadda46566766f8e8.fees.pass 5 14 (select hg5abbabbbbaaaaababbb hw) (select vg5abbabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbbbaaaaababbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaababbb hg5abbabbbbaaaaababbb vg5abbabbbbaaaaababbb cents5abbabbbbaaaaababbb
theorem g5abbabbbbaaaaababb : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaababb := cutY (region := r5abbabbbbaaaaababb) g5abbabbbbaaaaababba g5abbabbbbaaaaababbb
theorem g5abbabbbbaaaaabab : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaabab := cutX (region := r5abbabbbbaaaaabab) g5abbabbbbaaaaababa g5abbabbbbaaaaababb
theorem g5abbabbbbaaaaaba : At table 5 14 (47/262144) (3/16384) r5abbabbbbaaaaaba := cutY (region := r5abbabbbbaaaaaba) g5abbabbbbaaaaabaa g5abbabbbbaaaaabab
#print axioms g5abbabbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
