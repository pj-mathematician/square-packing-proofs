import SqPack.T5.Geo12.P01539
import SqPack.T5.Geo12.P01540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with yr := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaa : SqPack.T5.Geo12.S36d02b3ee8f06036.fees.valid (1/1024) (5/4096) r5bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d02b3ee8f06036.valid
theorem cents5bbaaabaaaa : SqPack.T5.Geo12.S36d02b3ee8f06036.fees.pass 5 14 (select hg5bbaaabaaaa hw) (select vg5bbaaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaa hg5bbaaabaaaa vg5bbaaabaaaa cents5bbaaabaaaa
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with yl := r5bbaaabaaa.yl.mid r5bbaaabaaa.yr}
noncomputable def hg5bbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaab : SqPack.T5.Geo12.Sf22c27023f2e5135.fees.valid (1/1024) (5/4096) r5bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c27023f2e5135.valid
theorem cents5bbaaabaaab : SqPack.T5.Geo12.Sf22c27023f2e5135.fees.pass 5 14 (select hg5bbaaabaaab hw) (select vg5bbaaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaab hg5bbaaabaaab vg5bbaaabaaab cents5bbaaabaaab
theorem g5bbaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaa := cutY (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaabaaa : Panel := {r5bbaaabaabaa with xr := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaaa : Panel := {r5bbaaabaabaaa with yr := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def r5bbaaabaabaaaaa : Panel := {r5bbaaabaabaaaa with yr := r5bbaaabaabaaaa.yl.mid r5bbaaabaabaaaa.yr}
noncomputable def hg5bbaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaa : SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.valid
theorem cents5bbaaabaabaaaaa : SqPack.T5.Geo12.S1dc1ff8dfc1e33cd.fees.pass 5 14 (select hg5bbaaabaabaaaaa hw) (select vg5bbaaabaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaa hg5bbaaabaabaaaaa vg5bbaaabaabaaaaa cents5bbaaabaabaaaaa
noncomputable def r5bbaaabaabaaaab : Panel := {r5bbaaabaabaaaa with yl := r5bbaaabaabaaaa.yl.mid r5bbaaabaabaaaa.yr}
noncomputable def r5bbaaabaabaaaaba : Panel := {r5bbaaabaabaaaab with yr := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def hg5bbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaba : SqPack.T5.Geo12.Sccc3d404603a1ac0.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc3d404603a1ac0.valid
theorem cents5bbaaabaabaaaaba : SqPack.T5.Geo12.Sccc3d404603a1ac0.fees.pass 5 14 (select hg5bbaaabaabaaaaba hw) (select vg5bbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaba hg5bbaaabaabaaaaba vg5bbaaabaabaaaaba cents5bbaaabaabaaaaba
noncomputable def r5bbaaabaabaaaabb : Panel := {r5bbaaabaabaaaab with yl := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def r5bbaaabaabaaaabba : Panel := {r5bbaaabaabaaaabb with yr := r5bbaaabaabaaaabb.yl.mid r5bbaaabaabaaaabb.yr}
noncomputable def r5bbaaabaabaaaabbaa : Panel := {r5bbaaabaabaaaabba with xr := r5bbaaabaabaaaabba.xl.mid r5bbaaabaabaaaabba.xr}
noncomputable def r5bbaaabaabaaaabbaaa : Panel := {r5bbaaabaabaaaabbaa with yr := r5bbaaabaabaaaabbaa.yl.mid r5bbaaabaabaaaabbaa.yr}
noncomputable def hg5bbaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbaaa : SqPack.T5.Geo12.S4464a2a77f9e569b.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4464a2a77f9e569b.valid
theorem cents5bbaaabaabaaaabbaaa : SqPack.T5.Geo12.S4464a2a77f9e569b.fees.pass 5 14 (select hg5bbaaabaabaaaabbaaa hw) (select vg5bbaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbaaa hg5bbaaabaabaaaabbaaa vg5bbaaabaabaaaabbaaa cents5bbaaabaabaaaabbaaa
noncomputable def r5bbaaabaabaaaabbaab : Panel := {r5bbaaabaabaaaabbaa with yl := r5bbaaabaabaaaabbaa.yl.mid r5bbaaabaabaaaabbaa.yr}
noncomputable def r5bbaaabaabaaaabbaaba : Panel := {r5bbaaabaabaaaabbaab with xr := r5bbaaabaabaaaabbaab.xl.mid r5bbaaabaabaaaabbaab.xr}
noncomputable def hg5bbaaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbaaba : SqPack.T5.Geo12.S5e49ba7daa2930ef.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e49ba7daa2930ef.valid
theorem cents5bbaaabaabaaaabbaaba : SqPack.T5.Geo12.S5e49ba7daa2930ef.fees.pass 5 14 (select hg5bbaaabaabaaaabbaaba hw) (select vg5bbaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbaaba hg5bbaaabaabaaaabbaaba vg5bbaaabaabaaaabbaaba cents5bbaaabaabaaaabbaaba
noncomputable def r5bbaaabaabaaaabbaabb : Panel := {r5bbaaabaabaaaabbaab with xl := r5bbaaabaabaaaabbaab.xl.mid r5bbaaabaabaaaabbaab.xr}
noncomputable def hg5bbaaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbaabb : SqPack.T5.Geo12.S9f4ff5f0ad2e6c08.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ff5f0ad2e6c08.valid
theorem cents5bbaaabaabaaaabbaabb : SqPack.T5.Geo12.S9f4ff5f0ad2e6c08.fees.pass 5 14 (select hg5bbaaabaabaaaabbaabb hw) (select vg5bbaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbaabb hg5bbaaabaabaaaabbaabb vg5bbaaabaabaaaabbaabb cents5bbaaabaabaaaabbaabb
theorem g5bbaaabaabaaaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaab := cutX (region := r5bbaaabaabaaaabbaab) g5bbaaabaabaaaabbaaba g5bbaaabaabaaaabbaabb
theorem g5bbaaabaabaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaa := cutY (region := r5bbaaabaabaaaabbaa) g5bbaaabaabaaaabbaaa g5bbaaabaabaaaabbaab
noncomputable def r5bbaaabaabaaaabbab : Panel := {r5bbaaabaabaaaabba with xl := r5bbaaabaabaaaabba.xl.mid r5bbaaabaabaaaabba.xr}
noncomputable def hg5bbaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbab : SqPack.T5.Geo12.S377347ef1f1f197e.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377347ef1f1f197e.valid
theorem cents5bbaaabaabaaaabbab : SqPack.T5.Geo12.S377347ef1f1f197e.fees.pass 5 14 (select hg5bbaaabaabaaaabbab hw) (select vg5bbaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbab hg5bbaaabaabaaaabbab vg5bbaaabaabaaaabbab cents5bbaaabaabaaaabbab
theorem g5bbaaabaabaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabba := cutX (region := r5bbaaabaabaaaabba) g5bbaaabaabaaaabbaa g5bbaaabaabaaaabbab
noncomputable def r5bbaaabaabaaaabbb : Panel := {r5bbaaabaabaaaabb with yl := r5bbaaabaabaaaabb.yl.mid r5bbaaabaabaaaabb.yr}
noncomputable def r5bbaaabaabaaaabbba : Panel := {r5bbaaabaabaaaabbb with xr := r5bbaaabaabaaaabbb.xl.mid r5bbaaabaabaaaabbb.xr}
noncomputable def hg5bbaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbba : SqPack.T5.Geo12.S09c746b2afaf3b3c.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c746b2afaf3b3c.valid
theorem cents5bbaaabaabaaaabbba : SqPack.T5.Geo12.S09c746b2afaf3b3c.fees.pass 5 14 (select hg5bbaaabaabaaaabbba hw) (select vg5bbaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbba hg5bbaaabaabaaaabbba vg5bbaaabaabaaaabbba cents5bbaaabaabaaaabbba
noncomputable def r5bbaaabaabaaaabbbb : Panel := {r5bbaaabaabaaaabbb with xl := r5bbaaabaabaaaabbb.xl.mid r5bbaaabaabaaaabbb.xr}
noncomputable def r5bbaaabaabaaaabbbba : Panel := {r5bbaaabaabaaaabbbb with yr := r5bbaaabaabaaaabbbb.yl.mid r5bbaaabaabaaaabbbb.yr}
noncomputable def hg5bbaaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbbba : SqPack.T5.Geo12.S2d9e4239acc1f34d.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9e4239acc1f34d.valid
theorem cents5bbaaabaabaaaabbbba : SqPack.T5.Geo12.S2d9e4239acc1f34d.fees.pass 5 14 (select hg5bbaaabaabaaaabbbba hw) (select vg5bbaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbbba hg5bbaaabaabaaaabbbba vg5bbaaabaabaaaabbbba cents5bbaaabaabaaaabbbba
noncomputable def r5bbaaabaabaaaabbbbb : Panel := {r5bbaaabaabaaaabbbb with yl := r5bbaaabaabaaaabbbb.yl.mid r5bbaaabaabaaaabbbb.yr}
noncomputable def hg5bbaaabaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbbbb : SqPack.T5.Geo12.Se175d715a42793f1.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se175d715a42793f1.valid
theorem cents5bbaaabaabaaaabbbbb : SqPack.T5.Geo12.Se175d715a42793f1.fees.pass 5 14 (select hg5bbaaabaabaaaabbbbb hw) (select vg5bbaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbbbb hg5bbaaabaabaaaabbbbb vg5bbaaabaabaaaabbbbb cents5bbaaabaabaaaabbbbb
theorem g5bbaaabaabaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbbb := cutY (region := r5bbaaabaabaaaabbbb) g5bbaaabaabaaaabbbba g5bbaaabaabaaaabbbbb
theorem g5bbaaabaabaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbb := cutX (region := r5bbaaabaabaaaabbb) g5bbaaabaabaaaabbba g5bbaaabaabaaaabbbb
theorem g5bbaaabaabaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabb := cutY (region := r5bbaaabaabaaaabb) g5bbaaabaabaaaabba g5bbaaabaabaaaabbb
theorem g5bbaaabaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaab := cutY (region := r5bbaaabaabaaaab) g5bbaaabaabaaaaba g5bbaaabaabaaaabb
theorem g5bbaaabaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaa := cutY (region := r5bbaaabaabaaaa) g5bbaaabaabaaaaa g5bbaaabaabaaaab
noncomputable def r5bbaaabaabaaab : Panel := {r5bbaaabaabaaa with yl := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def hg5bbaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaab : SqPack.T5.Geo12.S1be1b3e17b4c77de.fees.valid (1/1024) (5/4096) r5bbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be1b3e17b4c77de.valid
theorem cents5bbaaabaabaaab : SqPack.T5.Geo12.S1be1b3e17b4c77de.fees.pass 5 14 (select hg5bbaaabaabaaab hw) (select vg5bbaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaab hg5bbaaabaabaaab vg5bbaaabaabaaab cents5bbaaabaabaaab
theorem g5bbaaabaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaa := cutY (region := r5bbaaabaabaaa) g5bbaaabaabaaaa g5bbaaabaabaaab
noncomputable def r5bbaaabaabaab : Panel := {r5bbaaabaabaa with xl := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaba : Panel := {r5bbaaabaabaab with yr := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def hg5bbaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaba : SqPack.T5.Geo12.S83238dd43f8d8983.fees.valid (1/1024) (5/4096) r5bbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83238dd43f8d8983.valid
theorem cents5bbaaabaabaaba : SqPack.T5.Geo12.S83238dd43f8d8983.fees.pass 5 14 (select hg5bbaaabaabaaba hw) (select vg5bbaaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaba hg5bbaaabaabaaba vg5bbaaabaabaaba cents5bbaaabaabaaba
noncomputable def r5bbaaabaabaabb : Panel := {r5bbaaabaabaab with yl := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def r5bbaaabaabaabba : Panel := {r5bbaaabaabaabb with yr := r5bbaaabaabaabb.yl.mid r5bbaaabaabaabb.yr}
noncomputable def r5bbaaabaabaabbaa : Panel := {r5bbaaabaabaabba with yr := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def r5bbaaabaabaabbaaa : Panel := {r5bbaaabaabaabbaa with yr := r5bbaaabaabaabbaa.yl.mid r5bbaaabaabaabbaa.yr}
noncomputable def r5bbaaabaabaabbaaaa : Panel := {r5bbaaabaabaabbaaa with xr := r5bbaaabaabaabbaaa.xl.mid r5bbaaabaabaabbaaa.xr}
noncomputable def r5bbaaabaabaabbaaaaa : Panel := {r5bbaaabaabaabbaaaa with yr := r5bbaaabaabaabbaaaa.yl.mid r5bbaaabaabaabbaaaa.yr}
noncomputable def r5bbaaabaabaabbaaaaaa : Panel := {r5bbaaabaabaabbaaaaa with xr := r5bbaaabaabaabbaaaaa.xl.mid r5bbaaabaabaabbaaaaa.xr}
noncomputable def hg5bbaaabaabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaaaaa : SqPack.T5.Geo12.S7b9b11946349908e.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9b11946349908e.valid
theorem cents5bbaaabaabaabbaaaaaa : SqPack.T5.Geo12.S7b9b11946349908e.fees.pass 5 14 (select hg5bbaaabaabaabbaaaaaa hw) (select vg5bbaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaaaaa hg5bbaaabaabaabbaaaaaa vg5bbaaabaabaabbaaaaaa cents5bbaaabaabaabbaaaaaa
noncomputable def r5bbaaabaabaabbaaaaab : Panel := {r5bbaaabaabaabbaaaaa with xl := r5bbaaabaabaabbaaaaa.xl.mid r5bbaaabaabaabbaaaaa.xr}
noncomputable def hg5bbaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sade32f19111bebc6.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade32f19111bebc6.valid
theorem cents5bbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sade32f19111bebc6.fees.pass 5 14 (select hg5bbaaabaabaabbaaaaab hw) (select vg5bbaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaaaab hg5bbaaabaabaabbaaaaab vg5bbaaabaabaabbaaaaab cents5bbaaabaabaabbaaaaab
theorem g5bbaaabaabaabbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaaa := cutX (region := r5bbaaabaabaabbaaaaa) g5bbaaabaabaabbaaaaaa g5bbaaabaabaabbaaaaab
noncomputable def r5bbaaabaabaabbaaaab : Panel := {r5bbaaabaabaabbaaaa with yl := r5bbaaabaabaabbaaaa.yl.mid r5bbaaabaabaabbaaaa.yr}
noncomputable def hg5bbaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc9d0e63d0ccdd554.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d0e63d0ccdd554.valid
theorem cents5bbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc9d0e63d0ccdd554.fees.pass 5 14 (select hg5bbaaabaabaabbaaaab hw) (select vg5bbaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaaab hg5bbaaabaabaabbaaaab vg5bbaaabaabaabbaaaab cents5bbaaabaabaabbaaaab
theorem g5bbaaabaabaabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaaa := cutY (region := r5bbaaabaabaabbaaaa) g5bbaaabaabaabbaaaaa g5bbaaabaabaabbaaaab
noncomputable def r5bbaaabaabaabbaaab : Panel := {r5bbaaabaabaabbaaa with xl := r5bbaaabaabaabbaaa.xl.mid r5bbaaabaabaabbaaa.xr}
noncomputable def hg5bbaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaab : SqPack.T5.Geo12.S815a69576843571c.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815a69576843571c.valid
theorem cents5bbaaabaabaabbaaab : SqPack.T5.Geo12.S815a69576843571c.fees.pass 5 14 (select hg5bbaaabaabaabbaaab hw) (select vg5bbaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaab hg5bbaaabaabaabbaaab vg5bbaaabaabaabbaaab cents5bbaaabaabaabbaaab
theorem g5bbaaabaabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaa := cutX (region := r5bbaaabaabaabbaaa) g5bbaaabaabaabbaaaa g5bbaaabaabaabbaaab
noncomputable def r5bbaaabaabaabbaab : Panel := {r5bbaaabaabaabbaa with yl := r5bbaaabaabaabbaa.yl.mid r5bbaaabaabaabbaa.yr}
noncomputable def hg5bbaaabaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaab : SqPack.T5.Geo12.S40d31b77b7058974.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d31b77b7058974.valid
theorem cents5bbaaabaabaabbaab : SqPack.T5.Geo12.S40d31b77b7058974.fees.pass 5 14 (select hg5bbaaabaabaabbaab hw) (select vg5bbaaabaabaabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaab hg5bbaaabaabaabbaab vg5bbaaabaabaabbaab cents5bbaaabaabaabbaab
theorem g5bbaaabaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaa := cutY (region := r5bbaaabaabaabbaa) g5bbaaabaabaabbaaa g5bbaaabaabaabbaab
noncomputable def r5bbaaabaabaabbab : Panel := {r5bbaaabaabaabba with yl := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def hg5bbaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbab : SqPack.T5.Geo12.S2a95813c04470313.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a95813c04470313.valid
theorem cents5bbaaabaabaabbab : SqPack.T5.Geo12.S2a95813c04470313.fees.pass 5 14 (select hg5bbaaabaabaabbab hw) (select vg5bbaaabaabaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbab hg5bbaaabaabaabbab vg5bbaaabaabaabbab cents5bbaaabaabaabbab
theorem g5bbaaabaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabba := cutY (region := r5bbaaabaabaabba) g5bbaaabaabaabbaa g5bbaaabaabaabbab
noncomputable def r5bbaaabaabaabbb : Panel := {r5bbaaabaabaabb with yl := r5bbaaabaabaabb.yl.mid r5bbaaabaabaabb.yr}
noncomputable def hg5bbaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbb : SqPack.T5.Geo12.Sa2f57416d6bf1b02.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f57416d6bf1b02.valid
theorem cents5bbaaabaabaabbb : SqPack.T5.Geo12.Sa2f57416d6bf1b02.fees.pass 5 14 (select hg5bbaaabaabaabbb hw) (select vg5bbaaabaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbb hg5bbaaabaabaabbb vg5bbaaabaabaabbb cents5bbaaabaabaabbb
theorem g5bbaaabaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabb := cutY (region := r5bbaaabaabaabb) g5bbaaabaabaabba g5bbaaabaabaabbb
theorem g5bbaaabaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaab := cutY (region := r5bbaaabaabaab) g5bbaaabaabaaba g5bbaaabaabaabb
theorem g5bbaaabaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaa := cutX (region := r5bbaaabaabaa) g5bbaaabaabaaa g5bbaaabaabaab
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabab : SqPack.T5.Geo12.Sdf5ab010c406575e.fees.valid (1/1024) (5/4096) r5bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5ab010c406575e.valid
theorem cents5bbaaabaabab : SqPack.T5.Geo12.Sdf5ab010c406575e.fees.pass 5 14 (select hg5bbaaabaabab hw) (select vg5bbaaabaabab vw) = true := by decide +kernel
theorem g5bbaaabaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabab hg5bbaaabaabab vg5bbaaabaabab cents5bbaaabaabab
theorem g5bbaaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with xr := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaaa : Panel := {r5bbaaabaabbaa with yr := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaa : SqPack.T5.Geo12.S78d121103796474d.fees.valid (1/1024) (5/4096) r5bbaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d121103796474d.valid
theorem cents5bbaaabaabbaaa : SqPack.T5.Geo12.S78d121103796474d.fees.pass 5 14 (select hg5bbaaabaabbaaa hw) (select vg5bbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaa hg5bbaaabaabbaaa vg5bbaaabaabbaaa cents5bbaaabaabbaaa
noncomputable def r5bbaaabaabbaab : Panel := {r5bbaaabaabbaa with yl := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def r5bbaaabaabbaaba : Panel := {r5bbaaabaabbaab with yr := r5bbaaabaabbaab.yl.mid r5bbaaabaabbaab.yr}
noncomputable def r5bbaaabaabbaabaa : Panel := {r5bbaaabaabbaaba with yr := r5bbaaabaabbaaba.yl.mid r5bbaaabaabbaaba.yr}
noncomputable def hg5bbaaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabaa : SqPack.T5.Geo12.Sdd519520babcf9b1.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd519520babcf9b1.valid
theorem cents5bbaaabaabbaabaa : SqPack.T5.Geo12.Sdd519520babcf9b1.fees.pass 5 14 (select hg5bbaaabaabbaabaa hw) (select vg5bbaaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabaa hg5bbaaabaabbaabaa vg5bbaaabaabbaabaa cents5bbaaabaabbaabaa
noncomputable def r5bbaaabaabbaabab : Panel := {r5bbaaabaabbaaba with yl := r5bbaaabaabbaaba.yl.mid r5bbaaabaabbaaba.yr}
noncomputable def r5bbaaabaabbaababa : Panel := {r5bbaaabaabbaabab with yr := r5bbaaabaabbaabab.yl.mid r5bbaaabaabbaabab.yr}
noncomputable def r5bbaaabaabbaababaa : Panel := {r5bbaaabaabbaababa with xr := r5bbaaabaabbaababa.xl.mid r5bbaaabaabbaababa.xr}
noncomputable def hg5bbaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaababaa : SqPack.T5.Geo12.Se8a384f7d8e4434b.fees.valid (1/1024) (5/4096) r5bbaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a384f7d8e4434b.valid
theorem cents5bbaaabaabbaababaa : SqPack.T5.Geo12.Se8a384f7d8e4434b.fees.pass 5 14 (select hg5bbaaabaabbaababaa hw) (select vg5bbaaabaabbaababaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaababaa hg5bbaaabaabbaababaa vg5bbaaabaabbaababaa cents5bbaaabaabbaababaa
noncomputable def r5bbaaabaabbaababab : Panel := {r5bbaaabaabbaababa with xl := r5bbaaabaabbaababa.xl.mid r5bbaaabaabbaababa.xr}
noncomputable def r5bbaaabaabbaabababa : Panel := {r5bbaaabaabbaababab with yr := r5bbaaabaabbaababab.yl.mid r5bbaaabaabbaababab.yr}
noncomputable def hg5bbaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabababa : SqPack.T5.Geo12.S694b609e4851273e.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694b609e4851273e.valid
theorem cents5bbaaabaabbaabababa : SqPack.T5.Geo12.S694b609e4851273e.fees.pass 5 14 (select hg5bbaaabaabbaabababa hw) (select vg5bbaaabaabbaabababa vw) = true := by decide +kernel
theorem g5bbaaabaabbaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabababa hg5bbaaabaabbaabababa vg5bbaaabaabbaabababa cents5bbaaabaabbaabababa
noncomputable def r5bbaaabaabbaabababb : Panel := {r5bbaaabaabbaababab with yl := r5bbaaabaabbaababab.yl.mid r5bbaaabaabbaababab.yr}
noncomputable def hg5bbaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabababb : SqPack.T5.Geo12.Sfc3e94a3d9af5b00.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3e94a3d9af5b00.valid
theorem cents5bbaaabaabbaabababb : SqPack.T5.Geo12.Sfc3e94a3d9af5b00.fees.pass 5 14 (select hg5bbaaabaabbaabababb hw) (select vg5bbaaabaabbaabababb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabababb hg5bbaaabaabbaabababb vg5bbaaabaabbaabababb cents5bbaaabaabbaabababb
theorem g5bbaaabaabbaababab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaababab := cutY (region := r5bbaaabaabbaababab) g5bbaaabaabbaabababa g5bbaaabaabbaabababb
theorem g5bbaaabaabbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaababa := cutX (region := r5bbaaabaabbaababa) g5bbaaabaabbaababaa g5bbaaabaabbaababab
noncomputable def r5bbaaabaabbaababb : Panel := {r5bbaaabaabbaabab with yl := r5bbaaabaabbaabab.yl.mid r5bbaaabaabbaabab.yr}
noncomputable def hg5bbaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaababb : SqPack.T5.Geo12.Sb7007f9515d07fe6.fees.valid (1/1024) (5/4096) r5bbaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7007f9515d07fe6.valid
theorem cents5bbaaabaabbaababb : SqPack.T5.Geo12.Sb7007f9515d07fe6.fees.pass 5 14 (select hg5bbaaabaabbaababb hw) (select vg5bbaaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabaabbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaababb hg5bbaaabaabbaababb vg5bbaaabaabbaababb cents5bbaaabaabbaababb
theorem g5bbaaabaabbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabab := cutY (region := r5bbaaabaabbaabab) g5bbaaabaabbaababa g5bbaaabaabbaababb
theorem g5bbaaabaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaaba := cutY (region := r5bbaaabaabbaaba) g5bbaaabaabbaabaa g5bbaaabaabbaabab
noncomputable def r5bbaaabaabbaabb : Panel := {r5bbaaabaabbaab with yl := r5bbaaabaabbaab.yl.mid r5bbaaabaabbaab.yr}
noncomputable def hg5bbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabb : SqPack.T5.Geo12.Scaa1c6107af037aa.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa1c6107af037aa.valid
theorem cents5bbaaabaabbaabb : SqPack.T5.Geo12.Scaa1c6107af037aa.fees.pass 5 14 (select hg5bbaaabaabbaabb hw) (select vg5bbaaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabb hg5bbaaabaabbaabb vg5bbaaabaabbaabb cents5bbaaabaabbaabb
theorem g5bbaaabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaab := cutY (region := r5bbaaabaabbaab) g5bbaaabaabbaaba g5bbaaabaabbaabb
theorem g5bbaaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaa := cutY (region := r5bbaaabaabbaa) g5bbaaabaabbaaa g5bbaaabaabbaab
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with xl := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaba : Panel := {r5bbaaabaabbab with yr := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def hg5bbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaba : SqPack.T5.Geo12.S0854ef704ba1d00a.fees.valid (1/1024) (5/4096) r5bbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0854ef704ba1d00a.valid
theorem cents5bbaaabaabbaba : SqPack.T5.Geo12.S0854ef704ba1d00a.fees.pass 5 14 (select hg5bbaaabaabbaba hw) (select vg5bbaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaba hg5bbaaabaabbaba vg5bbaaabaabbaba cents5bbaaabaabbaba
noncomputable def r5bbaaabaabbabb : Panel := {r5bbaaabaabbab with yl := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def r5bbaaabaabbabba : Panel := {r5bbaaabaabbabb with xr := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbaa : Panel := {r5bbaaabaabbabba with yr := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def r5bbaaabaabbabbaaa : Panel := {r5bbaaabaabbabbaa with xr := r5bbaaabaabbabbaa.xl.mid r5bbaaabaabbabbaa.xr}
noncomputable def r5bbaaabaabbabbaaaa : Panel := {r5bbaaabaabbabbaaa with yr := r5bbaaabaabbabbaaa.yl.mid r5bbaaabaabbabbaaa.yr}
noncomputable def hg5bbaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaaa : SqPack.T5.Geo12.S0932f00985226daf.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0932f00985226daf.valid
theorem cents5bbaaabaabbabbaaaa : SqPack.T5.Geo12.S0932f00985226daf.fees.pass 5 14 (select hg5bbaaabaabbabbaaaa hw) (select vg5bbaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaaa hg5bbaaabaabbabbaaaa vg5bbaaabaabbabbaaaa cents5bbaaabaabbabbaaaa
noncomputable def r5bbaaabaabbabbaaab : Panel := {r5bbaaabaabbabbaaa with yl := r5bbaaabaabbabbaaa.yl.mid r5bbaaabaabbabbaaa.yr}
noncomputable def r5bbaaabaabbabbaaaba : Panel := {r5bbaaabaabbabbaaab with yr := r5bbaaabaabbabbaaab.yl.mid r5bbaaabaabbabbaaab.yr}
noncomputable def hg5bbaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaaba : SqPack.T5.Geo12.Se45d6e2564794f8a.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45d6e2564794f8a.valid
theorem cents5bbaaabaabbabbaaaba : SqPack.T5.Geo12.Se45d6e2564794f8a.fees.pass 5 14 (select hg5bbaaabaabbabbaaaba hw) (select vg5bbaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaaba hg5bbaaabaabbabbaaaba vg5bbaaabaabbabbaaaba cents5bbaaabaabbabbaaaba
noncomputable def r5bbaaabaabbabbaaabb : Panel := {r5bbaaabaabbabbaaab with yl := r5bbaaabaabbabbaaab.yl.mid r5bbaaabaabbabbaaab.yr}
noncomputable def hg5bbaaabaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaaabb : SqPack.T5.Geo12.Sf318ad5dcbf474b8.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf318ad5dcbf474b8.valid
theorem cents5bbaaabaabbabbaaabb : SqPack.T5.Geo12.Sf318ad5dcbf474b8.fees.pass 5 14 (select hg5bbaaabaabbabbaaabb hw) (select vg5bbaaabaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaaabb hg5bbaaabaabbabbaaabb vg5bbaaabaabbabbaaabb cents5bbaaabaabbabbaaabb
theorem g5bbaaabaabbabbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaab := cutY (region := r5bbaaabaabbabbaaab) g5bbaaabaabbabbaaaba g5bbaaabaabbabbaaabb
theorem g5bbaaabaabbabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaaa := cutY (region := r5bbaaabaabbabbaaa) g5bbaaabaabbabbaaaa g5bbaaabaabbabbaaab
noncomputable def r5bbaaabaabbabbaab : Panel := {r5bbaaabaabbabbaa with xl := r5bbaaabaabbabbaa.xl.mid r5bbaaabaabbabbaa.xr}
noncomputable def hg5bbaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaab : SqPack.T5.Geo12.Sa7d832a7165fffad.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d832a7165fffad.valid
theorem cents5bbaaabaabbabbaab : SqPack.T5.Geo12.Sa7d832a7165fffad.fees.pass 5 14 (select hg5bbaaabaabbabbaab hw) (select vg5bbaaabaabbabbaab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaab hg5bbaaabaabbabbaab vg5bbaaabaabbabbaab cents5bbaaabaabbabbaab
theorem g5bbaaabaabbabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbaa := cutX (region := r5bbaaabaabbabbaa) g5bbaaabaabbabbaaa g5bbaaabaabbabbaab
noncomputable def r5bbaaabaabbabbab : Panel := {r5bbaaabaabbabba with yl := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def hg5bbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbab : SqPack.T5.Geo12.Se45d36674f28a8f7.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45d36674f28a8f7.valid
theorem cents5bbaaabaabbabbab : SqPack.T5.Geo12.Se45d36674f28a8f7.fees.pass 5 14 (select hg5bbaaabaabbabbab hw) (select vg5bbaaabaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbab hg5bbaaabaabbabbab vg5bbaaabaabbabbab cents5bbaaabaabbabbab
theorem g5bbaaabaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabba := cutY (region := r5bbaaabaabbabba) g5bbaaabaabbabbaa g5bbaaabaabbabbab
noncomputable def r5bbaaabaabbabbb : Panel := {r5bbaaabaabbabb with xl := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbba : Panel := {r5bbaaabaabbabbb with yr := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def hg5bbaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbba : SqPack.T5.Geo12.Sdad6ad9fb17d39a0.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad6ad9fb17d39a0.valid
theorem cents5bbaaabaabbabbba : SqPack.T5.Geo12.Sdad6ad9fb17d39a0.fees.pass 5 14 (select hg5bbaaabaabbabbba hw) (select vg5bbaaabaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbba hg5bbaaabaabbabbba vg5bbaaabaabbabbba cents5bbaaabaabbabbba
noncomputable def r5bbaaabaabbabbbb : Panel := {r5bbaaabaabbabbb with yl := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def r5bbaaabaabbabbbba : Panel := {r5bbaaabaabbabbbb with xr := r5bbaaabaabbabbbb.xl.mid r5bbaaabaabbabbbb.xr}
noncomputable def hg5bbaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbba : SqPack.T5.Geo12.Sceb615d00df232fb.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb615d00df232fb.valid
theorem cents5bbaaabaabbabbbba : SqPack.T5.Geo12.Sceb615d00df232fb.fees.pass 5 14 (select hg5bbaaabaabbabbbba hw) (select vg5bbaaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbba hg5bbaaabaabbabbbba vg5bbaaabaabbabbbba cents5bbaaabaabbabbbba
noncomputable def r5bbaaabaabbabbbbb : Panel := {r5bbaaabaabbabbbb with xl := r5bbaaabaabbabbbb.xl.mid r5bbaaabaabbabbbb.xr}
noncomputable def r5bbaaabaabbabbbbba : Panel := {r5bbaaabaabbabbbbb with yr := r5bbaaabaabbabbbbb.yl.mid r5bbaaabaabbabbbbb.yr}
noncomputable def r5bbaaabaabbabbbbbaa : Panel := {r5bbaaabaabbabbbbba with xr := r5bbaaabaabbabbbbba.xl.mid r5bbaaabaabbabbbbba.xr}
noncomputable def hg5bbaaabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbaa : SqPack.T5.Geo12.S525e4c7d0ec90c76.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525e4c7d0ec90c76.valid
theorem cents5bbaaabaabbabbbbbaa : SqPack.T5.Geo12.S525e4c7d0ec90c76.fees.pass 5 14 (select hg5bbaaabaabbabbbbbaa hw) (select vg5bbaaabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbaa hg5bbaaabaabbabbbbbaa vg5bbaaabaabbabbbbbaa cents5bbaaabaabbabbbbbaa
noncomputable def r5bbaaabaabbabbbbbab : Panel := {r5bbaaabaabbabbbbba with xl := r5bbaaabaabbabbbbba.xl.mid r5bbaaabaabbabbbbba.xr}
noncomputable def r5bbaaabaabbabbbbbaba : Panel := {r5bbaaabaabbabbbbbab with yr := r5bbaaabaabbabbbbbab.yl.mid r5bbaaabaabbabbbbbab.yr}
noncomputable def hg5bbaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbaba : SqPack.T5.Geo12.Sb2fd4c0187aa5b66.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fd4c0187aa5b66.valid
theorem cents5bbaaabaabbabbbbbaba : SqPack.T5.Geo12.Sb2fd4c0187aa5b66.fees.pass 5 14 (select hg5bbaaabaabbabbbbbaba hw) (select vg5bbaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbaba hg5bbaaabaabbabbbbbaba vg5bbaaabaabbabbbbbaba cents5bbaaabaabbabbbbbaba
noncomputable def r5bbaaabaabbabbbbbabb : Panel := {r5bbaaabaabbabbbbbab with yl := r5bbaaabaabbabbbbbab.yl.mid r5bbaaabaabbabbbbbab.yr}
noncomputable def hg5bbaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbabb : SqPack.T5.Geo12.Sbaf62cba528d43df.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf62cba528d43df.valid
theorem cents5bbaaabaabbabbbbbabb : SqPack.T5.Geo12.Sbaf62cba528d43df.fees.pass 5 14 (select hg5bbaaabaabbabbbbbabb hw) (select vg5bbaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbabb hg5bbaaabaabbabbbbbabb vg5bbaaabaabbabbbbbabb cents5bbaaabaabbabbbbbabb
theorem g5bbaaabaabbabbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbab := cutY (region := r5bbaaabaabbabbbbbab) g5bbaaabaabbabbbbbaba g5bbaaabaabbabbbbbabb
theorem g5bbaaabaabbabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbba := cutX (region := r5bbaaabaabbabbbbba) g5bbaaabaabbabbbbbaa g5bbaaabaabbabbbbbab
noncomputable def r5bbaaabaabbabbbbbb : Panel := {r5bbaaabaabbabbbbb with yl := r5bbaaabaabbabbbbb.yl.mid r5bbaaabaabbabbbbb.yr}
noncomputable def hg5bbaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbbbb : SqPack.T5.Geo12.Sa3867a0c6e6084af.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3867a0c6e6084af.valid
theorem cents5bbaaabaabbabbbbbb : SqPack.T5.Geo12.Sa3867a0c6e6084af.fees.pass 5 14 (select hg5bbaaabaabbabbbbbb hw) (select vg5bbaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbbbb hg5bbaaabaabbabbbbbb vg5bbaaabaabbabbbbbb cents5bbaaabaabbabbbbbb
theorem g5bbaaabaabbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbbb := cutY (region := r5bbaaabaabbabbbbb) g5bbaaabaabbabbbbba g5bbaaabaabbabbbbbb
theorem g5bbaaabaabbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbbb := cutX (region := r5bbaaabaabbabbbb) g5bbaaabaabbabbbba g5bbaaabaabbabbbbb
theorem g5bbaaabaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabbb := cutY (region := r5bbaaabaabbabbb) g5bbaaabaabbabbba g5bbaaabaabbabbbb
theorem g5bbaaabaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbabb := cutX (region := r5bbaaabaabbabb) g5bbaaabaabbabba g5bbaaabaabbabbb
theorem g5bbaaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbab := cutY (region := r5bbaaabaabbab) g5bbaaabaabbaba g5bbaaabaabbabb
theorem g5bbaaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabba := cutX (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Geo12.Se849a3db24f73c1a.fees.valid (1/1024) (5/4096) r5bbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se849a3db24f73c1a.valid
theorem cents5bbaaabaabbb : SqPack.T5.Geo12.Se849a3db24f73c1a.fees.pass 5 14 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
#print axioms g5bbaaabaa
end SqPack.T5.Cell20.Alt5N14B0
