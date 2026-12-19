import SqPack.T5.Geo12.P05519
import SqPack.T5.Geo12.P05521
import SqPack.T5.Geo12.P05522
import SqPack.T5.Geo12.P05831
import SqPack.T5.Geo12.P05832
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06318
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def r5baabbbaaaaaa : Panel := {r5baabbbaaaaa with yr := r5baabbbaaaaa.yl.mid r5baabbbaaaaa.yr}
noncomputable def hg5baabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5baabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaa : SqPack.T5.Geo12.Sb9482e56fb6aa52a.fees.valid (7/16384) (1/2048) r5baabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9482e56fb6aa52a.valid
theorem cents5baabbbaaaaaa : SqPack.T5.Geo12.Sb9482e56fb6aa52a.fees.pass 5 64 (select hg5baabbbaaaaaa hw) (select vg5baabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaa hg5baabbbaaaaaa vg5baabbbaaaaaa cents5baabbbaaaaaa
noncomputable def r5baabbbaaaaab : Panel := {r5baabbbaaaaa with yl := r5baabbbaaaaa.yl.mid r5baabbbaaaaa.yr}
noncomputable def r5baabbbaaaaaba : Panel := {r5baabbbaaaaab with yr := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def hg5baabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaaaaba : SqPack.T5.Geo12.S9c743d7c27589d93.fees.valid (7/16384) (1/2048) r5baabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c743d7c27589d93.valid
theorem cents5baabbbaaaaaba : SqPack.T5.Geo12.S9c743d7c27589d93.fees.pass 5 64 (select hg5baabbbaaaaaba hw) (select vg5baabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaba hg5baabbbaaaaaba vg5baabbbaaaaaba cents5baabbbaaaaaba
noncomputable def r5baabbbaaaaabb : Panel := {r5baabbbaaaaab with yl := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def r5baabbbaaaaabba : Panel := {r5baabbbaaaaabb with yr := r5baabbbaaaaabb.yl.mid r5baabbbaaaaabb.yr}
noncomputable def r5baabbbaaaaabbaa : Panel := {r5baabbbaaaaabba with yr := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def hg5baabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbaa : SqPack.T5.Geo12.Sc6266054466cecbe.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6266054466cecbe.valid
theorem cents5baabbbaaaaabbaa : SqPack.T5.Geo12.Sc6266054466cecbe.fees.pass 5 64 (select hg5baabbbaaaaabbaa hw) (select vg5baabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbaa hg5baabbbaaaaabbaa vg5baabbbaaaaabbaa cents5baabbbaaaaabbaa
noncomputable def r5baabbbaaaaabbab : Panel := {r5baabbbaaaaabba with yl := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def r5baabbbaaaaabbaba : Panel := {r5baabbbaaaaabbab with xr := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def r5baabbbaaaaabbabaa : Panel := {r5baabbbaaaaabbaba with xr := r5baabbbaaaaabbaba.xl.mid r5baabbbaaaaabbaba.xr}
noncomputable def hg5baabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,6,1]]
noncomputable def vg5baabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabaa : SqPack.T5.Geo12.S5f878432e895facc.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f878432e895facc.valid
theorem cents5baabbbaaaaabbabaa : SqPack.T5.Geo12.S5f878432e895facc.fees.pass 5 64 (select hg5baabbbaaaaabbabaa hw) (select vg5baabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabaa hg5baabbbaaaaabbabaa vg5baabbbaaaaabbabaa cents5baabbbaaaaabbabaa
noncomputable def r5baabbbaaaaabbabab : Panel := {r5baabbbaaaaabbaba with xl := r5baabbbaaaaabbaba.xl.mid r5baabbbaaaaabbaba.xr}
noncomputable def hg5baabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabab : SqPack.T5.Geo12.Sba066b0c3a20874f.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba066b0c3a20874f.valid
theorem cents5baabbbaaaaabbabab : SqPack.T5.Geo12.Sba066b0c3a20874f.fees.pass 5 64 (select hg5baabbbaaaaabbabab hw) (select vg5baabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabab hg5baabbbaaaaabbabab vg5baabbbaaaaabbabab cents5baabbbaaaaabbabab
theorem g5baabbbaaaaabbaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbaba := cutX (region := r5baabbbaaaaabbaba) g5baabbbaaaaabbabaa g5baabbbaaaaabbabab
noncomputable def r5baabbbaaaaabbabb : Panel := {r5baabbbaaaaabbab with xl := r5baabbbaaaaabbab.xl.mid r5baabbbaaaaabbab.xr}
noncomputable def hg5baabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaaaabbabb : SqPack.T5.Geo12.S348e0fcf3c4919b8.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348e0fcf3c4919b8.valid
theorem cents5baabbbaaaaabbabb : SqPack.T5.Geo12.S348e0fcf3c4919b8.fees.pass 5 64 (select hg5baabbbaaaaabbabb hw) (select vg5baabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabb hg5baabbbaaaaabbabb vg5baabbbaaaaabbabb cents5baabbbaaaaabbabb
theorem g5baabbbaaaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbab := cutX (region := r5baabbbaaaaabbab) g5baabbbaaaaabbaba g5baabbbaaaaabbabb
theorem g5baabbbaaaaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabba := cutY (region := r5baabbbaaaaabba) g5baabbbaaaaabbaa g5baabbbaaaaabbab
noncomputable def r5baabbbaaaaabbb : Panel := {r5baabbbaaaaabb with yl := r5baabbbaaaaabb.yl.mid r5baabbbaaaaabb.yr}
noncomputable def r5baabbbaaaaabbba : Panel := {r5baabbbaaaaabbb with xr := r5baabbbaaaaabbb.xl.mid r5baabbbaaaaabbb.xr}
noncomputable def hg5baabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5baabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbba : SqPack.T5.Geo12.S101ea4df7ceaa041.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ea4df7ceaa041.valid
theorem cents5baabbbaaaaabbba : SqPack.T5.Geo12.S101ea4df7ceaa041.fees.pass 5 64 (select hg5baabbbaaaaabbba hw) (select vg5baabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbba hg5baabbbaaaaabbba vg5baabbbaaaaabbba cents5baabbbaaaaabbba
noncomputable def r5baabbbaaaaabbbb : Panel := {r5baabbbaaaaabbb with xl := r5baabbbaaaaabbb.xl.mid r5baabbbaaaaabbb.xr}
noncomputable def r5baabbbaaaaabbbba : Panel := {r5baabbbaaaaabbbb with yr := r5baabbbaaaaabbbb.yl.mid r5baabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbbba : SqPack.T5.Geo12.S90e393f883ec35dd.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e393f883ec35dd.valid
theorem cents5baabbbaaaaabbbba : SqPack.T5.Geo12.S90e393f883ec35dd.fees.pass 5 64 (select hg5baabbbaaaaabbbba hw) (select vg5baabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbbba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbbba hg5baabbbaaaaabbbba vg5baabbbaaaaabbbba cents5baabbbaaaaabbbba
noncomputable def r5baabbbaaaaabbbbb : Panel := {r5baabbbaaaaabbbb with yl := r5baabbbaaaaabbbb.yl.mid r5baabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbbbb : SqPack.T5.Geo12.S975c5d390cf4945c.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975c5d390cf4945c.valid
theorem cents5baabbbaaaaabbbbb : SqPack.T5.Geo12.S975c5d390cf4945c.fees.pass 5 64 (select hg5baabbbaaaaabbbbb hw) (select vg5baabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbbbb hg5baabbbaaaaabbbbb vg5baabbbaaaaabbbbb cents5baabbbaaaaabbbbb
theorem g5baabbbaaaaabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbbb := cutY (region := r5baabbbaaaaabbbb) g5baabbbaaaaabbbba g5baabbbaaaaabbbbb
theorem g5baabbbaaaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabbb := cutX (region := r5baabbbaaaaabbb) g5baabbbaaaaabbba g5baabbbaaaaabbbb
theorem g5baabbbaaaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaabb := cutY (region := r5baabbbaaaaabb) g5baabbbaaaaabba g5baabbbaaaaabbb
theorem g5baabbbaaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaab := cutY (region := r5baabbbaaaaab) g5baabbbaaaaaba g5baabbbaaaaabb
theorem g5baabbbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaaa := cutY (region := r5baabbbaaaaa) g5baabbbaaaaaa g5baabbbaaaaab
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo12.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo12.S1e017bd13e1cfaf4.fees.pass 5 64 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo12.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo12.Sb7ac3dee3a3d754e.fees.pass 5 64 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with yr := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def r5baabbbaaabbaa : Panel := {r5baabbbaaabba with yr := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def r5baabbbaaabbaaa : Panel := {r5baabbbaaabbaa with yr := r5baabbbaaabbaa.yl.mid r5baabbbaaabbaa.yr}
noncomputable def r5baabbbaaabbaaaa : Panel := {r5baabbbaaabbaaa with xr := r5baabbbaaabbaaa.xl.mid r5baabbbaaabbaaa.xr}
noncomputable def r5baabbbaaabbaaaaa : Panel := {r5baabbbaaabbaaaa with yr := r5baabbbaaabbaaaa.yl.mid r5baabbbaaabbaaaa.yr}
noncomputable def hg5baabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaaaa : SqPack.T5.Geo12.Sb0c13316d8291630.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c13316d8291630.valid
theorem cents5baabbbaaabbaaaaa : SqPack.T5.Geo12.Sb0c13316d8291630.fees.pass 5 64 (select hg5baabbbaaabbaaaaa hw) (select vg5baabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaaaa hg5baabbbaaabbaaaaa vg5baabbbaaabbaaaaa cents5baabbbaaabbaaaaa
noncomputable def r5baabbbaaabbaaaab : Panel := {r5baabbbaaabbaaaa with yl := r5baabbbaaabbaaaa.yl.mid r5baabbbaaabbaaaa.yr}
noncomputable def hg5baabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5baabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaaab : SqPack.T5.Geo12.Saec72d2255317547.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec72d2255317547.valid
theorem cents5baabbbaaabbaaaab : SqPack.T5.Geo12.Saec72d2255317547.fees.pass 5 64 (select hg5baabbbaaabbaaaab hw) (select vg5baabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaaab hg5baabbbaaabbaaaab vg5baabbbaaabbaaaab cents5baabbbaaabbaaaab
theorem g5baabbbaaabbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaaa := cutY (region := r5baabbbaaabbaaaa) g5baabbbaaabbaaaaa g5baabbbaaabbaaaab
noncomputable def r5baabbbaaabbaaab : Panel := {r5baabbbaaabbaaa with xl := r5baabbbaaabbaaa.xl.mid r5baabbbaaabbaaa.xr}
noncomputable def hg5baabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaab : SqPack.T5.Geo12.Se8b8549933b732b1.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b8549933b732b1.valid
theorem cents5baabbbaaabbaaab : SqPack.T5.Geo12.Se8b8549933b732b1.fees.pass 5 64 (select hg5baabbbaaabbaaab hw) (select vg5baabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaab hg5baabbbaaabbaaab vg5baabbbaaabbaaab cents5baabbbaaabbaaab
theorem g5baabbbaaabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaaa := cutX (region := r5baabbbaaabbaaa) g5baabbbaaabbaaaa g5baabbbaaabbaaab
noncomputable def r5baabbbaaabbaab : Panel := {r5baabbbaaabbaa with yl := r5baabbbaaabbaa.yl.mid r5baabbbaaabbaa.yr}
noncomputable def hg5baabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5baabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaab : SqPack.T5.Geo12.Sa4074f6ecf75140f.fees.valid (7/16384) (1/2048) r5baabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4074f6ecf75140f.valid
theorem cents5baabbbaaabbaab : SqPack.T5.Geo12.Sa4074f6ecf75140f.fees.pass 5 64 (select hg5baabbbaaabbaab hw) (select vg5baabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaab hg5baabbbaaabbaab vg5baabbbaaabbaab cents5baabbbaaabbaab
theorem g5baabbbaaabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbaa := cutY (region := r5baabbbaaabbaa) g5baabbbaaabbaaa g5baabbbaaabbaab
noncomputable def r5baabbbaaabbab : Panel := {r5baabbbaaabba with yl := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def hg5baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaabbab : SqPack.T5.Geo12.S9e98b2dc69e60e1b.fees.valid (7/16384) (1/2048) r5baabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e98b2dc69e60e1b.valid
theorem cents5baabbbaaabbab : SqPack.T5.Geo12.S9e98b2dc69e60e1b.fees.pass 5 64 (select hg5baabbbaaabbab hw) (select vg5baabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbbaaabbab : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbab hg5baabbbaaabbab vg5baabbbaaabbab cents5baabbbaaabbab
theorem g5baabbbaaabba : At table 5 64 (7/16384) (1/2048) r5baabbbaaabba := cutY (region := r5baabbbaaabba) g5baabbbaaabbaa g5baabbbaaabbab
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with yl := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def hg5baabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaaabbb : SqPack.T5.Geo12.S967f70b0f2a61688.fees.valid (7/16384) (1/2048) r5baabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967f70b0f2a61688.valid
theorem cents5baabbbaaabbb : SqPack.T5.Geo12.S967f70b0f2a61688.fees.pass 5 64 (select hg5baabbbaaabbb hw) (select vg5baabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbbaaabbb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbb hg5baabbbaaabbb vg5baabbbaaabbb cents5baabbbaaabbb
theorem g5baabbbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaaabb := cutY (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 5 64 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaa : SqPack.T5.Geo12.Se0b58932ffda737d.fees.valid (7/16384) (1/2048) r5baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b58932ffda737d.valid
theorem cents5baabbbaabaa : SqPack.T5.Geo12.Se0b58932ffda737d.fees.pass 5 64 (select hg5baabbbaabaa hw) (select vg5baabbbaabaa vw) = true := by decide +kernel
theorem g5baabbbaabaa : At table 5 64 (7/16384) (1/2048) r5baabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaa hg5baabbbaabaa vg5baabbbaabaa cents5baabbbaabaa
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaababa : Panel := {r5baabbbaabab with yr := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def r5baabbbaababaa : Panel := {r5baabbbaababa with xr := r5baabbbaababa.xl.mid r5baabbbaababa.xr}
noncomputable def hg5baabbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababaa : SqPack.T5.Geo12.S091b8bbbedc24e97.fees.valid (7/16384) (1/2048) r5baabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091b8bbbedc24e97.valid
theorem cents5baabbbaababaa : SqPack.T5.Geo12.S091b8bbbedc24e97.fees.pass 5 64 (select hg5baabbbaababaa hw) (select vg5baabbbaababaa vw) = true := by decide +kernel
theorem g5baabbbaababaa : At table 5 64 (7/16384) (1/2048) r5baabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababaa hg5baabbbaababaa vg5baabbbaababaa cents5baabbbaababaa
noncomputable def r5baabbbaababab : Panel := {r5baabbbaababa with xl := r5baabbbaababa.xl.mid r5baabbbaababa.xr}
noncomputable def r5baabbbaabababa : Panel := {r5baabbbaababab with yr := r5baabbbaababab.yl.mid r5baabbbaababab.yr}
noncomputable def hg5baabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababa : SqPack.T5.Geo12.S8b6cd028c4e6e080.fees.valid (7/16384) (1/2048) r5baabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6cd028c4e6e080.valid
theorem cents5baabbbaabababa : SqPack.T5.Geo12.S8b6cd028c4e6e080.fees.pass 5 64 (select hg5baabbbaabababa hw) (select vg5baabbbaabababa vw) = true := by decide +kernel
theorem g5baabbbaabababa : At table 5 64 (7/16384) (1/2048) r5baabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababa hg5baabbbaabababa vg5baabbbaabababa cents5baabbbaabababa
noncomputable def r5baabbbaabababb : Panel := {r5baabbbaababab with yl := r5baabbbaababab.yl.mid r5baabbbaababab.yr}
noncomputable def r5baabbbaabababba : Panel := {r5baabbbaabababb with yr := r5baabbbaabababb.yl.mid r5baabbbaabababb.yr}
noncomputable def hg5baabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababba : SqPack.T5.Geo12.S31113366c1eb3e0d.fees.valid (7/16384) (1/2048) r5baabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31113366c1eb3e0d.valid
theorem cents5baabbbaabababba : SqPack.T5.Geo12.S31113366c1eb3e0d.fees.pass 5 64 (select hg5baabbbaabababba hw) (select vg5baabbbaabababba vw) = true := by decide +kernel
theorem g5baabbbaabababba : At table 5 64 (7/16384) (1/2048) r5baabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababba hg5baabbbaabababba vg5baabbbaabababba cents5baabbbaabababba
noncomputable def r5baabbbaabababbb : Panel := {r5baabbbaabababb with yl := r5baabbbaabababb.yl.mid r5baabbbaabababb.yr}
noncomputable def hg5baabbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababbb : SqPack.T5.Geo12.S1a23efe2c9b42f8d.fees.valid (7/16384) (1/2048) r5baabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a23efe2c9b42f8d.valid
theorem cents5baabbbaabababbb : SqPack.T5.Geo12.S1a23efe2c9b42f8d.fees.pass 5 64 (select hg5baabbbaabababbb hw) (select vg5baabbbaabababbb vw) = true := by decide +kernel
theorem g5baabbbaabababbb : At table 5 64 (7/16384) (1/2048) r5baabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababbb hg5baabbbaabababbb vg5baabbbaabababbb cents5baabbbaabababbb
theorem g5baabbbaabababb : At table 5 64 (7/16384) (1/2048) r5baabbbaabababb := cutY (region := r5baabbbaabababb) g5baabbbaabababba g5baabbbaabababbb
theorem g5baabbbaababab : At table 5 64 (7/16384) (1/2048) r5baabbbaababab := cutY (region := r5baabbbaababab) g5baabbbaabababa g5baabbbaabababb
theorem g5baabbbaababa : At table 5 64 (7/16384) (1/2048) r5baabbbaababa := cutX (region := r5baabbbaababa) g5baabbbaababaa g5baabbbaababab
noncomputable def r5baabbbaababb : Panel := {r5baabbbaabab with yl := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababb : SqPack.T5.Geo12.S99a8633dba00831b.fees.valid (7/16384) (1/2048) r5baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a8633dba00831b.valid
theorem cents5baabbbaababb : SqPack.T5.Geo12.S99a8633dba00831b.fees.pass 5 64 (select hg5baabbbaababb hw) (select vg5baabbbaababb vw) = true := by decide +kernel
theorem g5baabbbaababb : At table 5 64 (7/16384) (1/2048) r5baabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababb hg5baabbbaababb vg5baabbbaababb cents5baabbbaababb
theorem g5baabbbaabab : At table 5 64 (7/16384) (1/2048) r5baabbbaabab := cutY (region := r5baabbbaabab) g5baabbbaababa g5baabbbaababb
theorem g5baabbbaaba : At table 5 64 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def hg5baabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbaabb : SqPack.T5.Geo12.S81383bc5603642ba.fees.valid (7/16384) (1/2048) r5baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81383bc5603642ba.valid
theorem cents5baabbbaabb : SqPack.T5.Geo12.S81383bc5603642ba.fees.pass 5 64 (select hg5baabbbaabb hw) (select vg5baabbbaabb vw) = true := by decide +kernel
theorem g5baabbbaabb : At table 5 64 (7/16384) (1/2048) r5baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabb hg5baabbbaabb vg5baabbbaabb cents5baabbbaabb
theorem g5baabbbaab : At table 5 64 (7/16384) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 5 64 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Geo12.S0c0098f6eb2f7fbd.fees.valid (7/16384) (1/2048) r5baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0098f6eb2f7fbd.valid
theorem cents5baabbbabaa : SqPack.T5.Geo12.S0c0098f6eb2f7fbd.fees.pass 5 64 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 5 64 (7/16384) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababaa : Panel := {r5baabbbababa with yr := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def hg5baabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababaa : SqPack.T5.Geo12.S61cd16cac91663b9.fees.valid (7/16384) (1/2048) r5baabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cd16cac91663b9.valid
theorem cents5baabbbababaa : SqPack.T5.Geo12.S61cd16cac91663b9.fees.pass 5 64 (select hg5baabbbababaa hw) (select vg5baabbbababaa vw) = true := by decide +kernel
theorem g5baabbbababaa : At table 5 64 (7/16384) (1/2048) r5baabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababaa hg5baabbbababaa vg5baabbbababaa cents5baabbbababaa
noncomputable def r5baabbbababab : Panel := {r5baabbbababa with yl := r5baabbbababa.yl.mid r5baabbbababa.yr}
noncomputable def r5baabbbabababa : Panel := {r5baabbbababab with xr := r5baabbbababab.xl.mid r5baabbbababab.xr}
noncomputable def r5baabbbabababaa : Panel := {r5baabbbabababa with xr := r5baabbbabababa.xl.mid r5baabbbabababa.xr}
noncomputable def hg5baabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5baabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabababaa : SqPack.T5.Geo12.S3c074b475ec2274f.fees.valid (7/16384) (1/2048) r5baabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c074b475ec2274f.valid
theorem cents5baabbbabababaa : SqPack.T5.Geo12.S3c074b475ec2274f.fees.pass 5 64 (select hg5baabbbabababaa hw) (select vg5baabbbabababaa vw) = true := by decide +kernel
theorem g5baabbbabababaa : At table 5 64 (7/16384) (1/2048) r5baabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabababaa hg5baabbbabababaa vg5baabbbabababaa cents5baabbbabababaa
noncomputable def r5baabbbabababab : Panel := {r5baabbbabababa with xl := r5baabbbabababa.xl.mid r5baabbbabababa.xr}
noncomputable def r5baabbbababababa : Panel := {r5baabbbabababab with yr := r5baabbbabababab.yl.mid r5baabbbabababab.yr}
noncomputable def hg5baabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5baabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababababa : SqPack.T5.Geo12.S9bc67b2c55cd4cd3.fees.valid (7/16384) (1/2048) r5baabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc67b2c55cd4cd3.valid
theorem cents5baabbbababababa : SqPack.T5.Geo12.S9bc67b2c55cd4cd3.fees.pass 5 64 (select hg5baabbbababababa hw) (select vg5baabbbababababa vw) = true := by decide +kernel
theorem g5baabbbababababa : At table 5 64 (7/16384) (1/2048) r5baabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababababa hg5baabbbababababa vg5baabbbababababa cents5baabbbababababa
noncomputable def r5baabbbababababb : Panel := {r5baabbbabababab with yl := r5baabbbabababab.yl.mid r5baabbbabababab.yr}
noncomputable def hg5baabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5baabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbababababb : SqPack.T5.Geo12.S04896f269ab78271.fees.valid (7/16384) (1/2048) r5baabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04896f269ab78271.valid
theorem cents5baabbbababababb : SqPack.T5.Geo12.S04896f269ab78271.fees.pass 5 64 (select hg5baabbbababababb hw) (select vg5baabbbababababb vw) = true := by decide +kernel
theorem g5baabbbababababb : At table 5 64 (7/16384) (1/2048) r5baabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababababb hg5baabbbababababb vg5baabbbababababb cents5baabbbababababb
theorem g5baabbbabababab : At table 5 64 (7/16384) (1/2048) r5baabbbabababab := cutY (region := r5baabbbabababab) g5baabbbababababa g5baabbbababababb
theorem g5baabbbabababa : At table 5 64 (7/16384) (1/2048) r5baabbbabababa := cutX (region := r5baabbbabababa) g5baabbbabababaa g5baabbbabababab
noncomputable def r5baabbbabababb : Panel := {r5baabbbababab with xl := r5baabbbababab.xl.mid r5baabbbababab.xr}
noncomputable def r5baabbbabababba : Panel := {r5baabbbabababb with xr := r5baabbbabababb.xl.mid r5baabbbabababb.xr}
noncomputable def r5baabbbabababbaa : Panel := {r5baabbbabababba with xr := r5baabbbabababba.xl.mid r5baabbbabababba.xr}
noncomputable def r5baabbbabababbaaa : Panel := {r5baabbbabababbaa with yr := r5baabbbabababbaa.yl.mid r5baabbbabababbaa.yr}
noncomputable def hg5baabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabababbaaa : SqPack.T5.Geo12.Sb141006dc1442d38.fees.valid (7/16384) (1/2048) r5baabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb141006dc1442d38.valid
theorem cents5baabbbabababbaaa : SqPack.T5.Geo12.Sb141006dc1442d38.fees.pass 5 64 (select hg5baabbbabababbaaa hw) (select vg5baabbbabababbaaa vw) = true := by decide +kernel
theorem g5baabbbabababbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabababbaaa hg5baabbbabababbaaa vg5baabbbabababbaaa cents5baabbbabababbaaa
noncomputable def r5baabbbabababbaab : Panel := {r5baabbbabababbaa with yl := r5baabbbabababbaa.yl.mid r5baabbbabababbaa.yr}
noncomputable def hg5baabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5baabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0],[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabababbaab : SqPack.T5.Geo12.Sed47e30d111c95a9.fees.valid (7/16384) (1/2048) r5baabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed47e30d111c95a9.valid
theorem cents5baabbbabababbaab : SqPack.T5.Geo12.Sed47e30d111c95a9.fees.pass 5 64 (select hg5baabbbabababbaab hw) (select vg5baabbbabababbaab vw) = true := by decide +kernel
theorem g5baabbbabababbaab : At table 5 64 (7/16384) (1/2048) r5baabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabababbaab hg5baabbbabababbaab vg5baabbbabababbaab cents5baabbbabababbaab
theorem g5baabbbabababbaa : At table 5 64 (7/16384) (1/2048) r5baabbbabababbaa := cutY (region := r5baabbbabababbaa) g5baabbbabababbaaa g5baabbbabababbaab
noncomputable def r5baabbbabababbab : Panel := {r5baabbbabababba with xl := r5baabbbabababba.xl.mid r5baabbbabababba.xr}
noncomputable def hg5baabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5baabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabababbab : SqPack.T5.Geo12.Seca23188f504fe0a.fees.valid (7/16384) (1/2048) r5baabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca23188f504fe0a.valid
theorem cents5baabbbabababbab : SqPack.T5.Geo12.Seca23188f504fe0a.fees.pass 5 64 (select hg5baabbbabababbab hw) (select vg5baabbbabababbab vw) = true := by decide +kernel
theorem g5baabbbabababbab : At table 5 64 (7/16384) (1/2048) r5baabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabababbab hg5baabbbabababbab vg5baabbbabababbab cents5baabbbabababbab
theorem g5baabbbabababba : At table 5 64 (7/16384) (1/2048) r5baabbbabababba := cutX (region := r5baabbbabababba) g5baabbbabababbaa g5baabbbabababbab
noncomputable def r5baabbbabababbb : Panel := {r5baabbbabababb with xl := r5baabbbabababb.xl.mid r5baabbbabababb.xr}
noncomputable def hg5baabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5baabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabababbb : SqPack.T5.Geo12.Se8786cfa3e03e94a.fees.valid (7/16384) (1/2048) r5baabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8786cfa3e03e94a.valid
theorem cents5baabbbabababbb : SqPack.T5.Geo12.Se8786cfa3e03e94a.fees.pass 5 64 (select hg5baabbbabababbb hw) (select vg5baabbbabababbb vw) = true := by decide +kernel
theorem g5baabbbabababbb : At table 5 64 (7/16384) (1/2048) r5baabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabababbb hg5baabbbabababbb vg5baabbbabababbb cents5baabbbabababbb
theorem g5baabbbabababb : At table 5 64 (7/16384) (1/2048) r5baabbbabababb := cutX (region := r5baabbbabababb) g5baabbbabababba g5baabbbabababbb
theorem g5baabbbababab : At table 5 64 (7/16384) (1/2048) r5baabbbababab := cutX (region := r5baabbbababab) g5baabbbabababa g5baabbbabababb
theorem g5baabbbababa : At table 5 64 (7/16384) (1/2048) r5baabbbababa := cutY (region := r5baabbbababa) g5baabbbababaa g5baabbbababab
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,1,1,0,0,0]]
noncomputable def vg5baabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababb : SqPack.T5.Geo12.Saff82ffe5b07e623.fees.valid (7/16384) (1/2048) r5baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff82ffe5b07e623.valid
theorem cents5baabbbababb : SqPack.T5.Geo12.Saff82ffe5b07e623.fees.pass 5 64 (select hg5baabbbababb hw) (select vg5baabbbababb vw) = true := by decide +kernel
theorem g5baabbbababb : At table 5 64 (7/16384) (1/2048) r5baabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababb hg5baabbbababb vg5baabbbababb cents5baabbbababb
theorem g5baabbbabab : At table 5 64 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 64 (7/16384) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with xr := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaaa : Panel := {r5baabbbabbaa with xr := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def r5baabbbabbaaaa : Panel := {r5baabbbabbaaa with yr := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def hg5baabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbaaaa : SqPack.T5.Geo12.Sbb15f1dfc4dbb689.fees.valid (7/16384) (1/2048) r5baabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb15f1dfc4dbb689.valid
theorem cents5baabbbabbaaaa : SqPack.T5.Geo12.Sbb15f1dfc4dbb689.fees.pass 5 64 (select hg5baabbbabbaaaa hw) (select vg5baabbbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaaa : At table 5 64 (7/16384) (1/2048) r5baabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaa hg5baabbbabbaaaa vg5baabbbabbaaaa cents5baabbbabbaaaa
noncomputable def r5baabbbabbaaab : Panel := {r5baabbbabbaaa with yl := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def r5baabbbabbaaaba : Panel := {r5baabbbabbaaab with yr := r5baabbbabbaaab.yl.mid r5baabbbabbaaab.yr}
noncomputable def hg5baabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbaaaba : SqPack.T5.Geo12.Sd839846eb4a9951a.fees.valid (7/16384) (1/2048) r5baabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd839846eb4a9951a.valid
theorem cents5baabbbabbaaaba : SqPack.T5.Geo12.Sd839846eb4a9951a.fees.pass 5 64 (select hg5baabbbabbaaaba hw) (select vg5baabbbabbaaaba vw) = true := by decide +kernel
theorem g5baabbbabbaaaba : At table 5 64 (7/16384) (1/2048) r5baabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaba hg5baabbbabbaaaba vg5baabbbabbaaaba cents5baabbbabbaaaba
noncomputable def r5baabbbabbaaabb : Panel := {r5baabbbabbaaab with yl := r5baabbbabbaaab.yl.mid r5baabbbabbaaab.yr}
noncomputable def hg5baabbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabb : SqPack.T5.Geo12.S06dcad3bd6288a45.fees.valid (7/16384) (1/2048) r5baabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dcad3bd6288a45.valid
theorem cents5baabbbabbaaabb : SqPack.T5.Geo12.S06dcad3bd6288a45.fees.pass 5 64 (select hg5baabbbabbaaabb hw) (select vg5baabbbabbaaabb vw) = true := by decide +kernel
theorem g5baabbbabbaaabb : At table 5 64 (7/16384) (1/2048) r5baabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabb hg5baabbbabbaaabb vg5baabbbabbaaabb cents5baabbbabbaaabb
theorem g5baabbbabbaaab : At table 5 64 (7/16384) (1/2048) r5baabbbabbaaab := cutY (region := r5baabbbabbaaab) g5baabbbabbaaaba g5baabbbabbaaabb
theorem g5baabbbabbaaa : At table 5 64 (7/16384) (1/2048) r5baabbbabbaaa := cutY (region := r5baabbbabbaaa) g5baabbbabbaaaa g5baabbbabbaaab
noncomputable def r5baabbbabbaab : Panel := {r5baabbbabbaa with xl := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def hg5baabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaab : SqPack.T5.Geo12.Sc40bb4664caee099.fees.valid (7/16384) (1/2048) r5baabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40bb4664caee099.valid
theorem cents5baabbbabbaab : SqPack.T5.Geo12.Sc40bb4664caee099.fees.pass 5 64 (select hg5baabbbabbaab hw) (select vg5baabbbabbaab vw) = true := by decide +kernel
theorem g5baabbbabbaab : At table 5 64 (7/16384) (1/2048) r5baabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaab hg5baabbbabbaab vg5baabbbabbaab cents5baabbbabbaab
theorem g5baabbbabbaa : At table 5 64 (7/16384) (1/2048) r5baabbbabbaa := cutX (region := r5baabbbabbaa) g5baabbbabbaaa g5baabbbabbaab
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.valid (7/16384) (1/2048) r5baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fb5acd6a9d3371.valid
theorem cents5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.pass 5 64 (select hg5baabbbabbab hw) (select vg5baabbbabbab vw) = true := by decide +kernel
theorem g5baabbbabbab : At table 5 64 (7/16384) (1/2048) r5baabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbab hg5baabbbabbab vg5baabbbabbab cents5baabbbabbab
theorem g5baabbbabba : At table 5 64 (7/16384) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with xl := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.valid (7/16384) (1/2048) r5baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7141a0aae2fb30ae.valid
theorem cents5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.pass 5 64 (select hg5baabbbabbba hw) (select vg5baabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbba : At table 5 64 (7/16384) (1/2048) r5baabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbba hg5baabbbabbba vg5baabbbabbba cents5baabbbabbba
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with xr := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Geo12.Sb89cfeb88c46d3fd.fees.valid (7/16384) (1/2048) r5baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89cfeb88c46d3fd.valid
theorem cents5baabbbabbbba : SqPack.T5.Geo12.Sb89cfeb88c46d3fd.fees.pass 5 64 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 5 64 (7/16384) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with xl := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def r5baabbbabbbbba : Panel := {r5baabbbabbbbb with yr := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def r5baabbbabbbbbaa : Panel := {r5baabbbabbbbba with yr := r5baabbbabbbbba.yl.mid r5baabbbabbbbba.yr}
noncomputable def hg5baabbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaa : SqPack.T5.Geo12.S4ae6dee642e5ae7e.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae6dee642e5ae7e.valid
theorem cents5baabbbabbbbbaa : SqPack.T5.Geo12.S4ae6dee642e5ae7e.fees.pass 5 64 (select hg5baabbbabbbbbaa hw) (select vg5baabbbabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbaa : At table 5 64 (7/16384) (1/2048) r5baabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaa hg5baabbbabbbbbaa vg5baabbbabbbbbaa cents5baabbbabbbbbaa
noncomputable def r5baabbbabbbbbab : Panel := {r5baabbbabbbbba with yl := r5baabbbabbbbba.yl.mid r5baabbbabbbbba.yr}
noncomputable def hg5baabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbbbab : SqPack.T5.Geo12.Sad46f870d48636ba.fees.valid (7/16384) (1/2048) r5baabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad46f870d48636ba.valid
theorem cents5baabbbabbbbbab : SqPack.T5.Geo12.Sad46f870d48636ba.fees.pass 5 64 (select hg5baabbbabbbbbab hw) (select vg5baabbbabbbbbab vw) = true := by decide +kernel
theorem g5baabbbabbbbbab : At table 5 64 (7/16384) (1/2048) r5baabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbab hg5baabbbabbbbbab vg5baabbbabbbbbab cents5baabbbabbbbbab
theorem g5baabbbabbbbba : At table 5 64 (7/16384) (1/2048) r5baabbbabbbbba := cutY (region := r5baabbbabbbbba) g5baabbbabbbbbaa g5baabbbabbbbbab
noncomputable def r5baabbbabbbbbb : Panel := {r5baabbbabbbbb with yl := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def hg5baabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbbbb : SqPack.T5.Geo12.Sf7d397ce53d6385f.fees.valid (7/16384) (1/2048) r5baabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d397ce53d6385f.valid
theorem cents5baabbbabbbbbb : SqPack.T5.Geo12.Sf7d397ce53d6385f.fees.pass 5 64 (select hg5baabbbabbbbbb hw) (select vg5baabbbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbb hg5baabbbabbbbbb vg5baabbbabbbbbb cents5baabbbabbbbbb
theorem g5baabbbabbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbabbbbb := cutY (region := r5baabbbabbbbb) g5baabbbabbbbba g5baabbbabbbbbb
theorem g5baabbbabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbabbbb := cutX (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 5 64 (7/16384) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 5 64 (7/16384) (1/2048) r5baabbbabb := cutX (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 5 64 (7/16384) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 5 64 (7/16384) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.Sb7124fe14bd80846.fees.valid (7/16384) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7124fe14bd80846.valid
theorem cents5baabbbba : SqPack.T5.Geo12.Sb7124fe14bd80846.fees.pass 5 64 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 5 64 (7/16384) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.valid (7/16384) (1/2048) r5baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e73f3dba3bb76.valid
theorem cents5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.pass 5 64 (select hg5baabbbbba hw) (select vg5baabbbbba vw) = true := by decide +kernel
theorem g5baabbbbba : At table 5 64 (7/16384) (1/2048) r5baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbba hg5baabbbbba vg5baabbbbba cents5baabbbbba
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbba : SqPack.T5.Geo12.S00cae652385a5d88.fees.valid (7/16384) (1/2048) r5baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cae652385a5d88.valid
theorem cents5baabbbbbba : SqPack.T5.Geo12.S00cae652385a5d88.fees.pass 5 64 (select hg5baabbbbbba hw) (select vg5baabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbba : At table 5 64 (7/16384) (1/2048) r5baabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbba hg5baabbbbbba vg5baabbbbbba cents5baabbbbbba
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo12.S504f4da339018a82.fees.valid (7/16384) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504f4da339018a82.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo12.S504f4da339018a82.fees.pass 5 64 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 5 64 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 64 (7/16384) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 5 64 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
#print axioms g5baabbb
end SqPack.T5.Cell20.Alt5N64B0
