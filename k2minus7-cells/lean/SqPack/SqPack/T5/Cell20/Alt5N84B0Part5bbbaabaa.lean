import SqPack.T5.Geo12.P05895
import SqPack.T5.Geo12.P05896
import SqPack.T5.Geo12.P05897
import SqPack.T5.Geo12.P05898
import SqPack.T5.Geo12.P05899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with yr := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaa : Panel := {r5bbbaabaaaaaaa with yr := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaa : Panel := {r5bbbaabaaaaaaaa with yr := r5bbbaabaaaaaaaa.yl.mid r5bbbaabaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaa with xr := r5bbbaabaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaa with yr := r5bbbaabaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaa : SqPack.T5.Geo12.Sfec0c1bb8fbcd748.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec0c1bb8fbcd748.valid
theorem cents5bbbaabaaaaaaaaaaa : SqPack.T5.Geo12.Sfec0c1bb8fbcd748.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaa hw) (select vg5bbbaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaa hg5bbbaabaaaaaaaaaaa vg5bbbaabaaaaaaaaaaa cents5bbbaabaaaaaaaaaaa
noncomputable def r5bbbaabaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaa with yl := r5bbbaabaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaaba : Panel := {r5bbbaabaaaaaaaaaab with xr := r5bbbaabaaaaaaaaaab.xl.mid r5bbbaabaaaaaaaaaab.xr}
noncomputable def hg5bbbaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaba : SqPack.T5.Geo12.Sca37fbc187432e9a.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca37fbc187432e9a.valid
theorem cents5bbbaabaaaaaaaaaaba : SqPack.T5.Geo12.Sca37fbc187432e9a.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaba hw) (select vg5bbbaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaba hg5bbbaabaaaaaaaaaaba vg5bbbaabaaaaaaaaaaba cents5bbbaabaaaaaaaaaaba
noncomputable def r5bbbaabaaaaaaaaaabb : Panel := {r5bbbaabaaaaaaaaaab with xl := r5bbbaabaaaaaaaaaab.xl.mid r5bbbaabaaaaaaaaaab.xr}
noncomputable def r5bbbaabaaaaaaaaaabba : Panel := {r5bbbaabaaaaaaaaaabb with xr := r5bbbaabaaaaaaaaaabb.xl.mid r5bbbaabaaaaaaaaaabb.xr}
noncomputable def r5bbbaabaaaaaaaaaabbaa : Panel := {r5bbbaabaaaaaaaaaabba with yr := r5bbbaabaaaaaaaaaabba.yl.mid r5bbbaabaaaaaaaaaabba.yr}
noncomputable def hg5bbbaabaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc667425ba9e7d9d5.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc667425ba9e7d9d5.valid
theorem cents5bbbaabaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc667425ba9e7d9d5.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabbaa hw) (select vg5bbbaabaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabbaa hg5bbbaabaaaaaaaaaabbaa vg5bbbaabaaaaaaaaaabbaa cents5bbbaabaaaaaaaaaabbaa
noncomputable def r5bbbaabaaaaaaaaaabbab : Panel := {r5bbbaabaaaaaaaaaabba with yl := r5bbbaabaaaaaaaaaabba.yl.mid r5bbbaabaaaaaaaaaabba.yr}
noncomputable def hg5bbbaabaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sdfea13ee95092860.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfea13ee95092860.valid
theorem cents5bbbaabaaaaaaaaaabbab : SqPack.T5.Geo12.Sdfea13ee95092860.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabbab hw) (select vg5bbbaabaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabbab hg5bbbaabaaaaaaaaaabbab vg5bbbaabaaaaaaaaaabbab cents5bbbaabaaaaaaaaaabbab
theorem g5bbbaabaaaaaaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabba := cutY (region := r5bbbaabaaaaaaaaaabba) g5bbbaabaaaaaaaaaabbaa g5bbbaabaaaaaaaaaabbab
noncomputable def r5bbbaabaaaaaaaaaabbb : Panel := {r5bbbaabaaaaaaaaaabb with xl := r5bbbaabaaaaaaaaaabb.xl.mid r5bbbaabaaaaaaaaaabb.xr}
noncomputable def hg5bbbaabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb459db5cbe592a3a.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb459db5cbe592a3a.valid
theorem cents5bbbaabaaaaaaaaaabbb : SqPack.T5.Geo12.Sb459db5cbe592a3a.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabbb hw) (select vg5bbbaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabbb hg5bbbaabaaaaaaaaaabbb vg5bbbaabaaaaaaaaaabbb cents5bbbaabaaaaaaaaaabbb
theorem g5bbbaabaaaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabb := cutX (region := r5bbbaabaaaaaaaaaabb) g5bbbaabaaaaaaaaaabba g5bbbaabaaaaaaaaaabbb
theorem g5bbbaabaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaab := cutX (region := r5bbbaabaaaaaaaaaab) g5bbbaabaaaaaaaaaaba g5bbbaabaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaa := cutY (region := r5bbbaabaaaaaaaaaa) g5bbbaabaaaaaaaaaaa g5bbbaabaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaa with xl := r5bbbaabaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaa.xr}
noncomputable def hg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaab : SqPack.T5.Geo12.S7b9b88142355d8a2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9b88142355d8a2.valid
theorem cents5bbbaabaaaaaaaaab : SqPack.T5.Geo12.S7b9b88142355d8a2.fees.pass 5 84 (select hg5bbbaabaaaaaaaaab hw) (select vg5bbbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaab hg5bbbaabaaaaaaaaab vg5bbbaabaaaaaaaaab cents5bbbaabaaaaaaaaab
theorem g5bbbaabaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaa := cutX (region := r5bbbaabaaaaaaaaa) g5bbbaabaaaaaaaaaa g5bbbaabaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaab : Panel := {r5bbbaabaaaaaaaa with yl := r5bbbaabaaaaaaaa.yl.mid r5bbbaabaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaba : Panel := {r5bbbaabaaaaaaaab with xr := r5bbbaabaaaaaaaab.xl.mid r5bbbaabaaaaaaaab.xr}
noncomputable def hg5bbbaabaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaba : SqPack.T5.Geo12.Sd955751915b4ad63.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd955751915b4ad63.valid
theorem cents5bbbaabaaaaaaaaba : SqPack.T5.Geo12.Sd955751915b4ad63.fees.pass 5 84 (select hg5bbbaabaaaaaaaaba hw) (select vg5bbbaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaba hg5bbbaabaaaaaaaaba vg5bbbaabaaaaaaaaba cents5bbbaabaaaaaaaaba
noncomputable def r5bbbaabaaaaaaaabb : Panel := {r5bbbaabaaaaaaaab with xl := r5bbbaabaaaaaaaab.xl.mid r5bbbaabaaaaaaaab.xr}
noncomputable def r5bbbaabaaaaaaaabba : Panel := {r5bbbaabaaaaaaaabb with yr := r5bbbaabaaaaaaaabb.yl.mid r5bbbaabaaaaaaaabb.yr}
noncomputable def r5bbbaabaaaaaaaabbaa : Panel := {r5bbbaabaaaaaaaabba with yr := r5bbbaabaaaaaaaabba.yl.mid r5bbbaabaaaaaaaabba.yr}
noncomputable def hg5bbbaabaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbaa : SqPack.T5.Geo12.S1a80a66e6c1691b7.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80a66e6c1691b7.valid
theorem cents5bbbaabaaaaaaaabbaa : SqPack.T5.Geo12.S1a80a66e6c1691b7.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbaa hw) (select vg5bbbaabaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbaa hg5bbbaabaaaaaaaabbaa vg5bbbaabaaaaaaaabbaa cents5bbbaabaaaaaaaabbaa
noncomputable def r5bbbaabaaaaaaaabbab : Panel := {r5bbbaabaaaaaaaabba with yl := r5bbbaabaaaaaaaabba.yl.mid r5bbbaabaaaaaaaabba.yr}
noncomputable def r5bbbaabaaaaaaaabbaba : Panel := {r5bbbaabaaaaaaaabbab with xr := r5bbbaabaaaaaaaabbab.xl.mid r5bbbaabaaaaaaaabbab.xr}
noncomputable def hg5bbbaabaaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbaba : SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.valid
theorem cents5bbbaabaaaaaaaabbaba : SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbaba hw) (select vg5bbbaabaaaaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbaba hg5bbbaabaaaaaaaabbaba vg5bbbaabaaaaaaaabbaba cents5bbbaabaaaaaaaabbaba
noncomputable def r5bbbaabaaaaaaaabbabb : Panel := {r5bbbaabaaaaaaaabbab with xl := r5bbbaabaaaaaaaabbab.xl.mid r5bbbaabaaaaaaaabbab.xr}
noncomputable def hg5bbbaabaaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbabb : SqPack.T5.Geo12.S2d360ebf1280f7d2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d360ebf1280f7d2.valid
theorem cents5bbbaabaaaaaaaabbabb : SqPack.T5.Geo12.S2d360ebf1280f7d2.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbabb hw) (select vg5bbbaabaaaaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbabb hg5bbbaabaaaaaaaabbabb vg5bbbaabaaaaaaaabbabb cents5bbbaabaaaaaaaabbabb
theorem g5bbbaabaaaaaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbab := cutX (region := r5bbbaabaaaaaaaabbab) g5bbbaabaaaaaaaabbaba g5bbbaabaaaaaaaabbabb
theorem g5bbbaabaaaaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabba := cutY (region := r5bbbaabaaaaaaaabba) g5bbbaabaaaaaaaabbaa g5bbbaabaaaaaaaabbab
noncomputable def r5bbbaabaaaaaaaabbb : Panel := {r5bbbaabaaaaaaaabb with yl := r5bbbaabaaaaaaaabb.yl.mid r5bbbaabaaaaaaaabb.yr}
noncomputable def r5bbbaabaaaaaaaabbba : Panel := {r5bbbaabaaaaaaaabbb with yr := r5bbbaabaaaaaaaabbb.yl.mid r5bbbaabaaaaaaaabbb.yr}
noncomputable def r5bbbaabaaaaaaaabbbaa : Panel := {r5bbbaabaaaaaaaabbba with xr := r5bbbaabaaaaaaaabbba.xl.mid r5bbbaabaaaaaaaabbba.xr}
noncomputable def hg5bbbaabaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbbaa : SqPack.T5.Geo12.Sa615fa20275260ba.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa615fa20275260ba.valid
theorem cents5bbbaabaaaaaaaabbbaa : SqPack.T5.Geo12.Sa615fa20275260ba.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbbaa hw) (select vg5bbbaabaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbbaa hg5bbbaabaaaaaaaabbbaa vg5bbbaabaaaaaaaabbbaa cents5bbbaabaaaaaaaabbbaa
noncomputable def r5bbbaabaaaaaaaabbbab : Panel := {r5bbbaabaaaaaaaabbba with xl := r5bbbaabaaaaaaaabbba.xl.mid r5bbbaabaaaaaaaabbba.xr}
noncomputable def hg5bbbaabaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbbab : SqPack.T5.Geo12.S52a58802e404ef5a.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a58802e404ef5a.valid
theorem cents5bbbaabaaaaaaaabbbab : SqPack.T5.Geo12.S52a58802e404ef5a.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbbab hw) (select vg5bbbaabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbbab hg5bbbaabaaaaaaaabbbab vg5bbbaabaaaaaaaabbbab cents5bbbaabaaaaaaaabbbab
theorem g5bbbaabaaaaaaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbba := cutX (region := r5bbbaabaaaaaaaabbba) g5bbbaabaaaaaaaabbbaa g5bbbaabaaaaaaaabbbab
noncomputable def r5bbbaabaaaaaaaabbbb : Panel := {r5bbbaabaaaaaaaabbb with yl := r5bbbaabaaaaaaaabbb.yl.mid r5bbbaabaaaaaaaabbb.yr}
noncomputable def hg5bbbaabaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabbbb : SqPack.T5.Geo12.S367b11256d9e3584.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367b11256d9e3584.valid
theorem cents5bbbaabaaaaaaaabbbb : SqPack.T5.Geo12.S367b11256d9e3584.fees.pass 5 84 (select hg5bbbaabaaaaaaaabbbb hw) (select vg5bbbaabaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabbbb hg5bbbaabaaaaaaaabbbb vg5bbbaabaaaaaaaabbbb cents5bbbaabaaaaaaaabbbb
theorem g5bbbaabaaaaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabbb := cutY (region := r5bbbaabaaaaaaaabbb) g5bbbaabaaaaaaaabbba g5bbbaabaaaaaaaabbbb
theorem g5bbbaabaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabb := cutY (region := r5bbbaabaaaaaaaabb) g5bbbaabaaaaaaaabba g5bbbaabaaaaaaaabbb
theorem g5bbbaabaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaab := cutX (region := r5bbbaabaaaaaaaab) g5bbbaabaaaaaaaaba g5bbbaabaaaaaaaabb
theorem g5bbbaabaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaa := cutY (region := r5bbbaabaaaaaaaa) g5bbbaabaaaaaaaaa g5bbbaabaaaaaaaab
noncomputable def r5bbbaabaaaaaaab : Panel := {r5bbbaabaaaaaaa with yl := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaab : SqPack.T5.Geo12.Se3bf8a98d4cd3da8.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bf8a98d4cd3da8.valid
theorem cents5bbbaabaaaaaaab : SqPack.T5.Geo12.Se3bf8a98d4cd3da8.fees.pass 5 84 (select hg5bbbaabaaaaaaab hw) (select vg5bbbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaab hg5bbbaabaaaaaaab vg5bbbaabaaaaaaab cents5bbbaabaaaaaaab
theorem g5bbbaabaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaa := cutY (region := r5bbbaabaaaaaaa) g5bbbaabaaaaaaaa g5bbbaabaaaaaaab
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with yl := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaab : SqPack.T5.Geo12.S694218443c332e29.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694218443c332e29.valid
theorem cents5bbbaabaaaaaab : SqPack.T5.Geo12.S694218443c332e29.fees.pass 5 84 (select hg5bbbaabaaaaaab hw) (select vg5bbbaabaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaab hg5bbbaabaaaaaab vg5bbbaabaaaaaab cents5bbbaabaaaaaab
theorem g5bbbaabaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaa := cutY (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S4f6a9746ac93a9ca.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6a9746ac93a9ca.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S4f6a9746ac93a9ca.fees.pass 5 84 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with xr := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def r5bbbaabaaaaabbaaa : Panel := {r5bbbaabaaaaabbaa with yr := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def hg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S87ec2598920076c4.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ec2598920076c4.valid
theorem cents5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S87ec2598920076c4.fees.pass 5 84 (select hg5bbbaabaaaaabbaaa hw) (select vg5bbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaa hg5bbbaabaaaaabbaaa vg5bbbaabaaaaabbaaa cents5bbbaabaaaaabbaaa
noncomputable def r5bbbaabaaaaabbaab : Panel := {r5bbbaabaaaaabbaa with yl := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def r5bbbaabaaaaabbaaba : Panel := {r5bbbaabaaaaabbaab with yr := r5bbbaabaaaaabbaab.yl.mid r5bbbaabaaaaabbaab.yr}
noncomputable def hg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S7c939b3ed03c1e32.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c939b3ed03c1e32.valid
theorem cents5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S7c939b3ed03c1e32.fees.pass 5 84 (select hg5bbbaabaaaaabbaaba hw) (select vg5bbbaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaba hg5bbbaabaaaaabbaaba vg5bbbaabaaaaabbaaba cents5bbbaabaaaaabbaaba
noncomputable def r5bbbaabaaaaabbaabb : Panel := {r5bbbaabaaaaabbaab with yl := r5bbbaabaaaaabbaab.yl.mid r5bbbaabaaaaabbaab.yr}
noncomputable def hg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S1f62e13f28c04451.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f62e13f28c04451.valid
theorem cents5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S1f62e13f28c04451.fees.pass 5 84 (select hg5bbbaabaaaaabbaabb hw) (select vg5bbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaabb hg5bbbaabaaaaabbaabb vg5bbbaabaaaaabbaabb cents5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaab := cutY (region := r5bbbaabaaaaabbaab) g5bbbaabaaaaabbaaba g5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaa := cutY (region := r5bbbaabaaaaabbaa) g5bbbaabaaaaabbaaa g5bbbaabaaaaabbaab
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with xl := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def hg5bbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbab : SqPack.T5.Geo12.S7000b7da316f38e2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7000b7da316f38e2.valid
theorem cents5bbbaabaaaaabbab : SqPack.T5.Geo12.S7000b7da316f38e2.fees.pass 5 84 (select hg5bbbaabaaaaabbab hw) (select vg5bbbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbab hg5bbbaabaaaaabbab vg5bbbaabaaaaabbab cents5bbbaabaaaaabbab
theorem g5bbbaabaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabba := cutX (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbb : SqPack.T5.Geo12.S59fba128a45f40e8.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fba128a45f40e8.valid
theorem cents5bbbaabaaaaabbb : SqPack.T5.Geo12.S59fba128a45f40e8.fees.pass 5 84 (select hg5bbbaabaaaaabbb hw) (select vg5bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbb hg5bbbaabaaaaabbb vg5bbbaabaaaaabbb cents5bbbaabaaaaabbb
theorem g5bbbaabaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaba : Panel := {r5bbbaabaaaab with yr := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabaa : Panel := {r5bbbaabaaaaba with yr := r5bbbaabaaaaba.yl.mid r5bbbaabaaaaba.yr}
noncomputable def r5bbbaabaaaabaaa : Panel := {r5bbbaabaaaabaa with yr := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def hg5bbbaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaa : SqPack.T5.Geo12.Sc1265d980d4e3ed1.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1265d980d4e3ed1.valid
theorem cents5bbbaabaaaabaaa : SqPack.T5.Geo12.Sc1265d980d4e3ed1.fees.pass 5 84 (select hg5bbbaabaaaabaaa hw) (select vg5bbbaabaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaa hg5bbbaabaaaabaaa vg5bbbaabaaaabaaa cents5bbbaabaaaabaaa
noncomputable def r5bbbaabaaaabaab : Panel := {r5bbbaabaaaabaa with yl := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def r5bbbaabaaaabaaba : Panel := {r5bbbaabaaaabaab with yr := r5bbbaabaaaabaab.yl.mid r5bbbaabaaaabaab.yr}
noncomputable def r5bbbaabaaaabaabaa : Panel := {r5bbbaabaaaabaaba with xr := r5bbbaabaaaabaaba.xl.mid r5bbbaabaaaabaaba.xr}
noncomputable def r5bbbaabaaaabaabaaa : Panel := {r5bbbaabaaaabaabaa with xr := r5bbbaabaaaabaabaa.xl.mid r5bbbaabaaaabaabaa.xr}
noncomputable def hg5bbbaabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbaabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaaa : SqPack.T5.Geo12.S114404d7bd1f58d4.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114404d7bd1f58d4.valid
theorem cents5bbbaabaaaabaabaaa : SqPack.T5.Geo12.S114404d7bd1f58d4.fees.pass 5 84 (select hg5bbbaabaaaabaabaaa hw) (select vg5bbbaabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaaa hg5bbbaabaaaabaabaaa vg5bbbaabaaaabaabaaa cents5bbbaabaaaabaabaaa
noncomputable def r5bbbaabaaaabaabaab : Panel := {r5bbbaabaaaabaabaa with xl := r5bbbaabaaaabaabaa.xl.mid r5bbbaabaaaabaabaa.xr}
noncomputable def r5bbbaabaaaabaabaaba : Panel := {r5bbbaabaaaabaabaab with yr := r5bbbaabaaaabaabaab.yl.mid r5bbbaabaaaabaabaab.yr}
noncomputable def hg5bbbaabaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaaba : SqPack.T5.Geo12.See9fd6e64512df3c.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9fd6e64512df3c.valid
theorem cents5bbbaabaaaabaabaaba : SqPack.T5.Geo12.See9fd6e64512df3c.fees.pass 5 84 (select hg5bbbaabaaaabaabaaba hw) (select vg5bbbaabaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaaba hg5bbbaabaaaabaabaaba vg5bbbaabaaaabaabaaba cents5bbbaabaaaabaabaaba
noncomputable def r5bbbaabaaaabaabaabb : Panel := {r5bbbaabaaaabaabaab with yl := r5bbbaabaaaabaabaab.yl.mid r5bbbaabaaaabaabaab.yr}
noncomputable def hg5bbbaabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbaabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaabb : SqPack.T5.Geo12.S88a0f3c32ef818f1.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a0f3c32ef818f1.valid
theorem cents5bbbaabaaaabaabaabb : SqPack.T5.Geo12.S88a0f3c32ef818f1.fees.pass 5 84 (select hg5bbbaabaaaabaabaabb hw) (select vg5bbbaabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaabb hg5bbbaabaaaabaabaabb vg5bbbaabaaaabaabaabb cents5bbbaabaaaabaabaabb
theorem g5bbbaabaaaabaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaab := cutY (region := r5bbbaabaaaabaabaab) g5bbbaabaaaabaabaaba g5bbbaabaaaabaabaabb
theorem g5bbbaabaaaabaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaa := cutX (region := r5bbbaabaaaabaabaa) g5bbbaabaaaabaabaaa g5bbbaabaaaabaabaab
noncomputable def r5bbbaabaaaabaabab : Panel := {r5bbbaabaaaabaaba with xl := r5bbbaabaaaabaaba.xl.mid r5bbbaabaaaabaaba.xr}
noncomputable def r5bbbaabaaaabaababa : Panel := {r5bbbaabaaaabaabab with xr := r5bbbaabaaaabaabab.xl.mid r5bbbaabaaaabaabab.xr}
noncomputable def r5bbbaabaaaabaababaa : Panel := {r5bbbaabaaaabaababa with xr := r5bbbaabaaaabaababa.xl.mid r5bbbaabaaaabaababa.xr}
noncomputable def r5bbbaabaaaabaababaaa : Panel := {r5bbbaabaaaabaababaa with yr := r5bbbaabaaaabaababaa.yl.mid r5bbbaabaaaabaababaa.yr}
noncomputable def hg5bbbaabaaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababaaa : SqPack.T5.Geo12.S73820d6768f41909.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73820d6768f41909.valid
theorem cents5bbbaabaaaabaababaaa : SqPack.T5.Geo12.S73820d6768f41909.fees.pass 5 84 (select hg5bbbaabaaaabaababaaa hw) (select vg5bbbaabaaaabaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababaaa hg5bbbaabaaaabaababaaa vg5bbbaabaaaabaababaaa cents5bbbaabaaaabaababaaa
noncomputable def r5bbbaabaaaabaababaab : Panel := {r5bbbaabaaaabaababaa with yl := r5bbbaabaaaabaababaa.yl.mid r5bbbaabaaaabaababaa.yr}
noncomputable def hg5bbbaabaaaabaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababaab : SqPack.T5.Geo12.S698f9c0e7817fe70.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698f9c0e7817fe70.valid
theorem cents5bbbaabaaaabaababaab : SqPack.T5.Geo12.S698f9c0e7817fe70.fees.pass 5 84 (select hg5bbbaabaaaabaababaab hw) (select vg5bbbaabaaaabaababaab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababaab hg5bbbaabaaaabaababaab vg5bbbaabaaaabaababaab cents5bbbaabaaaabaababaab
theorem g5bbbaabaaaabaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaa := cutY (region := r5bbbaabaaaabaababaa) g5bbbaabaaaabaababaaa g5bbbaabaaaabaababaab
noncomputable def r5bbbaabaaaabaababab : Panel := {r5bbbaabaaaabaababa with xl := r5bbbaabaaaabaababa.xl.mid r5bbbaabaaaabaababa.xr}
noncomputable def hg5bbbaabaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababab : SqPack.T5.Geo12.S244ae90d8d90af1d.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244ae90d8d90af1d.valid
theorem cents5bbbaabaaaabaababab : SqPack.T5.Geo12.S244ae90d8d90af1d.fees.pass 5 84 (select hg5bbbaabaaaabaababab hw) (select vg5bbbaabaaaabaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababab hg5bbbaabaaaabaababab vg5bbbaabaaaabaababab cents5bbbaabaaaabaababab
theorem g5bbbaabaaaabaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababa := cutX (region := r5bbbaabaaaabaababa) g5bbbaabaaaabaababaa g5bbbaabaaaabaababab
noncomputable def r5bbbaabaaaabaababb : Panel := {r5bbbaabaaaabaabab with xl := r5bbbaabaaaabaabab.xl.mid r5bbbaabaaaabaabab.xr}
noncomputable def hg5bbbaabaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababb : SqPack.T5.Geo12.Sc04e425eac7bf5d3.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04e425eac7bf5d3.valid
theorem cents5bbbaabaaaabaababb : SqPack.T5.Geo12.Sc04e425eac7bf5d3.fees.pass 5 84 (select hg5bbbaabaaaabaababb hw) (select vg5bbbaabaaaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababb hg5bbbaabaaaabaababb vg5bbbaabaaaabaababb cents5bbbaabaaaabaababb
theorem g5bbbaabaaaabaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabab := cutX (region := r5bbbaabaaaabaabab) g5bbbaabaaaabaababa g5bbbaabaaaabaababb
theorem g5bbbaabaaaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaba := cutX (region := r5bbbaabaaaabaaba) g5bbbaabaaaabaabaa g5bbbaabaaaabaabab
noncomputable def r5bbbaabaaaabaabb : Panel := {r5bbbaabaaaabaab with yl := r5bbbaabaaaabaab.yl.mid r5bbbaabaaaabaab.yr}
noncomputable def hg5bbbaabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabb : SqPack.T5.Geo12.S16fe6b0a86657c02.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fe6b0a86657c02.valid
theorem cents5bbbaabaaaabaabb : SqPack.T5.Geo12.S16fe6b0a86657c02.fees.pass 5 84 (select hg5bbbaabaaaabaabb hw) (select vg5bbbaabaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabb hg5bbbaabaaaabaabb vg5bbbaabaaaabaabb cents5bbbaabaaaabaabb
theorem g5bbbaabaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaab := cutY (region := r5bbbaabaaaabaab) g5bbbaabaaaabaaba g5bbbaabaaaabaabb
theorem g5bbbaabaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaa := cutY (region := r5bbbaabaaaabaa) g5bbbaabaaaabaaa g5bbbaabaaaabaab
noncomputable def r5bbbaabaaaabab : Panel := {r5bbbaabaaaaba with yl := r5bbbaabaaaaba.yl.mid r5bbbaabaaaaba.yr}
noncomputable def hg5bbbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabab : SqPack.T5.Geo12.Sf952ec8cb831e30e.fees.valid (5/2048) (3/1024) r5bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf952ec8cb831e30e.valid
theorem cents5bbbaabaaaabab : SqPack.T5.Geo12.Sf952ec8cb831e30e.fees.pass 5 84 (select hg5bbbaabaaaabab hw) (select vg5bbbaabaaaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabab hg5bbbaabaaaabab vg5bbbaabaaaabab cents5bbbaabaaaabab
theorem g5bbbaabaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaba := cutY (region := r5bbbaabaaaaba) g5bbbaabaaaabaa g5bbbaabaaaabab
noncomputable def r5bbbaabaaaabb : Panel := {r5bbbaabaaaab with yl := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabba : Panel := {r5bbbaabaaaabb with xr := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def r5bbbaabaaaabbaa : Panel := {r5bbbaabaaaabba with yr := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def hg5bbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbaa : SqPack.T5.Geo12.S8f14d38e9c997169.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f14d38e9c997169.valid
theorem cents5bbbaabaaaabbaa : SqPack.T5.Geo12.S8f14d38e9c997169.fees.pass 5 84 (select hg5bbbaabaaaabbaa hw) (select vg5bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbaa hg5bbbaabaaaabbaa vg5bbbaabaaaabbaa cents5bbbaabaaaabbaa
noncomputable def r5bbbaabaaaabbab : Panel := {r5bbbaabaaaabba with yl := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def r5bbbaabaaaabbaba : Panel := {r5bbbaabaaaabbab with yr := r5bbbaabaaaabbab.yl.mid r5bbbaabaaaabbab.yr}
noncomputable def hg5bbbaabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbaba : SqPack.T5.Geo12.Sc63cdd4fc396d656.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63cdd4fc396d656.valid
theorem cents5bbbaabaaaabbaba : SqPack.T5.Geo12.Sc63cdd4fc396d656.fees.pass 5 84 (select hg5bbbaabaaaabbaba hw) (select vg5bbbaabaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbaba hg5bbbaabaaaabbaba vg5bbbaabaaaabbaba cents5bbbaabaaaabbaba
noncomputable def r5bbbaabaaaabbabb : Panel := {r5bbbaabaaaabbab with yl := r5bbbaabaaaabbab.yl.mid r5bbbaabaaaabbab.yr}
noncomputable def r5bbbaabaaaabbabba : Panel := {r5bbbaabaaaabbabb with yr := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def hg5bbbaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabba : SqPack.T5.Geo12.S09ca0db235180de2.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ca0db235180de2.valid
theorem cents5bbbaabaaaabbabba : SqPack.T5.Geo12.S09ca0db235180de2.fees.pass 5 84 (select hg5bbbaabaaaabbabba hw) (select vg5bbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabba hg5bbbaabaaaabbabba vg5bbbaabaaaabbabba cents5bbbaabaaaabbabba
noncomputable def r5bbbaabaaaabbabbb : Panel := {r5bbbaabaaaabbabb with yl := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def hg5bbbaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabbb : SqPack.T5.Geo12.S38153ed46b62d90b.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38153ed46b62d90b.valid
theorem cents5bbbaabaaaabbabbb : SqPack.T5.Geo12.S38153ed46b62d90b.fees.pass 5 84 (select hg5bbbaabaaaabbabbb hw) (select vg5bbbaabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabbb hg5bbbaabaaaabbabbb vg5bbbaabaaaabbabbb cents5bbbaabaaaabbabbb
theorem g5bbbaabaaaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabb := cutY (region := r5bbbaabaaaabbabb) g5bbbaabaaaabbabba g5bbbaabaaaabbabbb
theorem g5bbbaabaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbab := cutY (region := r5bbbaabaaaabbab) g5bbbaabaaaabbaba g5bbbaabaaaabbabb
theorem g5bbbaabaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabba := cutY (region := r5bbbaabaaaabba) g5bbbaabaaaabbaa g5bbbaabaaaabbab
noncomputable def r5bbbaabaaaabbb : Panel := {r5bbbaabaaaabb with xl := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def hg5bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbb : SqPack.T5.Geo12.Scf5b4dd6dd230a74.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b4dd6dd230a74.valid
theorem cents5bbbaabaaaabbb : SqPack.T5.Geo12.Scf5b4dd6dd230a74.fees.pass 5 84 (select hg5bbbaabaaaabbb hw) (select vg5bbbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbb hg5bbbaabaaaabbb vg5bbbaabaaaabbb cents5bbbaabaaaabbb
theorem g5bbbaabaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabb := cutX (region := r5bbbaabaaaabb) g5bbbaabaaaabba g5bbbaabaaaabbb
theorem g5bbbaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaab := cutY (region := r5bbbaabaaaab) g5bbbaabaaaaba g5bbbaabaaaabb
theorem g5bbbaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo12.Sfbb008ea88302729.fees.valid (5/2048) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb008ea88302729.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo12.Sfbb008ea88302729.fees.pass 5 84 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Geo12.S60184a2426453b78.fees.valid (5/2048) (3/1024) r5bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60184a2426453b78.valid
theorem cents5bbbaabaaabb : SqPack.T5.Geo12.S60184a2426453b78.fees.pass 5 84 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with xr := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with yr := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with xr := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with yr := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with xr := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def r5bbbaabaabaaaaaaa : Panel := {r5bbbaabaabaaaaaa with yr := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaa : SqPack.T5.Geo12.Sf6ba9bb67dd06047.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ba9bb67dd06047.valid
theorem cents5bbbaabaabaaaaaaa : SqPack.T5.Geo12.Sf6ba9bb67dd06047.fees.pass 5 84 (select hg5bbbaabaabaaaaaaa hw) (select vg5bbbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaa hg5bbbaabaabaaaaaaa vg5bbbaabaabaaaaaaa cents5bbbaabaabaaaaaaa
noncomputable def r5bbbaabaabaaaaaab : Panel := {r5bbbaabaabaaaaaa with yl := r5bbbaabaabaaaaaa.yl.mid r5bbbaabaabaaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaaba : Panel := {r5bbbaabaabaaaaaab with yr := r5bbbaabaabaaaaaab.yl.mid r5bbbaabaabaaaaaab.yr}
noncomputable def hg5bbbaabaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaaba : SqPack.T5.Geo12.Sf47b7afdf204af72.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47b7afdf204af72.valid
theorem cents5bbbaabaabaaaaaaba : SqPack.T5.Geo12.Sf47b7afdf204af72.fees.pass 5 84 (select hg5bbbaabaabaaaaaaba hw) (select vg5bbbaabaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaaba hg5bbbaabaabaaaaaaba vg5bbbaabaabaaaaaaba cents5bbbaabaabaaaaaaba
noncomputable def r5bbbaabaabaaaaaabb : Panel := {r5bbbaabaabaaaaaab with yl := r5bbbaabaabaaaaaab.yl.mid r5bbbaabaabaaaaaab.yr}
noncomputable def r5bbbaabaabaaaaaabba : Panel := {r5bbbaabaabaaaaaabb with yr := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabba : SqPack.T5.Geo12.S0032f6cf432ed354.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0032f6cf432ed354.valid
theorem cents5bbbaabaabaaaaaabba : SqPack.T5.Geo12.S0032f6cf432ed354.fees.pass 5 84 (select hg5bbbaabaabaaaaaabba hw) (select vg5bbbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabba hg5bbbaabaabaaaaaabba vg5bbbaabaabaaaaaabba cents5bbbaabaabaaaaaabba
noncomputable def r5bbbaabaabaaaaaabbb : Panel := {r5bbbaabaabaaaaaabb with yl := r5bbbaabaabaaaaaabb.yl.mid r5bbbaabaabaaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaabbb : SqPack.T5.Geo12.S2b1d73fdc6d29e98.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1d73fdc6d29e98.valid
theorem cents5bbbaabaabaaaaaabbb : SqPack.T5.Geo12.S2b1d73fdc6d29e98.fees.pass 5 84 (select hg5bbbaabaabaaaaaabbb hw) (select vg5bbbaabaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaabbb hg5bbbaabaabaaaaaabbb vg5bbbaabaabaaaaaabbb cents5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaabb := cutY (region := r5bbbaabaabaaaaaabb) g5bbbaabaabaaaaaabba g5bbbaabaabaaaaaabbb
theorem g5bbbaabaabaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaab := cutY (region := r5bbbaabaabaaaaaab) g5bbbaabaabaaaaaaba g5bbbaabaabaaaaaabb
theorem g5bbbaabaabaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaaa := cutY (region := r5bbbaabaabaaaaaa) g5bbbaabaabaaaaaaa g5bbbaabaabaaaaaab
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with xl := r5bbbaabaabaaaaa.xl.mid r5bbbaabaabaaaaa.xr}
noncomputable def hg5bbbaabaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaab : SqPack.T5.Geo12.S31897aaf6212270f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31897aaf6212270f.valid
theorem cents5bbbaabaabaaaaab : SqPack.T5.Geo12.S31897aaf6212270f.fees.pass 5 84 (select hg5bbbaabaabaaaaab hw) (select vg5bbbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaab hg5bbbaabaabaaaaab vg5bbbaabaabaaaaab cents5bbbaabaabaaaaab
theorem g5bbbaabaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaaa := cutX (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with yl := r5bbbaabaabaaaa.yl.mid r5bbbaabaabaaaa.yr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Geo12.Sa134b69b0520d924.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa134b69b0520d924.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Geo12.Sa134b69b0520d924.fees.pass 5 84 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaa := cutY (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with xl := r5bbbaabaabaaa.xl.mid r5bbbaabaabaaa.xr}
noncomputable def r5bbbaabaabaaaba : Panel := {r5bbbaabaabaaab with yr := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def hg5bbbaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaba : SqPack.T5.Geo12.Sb65fc87ef3e81adb.fees.valid (5/2048) (3/1024) r5bbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65fc87ef3e81adb.valid
theorem cents5bbbaabaabaaaba : SqPack.T5.Geo12.Sb65fc87ef3e81adb.fees.pass 5 84 (select hg5bbbaabaabaaaba hw) (select vg5bbbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaba hg5bbbaabaabaaaba vg5bbbaabaabaaaba cents5bbbaabaabaaaba
noncomputable def r5bbbaabaabaaabb : Panel := {r5bbbaabaabaaab with yl := r5bbbaabaabaaab.yl.mid r5bbbaabaabaaab.yr}
noncomputable def r5bbbaabaabaaabba : Panel := {r5bbbaabaabaaabb with yr := r5bbbaabaabaaabb.yl.mid r5bbbaabaabaaabb.yr}
noncomputable def r5bbbaabaabaaabbaa : Panel := {r5bbbaabaabaaabba with yr := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def r5bbbaabaabaaabbaaa : Panel := {r5bbbaabaabaaabbaa with yr := r5bbbaabaabaaabbaa.yl.mid r5bbbaabaabaaabbaa.yr}
noncomputable def hg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaaa : SqPack.T5.Geo12.Sd8e3b885cf1ec905.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e3b885cf1ec905.valid
theorem cents5bbbaabaabaaabbaaa : SqPack.T5.Geo12.Sd8e3b885cf1ec905.fees.pass 5 84 (select hg5bbbaabaabaaabbaaa hw) (select vg5bbbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaaa hg5bbbaabaabaaabbaaa vg5bbbaabaabaaabbaaa cents5bbbaabaabaaabbaaa
noncomputable def r5bbbaabaabaaabbaab : Panel := {r5bbbaabaabaaabbaa with yl := r5bbbaabaabaaabbaa.yl.mid r5bbbaabaabaaabbaa.yr}
noncomputable def hg5bbbaabaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbaab : SqPack.T5.Geo12.S6ad1b41cc85db5e3.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad1b41cc85db5e3.valid
theorem cents5bbbaabaabaaabbaab : SqPack.T5.Geo12.S6ad1b41cc85db5e3.fees.pass 5 84 (select hg5bbbaabaabaaabbaab hw) (select vg5bbbaabaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbaab hg5bbbaabaabaaabbaab vg5bbbaabaabaaabbaab cents5bbbaabaabaaabbaab
theorem g5bbbaabaabaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbaa := cutY (region := r5bbbaabaabaaabbaa) g5bbbaabaabaaabbaaa g5bbbaabaabaaabbaab
noncomputable def r5bbbaabaabaaabbab : Panel := {r5bbbaabaabaaabba with yl := r5bbbaabaabaaabba.yl.mid r5bbbaabaabaaabba.yr}
noncomputable def hg5bbbaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbab : SqPack.T5.Geo12.Sb3f5a938c471106f.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f5a938c471106f.valid
theorem cents5bbbaabaabaaabbab : SqPack.T5.Geo12.Sb3f5a938c471106f.fees.pass 5 84 (select hg5bbbaabaabaaabbab hw) (select vg5bbbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbab hg5bbbaabaabaaabbab vg5bbbaabaabaaabbab cents5bbbaabaabaaabbab
theorem g5bbbaabaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabba := cutY (region := r5bbbaabaabaaabba) g5bbbaabaabaaabbaa g5bbbaabaabaaabbab
noncomputable def r5bbbaabaabaaabbb : Panel := {r5bbbaabaabaaabb with yl := r5bbbaabaabaaabb.yl.mid r5bbbaabaabaaabb.yr}
noncomputable def hg5bbbaabaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaabbb : SqPack.T5.Geo12.S616b5ee0eb457760.fees.valid (5/2048) (3/1024) r5bbbaabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616b5ee0eb457760.valid
theorem cents5bbbaabaabaaabbb : SqPack.T5.Geo12.S616b5ee0eb457760.fees.pass 5 84 (select hg5bbbaabaabaaabbb hw) (select vg5bbbaabaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaabbb hg5bbbaabaabaaabbb vg5bbbaabaabaaabbb cents5bbbaabaabaaabbb
theorem g5bbbaabaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaabb := cutY (region := r5bbbaabaabaaabb) g5bbbaabaabaaabba g5bbbaabaabaaabbb
theorem g5bbbaabaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaab := cutY (region := r5bbbaabaabaaab) g5bbbaabaabaaaba g5bbbaabaabaaabb
theorem g5bbbaabaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaaa := cutX (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with yl := r5bbbaabaabaa.yl.mid r5bbbaabaabaa.yr}
noncomputable def hg5bbbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaab : SqPack.T5.Geo12.S90fd8e2661cced5f.fees.valid (5/2048) (3/1024) r5bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fd8e2661cced5f.valid
theorem cents5bbbaabaabaab : SqPack.T5.Geo12.S90fd8e2661cced5f.fees.pass 5 84 (select hg5bbbaabaabaab hw) (select vg5bbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaab hg5bbbaabaabaab vg5bbbaabaabaab cents5bbbaabaabaab
theorem g5bbbaabaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabaa := cutY (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with xl := r5bbbaabaaba.xl.mid r5bbbaabaaba.xr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with yr := r5bbbaabaababa.yl.mid r5bbbaabaababa.yr}
noncomputable def hg5bbbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaa : SqPack.T5.Geo12.Sc725a231ad1d6543.fees.valid (5/2048) (3/1024) r5bbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc725a231ad1d6543.valid
theorem cents5bbbaabaababaa : SqPack.T5.Geo12.Sc725a231ad1d6543.fees.pass 5 84 (select hg5bbbaabaababaa hw) (select vg5bbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbaabaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaa hg5bbbaabaababaa vg5bbbaabaababaa cents5bbbaabaababaa
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with yl := r5bbbaabaababa.yl.mid r5bbbaabaababa.yr}
noncomputable def r5bbbaabaabababa : Panel := {r5bbbaabaababab with yr := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def r5bbbaabaabababaa : Panel := {r5bbbaabaabababa with yr := r5bbbaabaabababa.yl.mid r5bbbaabaabababa.yr}
noncomputable def hg5bbbaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababaa : SqPack.T5.Geo12.S7ddd669b8c229ab6.fees.valid (5/2048) (3/1024) r5bbbaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddd669b8c229ab6.valid
theorem cents5bbbaabaabababaa : SqPack.T5.Geo12.S7ddd669b8c229ab6.fees.pass 5 84 (select hg5bbbaabaabababaa hw) (select vg5bbbaabaabababaa vw) = true := by decide +kernel
theorem g5bbbaabaabababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababaa hg5bbbaabaabababaa vg5bbbaabaabababaa cents5bbbaabaabababaa
noncomputable def r5bbbaabaabababab : Panel := {r5bbbaabaabababa with yl := r5bbbaabaabababa.yl.mid r5bbbaabaabababa.yr}
noncomputable def r5bbbaabaababababa : Panel := {r5bbbaabaabababab with xr := r5bbbaabaabababab.xl.mid r5bbbaabaabababab.xr}
noncomputable def r5bbbaabaababababaa : Panel := {r5bbbaabaababababa with xr := r5bbbaabaababababa.xl.mid r5bbbaabaababababa.xr}
noncomputable def hg5bbbaabaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5bbbaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababababaa : SqPack.T5.Geo12.S8f9446bcc6dc7d46.fees.valid (5/2048) (3/1024) r5bbbaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9446bcc6dc7d46.valid
theorem cents5bbbaabaababababaa : SqPack.T5.Geo12.S8f9446bcc6dc7d46.fees.pass 5 84 (select hg5bbbaabaababababaa hw) (select vg5bbbaabaababababaa vw) = true := by decide +kernel
theorem g5bbbaabaababababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababababaa hg5bbbaabaababababaa vg5bbbaabaababababaa cents5bbbaabaababababaa
noncomputable def r5bbbaabaababababab : Panel := {r5bbbaabaababababa with xl := r5bbbaabaababababa.xl.mid r5bbbaabaababababa.xr}
noncomputable def r5bbbaabaabababababa : Panel := {r5bbbaabaababababab with yr := r5bbbaabaababababab.yl.mid r5bbbaabaababababab.yr}
noncomputable def hg5bbbaabaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababababa : SqPack.T5.Geo12.S672d04ddaf726b6b.fees.valid (5/2048) (3/1024) r5bbbaabaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672d04ddaf726b6b.valid
theorem cents5bbbaabaabababababa : SqPack.T5.Geo12.S672d04ddaf726b6b.fees.pass 5 84 (select hg5bbbaabaabababababa hw) (select vg5bbbaabaabababababa vw) = true := by decide +kernel
theorem g5bbbaabaabababababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababababa hg5bbbaabaabababababa vg5bbbaabaabababababa cents5bbbaabaabababababa
noncomputable def r5bbbaabaabababababb : Panel := {r5bbbaabaababababab with yl := r5bbbaabaababababab.yl.mid r5bbbaabaababababab.yr}
noncomputable def hg5bbbaabaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[8,1]]
noncomputable def vg5bbbaabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababababb : SqPack.T5.Geo12.S47b7dd544560cbc2.fees.valid (5/2048) (3/1024) r5bbbaabaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b7dd544560cbc2.valid
theorem cents5bbbaabaabababababb : SqPack.T5.Geo12.S47b7dd544560cbc2.fees.pass 5 84 (select hg5bbbaabaabababababb hw) (select vg5bbbaabaabababababb vw) = true := by decide +kernel
theorem g5bbbaabaabababababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababababb hg5bbbaabaabababababb vg5bbbaabaabababababb cents5bbbaabaabababababb
theorem g5bbbaabaababababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababab := cutY (region := r5bbbaabaababababab) g5bbbaabaabababababa g5bbbaabaabababababb
theorem g5bbbaabaababababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababa := cutX (region := r5bbbaabaababababa) g5bbbaabaababababaa g5bbbaabaababababab
noncomputable def r5bbbaabaababababb : Panel := {r5bbbaabaabababab with xl := r5bbbaabaabababab.xl.mid r5bbbaabaabababab.xr}
noncomputable def hg5bbbaabaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababababb : SqPack.T5.Geo12.S0e516eb701c898f4.fees.valid (5/2048) (3/1024) r5bbbaabaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e516eb701c898f4.valid
theorem cents5bbbaabaababababb : SqPack.T5.Geo12.S0e516eb701c898f4.fees.pass 5 84 (select hg5bbbaabaababababb hw) (select vg5bbbaabaababababb vw) = true := by decide +kernel
theorem g5bbbaabaababababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababababb hg5bbbaabaababababb vg5bbbaabaababababb cents5bbbaabaababababb
theorem g5bbbaabaabababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababab := cutX (region := r5bbbaabaabababab) g5bbbaabaababababa g5bbbaabaababababb
theorem g5bbbaabaabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababa := cutY (region := r5bbbaabaabababa) g5bbbaabaabababaa g5bbbaabaabababab
noncomputable def r5bbbaabaabababb : Panel := {r5bbbaabaababab with yl := r5bbbaabaababab.yl.mid r5bbbaabaababab.yr}
noncomputable def hg5bbbaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabababb : SqPack.T5.Geo12.S28b30c2075c1bda9.fees.valid (5/2048) (3/1024) r5bbbaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b30c2075c1bda9.valid
theorem cents5bbbaabaabababb : SqPack.T5.Geo12.S28b30c2075c1bda9.fees.pass 5 84 (select hg5bbbaabaabababb hw) (select vg5bbbaabaabababb vw) = true := by decide +kernel
theorem g5bbbaabaabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabababb hg5bbbaabaabababb vg5bbbaabaabababb cents5bbbaabaabababb
theorem g5bbbaabaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaababab := cutY (region := r5bbbaabaababab) g5bbbaabaabababa g5bbbaabaabababb
theorem g5bbbaabaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaababa := cutY (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Geo12.S6e5f0cea9709106f.fees.valid (5/2048) (3/1024) r5bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5f0cea9709106f.valid
theorem cents5bbbaabaababb : SqPack.T5.Geo12.S6e5f0cea9709106f.fees.pass 5 84 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaba := cutX (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with yr := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def r5bbbaabaabbaaaa : Panel := {r5bbbaabaabbaaa with xr := r5bbbaabaabbaaa.xl.mid r5bbbaabaabbaaa.xr}
noncomputable def r5bbbaabaabbaaaaa : Panel := {r5bbbaabaabbaaaa with yr := r5bbbaabaabbaaaa.yl.mid r5bbbaabaabbaaaa.yr}
noncomputable def hg5bbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaaaa : SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.valid
theorem cents5bbbaabaabbaaaaa : SqPack.T5.Geo12.Sbe1af4b88fb5cc2e.fees.pass 5 84 (select hg5bbbaabaabbaaaaa hw) (select vg5bbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaaaa hg5bbbaabaabbaaaaa vg5bbbaabaabbaaaaa cents5bbbaabaabbaaaaa
noncomputable def r5bbbaabaabbaaaab : Panel := {r5bbbaabaabbaaaa with yl := r5bbbaabaabbaaaa.yl.mid r5bbbaabaabbaaaa.yr}
noncomputable def hg5bbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaaab : SqPack.T5.Geo12.S1e9e883bf266643b.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9e883bf266643b.valid
theorem cents5bbbaabaabbaaaab : SqPack.T5.Geo12.S1e9e883bf266643b.fees.pass 5 84 (select hg5bbbaabaabbaaaab hw) (select vg5bbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaaab hg5bbbaabaabbaaaab vg5bbbaabaabbaaaab cents5bbbaabaabbaaaab
theorem g5bbbaabaabbaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaaa := cutY (region := r5bbbaabaabbaaaa) g5bbbaabaabbaaaaa g5bbbaabaabbaaaab
noncomputable def r5bbbaabaabbaaab : Panel := {r5bbbaabaabbaaa with xl := r5bbbaabaabbaaa.xl.mid r5bbbaabaabbaaa.xr}
noncomputable def hg5bbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaab : SqPack.T5.Geo12.S90bda7b24265016c.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bda7b24265016c.valid
theorem cents5bbbaabaabbaaab : SqPack.T5.Geo12.S90bda7b24265016c.fees.pass 5 84 (select hg5bbbaabaabbaaab hw) (select vg5bbbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaab hg5bbbaabaabbaaab vg5bbbaabaabbaaab cents5bbbaabaabbaaab
theorem g5bbbaabaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaaa := cutX (region := r5bbbaabaabbaaa) g5bbbaabaabbaaaa g5bbbaabaabbaaab
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with yl := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaab : SqPack.T5.Geo12.S8034cf6686ad3de5.fees.valid (5/2048) (3/1024) r5bbbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8034cf6686ad3de5.valid
theorem cents5bbbaabaabbaab : SqPack.T5.Geo12.S8034cf6686ad3de5.fees.pass 5 84 (select hg5bbbaabaabbaab hw) (select vg5bbbaabaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaab hg5bbbaabaabbaab vg5bbbaabaabbaab cents5bbbaabaabbaab
theorem g5bbbaabaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbaa := cutY (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def hg5bbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbab : SqPack.T5.Geo12.Sc2608a1e53923fc6.fees.valid (5/2048) (3/1024) r5bbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2608a1e53923fc6.valid
theorem cents5bbbaabaabbab : SqPack.T5.Geo12.Sc2608a1e53923fc6.fees.pass 5 84 (select hg5bbbaabaabbab hw) (select vg5bbbaabaabbab vw) = true := by decide +kernel
theorem g5bbbaabaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbab hg5bbbaabaabbab vg5bbbaabaabbab cents5bbbaabaabbab
theorem g5bbbaabaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Geo12.S8736177bae92a0f6.fees.valid (5/2048) (3/1024) r5bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8736177bae92a0f6.valid
theorem cents5bbbaabaabbb : SqPack.T5.Geo12.S8736177bae92a0f6.fees.pass 5 84 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
#print axioms g5bbbaabaa
end SqPack.T5.Cell20.Alt5N84B0
