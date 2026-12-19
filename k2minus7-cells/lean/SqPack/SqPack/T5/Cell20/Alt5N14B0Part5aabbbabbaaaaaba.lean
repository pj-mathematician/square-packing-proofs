import SqPack.T5.Geo12.P00116
import SqPack.T5.Geo12.P00117
import SqPack.T5.Geo12.P00118
import SqPack.T5.Geo12.P00119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaaaaaba : Panel := {r5aabbbabbaaaaab with xr := r5aabbbabbaaaaab.xl.mid r5aabbbabbaaaaab.xr}
noncomputable def r5aabbbabbaaaaabaa : Panel := {r5aabbbabbaaaaaba with yr := r5aabbbabbaaaaaba.yl.mid r5aabbbabbaaaaaba.yr}
noncomputable def hg5aabbbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaabaa : SqPack.T5.Geo12.S691d16584a4a8711.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d16584a4a8711.valid
theorem cents5aabbbabbaaaaabaa : SqPack.T5.Geo12.S691d16584a4a8711.fees.pass 5 14 (select hg5aabbbabbaaaaabaa hw) (select vg5aabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaabaa hg5aabbbabbaaaaabaa vg5aabbbabbaaaaabaa cents5aabbbabbaaaaabaa
noncomputable def r5aabbbabbaaaaabab : Panel := {r5aabbbabbaaaaaba with yl := r5aabbbabbaaaaaba.yl.mid r5aabbbabbaaaaaba.yr}
noncomputable def r5aabbbabbaaaaababa : Panel := {r5aabbbabbaaaaabab with xr := r5aabbbabbaaaaabab.xl.mid r5aabbbabbaaaaabab.xr}
noncomputable def r5aabbbabbaaaaababaa : Panel := {r5aabbbabbaaaaababa with yr := r5aabbbabbaaaaababa.yl.mid r5aabbbabbaaaaababa.yr}
noncomputable def r5aabbbabbaaaaababaaa : Panel := {r5aabbbabbaaaaababaa with xr := r5aabbbabbaaaaababaa.xl.mid r5aabbbabbaaaaababaa.xr}
noncomputable def r5aabbbabbaaaaababaaaa : Panel := {r5aabbbabbaaaaababaaa with yr := r5aabbbabbaaaaababaaa.yl.mid r5aabbbabbaaaaababaaa.yr}
noncomputable def r5aabbbabbaaaaababaaaaa : Panel := {r5aabbbabbaaaaababaaaa with yr := r5aabbbabbaaaaababaaaa.yl.mid r5aabbbabbaaaaababaaaa.yr}
noncomputable def hg5aabbbabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaaa : SqPack.T5.Geo12.S277354a842bb13db.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277354a842bb13db.valid
theorem cents5aabbbabbaaaaababaaaaa : SqPack.T5.Geo12.S277354a842bb13db.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaaa hw) (select vg5aabbbabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaaa hg5aabbbabbaaaaababaaaaa vg5aabbbabbaaaaababaaaaa cents5aabbbabbaaaaababaaaaa
noncomputable def r5aabbbabbaaaaababaaaab : Panel := {r5aabbbabbaaaaababaaaa with yl := r5aabbbabbaaaaababaaaa.yl.mid r5aabbbabbaaaaababaaaa.yr}
noncomputable def r5aabbbabbaaaaababaaaaba : Panel := {r5aabbbabbaaaaababaaaab with yr := r5aabbbabbaaaaababaaaab.yl.mid r5aabbbabbaaaaababaaaab.yr}
noncomputable def hg5aabbbabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaaba : SqPack.T5.Geo12.S9eb6cd9aae609212.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb6cd9aae609212.valid
theorem cents5aabbbabbaaaaababaaaaba : SqPack.T5.Geo12.S9eb6cd9aae609212.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaaba hw) (select vg5aabbbabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaaba hg5aabbbabbaaaaababaaaaba vg5aabbbabbaaaaababaaaaba cents5aabbbabbaaaaababaaaaba
noncomputable def r5aabbbabbaaaaababaaaabb : Panel := {r5aabbbabbaaaaababaaaab with yl := r5aabbbabbaaaaababaaaab.yl.mid r5aabbbabbaaaaababaaaab.yr}
noncomputable def r5aabbbabbaaaaababaaaabba : Panel := {r5aabbbabbaaaaababaaaabb with yr := r5aabbbabbaaaaababaaaabb.yl.mid r5aabbbabbaaaaababaaaabb.yr}
noncomputable def r5aabbbabbaaaaababaaaabbaa : Panel := {r5aabbbabbaaaaababaaaabba with xr := r5aabbbabbaaaaababaaaabba.xl.mid r5aabbbabbaaaaababaaaabba.xr}
noncomputable def r5aabbbabbaaaaababaaaabbaaa : Panel := {r5aabbbabbaaaaababaaaabbaa with yr := r5aabbbabbaaaaababaaaabbaa.yl.mid r5aabbbabbaaaaababaaaabbaa.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbaaa : SqPack.T5.Geo12.S3e9b999f0e2d8af1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9b999f0e2d8af1.valid
theorem cents5aabbbabbaaaaababaaaabbaaa : SqPack.T5.Geo12.S3e9b999f0e2d8af1.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbaaa hw) (select vg5aabbbabbaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbaaa hg5aabbbabbaaaaababaaaabbaaa vg5aabbbabbaaaaababaaaabbaaa cents5aabbbabbaaaaababaaaabbaaa
noncomputable def r5aabbbabbaaaaababaaaabbaab : Panel := {r5aabbbabbaaaaababaaaabbaa with yl := r5aabbbabbaaaaababaaaabbaa.yl.mid r5aabbbabbaaaaababaaaabbaa.yr}
noncomputable def r5aabbbabbaaaaababaaaabbaaba : Panel := {r5aabbbabbaaaaababaaaabbaab with xr := r5aabbbabbaaaaababaaaabbaab.xl.mid r5aabbbabbaaaaababaaaabbaab.xr}
noncomputable def r5aabbbabbaaaaababaaaabbaabaa : Panel := {r5aabbbabbaaaaababaaaabbaaba with xr := r5aabbbabbaaaaababaaaabbaaba.xl.mid r5aabbbabbaaaaababaaaabbaaba.xr}
noncomputable def hg5aabbbabbaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Saf7c4f13e97df4ca.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7c4f13e97df4ca.valid
theorem cents5aabbbabbaaaaababaaaabbaabaa : SqPack.T5.Geo12.Saf7c4f13e97df4ca.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbaabaa hw) (select vg5aabbbabbaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbaabaa hg5aabbbabbaaaaababaaaabbaabaa vg5aabbbabbaaaaababaaaabbaabaa cents5aabbbabbaaaaababaaaabbaabaa
noncomputable def r5aabbbabbaaaaababaaaabbaabab : Panel := {r5aabbbabbaaaaababaaaabbaaba with xl := r5aabbbabbaaaaababaaaabbaaba.xl.mid r5aabbbabbaaaaababaaaabbaaba.xr}
noncomputable def r5aabbbabbaaaaababaaaabbaababa : Panel := {r5aabbbabbaaaaababaaaabbaabab with yr := r5aabbbabbaaaaababaaaabbaabab.yl.mid r5aabbbabbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sc48368a97bc90c8a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48368a97bc90c8a.valid
theorem cents5aabbbabbaaaaababaaaabbaababa : SqPack.T5.Geo12.Sc48368a97bc90c8a.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbaababa hw) (select vg5aabbbabbaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbaababa hg5aabbbabbaaaaababaaaabbaababa vg5aabbbabbaaaaababaaaabbaababa cents5aabbbabbaaaaababaaaabbaababa
noncomputable def r5aabbbabbaaaaababaaaabbaababb : Panel := {r5aabbbabbaaaaababaaaabbaabab with yl := r5aabbbabbaaaaababaaaabbaabab.yl.mid r5aabbbabbaaaaababaaaabbaabab.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbaababb : SqPack.T5.Geo12.S8d9688a6bec1bf7a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9688a6bec1bf7a.valid
theorem cents5aabbbabbaaaaababaaaabbaababb : SqPack.T5.Geo12.S8d9688a6bec1bf7a.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbaababb hw) (select vg5aabbbabbaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbaababb hg5aabbbabbaaaaababaaaabbaababb vg5aabbbabbaaaaababaaaabbaababb cents5aabbbabbaaaaababaaaabbaababb
theorem g5aabbbabbaaaaababaaaabbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaabab := cutY (region := r5aabbbabbaaaaababaaaabbaabab) g5aabbbabbaaaaababaaaabbaababa g5aabbbabbaaaaababaaaabbaababb
theorem g5aabbbabbaaaaababaaaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaaba := cutX (region := r5aabbbabbaaaaababaaaabbaaba) g5aabbbabbaaaaababaaaabbaabaa g5aabbbabbaaaaababaaaabbaabab
noncomputable def r5aabbbabbaaaaababaaaabbaabb : Panel := {r5aabbbabbaaaaababaaaabbaab with xl := r5aabbbabbaaaaababaaaabbaab.xl.mid r5aabbbabbaaaaababaaaabbaab.xr}
noncomputable def hg5aabbbabbaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbaabb : SqPack.T5.Geo12.S16d82b71357b2ef0.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d82b71357b2ef0.valid
theorem cents5aabbbabbaaaaababaaaabbaabb : SqPack.T5.Geo12.S16d82b71357b2ef0.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbaabb hw) (select vg5aabbbabbaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbaabb hg5aabbbabbaaaaababaaaabbaabb vg5aabbbabbaaaaababaaaabbaabb cents5aabbbabbaaaaababaaaabbaabb
theorem g5aabbbabbaaaaababaaaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaab := cutX (region := r5aabbbabbaaaaababaaaabbaab) g5aabbbabbaaaaababaaaabbaaba g5aabbbabbaaaaababaaaabbaabb
theorem g5aabbbabbaaaaababaaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbaa := cutY (region := r5aabbbabbaaaaababaaaabbaa) g5aabbbabbaaaaababaaaabbaaa g5aabbbabbaaaaababaaaabbaab
noncomputable def r5aabbbabbaaaaababaaaabbab : Panel := {r5aabbbabbaaaaababaaaabba with xl := r5aabbbabbaaaaababaaaabba.xl.mid r5aabbbabbaaaaababaaaabba.xr}
noncomputable def hg5aabbbabbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbab : SqPack.T5.Geo12.Sd4fa4eb52ed6c657.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fa4eb52ed6c657.valid
theorem cents5aabbbabbaaaaababaaaabbab : SqPack.T5.Geo12.Sd4fa4eb52ed6c657.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbab hw) (select vg5aabbbabbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbab hg5aabbbabbaaaaababaaaabbab vg5aabbbabbaaaaababaaaabbab cents5aabbbabbaaaaababaaaabbab
theorem g5aabbbabbaaaaababaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabba := cutX (region := r5aabbbabbaaaaababaaaabba) g5aabbbabbaaaaababaaaabbaa g5aabbbabbaaaaababaaaabbab
noncomputable def r5aabbbabbaaaaababaaaabbb : Panel := {r5aabbbabbaaaaababaaaabb with yl := r5aabbbabbaaaaababaaaabb.yl.mid r5aabbbabbaaaaababaaaabb.yr}
noncomputable def r5aabbbabbaaaaababaaaabbba : Panel := {r5aabbbabbaaaaababaaaabbb with xr := r5aabbbabbaaaaababaaaabbb.xl.mid r5aabbbabbaaaaababaaaabbb.xr}
noncomputable def hg5aabbbabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbba : SqPack.T5.Geo12.S15dae3c21a9920fb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dae3c21a9920fb.valid
theorem cents5aabbbabbaaaaababaaaabbba : SqPack.T5.Geo12.S15dae3c21a9920fb.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbba hw) (select vg5aabbbabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbba hg5aabbbabbaaaaababaaaabbba vg5aabbbabbaaaaababaaaabbba cents5aabbbabbaaaaababaaaabbba
noncomputable def r5aabbbabbaaaaababaaaabbbb : Panel := {r5aabbbabbaaaaababaaaabbb with xl := r5aabbbabbaaaaababaaaabbb.xl.mid r5aabbbabbaaaaababaaaabbb.xr}
noncomputable def r5aabbbabbaaaaababaaaabbbba : Panel := {r5aabbbabbaaaaababaaaabbbb with yr := r5aabbbabbaaaaababaaaabbbb.yl.mid r5aabbbabbaaaaababaaaabbbb.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbbba : SqPack.T5.Geo12.S8095401625a435f1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8095401625a435f1.valid
theorem cents5aabbbabbaaaaababaaaabbbba : SqPack.T5.Geo12.S8095401625a435f1.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbbba hw) (select vg5aabbbabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbbba hg5aabbbabbaaaaababaaaabbbba vg5aabbbabbaaaaababaaaabbbba cents5aabbbabbaaaaababaaaabbbba
noncomputable def r5aabbbabbaaaaababaaaabbbbb : Panel := {r5aabbbabbaaaaababaaaabbbb with yl := r5aabbbabbaaaaababaaaabbbb.yl.mid r5aabbbabbaaaaababaaaabbbb.yr}
noncomputable def r5aabbbabbaaaaababaaaabbbbba : Panel := {r5aabbbabbaaaaababaaaabbbbb with xr := r5aabbbabbaaaaababaaaabbbbb.xl.mid r5aabbbabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S115705f1ac883c01.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115705f1ac883c01.valid
theorem cents5aabbbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.S115705f1ac883c01.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbbbba hw) (select vg5aabbbabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbbbba hg5aabbbabbaaaaababaaaabbbbba vg5aabbbabbaaaaababaaaabbbbba cents5aabbbabbaaaaababaaaabbbbba
noncomputable def r5aabbbabbaaaaababaaaabbbbbb : Panel := {r5aabbbabbaaaaababaaaabbbbb with xl := r5aabbbabbaaaaababaaaabbbbb.xl.mid r5aabbbabbaaaaababaaaabbbbb.xr}
noncomputable def r5aabbbabbaaaaababaaaabbbbbba : Panel := {r5aabbbabbaaaaababaaaabbbbbb with yr := r5aabbbabbaaaaababaaaabbbbbb.yl.mid r5aabbbabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sfe288b84e59fbbbc.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe288b84e59fbbbc.valid
theorem cents5aabbbabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sfe288b84e59fbbbc.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbbbbba hw) (select vg5aabbbabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbbbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbbbbba hg5aabbbabbaaaaababaaaabbbbbba vg5aabbbabbaaaaababaaaabbbbbba cents5aabbbabbaaaaababaaaabbbbbba
noncomputable def r5aabbbabbaaaaababaaaabbbbbbb : Panel := {r5aabbbabbaaaaababaaaabbbbbb with yl := r5aabbbabbaaaaababaaaabbbbbb.yl.mid r5aabbbabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbbabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S979c252052d14a8a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979c252052d14a8a.valid
theorem cents5aabbbabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S979c252052d14a8a.fees.pass 5 14 (select hg5aabbbabbaaaaababaaaabbbbbbb hw) (select vg5aabbbabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaaabbbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaaabbbbbbb hg5aabbbabbaaaaababaaaabbbbbbb vg5aabbbabbaaaaababaaaabbbbbbb cents5aabbbabbaaaaababaaaabbbbbbb
theorem g5aabbbabbaaaaababaaaabbbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbbb := cutY (region := r5aabbbabbaaaaababaaaabbbbbb) g5aabbbabbaaaaababaaaabbbbbba g5aabbbabbaaaaababaaaabbbbbbb
theorem g5aabbbabbaaaaababaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbbb := cutX (region := r5aabbbabbaaaaababaaaabbbbb) g5aabbbabbaaaaababaaaabbbbba g5aabbbabbaaaaababaaaabbbbbb
theorem g5aabbbabbaaaaababaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbbb := cutY (region := r5aabbbabbaaaaababaaaabbbb) g5aabbbabbaaaaababaaaabbbba g5aabbbabbaaaaababaaaabbbbb
theorem g5aabbbabbaaaaababaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabbb := cutX (region := r5aabbbabbaaaaababaaaabbb) g5aabbbabbaaaaababaaaabbba g5aabbbabbaaaaababaaaabbbb
theorem g5aabbbabbaaaaababaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaabb := cutY (region := r5aabbbabbaaaaababaaaabb) g5aabbbabbaaaaababaaaabba g5aabbbabbaaaaababaaaabbb
theorem g5aabbbabbaaaaababaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaab := cutY (region := r5aabbbabbaaaaababaaaab) g5aabbbabbaaaaababaaaaba g5aabbbabbaaaaababaaaabb
theorem g5aabbbabbaaaaababaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaaa := cutY (region := r5aabbbabbaaaaababaaaa) g5aabbbabbaaaaababaaaaa g5aabbbabbaaaaababaaaab
noncomputable def r5aabbbabbaaaaababaaab : Panel := {r5aabbbabbaaaaababaaa with yl := r5aabbbabbaaaaababaaa.yl.mid r5aabbbabbaaaaababaaa.yr}
noncomputable def hg5aabbbabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaab : SqPack.T5.Geo12.Sda2b06258c648285.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2b06258c648285.valid
theorem cents5aabbbabbaaaaababaaab : SqPack.T5.Geo12.Sda2b06258c648285.fees.pass 5 14 (select hg5aabbbabbaaaaababaaab hw) (select vg5aabbbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaab hg5aabbbabbaaaaababaaab vg5aabbbabbaaaaababaaab cents5aabbbabbaaaaababaaab
theorem g5aabbbabbaaaaababaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaa := cutY (region := r5aabbbabbaaaaababaaa) g5aabbbabbaaaaababaaaa g5aabbbabbaaaaababaaab
noncomputable def r5aabbbabbaaaaababaab : Panel := {r5aabbbabbaaaaababaa with xl := r5aabbbabbaaaaababaa.xl.mid r5aabbbabbaaaaababaa.xr}
noncomputable def r5aabbbabbaaaaababaaba : Panel := {r5aabbbabbaaaaababaab with yr := r5aabbbabbaaaaababaab.yl.mid r5aabbbabbaaaaababaab.yr}
noncomputable def hg5aabbbabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaaba : SqPack.T5.Geo12.S382a8990c596cf43.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382a8990c596cf43.valid
theorem cents5aabbbabbaaaaababaaba : SqPack.T5.Geo12.S382a8990c596cf43.fees.pass 5 14 (select hg5aabbbabbaaaaababaaba hw) (select vg5aabbbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaaba hg5aabbbabbaaaaababaaba vg5aabbbabbaaaaababaaba cents5aabbbabbaaaaababaaba
noncomputable def r5aabbbabbaaaaababaabb : Panel := {r5aabbbabbaaaaababaab with yl := r5aabbbabbaaaaababaab.yl.mid r5aabbbabbaaaaababaab.yr}
noncomputable def r5aabbbabbaaaaababaabba : Panel := {r5aabbbabbaaaaababaabb with yr := r5aabbbabbaaaaababaabb.yl.mid r5aabbbabbaaaaababaabb.yr}
noncomputable def r5aabbbabbaaaaababaabbaa : Panel := {r5aabbbabbaaaaababaabba with yr := r5aabbbabbaaaaababaabba.yl.mid r5aabbbabbaaaaababaabba.yr}
noncomputable def r5aabbbabbaaaaababaabbaaa : Panel := {r5aabbbabbaaaaababaabbaa with yr := r5aabbbabbaaaaababaabbaa.yl.mid r5aabbbabbaaaaababaabbaa.yr}
noncomputable def r5aabbbabbaaaaababaabbaaaa : Panel := {r5aabbbabbaaaaababaabbaaa with xr := r5aabbbabbaaaaababaabbaaa.xl.mid r5aabbbabbaaaaababaabbaaa.xr}
noncomputable def r5aabbbabbaaaaababaabbaaaaa : Panel := {r5aabbbabbaaaaababaabbaaaa with yr := r5aabbbabbaaaaababaabbaaaa.yl.mid r5aabbbabbaaaaababaabbaaaa.yr}
noncomputable def r5aabbbabbaaaaababaabbaaaaaa : Panel := {r5aabbbabbaaaaababaabbaaaaa with xr := r5aabbbabbaaaaababaabbaaaaa.xl.mid r5aabbbabbaaaaababaabbaaaaa.xr}
noncomputable def r5aabbbabbaaaaababaabbaaaaaaa : Panel := {r5aabbbabbaaaaababaabbaaaaaa with yr := r5aabbbabbaaaaababaabbaaaaaa.yl.mid r5aabbbabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5846176803731d9d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5846176803731d9d.valid
theorem cents5aabbbabbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S5846176803731d9d.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaaaaa hw) (select vg5aabbbabbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaaaaa hg5aabbbabbaaaaababaabbaaaaaaa vg5aabbbabbaaaaababaabbaaaaaaa cents5aabbbabbaaaaababaabbaaaaaaa
noncomputable def r5aabbbabbaaaaababaabbaaaaaab : Panel := {r5aabbbabbaaaaababaabbaaaaaa with yl := r5aabbbabbaaaaababaabbaaaaaa.yl.mid r5aabbbabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbbabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd3d659c2120c8557.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d659c2120c8557.valid
theorem cents5aabbbabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sd3d659c2120c8557.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaaaab hw) (select vg5aabbbabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaaaab hg5aabbbabbaaaaababaabbaaaaaab vg5aabbbabbaaaaababaabbaaaaaab cents5aabbbabbaaaaababaabbaaaaaab
theorem g5aabbbabbaaaaababaabbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaaa := cutY (region := r5aabbbabbaaaaababaabbaaaaaa) g5aabbbabbaaaaababaabbaaaaaaa g5aabbbabbaaaaababaabbaaaaaab
noncomputable def r5aabbbabbaaaaababaabbaaaaab : Panel := {r5aabbbabbaaaaababaabbaaaaa with xl := r5aabbbabbaaaaababaabbaaaaa.xl.mid r5aabbbabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbbabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se86a2022af1948e4.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86a2022af1948e4.valid
theorem cents5aabbbabbaaaaababaabbaaaaab : SqPack.T5.Geo12.Se86a2022af1948e4.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaaab hw) (select vg5aabbbabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaaab hg5aabbbabbaaaaababaabbaaaaab vg5aabbbabbaaaaababaabbaaaaab cents5aabbbabbaaaaababaabbaaaaab
theorem g5aabbbabbaaaaababaabbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaa := cutX (region := r5aabbbabbaaaaababaabbaaaaa) g5aabbbabbaaaaababaabbaaaaaa g5aabbbabbaaaaababaabbaaaaab
noncomputable def r5aabbbabbaaaaababaabbaaaab : Panel := {r5aabbbabbaaaaababaabbaaaa with yl := r5aabbbabbaaaaababaabbaaaa.yl.mid r5aabbbabbaaaaababaabbaaaa.yr}
noncomputable def r5aabbbabbaaaaababaabbaaaaba : Panel := {r5aabbbabbaaaaababaabbaaaab with xr := r5aabbbabbaaaaababaabbaaaab.xl.mid r5aabbbabbaaaaababaabbaaaab.xr}
noncomputable def hg5aabbbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S32441d944bcb73df.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32441d944bcb73df.valid
theorem cents5aabbbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S32441d944bcb73df.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaaba hw) (select vg5aabbbabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaaba hg5aabbbabbaaaaababaabbaaaaba vg5aabbbabbaaaaababaabbaaaaba cents5aabbbabbaaaaababaabbaaaaba
noncomputable def r5aabbbabbaaaaababaabbaaaabb : Panel := {r5aabbbabbaaaaababaabbaaaab with xl := r5aabbbabbaaaaababaabbaaaab.xl.mid r5aabbbabbaaaaababaabbaaaab.xr}
noncomputable def r5aabbbabbaaaaababaabbaaaabba : Panel := {r5aabbbabbaaaaababaabbaaaabb with xr := r5aabbbabbaaaaababaabbaaaabb.xl.mid r5aabbbabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd015350f6c586648.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd015350f6c586648.valid
theorem cents5aabbbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd015350f6c586648.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaabba hw) (select vg5aabbbabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaabba hg5aabbbabbaaaaababaabbaaaabba vg5aabbbabbaaaaababaabbaaaabba cents5aabbbabbaaaaababaabbaaaabba
noncomputable def r5aabbbabbaaaaababaabbaaaabbb : Panel := {r5aabbbabbaaaaababaabbaaaabb with xl := r5aabbbabbaaaaababaabbaaaabb.xl.mid r5aabbbabbaaaaababaabbaaaabb.xr}
noncomputable def r5aabbbabbaaaaababaabbaaaabbba : Panel := {r5aabbbabbaaaaababaabbaaaabbb with yr := r5aabbbabbaaaaababaabbaaaabbb.yl.mid r5aabbbabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa685e1bd20359f9c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa685e1bd20359f9c.valid
theorem cents5aabbbabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sa685e1bd20359f9c.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaabbba hw) (select vg5aabbbabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaabbba hg5aabbbabbaaaaababaabbaaaabbba vg5aabbbabbaaaaababaabbaaaabbba cents5aabbbabbaaaaababaabbaaaabbba
noncomputable def r5aabbbabbaaaaababaabbaaaabbbb : Panel := {r5aabbbabbaaaaababaabbaaaabbb with yl := r5aabbbabbaaaaababaabbaaaabbb.yl.mid r5aabbbabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbbabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S2222b1b49966bda6.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2222b1b49966bda6.valid
theorem cents5aabbbabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S2222b1b49966bda6.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaaabbbb hw) (select vg5aabbbabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaaabbbb hg5aabbbabbaaaaababaabbaaaabbbb vg5aabbbabbaaaaababaabbaaaabbbb cents5aabbbabbaaaaababaabbaaaabbbb
theorem g5aabbbabbaaaaababaabbaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabbb := cutY (region := r5aabbbabbaaaaababaabbaaaabbb) g5aabbbabbaaaaababaabbaaaabbba g5aabbbabbaaaaababaabbaaaabbbb
theorem g5aabbbabbaaaaababaabbaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaabb := cutX (region := r5aabbbabbaaaaababaabbaaaabb) g5aabbbabbaaaaababaabbaaaabba g5aabbbabbaaaaababaabbaaaabbb
theorem g5aabbbabbaaaaababaabbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaab := cutX (region := r5aabbbabbaaaaababaabbaaaab) g5aabbbabbaaaaababaabbaaaaba g5aabbbabbaaaaababaabbaaaabb
theorem g5aabbbabbaaaaababaabbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaaa := cutY (region := r5aabbbabbaaaaababaabbaaaa) g5aabbbabbaaaaababaabbaaaaa g5aabbbabbaaaaababaabbaaaab
noncomputable def r5aabbbabbaaaaababaabbaaab : Panel := {r5aabbbabbaaaaababaabbaaa with xl := r5aabbbabbaaaaababaabbaaa.xl.mid r5aabbbabbaaaaababaabbaaa.xr}
noncomputable def hg5aabbbabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaab : SqPack.T5.Geo12.S0570bd60eb2989ad.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0570bd60eb2989ad.valid
theorem cents5aabbbabbaaaaababaabbaaab : SqPack.T5.Geo12.S0570bd60eb2989ad.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaab hw) (select vg5aabbbabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaab hg5aabbbabbaaaaababaabbaaab vg5aabbbabbaaaaababaabbaaab cents5aabbbabbaaaaababaabbaaab
theorem g5aabbbabbaaaaababaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaa := cutX (region := r5aabbbabbaaaaababaabbaaa) g5aabbbabbaaaaababaabbaaaa g5aabbbabbaaaaababaabbaaab
noncomputable def r5aabbbabbaaaaababaabbaab : Panel := {r5aabbbabbaaaaababaabbaa with yl := r5aabbbabbaaaaababaabbaa.yl.mid r5aabbbabbaaaaababaabbaa.yr}
noncomputable def r5aabbbabbaaaaababaabbaaba : Panel := {r5aabbbabbaaaaababaabbaab with xr := r5aabbbabbaaaaababaabbaab.xl.mid r5aabbbabbaaaaababaabbaab.xr}
noncomputable def hg5aabbbabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaaba : SqPack.T5.Geo12.Sb1f56f034bf79972.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f56f034bf79972.valid
theorem cents5aabbbabbaaaaababaabbaaba : SqPack.T5.Geo12.Sb1f56f034bf79972.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaaba hw) (select vg5aabbbabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaaba hg5aabbbabbaaaaababaabbaaba vg5aabbbabbaaaaababaabbaaba cents5aabbbabbaaaaababaabbaaba
noncomputable def r5aabbbabbaaaaababaabbaabb : Panel := {r5aabbbabbaaaaababaabbaab with xl := r5aabbbabbaaaaababaabbaab.xl.mid r5aabbbabbaaaaababaabbaab.xr}
noncomputable def r5aabbbabbaaaaababaabbaabba : Panel := {r5aabbbabbaaaaababaabbaabb with xr := r5aabbbabbaaaaababaabbaabb.xl.mid r5aabbbabbaaaaababaabbaabb.xr}
noncomputable def hg5aabbbabbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaabba : SqPack.T5.Geo12.Sfe0f3771c279aa15.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f3771c279aa15.valid
theorem cents5aabbbabbaaaaababaabbaabba : SqPack.T5.Geo12.Sfe0f3771c279aa15.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaabba hw) (select vg5aabbbabbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaabba hg5aabbbabbaaaaababaabbaabba vg5aabbbabbaaaaababaabbaabba cents5aabbbabbaaaaababaabbaabba
noncomputable def r5aabbbabbaaaaababaabbaabbb : Panel := {r5aabbbabbaaaaababaabbaabb with xl := r5aabbbabbaaaaababaabbaabb.xl.mid r5aabbbabbaaaaababaabbaabb.xr}
noncomputable def r5aabbbabbaaaaababaabbaabbba : Panel := {r5aabbbabbaaaaababaabbaabbb with yr := r5aabbbabbaaaaababaabbaabbb.yl.mid r5aabbbabbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbabbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaabbba : SqPack.T5.Geo12.S2501adebeccda73c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2501adebeccda73c.valid
theorem cents5aabbbabbaaaaababaabbaabbba : SqPack.T5.Geo12.S2501adebeccda73c.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaabbba hw) (select vg5aabbbabbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaabbba hg5aabbbabbaaaaababaabbaabbba vg5aabbbabbaaaaababaabbaabbba cents5aabbbabbaaaaababaabbaabbba
noncomputable def r5aabbbabbaaaaababaabbaabbbb : Panel := {r5aabbbabbaaaaababaabbaabbb with yl := r5aabbbabbaaaaababaabbaabbb.yl.mid r5aabbbabbaaaaababaabbaabbb.yr}
noncomputable def hg5aabbbabbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S9fbd66db8c197ca0.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbd66db8c197ca0.valid
theorem cents5aabbbabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S9fbd66db8c197ca0.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbaabbbb hw) (select vg5aabbbabbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbaabbbb hg5aabbbabbaaaaababaabbaabbbb vg5aabbbabbaaaaababaabbaabbbb cents5aabbbabbaaaaababaabbaabbbb
theorem g5aabbbabbaaaaababaabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabbb := cutY (region := r5aabbbabbaaaaababaabbaabbb) g5aabbbabbaaaaababaabbaabbba g5aabbbabbaaaaababaabbaabbbb
theorem g5aabbbabbaaaaababaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaabb := cutX (region := r5aabbbabbaaaaababaabbaabb) g5aabbbabbaaaaababaabbaabba g5aabbbabbaaaaababaabbaabbb
theorem g5aabbbabbaaaaababaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaab := cutX (region := r5aabbbabbaaaaababaabbaab) g5aabbbabbaaaaababaabbaaba g5aabbbabbaaaaababaabbaabb
theorem g5aabbbabbaaaaababaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbaa := cutY (region := r5aabbbabbaaaaababaabbaa) g5aabbbabbaaaaababaabbaaa g5aabbbabbaaaaababaabbaab
noncomputable def r5aabbbabbaaaaababaabbab : Panel := {r5aabbbabbaaaaababaabba with yl := r5aabbbabbaaaaababaabba.yl.mid r5aabbbabbaaaaababaabba.yr}
noncomputable def hg5aabbbabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbab : SqPack.T5.Geo12.S01ef1045a894d752.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef1045a894d752.valid
theorem cents5aabbbabbaaaaababaabbab : SqPack.T5.Geo12.S01ef1045a894d752.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbab hw) (select vg5aabbbabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbab hg5aabbbabbaaaaababaabbab vg5aabbbabbaaaaababaabbab cents5aabbbabbaaaaababaabbab
theorem g5aabbbabbaaaaababaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabba := cutY (region := r5aabbbabbaaaaababaabba) g5aabbbabbaaaaababaabbaa g5aabbbabbaaaaababaabbab
noncomputable def r5aabbbabbaaaaababaabbb : Panel := {r5aabbbabbaaaaababaabb with yl := r5aabbbabbaaaaababaabb.yl.mid r5aabbbabbaaaaababaabb.yr}
noncomputable def hg5aabbbabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababaabbb : SqPack.T5.Geo12.S784df5ded811c9fb.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784df5ded811c9fb.valid
theorem cents5aabbbabbaaaaababaabbb : SqPack.T5.Geo12.S784df5ded811c9fb.fees.pass 5 14 (select hg5aabbbabbaaaaababaabbb hw) (select vg5aabbbabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababaabbb hg5aabbbabbaaaaababaabbb vg5aabbbabbaaaaababaabbb cents5aabbbabbaaaaababaabbb
theorem g5aabbbabbaaaaababaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaabb := cutY (region := r5aabbbabbaaaaababaabb) g5aabbbabbaaaaababaabba g5aabbbabbaaaaababaabbb
theorem g5aabbbabbaaaaababaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaab := cutY (region := r5aabbbabbaaaaababaab) g5aabbbabbaaaaababaaba g5aabbbabbaaaaababaabb
theorem g5aabbbabbaaaaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababaa := cutX (region := r5aabbbabbaaaaababaa) g5aabbbabbaaaaababaaa g5aabbbabbaaaaababaab
noncomputable def r5aabbbabbaaaaababab : Panel := {r5aabbbabbaaaaababa with yl := r5aabbbabbaaaaababa.yl.mid r5aabbbabbaaaaababa.yr}
noncomputable def hg5aabbbabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababab : SqPack.T5.Geo12.Sbecf265b22cb99dd.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecf265b22cb99dd.valid
theorem cents5aabbbabbaaaaababab : SqPack.T5.Geo12.Sbecf265b22cb99dd.fees.pass 5 14 (select hg5aabbbabbaaaaababab hw) (select vg5aabbbabbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababab hg5aabbbabbaaaaababab vg5aabbbabbaaaaababab cents5aabbbabbaaaaababab
theorem g5aabbbabbaaaaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababa := cutY (region := r5aabbbabbaaaaababa) g5aabbbabbaaaaababaa g5aabbbabbaaaaababab
noncomputable def r5aabbbabbaaaaababb : Panel := {r5aabbbabbaaaaabab with xl := r5aabbbabbaaaaabab.xl.mid r5aabbbabbaaaaabab.xr}
noncomputable def r5aabbbabbaaaaababba : Panel := {r5aabbbabbaaaaababb with yr := r5aabbbabbaaaaababb.yl.mid r5aabbbabbaaaaababb.yr}
noncomputable def r5aabbbabbaaaaababbaa : Panel := {r5aabbbabbaaaaababba with xr := r5aabbbabbaaaaababba.xl.mid r5aabbbabbaaaaababba.xr}
noncomputable def r5aabbbabbaaaaababbaaa : Panel := {r5aabbbabbaaaaababbaa with yr := r5aabbbabbaaaaababbaa.yl.mid r5aabbbabbaaaaababbaa.yr}
noncomputable def hg5aabbbabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaaa : SqPack.T5.Geo12.S064169e3b98274d8.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064169e3b98274d8.valid
theorem cents5aabbbabbaaaaababbaaa : SqPack.T5.Geo12.S064169e3b98274d8.fees.pass 5 14 (select hg5aabbbabbaaaaababbaaa hw) (select vg5aabbbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaaa hg5aabbbabbaaaaababbaaa vg5aabbbabbaaaaababbaaa cents5aabbbabbaaaaababbaaa
noncomputable def r5aabbbabbaaaaababbaab : Panel := {r5aabbbabbaaaaababbaa with yl := r5aabbbabbaaaaababbaa.yl.mid r5aabbbabbaaaaababbaa.yr}
noncomputable def r5aabbbabbaaaaababbaaba : Panel := {r5aabbbabbaaaaababbaab with yr := r5aabbbabbaaaaababbaab.yl.mid r5aabbbabbaaaaababbaab.yr}
noncomputable def r5aabbbabbaaaaababbaabaa : Panel := {r5aabbbabbaaaaababbaaba with yr := r5aabbbabbaaaaababbaaba.yl.mid r5aabbbabbaaaaababbaaba.yr}
noncomputable def r5aabbbabbaaaaababbaabaaa : Panel := {r5aabbbabbaaaaababbaabaa with xr := r5aabbbabbaaaaababbaabaa.xl.mid r5aabbbabbaaaaababbaabaa.xr}
noncomputable def r5aabbbabbaaaaababbaabaaaa : Panel := {r5aabbbabbaaaaababbaabaaa with yr := r5aabbbabbaaaaababbaabaaa.yl.mid r5aabbbabbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaaaa : SqPack.T5.Geo12.Se0ef20cea9f5bee1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ef20cea9f5bee1.valid
theorem cents5aabbbabbaaaaababbaabaaaa : SqPack.T5.Geo12.Se0ef20cea9f5bee1.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaaaa hw) (select vg5aabbbabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaaaa hg5aabbbabbaaaaababbaabaaaa vg5aabbbabbaaaaababbaabaaaa cents5aabbbabbaaaaababbaabaaaa
noncomputable def r5aabbbabbaaaaababbaabaaab : Panel := {r5aabbbabbaaaaababbaabaaa with yl := r5aabbbabbaaaaababbaabaaa.yl.mid r5aabbbabbaaaaababbaabaaa.yr}
noncomputable def r5aabbbabbaaaaababbaabaaaba : Panel := {r5aabbbabbaaaaababbaabaaab with xr := r5aabbbabbaaaaababbaabaaab.xl.mid r5aabbbabbaaaaababbaabaaab.xr}
noncomputable def r5aabbbabbaaaaababbaabaaabaa : Panel := {r5aabbbabbaaaaababbaabaaaba with yr := r5aabbbabbaaaaababbaabaaaba.yl.mid r5aabbbabbaaaaababbaabaaaba.yr}
noncomputable def hg5aabbbabbaaaaababbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaaabaa : SqPack.T5.Geo12.See6e6105813ed626.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6e6105813ed626.valid
theorem cents5aabbbabbaaaaababbaabaaabaa : SqPack.T5.Geo12.See6e6105813ed626.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaaabaa hw) (select vg5aabbbabbaaaaababbaabaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaaabaa hg5aabbbabbaaaaababbaabaaabaa vg5aabbbabbaaaaababbaabaaabaa cents5aabbbabbaaaaababbaabaaabaa
noncomputable def r5aabbbabbaaaaababbaabaaabab : Panel := {r5aabbbabbaaaaababbaabaaaba with yl := r5aabbbabbaaaaababbaabaaaba.yl.mid r5aabbbabbaaaaababbaabaaaba.yr}
noncomputable def r5aabbbabbaaaaababbaabaaababa : Panel := {r5aabbbabbaaaaababbaabaaabab with yr := r5aabbbabbaaaaababbaabaaabab.yl.mid r5aabbbabbaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbabbaaaaababbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaaababa : SqPack.T5.Geo12.Scc863407de964f17.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc863407de964f17.valid
theorem cents5aabbbabbaaaaababbaabaaababa : SqPack.T5.Geo12.Scc863407de964f17.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaaababa hw) (select vg5aabbbabbaaaaababbaabaaababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaaababa hg5aabbbabbaaaaababbaabaaababa vg5aabbbabbaaaaababbaabaaababa cents5aabbbabbaaaaababbaabaaababa
noncomputable def r5aabbbabbaaaaababbaabaaababb : Panel := {r5aabbbabbaaaaababbaabaaabab with yl := r5aabbbabbaaaaababbaabaaabab.yl.mid r5aabbbabbaaaaababbaabaaabab.yr}
noncomputable def hg5aabbbabbaaaaababbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaaababb : SqPack.T5.Geo12.S6ef36611f5c0c5f5.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef36611f5c0c5f5.valid
theorem cents5aabbbabbaaaaababbaabaaababb : SqPack.T5.Geo12.S6ef36611f5c0c5f5.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaaababb hw) (select vg5aabbbabbaaaaababbaabaaababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaaababb hg5aabbbabbaaaaababbaabaaababb vg5aabbbabbaaaaababbaabaaababb cents5aabbbabbaaaaababbaabaaababb
theorem g5aabbbabbaaaaababbaabaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaabab := cutY (region := r5aabbbabbaaaaababbaabaaabab) g5aabbbabbaaaaababbaabaaababa g5aabbbabbaaaaababbaabaaababb
theorem g5aabbbabbaaaaababbaabaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaaba := cutY (region := r5aabbbabbaaaaababbaabaaaba) g5aabbbabbaaaaababbaabaaabaa g5aabbbabbaaaaababbaabaaabab
noncomputable def r5aabbbabbaaaaababbaabaaabb : Panel := {r5aabbbabbaaaaababbaabaaab with xl := r5aabbbabbaaaaababbaabaaab.xl.mid r5aabbbabbaaaaababbaabaaab.xr}
noncomputable def hg5aabbbabbaaaaababbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaaabb : SqPack.T5.Geo12.S3ea36a9219682e8b.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea36a9219682e8b.valid
theorem cents5aabbbabbaaaaababbaabaaabb : SqPack.T5.Geo12.S3ea36a9219682e8b.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaaabb hw) (select vg5aabbbabbaaaaababbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaaabb hg5aabbbabbaaaaababbaabaaabb vg5aabbbabbaaaaababbaabaaabb cents5aabbbabbaaaaababbaabaaabb
theorem g5aabbbabbaaaaababbaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaab := cutX (region := r5aabbbabbaaaaababbaabaaab) g5aabbbabbaaaaababbaabaaaba g5aabbbabbaaaaababbaabaaabb
theorem g5aabbbabbaaaaababbaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaaa := cutY (region := r5aabbbabbaaaaababbaabaaa) g5aabbbabbaaaaababbaabaaaa g5aabbbabbaaaaababbaabaaab
noncomputable def r5aabbbabbaaaaababbaabaab : Panel := {r5aabbbabbaaaaababbaabaa with xl := r5aabbbabbaaaaababbaabaa.xl.mid r5aabbbabbaaaaababbaabaa.xr}
noncomputable def hg5aabbbabbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabaab : SqPack.T5.Geo12.Sd913bb7dede79026.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd913bb7dede79026.valid
theorem cents5aabbbabbaaaaababbaabaab : SqPack.T5.Geo12.Sd913bb7dede79026.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabaab hw) (select vg5aabbbabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabaab hg5aabbbabbaaaaababbaabaab vg5aabbbabbaaaaababbaabaab cents5aabbbabbaaaaababbaabaab
theorem g5aabbbabbaaaaababbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabaa := cutX (region := r5aabbbabbaaaaababbaabaa) g5aabbbabbaaaaababbaabaaa g5aabbbabbaaaaababbaabaab
noncomputable def r5aabbbabbaaaaababbaabab : Panel := {r5aabbbabbaaaaababbaaba with yl := r5aabbbabbaaaaababbaaba.yl.mid r5aabbbabbaaaaababbaaba.yr}
noncomputable def r5aabbbabbaaaaababbaababa : Panel := {r5aabbbabbaaaaababbaabab with yr := r5aabbbabbaaaaababbaabab.yl.mid r5aabbbabbaaaaababbaabab.yr}
noncomputable def r5aabbbabbaaaaababbaababaa : Panel := {r5aabbbabbaaaaababbaababa with xr := r5aabbbabbaaaaababbaababa.xl.mid r5aabbbabbaaaaababbaababa.xr}
noncomputable def r5aabbbabbaaaaababbaababaaa : Panel := {r5aabbbabbaaaaababbaababaa with yr := r5aabbbabbaaaaababbaababaa.yl.mid r5aabbbabbaaaaababbaababaa.yr}
noncomputable def r5aabbbabbaaaaababbaababaaaa : Panel := {r5aabbbabbaaaaababbaababaaa with xr := r5aabbbabbaaaaababbaababaaa.xl.mid r5aabbbabbaaaaababbaababaaa.xr}
noncomputable def hg5aabbbabbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sea7d4baa2ae07122.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7d4baa2ae07122.valid
theorem cents5aabbbabbaaaaababbaababaaaa : SqPack.T5.Geo12.Sea7d4baa2ae07122.fees.pass 5 14 (select hg5aabbbabbaaaaababbaababaaaa hw) (select vg5aabbbabbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaababaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaababaaaa hg5aabbbabbaaaaababbaababaaaa vg5aabbbabbaaaaababbaababaaaa cents5aabbbabbaaaaababbaababaaaa
noncomputable def r5aabbbabbaaaaababbaababaaab : Panel := {r5aabbbabbaaaaababbaababaaa with xl := r5aabbbabbaaaaababbaababaaa.xl.mid r5aabbbabbaaaaababbaababaaa.xr}
noncomputable def r5aabbbabbaaaaababbaababaaaba : Panel := {r5aabbbabbaaaaababbaababaaab with yr := r5aabbbabbaaaaababbaababaaab.yl.mid r5aabbbabbaaaaababbaababaaab.yr}
noncomputable def hg5aabbbabbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaababaaaba : SqPack.T5.Geo12.Sbb20e73113e570cc.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb20e73113e570cc.valid
theorem cents5aabbbabbaaaaababbaababaaaba : SqPack.T5.Geo12.Sbb20e73113e570cc.fees.pass 5 14 (select hg5aabbbabbaaaaababbaababaaaba hw) (select vg5aabbbabbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaababaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaababaaaba hg5aabbbabbaaaaababbaababaaaba vg5aabbbabbaaaaababbaababaaaba cents5aabbbabbaaaaababbaababaaaba
noncomputable def r5aabbbabbaaaaababbaababaaabb : Panel := {r5aabbbabbaaaaababbaababaaab with yl := r5aabbbabbaaaaababbaababaaab.yl.mid r5aabbbabbaaaaababbaababaaab.yr}
noncomputable def hg5aabbbabbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaababaaabb : SqPack.T5.Geo12.S11c31f83abf7a3a7.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c31f83abf7a3a7.valid
theorem cents5aabbbabbaaaaababbaababaaabb : SqPack.T5.Geo12.S11c31f83abf7a3a7.fees.pass 5 14 (select hg5aabbbabbaaaaababbaababaaabb hw) (select vg5aabbbabbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaababaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaababaaabb hg5aabbbabbaaaaababbaababaaabb vg5aabbbabbaaaaababbaababaaabb cents5aabbbabbaaaaababbaababaaabb
theorem g5aabbbabbaaaaababbaababaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaab := cutY (region := r5aabbbabbaaaaababbaababaaab) g5aabbbabbaaaaababbaababaaaba g5aabbbabbaaaaababbaababaaabb
theorem g5aabbbabbaaaaababbaababaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaaa := cutX (region := r5aabbbabbaaaaababbaababaaa) g5aabbbabbaaaaababbaababaaaa g5aabbbabbaaaaababbaababaaab
noncomputable def r5aabbbabbaaaaababbaababaab : Panel := {r5aabbbabbaaaaababbaababaa with yl := r5aabbbabbaaaaababbaababaa.yl.mid r5aabbbabbaaaaababbaababaa.yr}
noncomputable def hg5aabbbabbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaababaab : SqPack.T5.Geo12.S18e5fcb9af25dc89.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e5fcb9af25dc89.valid
theorem cents5aabbbabbaaaaababbaababaab : SqPack.T5.Geo12.S18e5fcb9af25dc89.fees.pass 5 14 (select hg5aabbbabbaaaaababbaababaab hw) (select vg5aabbbabbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaababaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaababaab hg5aabbbabbaaaaababbaababaab vg5aabbbabbaaaaababbaababaab cents5aabbbabbaaaaababbaababaab
theorem g5aabbbabbaaaaababbaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababaa := cutY (region := r5aabbbabbaaaaababbaababaa) g5aabbbabbaaaaababbaababaaa g5aabbbabbaaaaababbaababaab
noncomputable def r5aabbbabbaaaaababbaababab : Panel := {r5aabbbabbaaaaababbaababa with xl := r5aabbbabbaaaaababbaababa.xl.mid r5aabbbabbaaaaababbaababa.xr}
noncomputable def r5aabbbabbaaaaababbaabababa : Panel := {r5aabbbabbaaaaababbaababab with yr := r5aabbbabbaaaaababbaababab.yl.mid r5aabbbabbaaaaababbaababab.yr}
noncomputable def hg5aabbbabbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabababa : SqPack.T5.Geo12.Se1eb451b7bb78fe6.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb451b7bb78fe6.valid
theorem cents5aabbbabbaaaaababbaabababa : SqPack.T5.Geo12.Se1eb451b7bb78fe6.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabababa hw) (select vg5aabbbabbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabababa hg5aabbbabbaaaaababbaabababa vg5aabbbabbaaaaababbaabababa cents5aabbbabbaaaaababbaabababa
noncomputable def r5aabbbabbaaaaababbaabababb : Panel := {r5aabbbabbaaaaababbaababab with yl := r5aabbbabbaaaaababbaababab.yl.mid r5aabbbabbaaaaababbaababab.yr}
noncomputable def r5aabbbabbaaaaababbaabababba : Panel := {r5aabbbabbaaaaababbaabababb with xr := r5aabbbabbaaaaababbaabababb.xl.mid r5aabbbabbaaaaababbaabababb.xr}
noncomputable def hg5aabbbabbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabababba : SqPack.T5.Geo12.S8fdc68de76d7d74a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdc68de76d7d74a.valid
theorem cents5aabbbabbaaaaababbaabababba : SqPack.T5.Geo12.S8fdc68de76d7d74a.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabababba hw) (select vg5aabbbabbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabababba hg5aabbbabbaaaaababbaabababba vg5aabbbabbaaaaababbaabababba cents5aabbbabbaaaaababbaabababba
noncomputable def r5aabbbabbaaaaababbaabababbb : Panel := {r5aabbbabbaaaaababbaabababb with xl := r5aabbbabbaaaaababbaabababb.xl.mid r5aabbbabbaaaaababbaabababb.xr}
noncomputable def hg5aabbbabbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabababbb : SqPack.T5.Geo12.S2e2db9afce74d7d9.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2db9afce74d7d9.valid
theorem cents5aabbbabbaaaaababbaabababbb : SqPack.T5.Geo12.S2e2db9afce74d7d9.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabababbb hw) (select vg5aabbbabbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabababbb hg5aabbbabbaaaaababbaabababbb vg5aabbbabbaaaaababbaabababbb cents5aabbbabbaaaaababbaabababbb
theorem g5aabbbabbaaaaababbaabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabababb := cutX (region := r5aabbbabbaaaaababbaabababb) g5aabbbabbaaaaababbaabababba g5aabbbabbaaaaababbaabababbb
theorem g5aabbbabbaaaaababbaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababab := cutY (region := r5aabbbabbaaaaababbaababab) g5aabbbabbaaaaababbaabababa g5aabbbabbaaaaababbaabababb
theorem g5aabbbabbaaaaababbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababa := cutX (region := r5aabbbabbaaaaababbaababa) g5aabbbabbaaaaababbaababaa g5aabbbabbaaaaababbaababab
noncomputable def r5aabbbabbaaaaababbaababb : Panel := {r5aabbbabbaaaaababbaabab with yl := r5aabbbabbaaaaababbaabab.yl.mid r5aabbbabbaaaaababbaabab.yr}
noncomputable def hg5aabbbabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaababb : SqPack.T5.Geo12.S92a87b10d8e71018.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a87b10d8e71018.valid
theorem cents5aabbbabbaaaaababbaababb : SqPack.T5.Geo12.S92a87b10d8e71018.fees.pass 5 14 (select hg5aabbbabbaaaaababbaababb hw) (select vg5aabbbabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaababb hg5aabbbabbaaaaababbaababb vg5aabbbabbaaaaababbaababb cents5aabbbabbaaaaababbaababb
theorem g5aabbbabbaaaaababbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabab := cutY (region := r5aabbbabbaaaaababbaabab) g5aabbbabbaaaaababbaababa g5aabbbabbaaaaababbaababb
theorem g5aabbbabbaaaaababbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaaba := cutY (region := r5aabbbabbaaaaababbaaba) g5aabbbabbaaaaababbaabaa g5aabbbabbaaaaababbaabab
noncomputable def r5aabbbabbaaaaababbaabb : Panel := {r5aabbbabbaaaaababbaab with yl := r5aabbbabbaaaaababbaab.yl.mid r5aabbbabbaaaaababbaab.yr}
noncomputable def hg5aabbbabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaabb : SqPack.T5.Geo12.S01436603e3d49039.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01436603e3d49039.valid
theorem cents5aabbbabbaaaaababbaabb : SqPack.T5.Geo12.S01436603e3d49039.fees.pass 5 14 (select hg5aabbbabbaaaaababbaabb hw) (select vg5aabbbabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaabb hg5aabbbabbaaaaababbaabb vg5aabbbabbaaaaababbaabb cents5aabbbabbaaaaababbaabb
theorem g5aabbbabbaaaaababbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaab := cutY (region := r5aabbbabbaaaaababbaab) g5aabbbabbaaaaababbaaba g5aabbbabbaaaaababbaabb
theorem g5aabbbabbaaaaababbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaa := cutY (region := r5aabbbabbaaaaababbaa) g5aabbbabbaaaaababbaaa g5aabbbabbaaaaababbaab
noncomputable def r5aabbbabbaaaaababbab : Panel := {r5aabbbabbaaaaababba with xl := r5aabbbabbaaaaababba.xl.mid r5aabbbabbaaaaababba.xr}
noncomputable def r5aabbbabbaaaaababbaba : Panel := {r5aabbbabbaaaaababbab with yr := r5aabbbabbaaaaababbab.yl.mid r5aabbbabbaaaaababbab.yr}
noncomputable def hg5aabbbabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbaba : SqPack.T5.Geo12.S252568d6f55209d1.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252568d6f55209d1.valid
theorem cents5aabbbabbaaaaababbaba : SqPack.T5.Geo12.S252568d6f55209d1.fees.pass 5 14 (select hg5aabbbabbaaaaababbaba hw) (select vg5aabbbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbaba hg5aabbbabbaaaaababbaba vg5aabbbabbaaaaababbaba cents5aabbbabbaaaaababbaba
noncomputable def r5aabbbabbaaaaababbabb : Panel := {r5aabbbabbaaaaababbab with yl := r5aabbbabbaaaaababbab.yl.mid r5aabbbabbaaaaababbab.yr}
noncomputable def r5aabbbabbaaaaababbabba : Panel := {r5aabbbabbaaaaababbabb with xr := r5aabbbabbaaaaababbabb.xl.mid r5aabbbabbaaaaababbabb.xr}
noncomputable def r5aabbbabbaaaaababbabbaa : Panel := {r5aabbbabbaaaaababbabba with yr := r5aabbbabbaaaaababbabba.yl.mid r5aabbbabbaaaaababbabba.yr}
noncomputable def r5aabbbabbaaaaababbabbaaa : Panel := {r5aabbbabbaaaaababbabbaa with yr := r5aabbbabbaaaaababbabbaa.yl.mid r5aabbbabbaaaaababbabbaa.yr}
noncomputable def hg5aabbbabbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaaa : SqPack.T5.Geo12.S8ad0c31322b1e09f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad0c31322b1e09f.valid
theorem cents5aabbbabbaaaaababbabbaaa : SqPack.T5.Geo12.S8ad0c31322b1e09f.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaaa hw) (select vg5aabbbabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaaa hg5aabbbabbaaaaababbabbaaa vg5aabbbabbaaaaababbabbaaa cents5aabbbabbaaaaababbabbaaa
noncomputable def r5aabbbabbaaaaababbabbaab : Panel := {r5aabbbabbaaaaababbabbaa with yl := r5aabbbabbaaaaababbabbaa.yl.mid r5aabbbabbaaaaababbabbaa.yr}
noncomputable def r5aabbbabbaaaaababbabbaaba : Panel := {r5aabbbabbaaaaababbabbaab with yr := r5aabbbabbaaaaababbabbaab.yl.mid r5aabbbabbaaaaababbabbaab.yr}
noncomputable def hg5aabbbabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaaba : SqPack.T5.Geo12.Sdb48e9ed9acd65f7.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb48e9ed9acd65f7.valid
theorem cents5aabbbabbaaaaababbabbaaba : SqPack.T5.Geo12.Sdb48e9ed9acd65f7.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaaba hw) (select vg5aabbbabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaaba hg5aabbbabbaaaaababbabbaaba vg5aabbbabbaaaaababbabbaaba cents5aabbbabbaaaaababbabbaaba
noncomputable def r5aabbbabbaaaaababbabbaabb : Panel := {r5aabbbabbaaaaababbabbaab with yl := r5aabbbabbaaaaababbabbaab.yl.mid r5aabbbabbaaaaababbabbaab.yr}
noncomputable def r5aabbbabbaaaaababbabbaabba : Panel := {r5aabbbabbaaaaababbabbaabb with yr := r5aabbbabbaaaaababbabbaabb.yl.mid r5aabbbabbaaaaababbabbaabb.yr}
noncomputable def hg5aabbbabbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaabba : SqPack.T5.Geo12.Sa2caa2e34d3ef860.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2caa2e34d3ef860.valid
theorem cents5aabbbabbaaaaababbabbaabba : SqPack.T5.Geo12.Sa2caa2e34d3ef860.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaabba hw) (select vg5aabbbabbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaabba hg5aabbbabbaaaaababbabbaabba vg5aabbbabbaaaaababbabbaabba cents5aabbbabbaaaaababbabbaabba
noncomputable def r5aabbbabbaaaaababbabbaabbb : Panel := {r5aabbbabbaaaaababbabbaabb with yl := r5aabbbabbaaaaababbabbaabb.yl.mid r5aabbbabbaaaaababbabbaabb.yr}
noncomputable def r5aabbbabbaaaaababbabbaabbba : Panel := {r5aabbbabbaaaaababbabbaabbb with xr := r5aabbbabbaaaaababbabbaabbb.xl.mid r5aabbbabbaaaaababbabbaabbb.xr}
noncomputable def hg5aabbbabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaabbba : SqPack.T5.Geo12.Scc6a36de1f93152a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6a36de1f93152a.valid
theorem cents5aabbbabbaaaaababbabbaabbba : SqPack.T5.Geo12.Scc6a36de1f93152a.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaabbba hw) (select vg5aabbbabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaabbba hg5aabbbabbaaaaababbabbaabbba vg5aabbbabbaaaaababbabbaabbba cents5aabbbabbaaaaababbabbaabbba
noncomputable def r5aabbbabbaaaaababbabbaabbbb : Panel := {r5aabbbabbaaaaababbabbaabbb with xl := r5aabbbabbaaaaababbabbaabbb.xl.mid r5aabbbabbaaaaababbabbaabbb.xr}
noncomputable def r5aabbbabbaaaaababbabbaabbbba : Panel := {r5aabbbabbaaaaababbabbaabbbb with yr := r5aabbbabbaaaaababbabbaabbbb.yl.mid r5aabbbabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Se63f12d6fe066c8a.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63f12d6fe066c8a.valid
theorem cents5aabbbabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Se63f12d6fe066c8a.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaabbbba hw) (select vg5aabbbabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaabbbba hg5aabbbabbaaaaababbabbaabbbba vg5aabbbabbaaaaababbabbaabbbba cents5aabbbabbaaaaababbabbaabbbba
noncomputable def r5aabbbabbaaaaababbabbaabbbbb : Panel := {r5aabbbabbaaaaababbabbaabbbb with yl := r5aabbbabbaaaaababbabbaabbbb.yl.mid r5aabbbabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbbabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Scb339e51ccc1f645.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb339e51ccc1f645.valid
theorem cents5aabbbabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Scb339e51ccc1f645.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbaabbbbb hw) (select vg5aabbbabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbaabbbbb hg5aabbbabbaaaaababbabbaabbbbb vg5aabbbabbaaaaababbabbaabbbbb cents5aabbbabbaaaaababbabbaabbbbb
theorem g5aabbbabbaaaaababbabbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbbb := cutY (region := r5aabbbabbaaaaababbabbaabbbb) g5aabbbabbaaaaababbabbaabbbba g5aabbbabbaaaaababbabbaabbbbb
theorem g5aabbbabbaaaaababbabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabbb := cutX (region := r5aabbbabbaaaaababbabbaabbb) g5aabbbabbaaaaababbabbaabbba g5aabbbabbaaaaababbabbaabbbb
theorem g5aabbbabbaaaaababbabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaabb := cutY (region := r5aabbbabbaaaaababbabbaabb) g5aabbbabbaaaaababbabbaabba g5aabbbabbaaaaababbabbaabbb
theorem g5aabbbabbaaaaababbabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaab := cutY (region := r5aabbbabbaaaaababbabbaab) g5aabbbabbaaaaababbabbaaba g5aabbbabbaaaaababbabbaabb
theorem g5aabbbabbaaaaababbabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbaa := cutY (region := r5aabbbabbaaaaababbabbaa) g5aabbbabbaaaaababbabbaaa g5aabbbabbaaaaababbabbaab
noncomputable def r5aabbbabbaaaaababbabbab : Panel := {r5aabbbabbaaaaababbabba with yl := r5aabbbabbaaaaababbabba.yl.mid r5aabbbabbaaaaababbabba.yr}
noncomputable def hg5aabbbabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbab : SqPack.T5.Geo12.S7f462972e7ff3b7f.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f462972e7ff3b7f.valid
theorem cents5aabbbabbaaaaababbabbab : SqPack.T5.Geo12.S7f462972e7ff3b7f.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbab hw) (select vg5aabbbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbab hg5aabbbabbaaaaababbabbab vg5aabbbabbaaaaababbabbab cents5aabbbabbaaaaababbabbab
theorem g5aabbbabbaaaaababbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabba := cutY (region := r5aabbbabbaaaaababbabba) g5aabbbabbaaaaababbabbaa g5aabbbabbaaaaababbabbab
noncomputable def r5aabbbabbaaaaababbabbb : Panel := {r5aabbbabbaaaaababbabb with xl := r5aabbbabbaaaaababbabb.xl.mid r5aabbbabbaaaaababbabb.xr}
noncomputable def r5aabbbabbaaaaababbabbba : Panel := {r5aabbbabbaaaaababbabbb with yr := r5aabbbabbaaaaababbabbb.yl.mid r5aabbbabbaaaaababbabbb.yr}
noncomputable def hg5aabbbabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbba : SqPack.T5.Geo12.Sf293208b7c2f6744.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf293208b7c2f6744.valid
theorem cents5aabbbabbaaaaababbabbba : SqPack.T5.Geo12.Sf293208b7c2f6744.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbba hw) (select vg5aabbbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbba hg5aabbbabbaaaaababbabbba vg5aabbbabbaaaaababbabbba cents5aabbbabbaaaaababbabbba
noncomputable def r5aabbbabbaaaaababbabbbb : Panel := {r5aabbbabbaaaaababbabbb with yl := r5aabbbabbaaaaababbabbb.yl.mid r5aabbbabbaaaaababbabbb.yr}
noncomputable def r5aabbbabbaaaaababbabbbba : Panel := {r5aabbbabbaaaaababbabbbb with yr := r5aabbbabbaaaaababbabbbb.yl.mid r5aabbbabbaaaaababbabbbb.yr}
noncomputable def r5aabbbabbaaaaababbabbbbaa : Panel := {r5aabbbabbaaaaababbabbbba with yr := r5aabbbabbaaaaababbabbbba.yl.mid r5aabbbabbaaaaababbabbbba.yr}
noncomputable def r5aabbbabbaaaaababbabbbbaaa : Panel := {r5aabbbabbaaaaababbabbbbaa with yr := r5aabbbabbaaaaababbabbbbaa.yl.mid r5aabbbabbaaaaababbabbbbaa.yr}
noncomputable def r5aabbbabbaaaaababbabbbbaaaa : Panel := {r5aabbbabbaaaaababbabbbbaaa with xr := r5aabbbabbaaaaababbabbbbaaa.xl.mid r5aabbbabbaaaaababbabbbbaaa.xr}
noncomputable def r5aabbbabbaaaaababbabbbbaaaaa : Panel := {r5aabbbabbaaaaababbabbbbaaaa with xr := r5aabbbabbaaaaababbabbbbaaaa.xl.mid r5aabbbabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se7e360ba00cb3f31.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e360ba00cb3f31.valid
theorem cents5aabbbabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se7e360ba00cb3f31.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbaaaaa hw) (select vg5aabbbabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbaaaaa hg5aabbbabbaaaaababbabbbbaaaaa vg5aabbbabbaaaaababbabbbbaaaaa cents5aabbbabbaaaaababbabbbbaaaaa
noncomputable def r5aabbbabbaaaaababbabbbbaaaab : Panel := {r5aabbbabbaaaaababbabbbbaaaa with xl := r5aabbbabbaaaaababbabbbbaaaa.xl.mid r5aabbbabbaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbbabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S98e6af8200c44827.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e6af8200c44827.valid
theorem cents5aabbbabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S98e6af8200c44827.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbaaaab hw) (select vg5aabbbabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbaaaab hg5aabbbabbaaaaababbabbbbaaaab vg5aabbbabbaaaaababbabbbbaaaab cents5aabbbabbaaaaababbabbbbaaaab
theorem g5aabbbabbaaaaababbabbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaaa := cutX (region := r5aabbbabbaaaaababbabbbbaaaa) g5aabbbabbaaaaababbabbbbaaaaa g5aabbbabbaaaaababbabbbbaaaab
noncomputable def r5aabbbabbaaaaababbabbbbaaab : Panel := {r5aabbbabbaaaaababbabbbbaaa with xl := r5aabbbabbaaaaababbabbbbaaa.xl.mid r5aabbbabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbbabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9f4447b20698cc65.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4447b20698cc65.valid
theorem cents5aabbbabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S9f4447b20698cc65.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbaaab hw) (select vg5aabbbabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbaaab hg5aabbbabbaaaaababbabbbbaaab vg5aabbbabbaaaaababbabbbbaaab cents5aabbbabbaaaaababbabbbbaaab
theorem g5aabbbabbaaaaababbabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaaa := cutX (region := r5aabbbabbaaaaababbabbbbaaa) g5aabbbabbaaaaababbabbbbaaaa g5aabbbabbaaaaababbabbbbaaab
noncomputable def r5aabbbabbaaaaababbabbbbaab : Panel := {r5aabbbabbaaaaababbabbbbaa with yl := r5aabbbabbaaaaababbabbbbaa.yl.mid r5aabbbabbaaaaababbabbbbaa.yr}
noncomputable def hg5aabbbabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbaab : SqPack.T5.Geo12.S4bbf5d407b62833d.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbf5d407b62833d.valid
theorem cents5aabbbabbaaaaababbabbbbaab : SqPack.T5.Geo12.S4bbf5d407b62833d.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbaab hw) (select vg5aabbbabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbaab hg5aabbbabbaaaaababbabbbbaab vg5aabbbabbaaaaababbabbbbaab cents5aabbbabbaaaaababbabbbbaab
theorem g5aabbbabbaaaaababbabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbaa := cutY (region := r5aabbbabbaaaaababbabbbbaa) g5aabbbabbaaaaababbabbbbaaa g5aabbbabbaaaaababbabbbbaab
noncomputable def r5aabbbabbaaaaababbabbbbab : Panel := {r5aabbbabbaaaaababbabbbba with yl := r5aabbbabbaaaaababbabbbba.yl.mid r5aabbbabbaaaaababbabbbba.yr}
noncomputable def hg5aabbbabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbab : SqPack.T5.Geo12.S1399221f9059da02.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1399221f9059da02.valid
theorem cents5aabbbabbaaaaababbabbbbab : SqPack.T5.Geo12.S1399221f9059da02.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbab hw) (select vg5aabbbabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbab hg5aabbbabbaaaaababbabbbbab vg5aabbbabbaaaaababbabbbbab cents5aabbbabbaaaaababbabbbbab
theorem g5aabbbabbaaaaababbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbba := cutY (region := r5aabbbabbaaaaababbabbbba) g5aabbbabbaaaaababbabbbbaa g5aabbbabbaaaaababbabbbbab
noncomputable def r5aabbbabbaaaaababbabbbbb : Panel := {r5aabbbabbaaaaababbabbbb with yl := r5aabbbabbaaaaababbabbbb.yl.mid r5aabbbabbaaaaababbabbbb.yr}
noncomputable def hg5aabbbabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbabbbbb : SqPack.T5.Geo12.Sb0d93152c7310b7c.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d93152c7310b7c.valid
theorem cents5aabbbabbaaaaababbabbbbb : SqPack.T5.Geo12.Sb0d93152c7310b7c.fees.pass 5 14 (select hg5aabbbabbaaaaababbabbbbb hw) (select vg5aabbbabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbabbbbb hg5aabbbabbaaaaababbabbbbb vg5aabbbabbaaaaababbabbbbb cents5aabbbabbaaaaababbabbbbb
theorem g5aabbbabbaaaaababbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbbb := cutY (region := r5aabbbabbaaaaababbabbbb) g5aabbbabbaaaaababbabbbba g5aabbbabbaaaaababbabbbbb
theorem g5aabbbabbaaaaababbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabbb := cutY (region := r5aabbbabbaaaaababbabbb) g5aabbbabbaaaaababbabbba g5aabbbabbaaaaababbabbbb
theorem g5aabbbabbaaaaababbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbabb := cutX (region := r5aabbbabbaaaaababbabb) g5aabbbabbaaaaababbabba g5aabbbabbaaaaababbabbb
theorem g5aabbbabbaaaaababbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbab := cutY (region := r5aabbbabbaaaaababbab) g5aabbbabbaaaaababbaba g5aabbbabbaaaaababbabb
theorem g5aabbbabbaaaaababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababba := cutX (region := r5aabbbabbaaaaababba) g5aabbbabbaaaaababbaa g5aabbbabbaaaaababbab
noncomputable def r5aabbbabbaaaaababbb : Panel := {r5aabbbabbaaaaababb with yl := r5aabbbabbaaaaababb.yl.mid r5aabbbabbaaaaababb.yr}
noncomputable def hg5aabbbabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaaaaababbb : SqPack.T5.Geo12.Sf58a09a32214ad53.fees.valid (59/1048576) (15/262144) r5aabbbabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58a09a32214ad53.valid
theorem cents5aabbbabbaaaaababbb : SqPack.T5.Geo12.Sf58a09a32214ad53.fees.pass 5 14 (select hg5aabbbabbaaaaababbb hw) (select vg5aabbbabbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabbaaaaababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaaaababbb hg5aabbbabbaaaaababbb vg5aabbbabbaaaaababbb cents5aabbbabbaaaaababbb
theorem g5aabbbabbaaaaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaababb := cutY (region := r5aabbbabbaaaaababb) g5aabbbabbaaaaababba g5aabbbabbaaaaababbb
theorem g5aabbbabbaaaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaabab := cutX (region := r5aabbbabbaaaaabab) g5aabbbabbaaaaababa g5aabbbabbaaaaababb
theorem g5aabbbabbaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaaaaaba := cutY (region := r5aabbbabbaaaaaba) g5aabbbabbaaaaabaa g5aabbbabbaaaaabab
#print axioms g5aabbbabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
