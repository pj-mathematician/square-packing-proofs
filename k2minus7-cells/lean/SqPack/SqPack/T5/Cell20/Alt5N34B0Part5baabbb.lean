import SqPack.T5.Geo12.P05519
import SqPack.T5.Geo12.P05521
import SqPack.T5.Geo12.P05522
import SqPack.T5.Geo12.P05831
import SqPack.T5.Geo12.P05832
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07825
import SqPack.T5.Geo12.P07826
import SqPack.T5.Geo12.P08291
import SqPack.T5.Geo12.P08292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def r5baabbbaaaaaa : Panel := {r5baabbbaaaaa with yr := r5baabbbaaaaa.yl.mid r5baabbbaaaaa.yr}
noncomputable def hg5baabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5baabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaa : SqPack.T5.Geo12.Sb9482e56fb6aa52a.fees.valid (7/16384) (1/2048) r5baabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9482e56fb6aa52a.valid
theorem cents5baabbbaaaaaa : SqPack.T5.Geo12.Sb9482e56fb6aa52a.fees.pass 5 34 (select hg5baabbbaaaaaa hw) (select vg5baabbbaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaa hg5baabbbaaaaaa vg5baabbbaaaaaa cents5baabbbaaaaaa
noncomputable def r5baabbbaaaaab : Panel := {r5baabbbaaaaa with yl := r5baabbbaaaaa.yl.mid r5baabbbaaaaa.yr}
noncomputable def r5baabbbaaaaaba : Panel := {r5baabbbaaaaab with yr := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def hg5baabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaaba : SqPack.T5.Geo12.S9c743d7c27589d93.fees.valid (7/16384) (1/2048) r5baabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c743d7c27589d93.valid
theorem cents5baabbbaaaaaba : SqPack.T5.Geo12.S9c743d7c27589d93.fees.pass 5 34 (select hg5baabbbaaaaaba hw) (select vg5baabbbaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaaba hg5baabbbaaaaaba vg5baabbbaaaaaba cents5baabbbaaaaaba
noncomputable def r5baabbbaaaaabb : Panel := {r5baabbbaaaaab with yl := r5baabbbaaaaab.yl.mid r5baabbbaaaaab.yr}
noncomputable def r5baabbbaaaaabba : Panel := {r5baabbbaaaaabb with yr := r5baabbbaaaaabb.yl.mid r5baabbbaaaaabb.yr}
noncomputable def r5baabbbaaaaabbaa : Panel := {r5baabbbaaaaabba with yr := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def hg5baabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbaa : SqPack.T5.Geo12.Sc6266054466cecbe.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6266054466cecbe.valid
theorem cents5baabbbaaaaabbaa : SqPack.T5.Geo12.Sc6266054466cecbe.fees.pass 5 34 (select hg5baabbbaaaaabbaa hw) (select vg5baabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaaaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbaa hg5baabbbaaaaabbaa vg5baabbbaaaaabbaa cents5baabbbaaaaabbaa
noncomputable def r5baabbbaaaaabbab : Panel := {r5baabbbaaaaabba with yl := r5baabbbaaaaabba.yl.mid r5baabbbaaaaabba.yr}
noncomputable def r5baabbbaaaaabbaba : Panel := {r5baabbbaaaaabbab with yr := r5baabbbaaaaabbab.yl.mid r5baabbbaaaaabbab.yr}
noncomputable def hg5baabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbaba : SqPack.T5.Geo12.S8ce67acfad427f5a.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce67acfad427f5a.valid
theorem cents5baabbbaaaaabbaba : SqPack.T5.Geo12.S8ce67acfad427f5a.fees.pass 5 34 (select hg5baabbbaaaaabbaba hw) (select vg5baabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbaba hg5baabbbaaaaabbaba vg5baabbbaaaaabbaba cents5baabbbaaaaabbaba
noncomputable def r5baabbbaaaaabbabb : Panel := {r5baabbbaaaaabbab with yl := r5baabbbaaaaabbab.yl.mid r5baabbbaaaaabbab.yr}
noncomputable def r5baabbbaaaaabbabba : Panel := {r5baabbbaaaaabbabb with xr := r5baabbbaaaaabbabb.xl.mid r5baabbbaaaaabbabb.xr}
noncomputable def hg5baabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5baabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabba : SqPack.T5.Geo12.Sc14b6b3639572322.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14b6b3639572322.valid
theorem cents5baabbbaaaaabbabba : SqPack.T5.Geo12.Sc14b6b3639572322.fees.pass 5 34 (select hg5baabbbaaaaabbabba hw) (select vg5baabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabba hg5baabbbaaaaabbabba vg5baabbbaaaaabbabba cents5baabbbaaaaabbabba
noncomputable def r5baabbbaaaaabbabbb : Panel := {r5baabbbaaaaabbabb with xl := r5baabbbaaaaabbabb.xl.mid r5baabbbaaaaabbabb.xr}
noncomputable def hg5baabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbabbb : SqPack.T5.Geo12.S3d1d4b443b5e60f9.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1d4b443b5e60f9.valid
theorem cents5baabbbaaaaabbabbb : SqPack.T5.Geo12.S3d1d4b443b5e60f9.fees.pass 5 34 (select hg5baabbbaaaaabbabbb hw) (select vg5baabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbabbb hg5baabbbaaaaabbabbb vg5baabbbaaaaabbabbb cents5baabbbaaaaabbabbb
theorem g5baabbbaaaaabbabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbabb := cutX (region := r5baabbbaaaaabbabb) g5baabbbaaaaabbabba g5baabbbaaaaabbabbb
theorem g5baabbbaaaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbab := cutY (region := r5baabbbaaaaabbab) g5baabbbaaaaabbaba g5baabbbaaaaabbabb
theorem g5baabbbaaaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabba := cutY (region := r5baabbbaaaaabba) g5baabbbaaaaabbaa g5baabbbaaaaabbab
noncomputable def r5baabbbaaaaabbb : Panel := {r5baabbbaaaaabb with yl := r5baabbbaaaaabb.yl.mid r5baabbbaaaaabb.yr}
noncomputable def r5baabbbaaaaabbba : Panel := {r5baabbbaaaaabbb with xr := r5baabbbaaaaabbb.xl.mid r5baabbbaaaaabbb.xr}
noncomputable def hg5baabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbba : SqPack.T5.Geo12.S101ea4df7ceaa041.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ea4df7ceaa041.valid
theorem cents5baabbbaaaaabbba : SqPack.T5.Geo12.S101ea4df7ceaa041.fees.pass 5 34 (select hg5baabbbaaaaabbba hw) (select vg5baabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbba hg5baabbbaaaaabbba vg5baabbbaaaaabbba cents5baabbbaaaaabbba
noncomputable def r5baabbbaaaaabbbb : Panel := {r5baabbbaaaaabbb with xl := r5baabbbaaaaabbb.xl.mid r5baabbbaaaaabbb.xr}
noncomputable def r5baabbbaaaaabbbba : Panel := {r5baabbbaaaaabbbb with yr := r5baabbbaaaaabbbb.yl.mid r5baabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbbba : SqPack.T5.Geo12.S90e393f883ec35dd.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e393f883ec35dd.valid
theorem cents5baabbbaaaaabbbba : SqPack.T5.Geo12.S90e393f883ec35dd.fees.pass 5 34 (select hg5baabbbaaaaabbbba hw) (select vg5baabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaaaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbbba hg5baabbbaaaaabbbba vg5baabbbaaaaabbbba cents5baabbbaaaaabbbba
noncomputable def r5baabbbaaaaabbbbb : Panel := {r5baabbbaaaaabbbb with yl := r5baabbbaaaaabbbb.yl.mid r5baabbbaaaaabbbb.yr}
noncomputable def hg5baabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,6]]
noncomputable def vg5baabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaabbbbb : SqPack.T5.Geo12.S975c5d390cf4945c.fees.valid (7/16384) (1/2048) r5baabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975c5d390cf4945c.valid
theorem cents5baabbbaaaaabbbbb : SqPack.T5.Geo12.S975c5d390cf4945c.fees.pass 5 34 (select hg5baabbbaaaaabbbbb hw) (select vg5baabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaaaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaabbbbb hg5baabbbaaaaabbbbb vg5baabbbaaaaabbbbb cents5baabbbaaaaabbbbb
theorem g5baabbbaaaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbbb := cutY (region := r5baabbbaaaaabbbb) g5baabbbaaaaabbbba g5baabbbaaaaabbbbb
theorem g5baabbbaaaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabbb := cutX (region := r5baabbbaaaaabbb) g5baabbbaaaaabbba g5baabbbaaaaabbbb
theorem g5baabbbaaaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaabb := cutY (region := r5baabbbaaaaabb) g5baabbbaaaaabba g5baabbbaaaaabbb
theorem g5baabbbaaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaab := cutY (region := r5baabbbaaaaab) g5baabbbaaaaaba g5baabbbaaaaabb
theorem g5baabbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaaa := cutY (region := r5baabbbaaaaa) g5baabbbaaaaaa g5baabbbaaaaab
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Geo12.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Geo12.S1e017bd13e1cfaf4.fees.pass 5 34 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Geo12.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Geo12.Sb7ac3dee3a3d754e.fees.pass 5 34 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def r5baabbbaaabba : Panel := {r5baabbbaaabb with yr := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def r5baabbbaaabbaa : Panel := {r5baabbbaaabba with yr := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def r5baabbbaaabbaaa : Panel := {r5baabbbaaabbaa with yr := r5baabbbaaabbaa.yl.mid r5baabbbaaabbaa.yr}
noncomputable def r5baabbbaaabbaaaa : Panel := {r5baabbbaaabbaaa with xr := r5baabbbaaabbaaa.xl.mid r5baabbbaaabbaaa.xr}
noncomputable def r5baabbbaaabbaaaaa : Panel := {r5baabbbaaabbaaaa with yr := r5baabbbaaabbaaaa.yl.mid r5baabbbaaabbaaaa.yr}
noncomputable def hg5baabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5baabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaaaa : SqPack.T5.Geo12.Sb0c13316d8291630.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c13316d8291630.valid
theorem cents5baabbbaaabbaaaaa : SqPack.T5.Geo12.Sb0c13316d8291630.fees.pass 5 34 (select hg5baabbbaaabbaaaaa hw) (select vg5baabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaabbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaaaa hg5baabbbaaabbaaaaa vg5baabbbaaabbaaaaa cents5baabbbaaabbaaaaa
noncomputable def r5baabbbaaabbaaaab : Panel := {r5baabbbaaabbaaaa with yl := r5baabbbaaabbaaaa.yl.mid r5baabbbaaabbaaaa.yr}
noncomputable def hg5baabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5baabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaaab : SqPack.T5.Geo12.Saec72d2255317547.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec72d2255317547.valid
theorem cents5baabbbaaabbaaaab : SqPack.T5.Geo12.Saec72d2255317547.fees.pass 5 34 (select hg5baabbbaaabbaaaab hw) (select vg5baabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaaab hg5baabbbaaabbaaaab vg5baabbbaaabbaaaab cents5baabbbaaabbaaaab
theorem g5baabbbaaabbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaaa := cutY (region := r5baabbbaaabbaaaa) g5baabbbaaabbaaaaa g5baabbbaaabbaaaab
noncomputable def r5baabbbaaabbaaab : Panel := {r5baabbbaaabbaaa with xl := r5baabbbaaabbaaa.xl.mid r5baabbbaaabbaaa.xr}
noncomputable def hg5baabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaaab : SqPack.T5.Geo12.Se8b8549933b732b1.fees.valid (7/16384) (1/2048) r5baabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b8549933b732b1.valid
theorem cents5baabbbaaabbaaab : SqPack.T5.Geo12.Se8b8549933b732b1.fees.pass 5 34 (select hg5baabbbaaabbaaab hw) (select vg5baabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaaab hg5baabbbaaabbaaab vg5baabbbaaabbaaab cents5baabbbaaabbaaab
theorem g5baabbbaaabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaaa := cutX (region := r5baabbbaaabbaaa) g5baabbbaaabbaaaa g5baabbbaaabbaaab
noncomputable def r5baabbbaaabbaab : Panel := {r5baabbbaaabbaa with yl := r5baabbbaaabbaa.yl.mid r5baabbbaaabbaa.yr}
noncomputable def hg5baabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,3,0,1]]
noncomputable def vg5baabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbaab : SqPack.T5.Geo12.Sa4074f6ecf75140f.fees.valid (7/16384) (1/2048) r5baabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4074f6ecf75140f.valid
theorem cents5baabbbaaabbaab : SqPack.T5.Geo12.Sa4074f6ecf75140f.fees.pass 5 34 (select hg5baabbbaaabbaab hw) (select vg5baabbbaaabbaab vw) = true := by decide +kernel
theorem g5baabbbaaabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbaab hg5baabbbaaabbaab vg5baabbbaaabbaab cents5baabbbaaabbaab
theorem g5baabbbaaabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbaa := cutY (region := r5baabbbaaabbaa) g5baabbbaaabbaaa g5baabbbaaabbaab
noncomputable def r5baabbbaaabbab : Panel := {r5baabbbaaabba with yl := r5baabbbaaabba.yl.mid r5baabbbaaabba.yr}
noncomputable def hg5baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbab : SqPack.T5.Geo12.S9e98b2dc69e60e1b.fees.valid (7/16384) (1/2048) r5baabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e98b2dc69e60e1b.valid
theorem cents5baabbbaaabbab : SqPack.T5.Geo12.S9e98b2dc69e60e1b.fees.pass 5 34 (select hg5baabbbaaabbab hw) (select vg5baabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbbaaabbab : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbab hg5baabbbaaabbab vg5baabbbaaabbab cents5baabbbaaabbab
theorem g5baabbbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbbaaabba := cutY (region := r5baabbbaaabba) g5baabbbaaabbaa g5baabbbaaabbab
noncomputable def r5baabbbaaabbb : Panel := {r5baabbbaaabb with yl := r5baabbbaaabb.yl.mid r5baabbbaaabb.yr}
noncomputable def hg5baabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabbb : SqPack.T5.Geo12.S967f70b0f2a61688.fees.valid (7/16384) (1/2048) r5baabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967f70b0f2a61688.valid
theorem cents5baabbbaaabbb : SqPack.T5.Geo12.S967f70b0f2a61688.fees.pass 5 34 (select hg5baabbbaaabbb hw) (select vg5baabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabbb hg5baabbbaaabbb vg5baabbbaaabbb cents5baabbbaaabbb
theorem g5baabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaaabb := cutY (region := r5baabbbaaabb) g5baabbbaaabba g5baabbbaaabbb
theorem g5baabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaa : SqPack.T5.Geo12.Se0b58932ffda737d.fees.valid (7/16384) (1/2048) r5baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b58932ffda737d.valid
theorem cents5baabbbaabaa : SqPack.T5.Geo12.Se0b58932ffda737d.fees.pass 5 34 (select hg5baabbbaabaa hw) (select vg5baabbbaabaa vw) = true := by decide +kernel
theorem g5baabbbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaa hg5baabbbaabaa vg5baabbbaabaa cents5baabbbaabaa
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaababa : Panel := {r5baabbbaabab with yr := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def r5baabbbaababaa : Panel := {r5baabbbaababa with xr := r5baabbbaababa.xl.mid r5baabbbaababa.xr}
noncomputable def hg5baabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababaa : SqPack.T5.Geo12.S091b8bbbedc24e97.fees.valid (7/16384) (1/2048) r5baabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091b8bbbedc24e97.valid
theorem cents5baabbbaababaa : SqPack.T5.Geo12.S091b8bbbedc24e97.fees.pass 5 34 (select hg5baabbbaababaa hw) (select vg5baabbbaababaa vw) = true := by decide +kernel
theorem g5baabbbaababaa : At table 5 34 (7/16384) (1/2048) r5baabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababaa hg5baabbbaababaa vg5baabbbaababaa cents5baabbbaababaa
noncomputable def r5baabbbaababab : Panel := {r5baabbbaababa with xl := r5baabbbaababa.xl.mid r5baabbbaababa.xr}
noncomputable def r5baabbbaabababa : Panel := {r5baabbbaababab with yr := r5baabbbaababab.yl.mid r5baabbbaababab.yr}
noncomputable def hg5baabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababa : SqPack.T5.Geo12.S8b6cd028c4e6e080.fees.valid (7/16384) (1/2048) r5baabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6cd028c4e6e080.valid
theorem cents5baabbbaabababa : SqPack.T5.Geo12.S8b6cd028c4e6e080.fees.pass 5 34 (select hg5baabbbaabababa hw) (select vg5baabbbaabababa vw) = true := by decide +kernel
theorem g5baabbbaabababa : At table 5 34 (7/16384) (1/2048) r5baabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababa hg5baabbbaabababa vg5baabbbaabababa cents5baabbbaabababa
noncomputable def r5baabbbaabababb : Panel := {r5baabbbaababab with yl := r5baabbbaababab.yl.mid r5baabbbaababab.yr}
noncomputable def r5baabbbaabababba : Panel := {r5baabbbaabababb with yr := r5baabbbaabababb.yl.mid r5baabbbaabababb.yr}
noncomputable def hg5baabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababba : SqPack.T5.Geo12.S31113366c1eb3e0d.fees.valid (7/16384) (1/2048) r5baabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31113366c1eb3e0d.valid
theorem cents5baabbbaabababba : SqPack.T5.Geo12.S31113366c1eb3e0d.fees.pass 5 34 (select hg5baabbbaabababba hw) (select vg5baabbbaabababba vw) = true := by decide +kernel
theorem g5baabbbaabababba : At table 5 34 (7/16384) (1/2048) r5baabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababba hg5baabbbaabababba vg5baabbbaabababba cents5baabbbaabababba
noncomputable def r5baabbbaabababbb : Panel := {r5baabbbaabababb with yl := r5baabbbaabababb.yl.mid r5baabbbaabababb.yr}
noncomputable def hg5baabbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabababbb : SqPack.T5.Geo12.S1a23efe2c9b42f8d.fees.valid (7/16384) (1/2048) r5baabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a23efe2c9b42f8d.valid
theorem cents5baabbbaabababbb : SqPack.T5.Geo12.S1a23efe2c9b42f8d.fees.pass 5 34 (select hg5baabbbaabababbb hw) (select vg5baabbbaabababbb vw) = true := by decide +kernel
theorem g5baabbbaabababbb : At table 5 34 (7/16384) (1/2048) r5baabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabababbb hg5baabbbaabababbb vg5baabbbaabababbb cents5baabbbaabababbb
theorem g5baabbbaabababb : At table 5 34 (7/16384) (1/2048) r5baabbbaabababb := cutY (region := r5baabbbaabababb) g5baabbbaabababba g5baabbbaabababbb
theorem g5baabbbaababab : At table 5 34 (7/16384) (1/2048) r5baabbbaababab := cutY (region := r5baabbbaababab) g5baabbbaabababa g5baabbbaabababb
theorem g5baabbbaababa : At table 5 34 (7/16384) (1/2048) r5baabbbaababa := cutX (region := r5baabbbaababa) g5baabbbaababaa g5baabbbaababab
noncomputable def r5baabbbaababb : Panel := {r5baabbbaabab with yl := r5baabbbaabab.yl.mid r5baabbbaabab.yr}
noncomputable def hg5baabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaababb : SqPack.T5.Geo12.S99a8633dba00831b.fees.valid (7/16384) (1/2048) r5baabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a8633dba00831b.valid
theorem cents5baabbbaababb : SqPack.T5.Geo12.S99a8633dba00831b.fees.pass 5 34 (select hg5baabbbaababb hw) (select vg5baabbbaababb vw) = true := by decide +kernel
theorem g5baabbbaababb : At table 5 34 (7/16384) (1/2048) r5baabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaababb hg5baabbbaababb vg5baabbbaababb cents5baabbbaababb
theorem g5baabbbaabab : At table 5 34 (7/16384) (1/2048) r5baabbbaabab := cutY (region := r5baabbbaabab) g5baabbbaababa g5baabbbaababb
theorem g5baabbbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with yl := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def hg5baabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabb : SqPack.T5.Geo12.S81383bc5603642ba.fees.valid (7/16384) (1/2048) r5baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81383bc5603642ba.valid
theorem cents5baabbbaabb : SqPack.T5.Geo12.S81383bc5603642ba.fees.pass 5 34 (select hg5baabbbaabb hw) (select vg5baabbbaabb vw) = true := by decide +kernel
theorem g5baabbbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabb hg5baabbbaabb vg5baabbbaabb cents5baabbbaabb
theorem g5baabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbaab := cutY (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaaa : SqPack.T5.Geo12.Sff91fea782ae6c8c.fees.valid (7/16384) (1/2048) r5baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff91fea782ae6c8c.valid
theorem cents5baabbbabaaa : SqPack.T5.Geo12.Sff91fea782ae6c8c.fees.pass 5 34 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def r5baabbbabaaba : Panel := {r5baabbbabaab with yr := r5baabbbabaab.yl.mid r5baabbbabaab.yr}
noncomputable def r5baabbbabaabaa : Panel := {r5baabbbabaaba with yr := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def hg5baabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaa : SqPack.T5.Geo12.S72bb9a3430264c80.fees.valid (7/16384) (1/2048) r5baabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bb9a3430264c80.valid
theorem cents5baabbbabaabaa : SqPack.T5.Geo12.S72bb9a3430264c80.fees.pass 5 34 (select hg5baabbbabaabaa hw) (select vg5baabbbabaabaa vw) = true := by decide +kernel
theorem g5baabbbabaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaa hg5baabbbabaabaa vg5baabbbabaabaa cents5baabbbabaabaa
noncomputable def r5baabbbabaabab : Panel := {r5baabbbabaaba with yl := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def r5baabbbabaababa : Panel := {r5baabbbabaabab with xr := r5baabbbabaabab.xl.mid r5baabbbabaabab.xr}
noncomputable def hg5baabbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5baabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaababa : SqPack.T5.Geo12.S3c074b475ec2274f.fees.valid (7/16384) (1/2048) r5baabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c074b475ec2274f.valid
theorem cents5baabbbabaababa : SqPack.T5.Geo12.S3c074b475ec2274f.fees.pass 5 34 (select hg5baabbbabaababa hw) (select vg5baabbbabaababa vw) = true := by decide +kernel
theorem g5baabbbabaababa : At table 5 34 (7/16384) (1/2048) r5baabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaababa hg5baabbbabaababa vg5baabbbabaababa cents5baabbbabaababa
noncomputable def r5baabbbabaababb : Panel := {r5baabbbabaabab with xl := r5baabbbabaabab.xl.mid r5baabbbabaabab.xr}
noncomputable def r5baabbbabaababba : Panel := {r5baabbbabaababb with yr := r5baabbbabaababb.yl.mid r5baabbbabaababb.yr}
noncomputable def r5baabbbabaababbaa : Panel := {r5baabbbabaababba with yr := r5baabbbabaababba.yl.mid r5baabbbabaababba.yr}
noncomputable def hg5baabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaababbaa : SqPack.T5.Geo12.S1f411a515030da39.fees.valid (7/16384) (1/2048) r5baabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f411a515030da39.valid
theorem cents5baabbbabaababbaa : SqPack.T5.Geo12.S1f411a515030da39.fees.pass 5 34 (select hg5baabbbabaababbaa hw) (select vg5baabbbabaababbaa vw) = true := by decide +kernel
theorem g5baabbbabaababbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaababbaa hg5baabbbabaababbaa vg5baabbbabaababbaa cents5baabbbabaababbaa
noncomputable def r5baabbbabaababbab : Panel := {r5baabbbabaababba with yl := r5baabbbabaababba.yl.mid r5baabbbabaababba.yr}
noncomputable def r5baabbbabaababbaba : Panel := {r5baabbbabaababbab with yr := r5baabbbabaababbab.yl.mid r5baabbbabaababbab.yr}
noncomputable def hg5baabbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaababbaba : SqPack.T5.Geo12.S3bcd1e6e1991e58c.fees.valid (7/16384) (1/2048) r5baabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcd1e6e1991e58c.valid
theorem cents5baabbbabaababbaba : SqPack.T5.Geo12.S3bcd1e6e1991e58c.fees.pass 5 34 (select hg5baabbbabaababbaba hw) (select vg5baabbbabaababbaba vw) = true := by decide +kernel
theorem g5baabbbabaababbaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaababbaba hg5baabbbabaababbaba vg5baabbbabaababbaba cents5baabbbabaababbaba
noncomputable def r5baabbbabaababbabb : Panel := {r5baabbbabaababbab with yl := r5baabbbabaababbab.yl.mid r5baabbbabaababbab.yr}
noncomputable def hg5baabbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5baabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,1],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaababbabb : SqPack.T5.Geo12.Sc4e784b17b482f0b.fees.valid (7/16384) (1/2048) r5baabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e784b17b482f0b.valid
theorem cents5baabbbabaababbabb : SqPack.T5.Geo12.Sc4e784b17b482f0b.fees.pass 5 34 (select hg5baabbbabaababbabb hw) (select vg5baabbbabaababbabb vw) = true := by decide +kernel
theorem g5baabbbabaababbabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaababbabb hg5baabbbabaababbabb vg5baabbbabaababbabb cents5baabbbabaababbabb
theorem g5baabbbabaababbab : At table 5 34 (7/16384) (1/2048) r5baabbbabaababbab := cutY (region := r5baabbbabaababbab) g5baabbbabaababbaba g5baabbbabaababbabb
theorem g5baabbbabaababba : At table 5 34 (7/16384) (1/2048) r5baabbbabaababba := cutY (region := r5baabbbabaababba) g5baabbbabaababbaa g5baabbbabaababbab
noncomputable def r5baabbbabaababbb : Panel := {r5baabbbabaababb with yl := r5baabbbabaababb.yl.mid r5baabbbabaababb.yr}
noncomputable def hg5baabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaababbb : SqPack.T5.Geo12.S04896f269ab78271.fees.valid (7/16384) (1/2048) r5baabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04896f269ab78271.valid
theorem cents5baabbbabaababbb : SqPack.T5.Geo12.S04896f269ab78271.fees.pass 5 34 (select hg5baabbbabaababbb hw) (select vg5baabbbabaababbb vw) = true := by decide +kernel
theorem g5baabbbabaababbb : At table 5 34 (7/16384) (1/2048) r5baabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaababbb hg5baabbbabaababbb vg5baabbbabaababbb cents5baabbbabaababbb
theorem g5baabbbabaababb : At table 5 34 (7/16384) (1/2048) r5baabbbabaababb := cutY (region := r5baabbbabaababb) g5baabbbabaababba g5baabbbabaababbb
theorem g5baabbbabaabab : At table 5 34 (7/16384) (1/2048) r5baabbbabaabab := cutX (region := r5baabbbabaabab) g5baabbbabaababa g5baabbbabaababb
theorem g5baabbbabaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabaaba := cutY (region := r5baabbbabaaba) g5baabbbabaabaa g5baabbbabaabab
noncomputable def r5baabbbabaabb : Panel := {r5baabbbabaab with yl := r5baabbbabaab.yl.mid r5baabbbabaab.yr}
noncomputable def hg5baabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabb : SqPack.T5.Geo12.S0c27c66af4d5aa70.fees.valid (7/16384) (1/2048) r5baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c27c66af4d5aa70.valid
theorem cents5baabbbabaabb : SqPack.T5.Geo12.S0c27c66af4d5aa70.fees.pass 5 34 (select hg5baabbbabaabb hw) (select vg5baabbbabaabb vw) = true := by decide +kernel
theorem g5baabbbabaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabb hg5baabbbabaabb vg5baabbbabaabb cents5baabbbabaabb
theorem g5baabbbabaab : At table 5 34 (7/16384) (1/2048) r5baabbbabaab := cutY (region := r5baabbbabaab) g5baabbbabaaba g5baabbbabaabb
theorem g5baabbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Geo12.S3519c63a233f1961.fees.valid (7/16384) (1/2048) r5baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3519c63a233f1961.valid
theorem cents5baabbbababa : SqPack.T5.Geo12.S3519c63a233f1961.fees.pass 5 34 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 5 34 (7/16384) (1/2048) r5baabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with xr := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with yr := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def r5baabbbababbaaa : Panel := {r5baabbbababbaa with xr := r5baabbbababbaa.xl.mid r5baabbbababbaa.xr}
noncomputable def r5baabbbababbaaaa : Panel := {r5baabbbababbaaa with yr := r5baabbbababbaaa.yl.mid r5baabbbababbaaa.yr}
noncomputable def hg5baabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaaa : SqPack.T5.Geo12.S990a0361b1527983.fees.valid (7/16384) (1/2048) r5baabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990a0361b1527983.valid
theorem cents5baabbbababbaaaa : SqPack.T5.Geo12.S990a0361b1527983.fees.pass 5 34 (select hg5baabbbababbaaaa hw) (select vg5baabbbababbaaaa vw) = true := by decide +kernel
theorem g5baabbbababbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaaa hg5baabbbababbaaaa vg5baabbbababbaaaa cents5baabbbababbaaaa
noncomputable def r5baabbbababbaaab : Panel := {r5baabbbababbaaa with yl := r5baabbbababbaaa.yl.mid r5baabbbababbaaa.yr}
noncomputable def r5baabbbababbaaaba : Panel := {r5baabbbababbaaab with yr := r5baabbbababbaaab.yl.mid r5baabbbababbaaab.yr}
noncomputable def hg5baabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaaba : SqPack.T5.Geo12.Sb141006dc1442d38.fees.valid (7/16384) (1/2048) r5baabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb141006dc1442d38.valid
theorem cents5baabbbababbaaaba : SqPack.T5.Geo12.Sb141006dc1442d38.fees.pass 5 34 (select hg5baabbbababbaaaba hw) (select vg5baabbbababbaaaba vw) = true := by decide +kernel
theorem g5baabbbababbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaaba hg5baabbbababbaaaba vg5baabbbababbaaaba cents5baabbbababbaaaba
noncomputable def r5baabbbababbaaabb : Panel := {r5baabbbababbaaab with yl := r5baabbbababbaaab.yl.mid r5baabbbababbaaab.yr}
noncomputable def hg5baabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5baabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaaabb : SqPack.T5.Geo12.Sed47e30d111c95a9.fees.valid (7/16384) (1/2048) r5baabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed47e30d111c95a9.valid
theorem cents5baabbbababbaaabb : SqPack.T5.Geo12.Sed47e30d111c95a9.fees.pass 5 34 (select hg5baabbbababbaaabb hw) (select vg5baabbbababbaaabb vw) = true := by decide +kernel
theorem g5baabbbababbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaaabb hg5baabbbababbaaabb vg5baabbbababbaaabb cents5baabbbababbaaabb
theorem g5baabbbababbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaab := cutY (region := r5baabbbababbaaab) g5baabbbababbaaaba g5baabbbababbaaabb
theorem g5baabbbababbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaaa := cutY (region := r5baabbbababbaaa) g5baabbbababbaaaa g5baabbbababbaaab
noncomputable def r5baabbbababbaab : Panel := {r5baabbbababbaa with xl := r5baabbbababbaa.xl.mid r5baabbbababbaa.xr}
noncomputable def hg5baabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaab : SqPack.T5.Geo12.S4e07d5f3e12618a9.fees.valid (7/16384) (1/2048) r5baabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e07d5f3e12618a9.valid
theorem cents5baabbbababbaab : SqPack.T5.Geo12.S4e07d5f3e12618a9.fees.pass 5 34 (select hg5baabbbababbaab hw) (select vg5baabbbababbaab vw) = true := by decide +kernel
theorem g5baabbbababbaab : At table 5 34 (7/16384) (1/2048) r5baabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaab hg5baabbbababbaab vg5baabbbababbaab cents5baabbbababbaab
theorem g5baabbbababbaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbaa := cutX (region := r5baabbbababbaa) g5baabbbababbaaa g5baabbbababbaab
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with yl := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbab : SqPack.T5.Geo12.S433a82b9c28e8592.fees.valid (7/16384) (1/2048) r5baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433a82b9c28e8592.valid
theorem cents5baabbbababbab : SqPack.T5.Geo12.S433a82b9c28e8592.fees.pass 5 34 (select hg5baabbbababbab hw) (select vg5baabbbababbab vw) = true := by decide +kernel
theorem g5baabbbababbab : At table 5 34 (7/16384) (1/2048) r5baabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbab hg5baabbbababbab vg5baabbbababbab cents5baabbbababbab
theorem g5baabbbababba : At table 5 34 (7/16384) (1/2048) r5baabbbababba := cutY (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with xl := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbba : Panel := {r5baabbbababbb with yr := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5baabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbba : SqPack.T5.Geo12.Sc6e9d5a8d94f11f4.fees.valid (7/16384) (1/2048) r5baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e9d5a8d94f11f4.valid
theorem cents5baabbbababbba : SqPack.T5.Geo12.Sc6e9d5a8d94f11f4.fees.pass 5 34 (select hg5baabbbababbba hw) (select vg5baabbbababbba vw) = true := by decide +kernel
theorem g5baabbbababbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbba hg5baabbbababbba vg5baabbbababbba cents5baabbbababbba
noncomputable def r5baabbbababbbb : Panel := {r5baabbbababbb with yl := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def r5baabbbababbbba : Panel := {r5baabbbababbbb with xr := r5baabbbababbbb.xl.mid r5baabbbababbbb.xr}
noncomputable def hg5baabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbba : SqPack.T5.Geo12.Sf464f0e80df6e5be.fees.valid (7/16384) (1/2048) r5baabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf464f0e80df6e5be.valid
theorem cents5baabbbababbbba : SqPack.T5.Geo12.Sf464f0e80df6e5be.fees.pass 5 34 (select hg5baabbbababbbba hw) (select vg5baabbbababbbba vw) = true := by decide +kernel
theorem g5baabbbababbbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbba hg5baabbbababbbba vg5baabbbababbbba cents5baabbbababbbba
noncomputable def r5baabbbababbbbb : Panel := {r5baabbbababbbb with xl := r5baabbbababbbb.xl.mid r5baabbbababbbb.xr}
noncomputable def r5baabbbababbbbba : Panel := {r5baabbbababbbbb with yr := r5baabbbababbbbb.yl.mid r5baabbbababbbbb.yr}
noncomputable def r5baabbbababbbbbaa : Panel := {r5baabbbababbbbba with yr := r5baabbbababbbbba.yl.mid r5baabbbababbbbba.yr}
noncomputable def hg5baabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0]]
noncomputable def vg5baabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbaa : SqPack.T5.Geo12.S64a73dacfb227c97.fees.valid (7/16384) (1/2048) r5baabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a73dacfb227c97.valid
theorem cents5baabbbababbbbbaa : SqPack.T5.Geo12.S64a73dacfb227c97.fees.pass 5 34 (select hg5baabbbababbbbbaa hw) (select vg5baabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baabbbababbbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbaa hg5baabbbababbbbbaa vg5baabbbababbbbbaa cents5baabbbababbbbbaa
noncomputable def r5baabbbababbbbbab : Panel := {r5baabbbababbbbba with yl := r5baabbbababbbbba.yl.mid r5baabbbababbbbba.yr}
noncomputable def hg5baabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5baabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbab : SqPack.T5.Geo12.S696899ca7035f668.fees.valid (7/16384) (1/2048) r5baabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696899ca7035f668.valid
theorem cents5baabbbababbbbbab : SqPack.T5.Geo12.S696899ca7035f668.fees.pass 5 34 (select hg5baabbbababbbbbab hw) (select vg5baabbbababbbbbab vw) = true := by decide +kernel
theorem g5baabbbababbbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbab hg5baabbbababbbbbab vg5baabbbababbbbbab cents5baabbbababbbbbab
theorem g5baabbbababbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbba := cutY (region := r5baabbbababbbbba) g5baabbbababbbbbaa g5baabbbababbbbbab
noncomputable def r5baabbbababbbbbb : Panel := {r5baabbbababbbbb with yl := r5baabbbababbbbb.yl.mid r5baabbbababbbbb.yr}
noncomputable def hg5baabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbbbb : SqPack.T5.Geo12.S5ef262f5d3af150c.fees.valid (7/16384) (1/2048) r5baabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef262f5d3af150c.valid
theorem cents5baabbbababbbbbb : SqPack.T5.Geo12.S5ef262f5d3af150c.fees.pass 5 34 (select hg5baabbbababbbbbb hw) (select vg5baabbbababbbbbb vw) = true := by decide +kernel
theorem g5baabbbababbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbbbb hg5baabbbababbbbbb vg5baabbbababbbbbb cents5baabbbababbbbbb
theorem g5baabbbababbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbbb := cutY (region := r5baabbbababbbbb) g5baabbbababbbbba g5baabbbababbbbbb
theorem g5baabbbababbbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbbb := cutX (region := r5baabbbababbbb) g5baabbbababbbba g5baabbbababbbbb
theorem g5baabbbababbb : At table 5 34 (7/16384) (1/2048) r5baabbbababbb := cutY (region := r5baabbbababbb) g5baabbbababbba g5baabbbababbbb
theorem g5baabbbababb : At table 5 34 (7/16384) (1/2048) r5baabbbababb := cutX (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with xr := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaaa : Panel := {r5baabbbabbaa with xr := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def r5baabbbabbaaaa : Panel := {r5baabbbabbaaa with yr := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def hg5baabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaaa : SqPack.T5.Geo12.Sbb15f1dfc4dbb689.fees.valid (7/16384) (1/2048) r5baabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb15f1dfc4dbb689.valid
theorem cents5baabbbabbaaaa : SqPack.T5.Geo12.Sbb15f1dfc4dbb689.fees.pass 5 34 (select hg5baabbbabbaaaa hw) (select vg5baabbbabbaaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaa hg5baabbbabbaaaa vg5baabbbabbaaaa cents5baabbbabbaaaa
noncomputable def r5baabbbabbaaab : Panel := {r5baabbbabbaaa with yl := r5baabbbabbaaa.yl.mid r5baabbbabbaaa.yr}
noncomputable def r5baabbbabbaaaba : Panel := {r5baabbbabbaaab with yr := r5baabbbabbaaab.yl.mid r5baabbbabbaaab.yr}
noncomputable def hg5baabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaaba : SqPack.T5.Geo12.Sd839846eb4a9951a.fees.valid (7/16384) (1/2048) r5baabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd839846eb4a9951a.valid
theorem cents5baabbbabbaaaba : SqPack.T5.Geo12.Sd839846eb4a9951a.fees.pass 5 34 (select hg5baabbbabbaaaba hw) (select vg5baabbbabbaaaba vw) = true := by decide +kernel
theorem g5baabbbabbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaaba hg5baabbbabbaaaba vg5baabbbabbaaaba cents5baabbbabbaaaba
noncomputable def r5baabbbabbaaabb : Panel := {r5baabbbabbaaab with yl := r5baabbbabbaaab.yl.mid r5baabbbabbaaab.yr}
noncomputable def hg5baabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaabb : SqPack.T5.Geo12.S06dcad3bd6288a45.fees.valid (7/16384) (1/2048) r5baabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dcad3bd6288a45.valid
theorem cents5baabbbabbaaabb : SqPack.T5.Geo12.S06dcad3bd6288a45.fees.pass 5 34 (select hg5baabbbabbaaabb hw) (select vg5baabbbabbaaabb vw) = true := by decide +kernel
theorem g5baabbbabbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaabb hg5baabbbabbaaabb vg5baabbbabbaaabb cents5baabbbabbaaabb
theorem g5baabbbabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaab := cutY (region := r5baabbbabbaaab) g5baabbbabbaaaba g5baabbbabbaaabb
theorem g5baabbbabbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaaa := cutY (region := r5baabbbabbaaa) g5baabbbabbaaaa g5baabbbabbaaab
noncomputable def r5baabbbabbaab : Panel := {r5baabbbabbaa with xl := r5baabbbabbaa.xl.mid r5baabbbabbaa.xr}
noncomputable def hg5baabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaab : SqPack.T5.Geo12.Sc40bb4664caee099.fees.valid (7/16384) (1/2048) r5baabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40bb4664caee099.valid
theorem cents5baabbbabbaab : SqPack.T5.Geo12.Sc40bb4664caee099.fees.pass 5 34 (select hg5baabbbabbaab hw) (select vg5baabbbabbaab vw) = true := by decide +kernel
theorem g5baabbbabbaab : At table 5 34 (7/16384) (1/2048) r5baabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaab hg5baabbbabbaab vg5baabbbabbaab cents5baabbbabbaab
theorem g5baabbbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbaa := cutX (region := r5baabbbabbaa) g5baabbbabbaaa g5baabbbabbaab
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.valid (7/16384) (1/2048) r5baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fb5acd6a9d3371.valid
theorem cents5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.pass 5 34 (select hg5baabbbabbab hw) (select vg5baabbbabbab vw) = true := by decide +kernel
theorem g5baabbbabbab : At table 5 34 (7/16384) (1/2048) r5baabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbab hg5baabbbabbab vg5baabbbabbab cents5baabbbabbab
theorem g5baabbbabba : At table 5 34 (7/16384) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with xl := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.valid (7/16384) (1/2048) r5baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7141a0aae2fb30ae.valid
theorem cents5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.pass 5 34 (select hg5baabbbabbba hw) (select vg5baabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbba : At table 5 34 (7/16384) (1/2048) r5baabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbba hg5baabbbabbba vg5baabbbabbba cents5baabbbabbba
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with xr := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Geo12.Sb89cfeb88c46d3fd.fees.valid (7/16384) (1/2048) r5baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89cfeb88c46d3fd.valid
theorem cents5baabbbabbbba : SqPack.T5.Geo12.Sb89cfeb88c46d3fd.fees.pass 5 34 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with xl := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def r5baabbbabbbbba : Panel := {r5baabbbabbbbb with yr := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def r5baabbbabbbbbaa : Panel := {r5baabbbabbbbba with yr := r5baabbbabbbbba.yl.mid r5baabbbabbbbba.yr}
noncomputable def hg5baabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaa : SqPack.T5.Geo12.S4ae6dee642e5ae7e.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae6dee642e5ae7e.valid
theorem cents5baabbbabbbbbaa : SqPack.T5.Geo12.S4ae6dee642e5ae7e.fees.pass 5 34 (select hg5baabbbabbbbbaa hw) (select vg5baabbbabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaa hg5baabbbabbbbbaa vg5baabbbabbbbbaa cents5baabbbabbbbbaa
noncomputable def r5baabbbabbbbbab : Panel := {r5baabbbabbbbba with yl := r5baabbbabbbbba.yl.mid r5baabbbabbbbba.yr}
noncomputable def hg5baabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbab : SqPack.T5.Geo12.Sad46f870d48636ba.fees.valid (7/16384) (1/2048) r5baabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad46f870d48636ba.valid
theorem cents5baabbbabbbbbab : SqPack.T5.Geo12.Sad46f870d48636ba.fees.pass 5 34 (select hg5baabbbabbbbbab hw) (select vg5baabbbabbbbbab vw) = true := by decide +kernel
theorem g5baabbbabbbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbab hg5baabbbabbbbbab vg5baabbbabbbbbab cents5baabbbabbbbbab
theorem g5baabbbabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbabbbbba := cutY (region := r5baabbbabbbbba) g5baabbbabbbbbaa g5baabbbabbbbbab
noncomputable def r5baabbbabbbbbb : Panel := {r5baabbbabbbbb with yl := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def hg5baabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbb : SqPack.T5.Geo12.Sf7d397ce53d6385f.fees.valid (7/16384) (1/2048) r5baabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d397ce53d6385f.valid
theorem cents5baabbbabbbbbb : SqPack.T5.Geo12.Sf7d397ce53d6385f.fees.pass 5 34 (select hg5baabbbabbbbbb hw) (select vg5baabbbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbb hg5baabbbabbbbbb vg5baabbbabbbbbb cents5baabbbabbbbbb
theorem g5baabbbabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbbbb := cutY (region := r5baabbbabbbbb) g5baabbbabbbbba g5baabbbabbbbbb
theorem g5baabbbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbbb := cutX (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbabb := cutX (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 5 34 (7/16384) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 5 34 (7/16384) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with xr := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with yr := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def hg5baabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaa : SqPack.T5.Geo12.S27b02812a7536929.fees.valid (7/16384) (1/2048) r5baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b02812a7536929.valid
theorem cents5baabbbbaaaa : SqPack.T5.Geo12.S27b02812a7536929.fees.pass 5 34 (select hg5baabbbbaaaa hw) (select vg5baabbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaa hg5baabbbbaaaa vg5baabbbbaaaa cents5baabbbbaaaa
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with yl := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with yr := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaba : SqPack.T5.Geo12.Sc0ba5cf4c9cb50ae.fees.valid (7/16384) (1/2048) r5baabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ba5cf4c9cb50ae.valid
theorem cents5baabbbbaaaba : SqPack.T5.Geo12.Sc0ba5cf4c9cb50ae.fees.pass 5 34 (select hg5baabbbbaaaba hw) (select vg5baabbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaba hg5baabbbbaaaba vg5baabbbbaaaba cents5baabbbbaaaba
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with yl := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Geo12.S13a54e38041cbe58.fees.valid (7/16384) (1/2048) r5baabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a54e38041cbe58.valid
theorem cents5baabbbbaaabb : SqPack.T5.Geo12.S13a54e38041cbe58.fees.pass 5 34 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaaab := cutY (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaa := cutY (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with xl := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Geo12.Seedd26d88691e673.fees.valid (7/16384) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedd26d88691e673.valid
theorem cents5baabbbbaab : SqPack.T5.Geo12.Seedd26d88691e673.fees.pass 5 34 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaa := cutX (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Geo12.Sa3f0ab80b22f3033.fees.valid (7/16384) (1/2048) r5baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f0ab80b22f3033.valid
theorem cents5baabbbbabaa : SqPack.T5.Geo12.Sa3f0ab80b22f3033.fees.pass 5 34 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Geo12.Scd225e69262b5eb9.fees.valid (7/16384) (1/2048) r5baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd225e69262b5eb9.valid
theorem cents5baabbbbabab : SqPack.T5.Geo12.Scd225e69262b5eb9.fees.pass 5 34 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo12.S42b144e8595617bc.fees.valid (7/16384) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b144e8595617bc.valid
theorem cents5baabbbbabb : SqPack.T5.Geo12.S42b144e8595617bc.fees.pass 5 34 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbba := cutX (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.valid (7/16384) (1/2048) r5baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e73f3dba3bb76.valid
theorem cents5baabbbbba : SqPack.T5.Geo12.Sdb6e73f3dba3bb76.fees.pass 5 34 (select hg5baabbbbba hw) (select vg5baabbbbba vw) = true := by decide +kernel
theorem g5baabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbba hg5baabbbbba vg5baabbbbba cents5baabbbbba
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbba : SqPack.T5.Geo12.S00cae652385a5d88.fees.valid (7/16384) (1/2048) r5baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cae652385a5d88.valid
theorem cents5baabbbbbba : SqPack.T5.Geo12.S00cae652385a5d88.fees.pass 5 34 (select hg5baabbbbbba hw) (select vg5baabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbba hg5baabbbbbba vg5baabbbbbba cents5baabbbbbba
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo12.S504f4da339018a82.fees.valid (7/16384) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504f4da339018a82.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo12.S504f4da339018a82.fees.pass 5 34 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 5 34 (7/16384) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
#print axioms g5baabbb
end SqPack.T5.Cell20.Alt5N34B0
