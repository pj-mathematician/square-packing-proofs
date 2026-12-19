import SqPack.T5.Geo12.P02813
import SqPack.T5.Geo12.P03917
import SqPack.T5.Geo12.P05034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.valid (1/1024) (5/4096) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eb0da44fa487e0.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.pass 35 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with xr := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with yr := r1bbaaaaaaba.yl.mid r1bbaaaaaaba.yr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Geo12.Sd494442b1ff8fe44.fees.valid (1/1024) (5/4096) r1bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd494442b1ff8fe44.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Geo12.Sd494442b1ff8fe44.fees.pass 35 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with yl := r1bbaaaaaaba.yl.mid r1bbaaaaaaba.yr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Geo12.S9949e365693d5d2a.fees.valid (1/1024) (5/4096) r1bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949e365693d5d2a.valid
theorem cents1bbaaaaaabab : SqPack.T5.Geo12.S9949e365693d5d2a.fees.pass 35 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaba := cutY (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with xl := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def hg1bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaaabb : SqPack.T5.Geo12.S46694615b270f046.fees.valid (1/1024) (5/4096) r1bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46694615b270f046.valid
theorem cents1bbaaaaaabb : SqPack.T5.Geo12.S46694615b270f046.fees.pass 35 5 (select hg1bbaaaaaabb hw) (select vg1bbaaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabb hg1bbaaaaaabb vg1bbaaaaaabb cents1bbaaaaaabb
theorem g1bbaaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaab := cutX (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo12.S2b095fd66b4352f8.fees.valid (1/1024) (5/4096) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b095fd66b4352f8.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo12.S2b095fd66b4352f8.fees.pass 35 5 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with yr := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def r1bbaaaaababaa : Panel := {r1bbaaaaababa with xr := r1bbaaaaababa.xl.mid r1bbaaaaababa.xr}
noncomputable def r1bbaaaaababaaa : Panel := {r1bbaaaaababaa with yr := r1bbaaaaababaa.yl.mid r1bbaaaaababaa.yr}
noncomputable def r1bbaaaaababaaaa : Panel := {r1bbaaaaababaaa with xr := r1bbaaaaababaaa.xl.mid r1bbaaaaababaaa.xr}
noncomputable def hg1bbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaaaa : SqPack.T5.Geo12.S8ac715f77487a64f.fees.valid (1/1024) (5/4096) r1bbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac715f77487a64f.valid
theorem cents1bbaaaaababaaaa : SqPack.T5.Geo12.S8ac715f77487a64f.fees.pass 35 5 (select hg1bbaaaaababaaaa hw) (select vg1bbaaaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaaababaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaaaa hg1bbaaaaababaaaa vg1bbaaaaababaaaa cents1bbaaaaababaaaa
noncomputable def r1bbaaaaababaaab : Panel := {r1bbaaaaababaaa with xl := r1bbaaaaababaaa.xl.mid r1bbaaaaababaaa.xr}
noncomputable def hg1bbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaaab : SqPack.T5.Geo12.S534ff4f7689a9151.fees.valid (1/1024) (5/4096) r1bbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534ff4f7689a9151.valid
theorem cents1bbaaaaababaaab : SqPack.T5.Geo12.S534ff4f7689a9151.fees.pass 35 5 (select hg1bbaaaaababaaab hw) (select vg1bbaaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaaababaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaaab hg1bbaaaaababaaab vg1bbaaaaababaaab cents1bbaaaaababaaab
theorem g1bbaaaaababaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaababaaa := cutX (region := r1bbaaaaababaaa) g1bbaaaaababaaaa g1bbaaaaababaaab
noncomputable def r1bbaaaaababaab : Panel := {r1bbaaaaababaa with yl := r1bbaaaaababaa.yl.mid r1bbaaaaababaa.yr}
noncomputable def hg1bbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaab : SqPack.T5.Geo12.Se400ef6463976398.fees.valid (1/1024) (5/4096) r1bbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se400ef6463976398.valid
theorem cents1bbaaaaababaab : SqPack.T5.Geo12.Se400ef6463976398.fees.pass 35 5 (select hg1bbaaaaababaab hw) (select vg1bbaaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaaababaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaab hg1bbaaaaababaab vg1bbaaaaababaab cents1bbaaaaababaab
theorem g1bbaaaaababaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaababaa := cutY (region := r1bbaaaaababaa) g1bbaaaaababaaa g1bbaaaaababaab
noncomputable def r1bbaaaaababab : Panel := {r1bbaaaaababa with xl := r1bbaaaaababa.xl.mid r1bbaaaaababa.xr}
noncomputable def hg1bbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababab : SqPack.T5.Geo12.S627df25c4c49fd9d.fees.valid (1/1024) (5/4096) r1bbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627df25c4c49fd9d.valid
theorem cents1bbaaaaababab : SqPack.T5.Geo12.S627df25c4c49fd9d.fees.pass 35 5 (select hg1bbaaaaababab hw) (select vg1bbaaaaababab vw) = true := by decide +kernel
theorem g1bbaaaaababab : At table 35 5 (1/1024) (5/4096) r1bbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababab hg1bbaaaaababab vg1bbaaaaababab cents1bbaaaaababab
theorem g1bbaaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaaaababa := cutX (region := r1bbaaaaababa) g1bbaaaaababaa g1bbaaaaababab
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with yl := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def hg1bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababb : SqPack.T5.Geo12.S92f1668e36e0c07f.fees.valid (1/1024) (5/4096) r1bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f1668e36e0c07f.valid
theorem cents1bbaaaaababb : SqPack.T5.Geo12.S92f1668e36e0c07f.fees.pass 35 5 (select hg1bbaaaaababb hw) (select vg1bbaaaaababb vw) = true := by decide +kernel
theorem g1bbaaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababb hg1bbaaaaababb vg1bbaaaaababb cents1bbaaaaababb
theorem g1bbaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaabab := cutY (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with xr := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def hg1bbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaaabbaa : SqPack.T5.Geo12.Sc0664cbac9a760f8.fees.valid (1/1024) (5/4096) r1bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0664cbac9a760f8.valid
theorem cents1bbaaaaabbaa : SqPack.T5.Geo12.Sc0664cbac9a760f8.fees.pass 35 5 (select hg1bbaaaaabbaa hw) (select vg1bbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaa hg1bbaaaaabbaa vg1bbaaaaabbaa cents1bbaaaaabbaa
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with xl := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def hg1bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbab : SqPack.T5.Geo12.S4fc94725d93c883b.fees.valid (1/1024) (5/4096) r1bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc94725d93c883b.valid
theorem cents1bbaaaaabbab : SqPack.T5.Geo12.S4fc94725d93c883b.fees.pass 35 5 (select hg1bbaaaaabbab hw) (select vg1bbaaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbab hg1bbaaaaabbab vg1bbaaaaabbab cents1bbaaaaabbab
theorem g1bbaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaaaabba := cutX (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Geo12.Sbf89f7b7a2456378.fees.valid (1/1024) (5/4096) r1bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf89f7b7a2456378.valid
theorem cents1bbaaaaabbb : SqPack.T5.Geo12.Sbf89f7b7a2456378.fees.pass 35 5 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with xr := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Geo12.S687debe4a8f841bc.fees.valid (1/1024) (5/4096) r1bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687debe4a8f841bc.valid
theorem cents1bbaaaabaaa : SqPack.T5.Geo12.S687debe4a8f841bc.fees.pass 35 5 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with xl := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaabaab : SqPack.T5.Geo12.S138aeed5538f41af.fees.valid (1/1024) (5/4096) r1bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138aeed5538f41af.valid
theorem cents1bbaaaabaab : SqPack.T5.Geo12.S138aeed5538f41af.fees.pass 35 5 (select hg1bbaaaabaab hw) (select vg1bbaaaabaab vw) = true := by decide +kernel
theorem g1bbaaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaab hg1bbaaaabaab vg1bbaaaabaab cents1bbaaaabaab
theorem g1bbaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaa := cutX (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaabab : SqPack.T5.Geo12.S9bd72c72177eb40e.fees.valid (1/1024) (5/4096) r1bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd72c72177eb40e.valid
theorem cents1bbaaaabab : SqPack.T5.Geo12.S9bd72c72177eb40e.fees.pass 35 5 (select hg1bbaaaabab hw) (select vg1bbaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabab hg1bbaaaabab vg1bbaaaabab cents1bbaaaabab
theorem g1bbaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Geo12.S94c17570882f4d38.fees.valid (1/1024) (5/4096) r1bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c17570882f4d38.valid
theorem cents1bbaaaabb : SqPack.T5.Geo12.S94c17570882f4d38.fees.pass 35 5 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell20.Alt35N5B0
