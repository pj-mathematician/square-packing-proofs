import SqPack.T5.Geo12.P00540
import SqPack.T5.Geo12.P00541
import SqPack.T5.Geo12.P00542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaaaaaba : Panel := {r5ababaaabaaaaab with xr := r5ababaaabaaaaab.xl.mid r5ababaaabaaaaab.xr}
noncomputable def r5ababaaabaaaaabaa : Panel := {r5ababaaabaaaaaba with yr := r5ababaaabaaaaaba.yl.mid r5ababaaabaaaaaba.yr}
noncomputable def hg5ababaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabaa : SqPack.T5.Geo12.Se2f61397d94d06b0.fees.valid (49/524288) (25/262144) r5ababaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f61397d94d06b0.valid
theorem cents5ababaaabaaaaabaa : SqPack.T5.Geo12.Se2f61397d94d06b0.fees.pass 5 14 (select hg5ababaaabaaaaabaa hw) (select vg5ababaaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabaa hg5ababaaabaaaaabaa vg5ababaaabaaaaabaa cents5ababaaabaaaaabaa
noncomputable def r5ababaaabaaaaabab : Panel := {r5ababaaabaaaaaba with yl := r5ababaaabaaaaaba.yl.mid r5ababaaabaaaaaba.yr}
noncomputable def r5ababaaabaaaaababa : Panel := {r5ababaaabaaaaabab with xr := r5ababaaabaaaaabab.xl.mid r5ababaaabaaaaabab.xr}
noncomputable def r5ababaaabaaaaababaa : Panel := {r5ababaaabaaaaababa with yr := r5ababaaabaaaaababa.yl.mid r5ababaaabaaaaababa.yr}
noncomputable def r5ababaaabaaaaababaaa : Panel := {r5ababaaabaaaaababaa with xr := r5ababaaabaaaaababaa.xl.mid r5ababaaabaaaaababaa.xr}
noncomputable def r5ababaaabaaaaababaaaa : Panel := {r5ababaaabaaaaababaaa with yr := r5ababaaabaaaaababaaa.yl.mid r5ababaaabaaaaababaaa.yr}
noncomputable def r5ababaaabaaaaababaaaaa : Panel := {r5ababaaabaaaaababaaaa with yr := r5ababaaabaaaaababaaaa.yl.mid r5ababaaabaaaaababaaaa.yr}
noncomputable def hg5ababaaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaaa : SqPack.T5.Geo12.Sc376b62db2f2a9c4.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc376b62db2f2a9c4.valid
theorem cents5ababaaabaaaaababaaaaa : SqPack.T5.Geo12.Sc376b62db2f2a9c4.fees.pass 5 14 (select hg5ababaaabaaaaababaaaaa hw) (select vg5ababaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaaa hg5ababaaabaaaaababaaaaa vg5ababaaabaaaaababaaaaa cents5ababaaabaaaaababaaaaa
noncomputable def r5ababaaabaaaaababaaaab : Panel := {r5ababaaabaaaaababaaaa with yl := r5ababaaabaaaaababaaaa.yl.mid r5ababaaabaaaaababaaaa.yr}
noncomputable def r5ababaaabaaaaababaaaaba : Panel := {r5ababaaabaaaaababaaaab with yr := r5ababaaabaaaaababaaaab.yl.mid r5ababaaabaaaaababaaaab.yr}
noncomputable def hg5ababaaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaaba : SqPack.T5.Geo12.S58cf5af6a733725a.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cf5af6a733725a.valid
theorem cents5ababaaabaaaaababaaaaba : SqPack.T5.Geo12.S58cf5af6a733725a.fees.pass 5 14 (select hg5ababaaabaaaaababaaaaba hw) (select vg5ababaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaaba hg5ababaaabaaaaababaaaaba vg5ababaaabaaaaababaaaaba cents5ababaaabaaaaababaaaaba
noncomputable def r5ababaaabaaaaababaaaabb : Panel := {r5ababaaabaaaaababaaaab with yl := r5ababaaabaaaaababaaaab.yl.mid r5ababaaabaaaaababaaaab.yr}
noncomputable def r5ababaaabaaaaababaaaabba : Panel := {r5ababaaabaaaaababaaaabb with yr := r5ababaaabaaaaababaaaabb.yl.mid r5ababaaabaaaaababaaaabb.yr}
noncomputable def r5ababaaabaaaaababaaaabbaa : Panel := {r5ababaaabaaaaababaaaabba with xr := r5ababaaabaaaaababaaaabba.xl.mid r5ababaaabaaaaababaaaabba.xr}
noncomputable def r5ababaaabaaaaababaaaabbaaa : Panel := {r5ababaaabaaaaababaaaabbaa with yr := r5ababaaabaaaaababaaaabbaa.yl.mid r5ababaaabaaaaababaaaabbaa.yr}
noncomputable def hg5ababaaabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbaaa : SqPack.T5.Geo12.S9415baa1ff72bc01.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9415baa1ff72bc01.valid
theorem cents5ababaaabaaaaababaaaabbaaa : SqPack.T5.Geo12.S9415baa1ff72bc01.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbaaa hw) (select vg5ababaaabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbaaa hg5ababaaabaaaaababaaaabbaaa vg5ababaaabaaaaababaaaabbaaa cents5ababaaabaaaaababaaaabbaaa
noncomputable def r5ababaaabaaaaababaaaabbaab : Panel := {r5ababaaabaaaaababaaaabbaa with yl := r5ababaaabaaaaababaaaabbaa.yl.mid r5ababaaabaaaaababaaaabbaa.yr}
noncomputable def r5ababaaabaaaaababaaaabbaaba : Panel := {r5ababaaabaaaaababaaaabbaab with xr := r5ababaaabaaaaababaaaabbaab.xl.mid r5ababaaabaaaaababaaaabbaab.xr}
noncomputable def r5ababaaabaaaaababaaaabbaabaa : Panel := {r5ababaaabaaaaababaaaabbaaba with yr := r5ababaaabaaaaababaaaabbaaba.yl.mid r5ababaaabaaaaababaaaabbaaba.yr}
noncomputable def hg5ababaaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S6db41b01f122bb4b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db41b01f122bb4b.valid
theorem cents5ababaaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.S6db41b01f122bb4b.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbaabaa hw) (select vg5ababaaabaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbaabaa hg5ababaaabaaaaababaaaabbaabaa vg5ababaaabaaaaababaaaabbaabaa cents5ababaaabaaaaababaaaabbaabaa
noncomputable def r5ababaaabaaaaababaaaabbaabab : Panel := {r5ababaaabaaaaababaaaabbaaba with yl := r5ababaaabaaaaababaaaabbaaba.yl.mid r5ababaaabaaaaababaaaabbaaba.yr}
noncomputable def hg5ababaaabaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbaabab : SqPack.T5.Geo12.Se78f5238e8eba70a.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78f5238e8eba70a.valid
theorem cents5ababaaabaaaaababaaaabbaabab : SqPack.T5.Geo12.Se78f5238e8eba70a.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbaabab hw) (select vg5ababaaabaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbaabab hg5ababaaabaaaaababaaaabbaabab vg5ababaaabaaaaababaaaabbaabab cents5ababaaabaaaaababaaaabbaabab
theorem g5ababaaabaaaaababaaaabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaaba := cutY (region := r5ababaaabaaaaababaaaabbaaba) g5ababaaabaaaaababaaaabbaabaa g5ababaaabaaaaababaaaabbaabab
noncomputable def r5ababaaabaaaaababaaaabbaabb : Panel := {r5ababaaabaaaaababaaaabbaab with xl := r5ababaaabaaaaababaaaabbaab.xl.mid r5ababaaabaaaaababaaaabbaab.xr}
noncomputable def hg5ababaaabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S838c1b8381ad65b9.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838c1b8381ad65b9.valid
theorem cents5ababaaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S838c1b8381ad65b9.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbaabb hw) (select vg5ababaaabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbaabb hg5ababaaabaaaaababaaaabbaabb vg5ababaaabaaaaababaaaabbaabb cents5ababaaabaaaaababaaaabbaabb
theorem g5ababaaabaaaaababaaaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaab := cutX (region := r5ababaaabaaaaababaaaabbaab) g5ababaaabaaaaababaaaabbaaba g5ababaaabaaaaababaaaabbaabb
theorem g5ababaaabaaaaababaaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbaa := cutY (region := r5ababaaabaaaaababaaaabbaa) g5ababaaabaaaaababaaaabbaaa g5ababaaabaaaaababaaaabbaab
noncomputable def r5ababaaabaaaaababaaaabbab : Panel := {r5ababaaabaaaaababaaaabba with xl := r5ababaaabaaaaababaaaabba.xl.mid r5ababaaabaaaaababaaaabba.xr}
noncomputable def hg5ababaaabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbab : SqPack.T5.Geo12.S8644e654e39c9e2d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8644e654e39c9e2d.valid
theorem cents5ababaaabaaaaababaaaabbab : SqPack.T5.Geo12.S8644e654e39c9e2d.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbab hw) (select vg5ababaaabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbab hg5ababaaabaaaaababaaaabbab vg5ababaaabaaaaababaaaabbab cents5ababaaabaaaaababaaaabbab
theorem g5ababaaabaaaaababaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabba := cutX (region := r5ababaaabaaaaababaaaabba) g5ababaaabaaaaababaaaabbaa g5ababaaabaaaaababaaaabbab
noncomputable def r5ababaaabaaaaababaaaabbb : Panel := {r5ababaaabaaaaababaaaabb with yl := r5ababaaabaaaaababaaaabb.yl.mid r5ababaaabaaaaababaaaabb.yr}
noncomputable def r5ababaaabaaaaababaaaabbba : Panel := {r5ababaaabaaaaababaaaabbb with xr := r5ababaaabaaaaababaaaabbb.xl.mid r5ababaaabaaaaababaaaabbb.xr}
noncomputable def hg5ababaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sdfff06babd4e0d53.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfff06babd4e0d53.valid
theorem cents5ababaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sdfff06babd4e0d53.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbba hw) (select vg5ababaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbba hg5ababaaabaaaaababaaaabbba vg5ababaaabaaaaababaaaabbba cents5ababaaabaaaaababaaaabbba
noncomputable def r5ababaaabaaaaababaaaabbbb : Panel := {r5ababaaabaaaaababaaaabbb with xl := r5ababaaabaaaaababaaaabbb.xl.mid r5ababaaabaaaaababaaaabbb.xr}
noncomputable def r5ababaaabaaaaababaaaabbbba : Panel := {r5ababaaabaaaaababaaaabbbb with yr := r5ababaaabaaaaababaaaabbbb.yl.mid r5ababaaabaaaaababaaaabbbb.yr}
noncomputable def hg5ababaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbbba : SqPack.T5.Geo12.Se36ac056ccb7ca11.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36ac056ccb7ca11.valid
theorem cents5ababaaabaaaaababaaaabbbba : SqPack.T5.Geo12.Se36ac056ccb7ca11.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbbba hw) (select vg5ababaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbbba hg5ababaaabaaaaababaaaabbbba vg5ababaaabaaaaababaaaabbbba cents5ababaaabaaaaababaaaabbbba
noncomputable def r5ababaaabaaaaababaaaabbbbb : Panel := {r5ababaaabaaaaababaaaabbbb with yl := r5ababaaabaaaaababaaaabbbb.yl.mid r5ababaaabaaaaababaaaabbbb.yr}
noncomputable def r5ababaaabaaaaababaaaabbbbba : Panel := {r5ababaaabaaaaababaaaabbbbb with xr := r5ababaaabaaaaababaaaabbbbb.xl.mid r5ababaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5ababaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S3f443e06aad1e8cd.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f443e06aad1e8cd.valid
theorem cents5ababaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S3f443e06aad1e8cd.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbbbba hw) (select vg5ababaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbbbba hg5ababaaabaaaaababaaaabbbbba vg5ababaaabaaaaababaaaabbbbba cents5ababaaabaaaaababaaaabbbbba
noncomputable def r5ababaaabaaaaababaaaabbbbbb : Panel := {r5ababaaabaaaaababaaaabbbbb with xl := r5ababaaabaaaaababaaaabbbbb.xl.mid r5ababaaabaaaaababaaaabbbbb.xr}
noncomputable def r5ababaaabaaaaababaaaabbbbbba : Panel := {r5ababaaabaaaaababaaaabbbbbb with yr := r5ababaaabaaaaababaaaabbbbbb.yl.mid r5ababaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc94129ccc32bee11.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94129ccc32bee11.valid
theorem cents5ababaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc94129ccc32bee11.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbbbbba hw) (select vg5ababaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbbbbba hg5ababaaabaaaaababaaaabbbbbba vg5ababaaabaaaaababaaaabbbbbba cents5ababaaabaaaaababaaaabbbbbba
noncomputable def r5ababaaabaaaaababaaaabbbbbbb : Panel := {r5ababaaabaaaaababaaaabbbbbb with yl := r5ababaaabaaaaababaaaabbbbbb.yl.mid r5ababaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd8ff8bf602d79b4d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ff8bf602d79b4d.valid
theorem cents5ababaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sd8ff8bf602d79b4d.fees.pass 5 14 (select hg5ababaaabaaaaababaaaabbbbbbb hw) (select vg5ababaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaaabbbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaaabbbbbbb hg5ababaaabaaaaababaaaabbbbbbb vg5ababaaabaaaaababaaaabbbbbbb cents5ababaaabaaaaababaaaabbbbbbb
theorem g5ababaaabaaaaababaaaabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbbb := cutY (region := r5ababaaabaaaaababaaaabbbbbb) g5ababaaabaaaaababaaaabbbbbba g5ababaaabaaaaababaaaabbbbbbb
theorem g5ababaaabaaaaababaaaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbbb := cutX (region := r5ababaaabaaaaababaaaabbbbb) g5ababaaabaaaaababaaaabbbbba g5ababaaabaaaaababaaaabbbbbb
theorem g5ababaaabaaaaababaaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbbb := cutY (region := r5ababaaabaaaaababaaaabbbb) g5ababaaabaaaaababaaaabbbba g5ababaaabaaaaababaaaabbbbb
theorem g5ababaaabaaaaababaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabbb := cutX (region := r5ababaaabaaaaababaaaabbb) g5ababaaabaaaaababaaaabbba g5ababaaabaaaaababaaaabbbb
theorem g5ababaaabaaaaababaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaabb := cutY (region := r5ababaaabaaaaababaaaabb) g5ababaaabaaaaababaaaabba g5ababaaabaaaaababaaaabbb
theorem g5ababaaabaaaaababaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaab := cutY (region := r5ababaaabaaaaababaaaab) g5ababaaabaaaaababaaaaba g5ababaaabaaaaababaaaabb
theorem g5ababaaabaaaaababaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaaa := cutY (region := r5ababaaabaaaaababaaaa) g5ababaaabaaaaababaaaaa g5ababaaabaaaaababaaaab
noncomputable def r5ababaaabaaaaababaaab : Panel := {r5ababaaabaaaaababaaa with yl := r5ababaaabaaaaababaaa.yl.mid r5ababaaabaaaaababaaa.yr}
noncomputable def hg5ababaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaab : SqPack.T5.Geo12.S71d47c59f55d05df.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d47c59f55d05df.valid
theorem cents5ababaaabaaaaababaaab : SqPack.T5.Geo12.S71d47c59f55d05df.fees.pass 5 14 (select hg5ababaaabaaaaababaaab hw) (select vg5ababaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaab hg5ababaaabaaaaababaaab vg5ababaaabaaaaababaaab cents5ababaaabaaaaababaaab
theorem g5ababaaabaaaaababaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaa := cutY (region := r5ababaaabaaaaababaaa) g5ababaaabaaaaababaaaa g5ababaaabaaaaababaaab
noncomputable def r5ababaaabaaaaababaab : Panel := {r5ababaaabaaaaababaa with xl := r5ababaaabaaaaababaa.xl.mid r5ababaaabaaaaababaa.xr}
noncomputable def r5ababaaabaaaaababaaba : Panel := {r5ababaaabaaaaababaab with yr := r5ababaaabaaaaababaab.yl.mid r5ababaaabaaaaababaab.yr}
noncomputable def hg5ababaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaaba : SqPack.T5.Geo12.S1c4639724a16667d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4639724a16667d.valid
theorem cents5ababaaabaaaaababaaba : SqPack.T5.Geo12.S1c4639724a16667d.fees.pass 5 14 (select hg5ababaaabaaaaababaaba hw) (select vg5ababaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaaba hg5ababaaabaaaaababaaba vg5ababaaabaaaaababaaba cents5ababaaabaaaaababaaba
noncomputable def r5ababaaabaaaaababaabb : Panel := {r5ababaaabaaaaababaab with yl := r5ababaaabaaaaababaab.yl.mid r5ababaaabaaaaababaab.yr}
noncomputable def r5ababaaabaaaaababaabba : Panel := {r5ababaaabaaaaababaabb with yr := r5ababaaabaaaaababaabb.yl.mid r5ababaaabaaaaababaabb.yr}
noncomputable def r5ababaaabaaaaababaabbaa : Panel := {r5ababaaabaaaaababaabba with yr := r5ababaaabaaaaababaabba.yl.mid r5ababaaabaaaaababaabba.yr}
noncomputable def r5ababaaabaaaaababaabbaaa : Panel := {r5ababaaabaaaaababaabbaa with yr := r5ababaaabaaaaababaabbaa.yl.mid r5ababaaabaaaaababaabbaa.yr}
noncomputable def r5ababaaabaaaaababaabbaaaa : Panel := {r5ababaaabaaaaababaabbaaa with xr := r5ababaaabaaaaababaabbaaa.xl.mid r5ababaaabaaaaababaabbaaa.xr}
noncomputable def r5ababaaabaaaaababaabbaaaaa : Panel := {r5ababaaabaaaaababaabbaaaa with yr := r5ababaaabaaaaababaabbaaaa.yl.mid r5ababaaabaaaaababaabbaaaa.yr}
noncomputable def r5ababaaabaaaaababaabbaaaaaa : Panel := {r5ababaaabaaaaababaabbaaaaa with xr := r5ababaaabaaaaababaabbaaaaa.xl.mid r5ababaaabaaaaababaabbaaaaa.xr}
noncomputable def r5ababaaabaaaaababaabbaaaaaaa : Panel := {r5ababaaabaaaaababaabbaaaaaa with xr := r5ababaaabaaaaababaabbaaaaaa.xl.mid r5ababaaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8de1dcaedf1a3e0f.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de1dcaedf1a3e0f.valid
theorem cents5ababaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S8de1dcaedf1a3e0f.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaaaaa hw) (select vg5ababaaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaaaaa hg5ababaaabaaaaababaabbaaaaaaa vg5ababaaabaaaaababaabbaaaaaaa cents5ababaaabaaaaababaabbaaaaaaa
noncomputable def r5ababaaabaaaaababaabbaaaaaab : Panel := {r5ababaaabaaaaababaabbaaaaaa with xl := r5ababaaabaaaaababaabbaaaaaa.xl.mid r5ababaaabaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfd0284b9e33d2fff.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0284b9e33d2fff.valid
theorem cents5ababaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sfd0284b9e33d2fff.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaaaab hw) (select vg5ababaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaaaab hg5ababaaabaaaaababaabbaaaaaab vg5ababaaabaaaaababaabbaaaaaab cents5ababaaabaaaaababaabbaaaaaab
theorem g5ababaaabaaaaababaabbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaaa := cutX (region := r5ababaaabaaaaababaabbaaaaaa) g5ababaaabaaaaababaabbaaaaaaa g5ababaaabaaaaababaabbaaaaaab
noncomputable def r5ababaaabaaaaababaabbaaaaab : Panel := {r5ababaaabaaaaababaabbaaaaa with xl := r5ababaaabaaaaababaabbaaaaa.xl.mid r5ababaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5ababaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S6714738069f7b8fc.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6714738069f7b8fc.valid
theorem cents5ababaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S6714738069f7b8fc.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaaab hw) (select vg5ababaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaaab hg5ababaaabaaaaababaabbaaaaab vg5ababaaabaaaaababaabbaaaaab cents5ababaaabaaaaababaabbaaaaab
theorem g5ababaaabaaaaababaabbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaa := cutX (region := r5ababaaabaaaaababaabbaaaaa) g5ababaaabaaaaababaabbaaaaaa g5ababaaabaaaaababaabbaaaaab
noncomputable def r5ababaaabaaaaababaabbaaaab : Panel := {r5ababaaabaaaaababaabbaaaa with yl := r5ababaaabaaaaababaabbaaaa.yl.mid r5ababaaabaaaaababaabbaaaa.yr}
noncomputable def r5ababaaabaaaaababaabbaaaaba : Panel := {r5ababaaabaaaaababaabbaaaab with xr := r5ababaaabaaaaababaabbaaaab.xl.mid r5ababaaabaaaaababaabbaaaab.xr}
noncomputable def hg5ababaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S586bff29c66f602b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586bff29c66f602b.valid
theorem cents5ababaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S586bff29c66f602b.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaaba hw) (select vg5ababaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaaba hg5ababaaabaaaaababaabbaaaaba vg5ababaaabaaaaababaabbaaaaba cents5ababaaabaaaaababaabbaaaaba
noncomputable def r5ababaaabaaaaababaabbaaaabb : Panel := {r5ababaaabaaaaababaabbaaaab with xl := r5ababaaabaaaaababaabbaaaab.xl.mid r5ababaaabaaaaababaabbaaaab.xr}
noncomputable def r5ababaaabaaaaababaabbaaaabba : Panel := {r5ababaaabaaaaababaabbaaaabb with yr := r5ababaaabaaaaababaabbaaaabb.yl.mid r5ababaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S60083f9f644f093b.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60083f9f644f093b.valid
theorem cents5ababaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S60083f9f644f093b.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaabba hw) (select vg5ababaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaabba hg5ababaaabaaaaababaabbaaaabba vg5ababaaabaaaaababaabbaaaabba cents5ababaaabaaaaababaabbaaaabba
noncomputable def r5ababaaabaaaaababaabbaaaabbb : Panel := {r5ababaaabaaaaababaabbaaaabb with yl := r5ababaaabaaaaababaabbaaaabb.yl.mid r5ababaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S86f1e54462f9e4c8.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f1e54462f9e4c8.valid
theorem cents5ababaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S86f1e54462f9e4c8.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaaabbb hw) (select vg5ababaaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaaabbb hg5ababaaabaaaaababaabbaaaabbb vg5ababaaabaaaaababaabbaaaabbb cents5ababaaabaaaaababaabbaaaabbb
theorem g5ababaaabaaaaababaabbaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaabb := cutY (region := r5ababaaabaaaaababaabbaaaabb) g5ababaaabaaaaababaabbaaaabba g5ababaaabaaaaababaabbaaaabbb
theorem g5ababaaabaaaaababaabbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaab := cutX (region := r5ababaaabaaaaababaabbaaaab) g5ababaaabaaaaababaabbaaaaba g5ababaaabaaaaababaabbaaaabb
theorem g5ababaaabaaaaababaabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaaa := cutY (region := r5ababaaabaaaaababaabbaaaa) g5ababaaabaaaaababaabbaaaaa g5ababaaabaaaaababaabbaaaab
noncomputable def r5ababaaabaaaaababaabbaaab : Panel := {r5ababaaabaaaaababaabbaaa with xl := r5ababaaabaaaaababaabbaaa.xl.mid r5ababaaabaaaaababaabbaaa.xr}
noncomputable def hg5ababaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaab : SqPack.T5.Geo12.S0ebe784c54ef09a5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebe784c54ef09a5.valid
theorem cents5ababaaabaaaaababaabbaaab : SqPack.T5.Geo12.S0ebe784c54ef09a5.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaab hw) (select vg5ababaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaab hg5ababaaabaaaaababaabbaaab vg5ababaaabaaaaababaabbaaab cents5ababaaabaaaaababaabbaaab
theorem g5ababaaabaaaaababaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaa := cutX (region := r5ababaaabaaaaababaabbaaa) g5ababaaabaaaaababaabbaaaa g5ababaaabaaaaababaabbaaab
noncomputable def r5ababaaabaaaaababaabbaab : Panel := {r5ababaaabaaaaababaabbaa with yl := r5ababaaabaaaaababaabbaa.yl.mid r5ababaaabaaaaababaabbaa.yr}
noncomputable def r5ababaaabaaaaababaabbaaba : Panel := {r5ababaaabaaaaababaabbaab with xr := r5ababaaabaaaaababaabbaab.xl.mid r5ababaaabaaaaababaabbaab.xr}
noncomputable def hg5ababaaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaaba : SqPack.T5.Geo12.Se087e3a3e5909daa.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se087e3a3e5909daa.valid
theorem cents5ababaaabaaaaababaabbaaba : SqPack.T5.Geo12.Se087e3a3e5909daa.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaaba hw) (select vg5ababaaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaaba hg5ababaaabaaaaababaabbaaba vg5ababaaabaaaaababaabbaaba cents5ababaaabaaaaababaabbaaba
noncomputable def r5ababaaabaaaaababaabbaabb : Panel := {r5ababaaabaaaaababaabbaab with xl := r5ababaaabaaaaababaabbaab.xl.mid r5ababaaabaaaaababaabbaab.xr}
noncomputable def r5ababaaabaaaaababaabbaabba : Panel := {r5ababaaabaaaaababaabbaabb with xr := r5ababaaabaaaaababaabbaabb.xl.mid r5ababaaabaaaaababaabbaabb.xr}
noncomputable def hg5ababaaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaabba : SqPack.T5.Geo12.Se169aeb79ebb8153.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se169aeb79ebb8153.valid
theorem cents5ababaaabaaaaababaabbaabba : SqPack.T5.Geo12.Se169aeb79ebb8153.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaabba hw) (select vg5ababaaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaabba hg5ababaaabaaaaababaabbaabba vg5ababaaabaaaaababaabbaabba cents5ababaaabaaaaababaabbaabba
noncomputable def r5ababaaabaaaaababaabbaabbb : Panel := {r5ababaaabaaaaababaabbaabb with xl := r5ababaaabaaaaababaabbaabb.xl.mid r5ababaaabaaaaababaabbaabb.xr}
noncomputable def r5ababaaabaaaaababaabbaabbba : Panel := {r5ababaaabaaaaababaabbaabbb with yr := r5ababaaabaaaaababaabbaabbb.yl.mid r5ababaaabaaaaababaabbaabbb.yr}
noncomputable def hg5ababaaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaabbba : SqPack.T5.Geo12.Sbea910aba18622d5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea910aba18622d5.valid
theorem cents5ababaaabaaaaababaabbaabbba : SqPack.T5.Geo12.Sbea910aba18622d5.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaabbba hw) (select vg5ababaaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaabbba hg5ababaaabaaaaababaabbaabbba vg5ababaaabaaaaababaabbaabbba cents5ababaaabaaaaababaabbaabbba
noncomputable def r5ababaaabaaaaababaabbaabbbb : Panel := {r5ababaaabaaaaababaabbaabbb with yl := r5ababaaabaaaaababaabbaabbb.yl.mid r5ababaaabaaaaababaabbaabbb.yr}
noncomputable def hg5ababaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S3aa2bbe02cd8b475.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa2bbe02cd8b475.valid
theorem cents5ababaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S3aa2bbe02cd8b475.fees.pass 5 14 (select hg5ababaaabaaaaababaabbaabbbb hw) (select vg5ababaaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbaabbbb hg5ababaaabaaaaababaabbaabbbb vg5ababaaabaaaaababaabbaabbbb cents5ababaaabaaaaababaabbaabbbb
theorem g5ababaaabaaaaababaabbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaabbb := cutY (region := r5ababaaabaaaaababaabbaabbb) g5ababaaabaaaaababaabbaabbba g5ababaaabaaaaababaabbaabbbb
theorem g5ababaaabaaaaababaabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaabb := cutX (region := r5ababaaabaaaaababaabbaabb) g5ababaaabaaaaababaabbaabba g5ababaaabaaaaababaabbaabbb
theorem g5ababaaabaaaaababaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaab := cutX (region := r5ababaaabaaaaababaabbaab) g5ababaaabaaaaababaabbaaba g5ababaaabaaaaababaabbaabb
theorem g5ababaaabaaaaababaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbaa := cutY (region := r5ababaaabaaaaababaabbaa) g5ababaaabaaaaababaabbaaa g5ababaaabaaaaababaabbaab
noncomputable def r5ababaaabaaaaababaabbab : Panel := {r5ababaaabaaaaababaabba with yl := r5ababaaabaaaaababaabba.yl.mid r5ababaaabaaaaababaabba.yr}
noncomputable def hg5ababaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbab : SqPack.T5.Geo12.Sfde2537679213fdb.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2537679213fdb.valid
theorem cents5ababaaabaaaaababaabbab : SqPack.T5.Geo12.Sfde2537679213fdb.fees.pass 5 14 (select hg5ababaaabaaaaababaabbab hw) (select vg5ababaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbab hg5ababaaabaaaaababaabbab vg5ababaaabaaaaababaabbab cents5ababaaabaaaaababaabbab
theorem g5ababaaabaaaaababaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabba := cutY (region := r5ababaaabaaaaababaabba) g5ababaaabaaaaababaabbaa g5ababaaabaaaaababaabbab
noncomputable def r5ababaaabaaaaababaabbb : Panel := {r5ababaaabaaaaababaabb with yl := r5ababaaabaaaaababaabb.yl.mid r5ababaaabaaaaababaabb.yr}
noncomputable def hg5ababaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababaabbb : SqPack.T5.Geo12.Sf35c5609f0583e38.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c5609f0583e38.valid
theorem cents5ababaaabaaaaababaabbb : SqPack.T5.Geo12.Sf35c5609f0583e38.fees.pass 5 14 (select hg5ababaaabaaaaababaabbb hw) (select vg5ababaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababaabbb hg5ababaaabaaaaababaabbb vg5ababaaabaaaaababaabbb cents5ababaaabaaaaababaabbb
theorem g5ababaaabaaaaababaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaabb := cutY (region := r5ababaaabaaaaababaabb) g5ababaaabaaaaababaabba g5ababaaabaaaaababaabbb
theorem g5ababaaabaaaaababaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaab := cutY (region := r5ababaaabaaaaababaab) g5ababaaabaaaaababaaba g5ababaaabaaaaababaabb
theorem g5ababaaabaaaaababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababaa := cutX (region := r5ababaaabaaaaababaa) g5ababaaabaaaaababaaa g5ababaaabaaaaababaab
noncomputable def r5ababaaabaaaaababab : Panel := {r5ababaaabaaaaababa with yl := r5ababaaabaaaaababa.yl.mid r5ababaaabaaaaababa.yr}
noncomputable def hg5ababaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababab : SqPack.T5.Geo12.Sc501ae717ead8464.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc501ae717ead8464.valid
theorem cents5ababaaabaaaaababab : SqPack.T5.Geo12.Sc501ae717ead8464.fees.pass 5 14 (select hg5ababaaabaaaaababab hw) (select vg5ababaaabaaaaababab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababab hg5ababaaabaaaaababab vg5ababaaabaaaaababab cents5ababaaabaaaaababab
theorem g5ababaaabaaaaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababa := cutY (region := r5ababaaabaaaaababa) g5ababaaabaaaaababaa g5ababaaabaaaaababab
noncomputable def r5ababaaabaaaaababb : Panel := {r5ababaaabaaaaabab with xl := r5ababaaabaaaaabab.xl.mid r5ababaaabaaaaabab.xr}
noncomputable def r5ababaaabaaaaababba : Panel := {r5ababaaabaaaaababb with yr := r5ababaaabaaaaababb.yl.mid r5ababaaabaaaaababb.yr}
noncomputable def r5ababaaabaaaaababbaa : Panel := {r5ababaaabaaaaababba with xr := r5ababaaabaaaaababba.xl.mid r5ababaaabaaaaababba.xr}
noncomputable def r5ababaaabaaaaababbaaa : Panel := {r5ababaaabaaaaababbaa with yr := r5ababaaabaaaaababbaa.yl.mid r5ababaaabaaaaababbaa.yr}
noncomputable def hg5ababaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaaa : SqPack.T5.Geo12.S68abd51c5bac1037.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68abd51c5bac1037.valid
theorem cents5ababaaabaaaaababbaaa : SqPack.T5.Geo12.S68abd51c5bac1037.fees.pass 5 14 (select hg5ababaaabaaaaababbaaa hw) (select vg5ababaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaaa hg5ababaaabaaaaababbaaa vg5ababaaabaaaaababbaaa cents5ababaaabaaaaababbaaa
noncomputable def r5ababaaabaaaaababbaab : Panel := {r5ababaaabaaaaababbaa with yl := r5ababaaabaaaaababbaa.yl.mid r5ababaaabaaaaababbaa.yr}
noncomputable def r5ababaaabaaaaababbaaba : Panel := {r5ababaaabaaaaababbaab with yr := r5ababaaabaaaaababbaab.yl.mid r5ababaaabaaaaababbaab.yr}
noncomputable def r5ababaaabaaaaababbaabaa : Panel := {r5ababaaabaaaaababbaaba with yr := r5ababaaabaaaaababbaaba.yl.mid r5ababaaabaaaaababbaaba.yr}
noncomputable def hg5ababaaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaabaa : SqPack.T5.Geo12.See25ededb34ae6e5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See25ededb34ae6e5.valid
theorem cents5ababaaabaaaaababbaabaa : SqPack.T5.Geo12.See25ededb34ae6e5.fees.pass 5 14 (select hg5ababaaabaaaaababbaabaa hw) (select vg5ababaaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaabaa hg5ababaaabaaaaababbaabaa vg5ababaaabaaaaababbaabaa cents5ababaaabaaaaababbaabaa
noncomputable def r5ababaaabaaaaababbaabab : Panel := {r5ababaaabaaaaababbaaba with yl := r5ababaaabaaaaababbaaba.yl.mid r5ababaaabaaaaababbaaba.yr}
noncomputable def r5ababaaabaaaaababbaababa : Panel := {r5ababaaabaaaaababbaabab with yr := r5ababaaabaaaaababbaabab.yl.mid r5ababaaabaaaaababbaabab.yr}
noncomputable def r5ababaaabaaaaababbaababaa : Panel := {r5ababaaabaaaaababbaababa with xr := r5ababaaabaaaaababbaababa.xl.mid r5ababaaabaaaaababbaababa.xr}
noncomputable def r5ababaaabaaaaababbaababaaa : Panel := {r5ababaaabaaaaababbaababaa with yr := r5ababaaabaaaaababbaababaa.yl.mid r5ababaaabaaaaababbaababaa.yr}
noncomputable def r5ababaaabaaaaababbaababaaaa : Panel := {r5ababaaabaaaaababbaababaaa with xr := r5ababaaabaaaaababbaababaaa.xl.mid r5ababaaabaaaaababbaababaaa.xr}
noncomputable def hg5ababaaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaababaaaa : SqPack.T5.Geo12.S98310ad5a197b5c1.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98310ad5a197b5c1.valid
theorem cents5ababaaabaaaaababbaababaaaa : SqPack.T5.Geo12.S98310ad5a197b5c1.fees.pass 5 14 (select hg5ababaaabaaaaababbaababaaaa hw) (select vg5ababaaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaababaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaababaaaa hg5ababaaabaaaaababbaababaaaa vg5ababaaabaaaaababbaababaaaa cents5ababaaabaaaaababbaababaaaa
noncomputable def r5ababaaabaaaaababbaababaaab : Panel := {r5ababaaabaaaaababbaababaaa with xl := r5ababaaabaaaaababbaababaaa.xl.mid r5ababaaabaaaaababbaababaaa.xr}
noncomputable def r5ababaaabaaaaababbaababaaaba : Panel := {r5ababaaabaaaaababbaababaaab with yr := r5ababaaabaaaaababbaababaaab.yl.mid r5ababaaabaaaaababbaababaaab.yr}
noncomputable def hg5ababaaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaababaaaba : SqPack.T5.Geo12.S4e6f61f64f6698b9.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f61f64f6698b9.valid
theorem cents5ababaaabaaaaababbaababaaaba : SqPack.T5.Geo12.S4e6f61f64f6698b9.fees.pass 5 14 (select hg5ababaaabaaaaababbaababaaaba hw) (select vg5ababaaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaababaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaababaaaba hg5ababaaabaaaaababbaababaaaba vg5ababaaabaaaaababbaababaaaba cents5ababaaabaaaaababbaababaaaba
noncomputable def r5ababaaabaaaaababbaababaaabb : Panel := {r5ababaaabaaaaababbaababaaab with yl := r5ababaaabaaaaababbaababaaab.yl.mid r5ababaaabaaaaababbaababaaab.yr}
noncomputable def hg5ababaaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S353630c165abf70d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353630c165abf70d.valid
theorem cents5ababaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S353630c165abf70d.fees.pass 5 14 (select hg5ababaaabaaaaababbaababaaabb hw) (select vg5ababaaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaababaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaababaaabb hg5ababaaabaaaaababbaababaaabb vg5ababaaabaaaaababbaababaaabb cents5ababaaabaaaaababbaababaaabb
theorem g5ababaaabaaaaababbaababaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaaab := cutY (region := r5ababaaabaaaaababbaababaaab) g5ababaaabaaaaababbaababaaaba g5ababaaabaaaaababbaababaaabb
theorem g5ababaaabaaaaababbaababaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaaa := cutX (region := r5ababaaabaaaaababbaababaaa) g5ababaaabaaaaababbaababaaaa g5ababaaabaaaaababbaababaaab
noncomputable def r5ababaaabaaaaababbaababaab : Panel := {r5ababaaabaaaaababbaababaa with yl := r5ababaaabaaaaababbaababaa.yl.mid r5ababaaabaaaaababbaababaa.yr}
noncomputable def hg5ababaaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaababaab : SqPack.T5.Geo12.Scc096188126b8a1f.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc096188126b8a1f.valid
theorem cents5ababaaabaaaaababbaababaab : SqPack.T5.Geo12.Scc096188126b8a1f.fees.pass 5 14 (select hg5ababaaabaaaaababbaababaab hw) (select vg5ababaaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaababaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaababaab hg5ababaaabaaaaababbaababaab vg5ababaaabaaaaababbaababaab cents5ababaaabaaaaababbaababaab
theorem g5ababaaabaaaaababbaababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababaa := cutY (region := r5ababaaabaaaaababbaababaa) g5ababaaabaaaaababbaababaaa g5ababaaabaaaaababbaababaab
noncomputable def r5ababaaabaaaaababbaababab : Panel := {r5ababaaabaaaaababbaababa with xl := r5ababaaabaaaaababbaababa.xl.mid r5ababaaabaaaaababbaababa.xr}
noncomputable def r5ababaaabaaaaababbaabababa : Panel := {r5ababaaabaaaaababbaababab with xr := r5ababaaabaaaaababbaababab.xl.mid r5ababaaabaaaaababbaababab.xr}
noncomputable def r5ababaaabaaaaababbaabababaa : Panel := {r5ababaaabaaaaababbaabababa with yr := r5ababaaabaaaaababbaabababa.yl.mid r5ababaaabaaaaababbaabababa.yr}
noncomputable def hg5ababaaabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaabababaa : SqPack.T5.Geo12.S9610323bef9272fa.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9610323bef9272fa.valid
theorem cents5ababaaabaaaaababbaabababaa : SqPack.T5.Geo12.S9610323bef9272fa.fees.pass 5 14 (select hg5ababaaabaaaaababbaabababaa hw) (select vg5ababaaabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaabababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaabababaa hg5ababaaabaaaaababbaabababaa vg5ababaaabaaaaababbaabababaa cents5ababaaabaaaaababbaabababaa
noncomputable def r5ababaaabaaaaababbaabababab : Panel := {r5ababaaabaaaaababbaabababa with yl := r5ababaaabaaaaababbaabababa.yl.mid r5ababaaabaaaaababbaabababa.yr}
noncomputable def hg5ababaaabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaabababab : SqPack.T5.Geo12.S1ad8bf4d7f86bece.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad8bf4d7f86bece.valid
theorem cents5ababaaabaaaaababbaabababab : SqPack.T5.Geo12.S1ad8bf4d7f86bece.fees.pass 5 14 (select hg5ababaaabaaaaababbaabababab hw) (select vg5ababaaabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaabababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaabababab hg5ababaaabaaaaababbaabababab vg5ababaaabaaaaababbaabababab cents5ababaaabaaaaababbaabababab
theorem g5ababaaabaaaaababbaabababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabababa := cutY (region := r5ababaaabaaaaababbaabababa) g5ababaaabaaaaababbaabababaa g5ababaaabaaaaababbaabababab
noncomputable def r5ababaaabaaaaababbaabababb : Panel := {r5ababaaabaaaaababbaababab with xl := r5ababaaabaaaaababbaababab.xl.mid r5ababaaabaaaaababbaababab.xr}
noncomputable def hg5ababaaabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaabababb : SqPack.T5.Geo12.S420d7d2e843cea8a.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420d7d2e843cea8a.valid
theorem cents5ababaaabaaaaababbaabababb : SqPack.T5.Geo12.S420d7d2e843cea8a.fees.pass 5 14 (select hg5ababaaabaaaaababbaabababb hw) (select vg5ababaaabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaabababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaabababb hg5ababaaabaaaaababbaabababb vg5ababaaabaaaaababbaabababb cents5ababaaabaaaaababbaabababb
theorem g5ababaaabaaaaababbaababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababab := cutX (region := r5ababaaabaaaaababbaababab) g5ababaaabaaaaababbaabababa g5ababaaabaaaaababbaabababb
theorem g5ababaaabaaaaababbaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababa := cutX (region := r5ababaaabaaaaababbaababa) g5ababaaabaaaaababbaababaa g5ababaaabaaaaababbaababab
noncomputable def r5ababaaabaaaaababbaababb : Panel := {r5ababaaabaaaaababbaabab with yl := r5ababaaabaaaaababbaabab.yl.mid r5ababaaabaaaaababbaabab.yr}
noncomputable def hg5ababaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaababb : SqPack.T5.Geo12.S02fe2b132710f9ca.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fe2b132710f9ca.valid
theorem cents5ababaaabaaaaababbaababb : SqPack.T5.Geo12.S02fe2b132710f9ca.fees.pass 5 14 (select hg5ababaaabaaaaababbaababb hw) (select vg5ababaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaababb hg5ababaaabaaaaababbaababb vg5ababaaabaaaaababbaababb cents5ababaaabaaaaababbaababb
theorem g5ababaaabaaaaababbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabab := cutY (region := r5ababaaabaaaaababbaabab) g5ababaaabaaaaababbaababa g5ababaaabaaaaababbaababb
theorem g5ababaaabaaaaababbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaaba := cutY (region := r5ababaaabaaaaababbaaba) g5ababaaabaaaaababbaabaa g5ababaaabaaaaababbaabab
noncomputable def r5ababaaabaaaaababbaabb : Panel := {r5ababaaabaaaaababbaab with yl := r5ababaaabaaaaababbaab.yl.mid r5ababaaabaaaaababbaab.yr}
noncomputable def hg5ababaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaabb : SqPack.T5.Geo12.Sf548df9013956f1e.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf548df9013956f1e.valid
theorem cents5ababaaabaaaaababbaabb : SqPack.T5.Geo12.Sf548df9013956f1e.fees.pass 5 14 (select hg5ababaaabaaaaababbaabb hw) (select vg5ababaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaabb hg5ababaaabaaaaababbaabb vg5ababaaabaaaaababbaabb cents5ababaaabaaaaababbaabb
theorem g5ababaaabaaaaababbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaab := cutY (region := r5ababaaabaaaaababbaab) g5ababaaabaaaaababbaaba g5ababaaabaaaaababbaabb
theorem g5ababaaabaaaaababbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaa := cutY (region := r5ababaaabaaaaababbaa) g5ababaaabaaaaababbaaa g5ababaaabaaaaababbaab
noncomputable def r5ababaaabaaaaababbab : Panel := {r5ababaaabaaaaababba with xl := r5ababaaabaaaaababba.xl.mid r5ababaaabaaaaababba.xr}
noncomputable def r5ababaaabaaaaababbaba : Panel := {r5ababaaabaaaaababbab with yr := r5ababaaabaaaaababbab.yl.mid r5ababaaabaaaaababbab.yr}
noncomputable def hg5ababaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbaba : SqPack.T5.Geo12.Sca06692a0e4b13d7.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca06692a0e4b13d7.valid
theorem cents5ababaaabaaaaababbaba : SqPack.T5.Geo12.Sca06692a0e4b13d7.fees.pass 5 14 (select hg5ababaaabaaaaababbaba hw) (select vg5ababaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbaba hg5ababaaabaaaaababbaba vg5ababaaabaaaaababbaba cents5ababaaabaaaaababbaba
noncomputable def r5ababaaabaaaaababbabb : Panel := {r5ababaaabaaaaababbab with yl := r5ababaaabaaaaababbab.yl.mid r5ababaaabaaaaababbab.yr}
noncomputable def r5ababaaabaaaaababbabba : Panel := {r5ababaaabaaaaababbabb with xr := r5ababaaabaaaaababbabb.xl.mid r5ababaaabaaaaababbabb.xr}
noncomputable def r5ababaaabaaaaababbabbaa : Panel := {r5ababaaabaaaaababbabba with yr := r5ababaaabaaaaababbabba.yl.mid r5ababaaabaaaaababbabba.yr}
noncomputable def r5ababaaabaaaaababbabbaaa : Panel := {r5ababaaabaaaaababbabbaa with xr := r5ababaaabaaaaababbabbaa.xl.mid r5ababaaabaaaaababbabbaa.xr}
noncomputable def r5ababaaabaaaaababbabbaaaa : Panel := {r5ababaaabaaaaababbabbaaa with yr := r5ababaaabaaaaababbabbaaa.yl.mid r5ababaaabaaaaababbabbaaa.yr}
noncomputable def hg5ababaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S6cb0ef7d143cf0cd.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb0ef7d143cf0cd.valid
theorem cents5ababaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S6cb0ef7d143cf0cd.fees.pass 5 14 (select hg5ababaaabaaaaababbabbaaaa hw) (select vg5ababaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbaaaa hg5ababaaabaaaaababbabbaaaa vg5ababaaabaaaaababbabbaaaa cents5ababaaabaaaaababbabbaaaa
noncomputable def r5ababaaabaaaaababbabbaaab : Panel := {r5ababaaabaaaaababbabbaaa with yl := r5ababaaabaaaaababbabbaaa.yl.mid r5ababaaabaaaaababbabbaaa.yr}
noncomputable def r5ababaaabaaaaababbabbaaaba : Panel := {r5ababaaabaaaaababbabbaaab with yr := r5ababaaabaaaaababbabbaaab.yl.mid r5ababaaabaaaaababbabbaaab.yr}
noncomputable def hg5ababaaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S43079c2792966055.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43079c2792966055.valid
theorem cents5ababaaabaaaaababbabbaaaba : SqPack.T5.Geo12.S43079c2792966055.fees.pass 5 14 (select hg5ababaaabaaaaababbabbaaaba hw) (select vg5ababaaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbaaaba hg5ababaaabaaaaababbabbaaaba vg5ababaaabaaaaababbabbaaaba cents5ababaaabaaaaababbabbaaaba
noncomputable def r5ababaaabaaaaababbabbaaabb : Panel := {r5ababaaabaaaaababbabbaaab with yl := r5ababaaabaaaaababbabbaaab.yl.mid r5ababaaabaaaaababbabbaaab.yr}
noncomputable def r5ababaaabaaaaababbabbaaabba : Panel := {r5ababaaabaaaaababbabbaaabb with yr := r5ababaaabaaaaababbabbaaabb.yl.mid r5ababaaabaaaaababbabbaaabb.yr}
noncomputable def hg5ababaaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S25f62239cef614b5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f62239cef614b5.valid
theorem cents5ababaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S25f62239cef614b5.fees.pass 5 14 (select hg5ababaaabaaaaababbabbaaabba hw) (select vg5ababaaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbaaabba hg5ababaaabaaaaababbabbaaabba vg5ababaaabaaaaababbabbaaabba cents5ababaaabaaaaababbabbaaabba
noncomputable def r5ababaaabaaaaababbabbaaabbb : Panel := {r5ababaaabaaaaababbabbaaabb with yl := r5ababaaabaaaaababbabbaaabb.yl.mid r5ababaaabaaaaababbabbaaabb.yr}
noncomputable def hg5ababaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa05f4415577bf7e4.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05f4415577bf7e4.valid
theorem cents5ababaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa05f4415577bf7e4.fees.pass 5 14 (select hg5ababaaabaaaaababbabbaaabbb hw) (select vg5ababaaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbaaabbb hg5ababaaabaaaaababbabbaaabbb vg5ababaaabaaaaababbabbaaabbb cents5ababaaabaaaaababbabbaaabbb
theorem g5ababaaabaaaaababbabbaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaabb := cutY (region := r5ababaaabaaaaababbabbaaabb) g5ababaaabaaaaababbabbaaabba g5ababaaabaaaaababbabbaaabbb
theorem g5ababaaabaaaaababbabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaab := cutY (region := r5ababaaabaaaaababbabbaaab) g5ababaaabaaaaababbabbaaaba g5ababaaabaaaaababbabbaaabb
theorem g5ababaaabaaaaababbabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaaa := cutY (region := r5ababaaabaaaaababbabbaaa) g5ababaaabaaaaababbabbaaaa g5ababaaabaaaaababbabbaaab
noncomputable def r5ababaaabaaaaababbabbaab : Panel := {r5ababaaabaaaaababbabbaa with xl := r5ababaaabaaaaababbabbaa.xl.mid r5ababaaabaaaaababbabbaa.xr}
noncomputable def hg5ababaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbaab : SqPack.T5.Geo12.Sd06c527171a3966d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06c527171a3966d.valid
theorem cents5ababaaabaaaaababbabbaab : SqPack.T5.Geo12.Sd06c527171a3966d.fees.pass 5 14 (select hg5ababaaabaaaaababbabbaab hw) (select vg5ababaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbaab hg5ababaaabaaaaababbabbaab vg5ababaaabaaaaababbabbaab cents5ababaaabaaaaababbabbaab
theorem g5ababaaabaaaaababbabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbaa := cutX (region := r5ababaaabaaaaababbabbaa) g5ababaaabaaaaababbabbaaa g5ababaaabaaaaababbabbaab
noncomputable def r5ababaaabaaaaababbabbab : Panel := {r5ababaaabaaaaababbabba with yl := r5ababaaabaaaaababbabba.yl.mid r5ababaaabaaaaababbabba.yr}
noncomputable def hg5ababaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbab : SqPack.T5.Geo12.Sc5838d3ed4c7899c.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5838d3ed4c7899c.valid
theorem cents5ababaaabaaaaababbabbab : SqPack.T5.Geo12.Sc5838d3ed4c7899c.fees.pass 5 14 (select hg5ababaaabaaaaababbabbab hw) (select vg5ababaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbab hg5ababaaabaaaaababbabbab vg5ababaaabaaaaababbabbab cents5ababaaabaaaaababbabbab
theorem g5ababaaabaaaaababbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabba := cutY (region := r5ababaaabaaaaababbabba) g5ababaaabaaaaababbabbaa g5ababaaabaaaaababbabbab
noncomputable def r5ababaaabaaaaababbabbb : Panel := {r5ababaaabaaaaababbabb with xl := r5ababaaabaaaaababbabb.xl.mid r5ababaaabaaaaababbabb.xr}
noncomputable def r5ababaaabaaaaababbabbba : Panel := {r5ababaaabaaaaababbabbb with yr := r5ababaaabaaaaababbabbb.yl.mid r5ababaaabaaaaababbabbb.yr}
noncomputable def hg5ababaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbba : SqPack.T5.Geo12.S0c722955137185c5.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c722955137185c5.valid
theorem cents5ababaaabaaaaababbabbba : SqPack.T5.Geo12.S0c722955137185c5.fees.pass 5 14 (select hg5ababaaabaaaaababbabbba hw) (select vg5ababaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbba hg5ababaaabaaaaababbabbba vg5ababaaabaaaaababbabbba cents5ababaaabaaaaababbabbba
noncomputable def r5ababaaabaaaaababbabbbb : Panel := {r5ababaaabaaaaababbabbb with yl := r5ababaaabaaaaababbabbb.yl.mid r5ababaaabaaaaababbabbb.yr}
noncomputable def r5ababaaabaaaaababbabbbba : Panel := {r5ababaaabaaaaababbabbbb with yr := r5ababaaabaaaaababbabbbb.yl.mid r5ababaaabaaaaababbabbbb.yr}
noncomputable def r5ababaaabaaaaababbabbbbaa : Panel := {r5ababaaabaaaaababbabbbba with yr := r5ababaaabaaaaababbabbbba.yl.mid r5ababaaabaaaaababbabbbba.yr}
noncomputable def r5ababaaabaaaaababbabbbbaaa : Panel := {r5ababaaabaaaaababbabbbbaa with yr := r5ababaaabaaaaababbabbbbaa.yl.mid r5ababaaabaaaaababbabbbbaa.yr}
noncomputable def r5ababaaabaaaaababbabbbbaaaa : Panel := {r5ababaaabaaaaababbabbbbaaa with xr := r5ababaaabaaaaababbabbbbaaa.xl.mid r5ababaaabaaaaababbabbbbaaa.xr}
noncomputable def r5ababaaabaaaaababbabbbbaaaaa : Panel := {r5ababaaabaaaaababbabbbbaaaa with yr := r5ababaaabaaaaababbabbbbaaaa.yl.mid r5ababaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S70d88621f7e507fb.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d88621f7e507fb.valid
theorem cents5ababaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S70d88621f7e507fb.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbaaaaa hw) (select vg5ababaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbaaaaa hg5ababaaabaaaaababbabbbbaaaaa vg5ababaaabaaaaababbabbbbaaaaa cents5ababaaabaaaaababbabbbbaaaaa
noncomputable def r5ababaaabaaaaababbabbbbaaaab : Panel := {r5ababaaabaaaaababbabbbbaaaa with yl := r5ababaaabaaaaababbabbbbaaaa.yl.mid r5ababaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa62a3e81463cd522.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62a3e81463cd522.valid
theorem cents5ababaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa62a3e81463cd522.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbaaaab hw) (select vg5ababaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbaaaab hg5ababaaabaaaaababbabbbbaaaab vg5ababaaabaaaaababbabbbbaaaab cents5ababaaabaaaaababbabbbbaaaab
theorem g5ababaaabaaaaababbabbbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaaa := cutY (region := r5ababaaabaaaaababbabbbbaaaa) g5ababaaabaaaaababbabbbbaaaaa g5ababaaabaaaaababbabbbbaaaab
noncomputable def r5ababaaabaaaaababbabbbbaaab : Panel := {r5ababaaabaaaaababbabbbbaaa with xl := r5ababaaabaaaaababbabbbbaaa.xl.mid r5ababaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5ababaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S93478e2b3d5ae170.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93478e2b3d5ae170.valid
theorem cents5ababaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S93478e2b3d5ae170.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbaaab hw) (select vg5ababaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbaaab hg5ababaaabaaaaababbabbbbaaab vg5ababaaabaaaaababbabbbbaaab cents5ababaaabaaaaababbabbbbaaab
theorem g5ababaaabaaaaababbabbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaaa := cutX (region := r5ababaaabaaaaababbabbbbaaa) g5ababaaabaaaaababbabbbbaaaa g5ababaaabaaaaababbabbbbaaab
noncomputable def r5ababaaabaaaaababbabbbbaab : Panel := {r5ababaaabaaaaababbabbbbaa with yl := r5ababaaabaaaaababbabbbbaa.yl.mid r5ababaaabaaaaababbabbbbaa.yr}
noncomputable def hg5ababaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb30d40cb5a22256d.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30d40cb5a22256d.valid
theorem cents5ababaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sb30d40cb5a22256d.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbaab hw) (select vg5ababaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbaab hg5ababaaabaaaaababbabbbbaab vg5ababaaabaaaaababbabbbbaab cents5ababaaabaaaaababbabbbbaab
theorem g5ababaaabaaaaababbabbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbaa := cutY (region := r5ababaaabaaaaababbabbbbaa) g5ababaaabaaaaababbabbbbaaa g5ababaaabaaaaababbabbbbaab
noncomputable def r5ababaaabaaaaababbabbbbab : Panel := {r5ababaaabaaaaababbabbbba with yl := r5ababaaabaaaaababbabbbba.yl.mid r5ababaaabaaaaababbabbbba.yr}
noncomputable def hg5ababaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbab : SqPack.T5.Geo12.S8fd49069ed72c996.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd49069ed72c996.valid
theorem cents5ababaaabaaaaababbabbbbab : SqPack.T5.Geo12.S8fd49069ed72c996.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbab hw) (select vg5ababaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbab hg5ababaaabaaaaababbabbbbab vg5ababaaabaaaaababbabbbbab cents5ababaaabaaaaababbabbbbab
theorem g5ababaaabaaaaababbabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbba := cutY (region := r5ababaaabaaaaababbabbbba) g5ababaaabaaaaababbabbbbaa g5ababaaabaaaaababbabbbbab
noncomputable def r5ababaaabaaaaababbabbbbb : Panel := {r5ababaaabaaaaababbabbbb with yl := r5ababaaabaaaaababbabbbb.yl.mid r5ababaaabaaaaababbabbbb.yr}
noncomputable def hg5ababaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbabbbbb : SqPack.T5.Geo12.Seb5591758081d3ec.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5591758081d3ec.valid
theorem cents5ababaaabaaaaababbabbbbb : SqPack.T5.Geo12.Seb5591758081d3ec.fees.pass 5 14 (select hg5ababaaabaaaaababbabbbbb hw) (select vg5ababaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbabbbbb hg5ababaaabaaaaababbabbbbb vg5ababaaabaaaaababbabbbbb cents5ababaaabaaaaababbabbbbb
theorem g5ababaaabaaaaababbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbbb := cutY (region := r5ababaaabaaaaababbabbbb) g5ababaaabaaaaababbabbbba g5ababaaabaaaaababbabbbbb
theorem g5ababaaabaaaaababbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabbb := cutY (region := r5ababaaabaaaaababbabbb) g5ababaaabaaaaababbabbba g5ababaaabaaaaababbabbbb
theorem g5ababaaabaaaaababbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbabb := cutX (region := r5ababaaabaaaaababbabb) g5ababaaabaaaaababbabba g5ababaaabaaaaababbabbb
theorem g5ababaaabaaaaababbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbab := cutY (region := r5ababaaabaaaaababbab) g5ababaaabaaaaababbaba g5ababaaabaaaaababbabb
theorem g5ababaaabaaaaababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababba := cutX (region := r5ababaaabaaaaababba) g5ababaaabaaaaababbaa g5ababaaabaaaaababbab
noncomputable def r5ababaaabaaaaababbb : Panel := {r5ababaaabaaaaababb with yl := r5ababaaabaaaaababb.yl.mid r5ababaaabaaaaababb.yr}
noncomputable def hg5ababaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaababbb : SqPack.T5.Geo12.S56608741d25bc559.fees.valid (49/524288) (25/262144) r5ababaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56608741d25bc559.valid
theorem cents5ababaaabaaaaababbb : SqPack.T5.Geo12.S56608741d25bc559.fees.pass 5 14 (select hg5ababaaabaaaaababbb hw) (select vg5ababaaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaababbb hg5ababaaabaaaaababbb vg5ababaaabaaaaababbb cents5ababaaabaaaaababbb
theorem g5ababaaabaaaaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaababb := cutY (region := r5ababaaabaaaaababb) g5ababaaabaaaaababba g5ababaaabaaaaababbb
theorem g5ababaaabaaaaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaabab := cutX (region := r5ababaaabaaaaabab) g5ababaaabaaaaababa g5ababaaabaaaaababb
theorem g5ababaaabaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaaba := cutY (region := r5ababaaabaaaaaba) g5ababaaabaaaaabaa g5ababaaabaaaaabab
#print axioms g5ababaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
