import SqPack.T5.Geo12.P08020
import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08084
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P08545
import SqPack.T5.Geo12.P08546
import SqPack.T5.Geo12.P09022
import SqPack.T5.Geo12.P09551
import SqPack.T5.Geo12.P09552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Geo12.S76f6d6bbdf9f415b.fees.valid (1/32768) (3/65536) r5aabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f6d6bbdf9f415b.valid
theorem cents5aabaabaaaaa : SqPack.T5.Geo12.S76f6d6bbdf9f415b.fees.pass 25 64 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def r5aabaabaaaaba : Panel := {r5aabaabaaaab with yr := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def hg5aabaabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaba : SqPack.T5.Geo12.Saf5cf70e6087147f.fees.valid (1/32768) (3/65536) r5aabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5cf70e6087147f.valid
theorem cents5aabaabaaaaba : SqPack.T5.Geo12.Saf5cf70e6087147f.fees.pass 25 64 (select hg5aabaabaaaaba hw) (select vg5aabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaba hg5aabaabaaaaba vg5aabaabaaaaba cents5aabaabaaaaba
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with yr := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Geo12.S01d353b2272c737a.fees.valid (1/32768) (3/65536) r5aabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d353b2272c737a.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Geo12.S01d353b2272c737a.fees.pass 25 64 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with xr := r5aabaabaaaabbaba.xl.mid r5aabaabaaaabbaba.xr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Geo12.Sa6b4ebc6ab597fb5.fees.pass 25 64 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with xl := r5aabaabaaaabbaba.xl.mid r5aabaabaaaabbaba.xr}
noncomputable def hg5aabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabab : SqPack.T5.Geo12.Sf754e94e16097151.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf754e94e16097151.valid
theorem cents5aabaabaaaabbabab : SqPack.T5.Geo12.Sf754e94e16097151.fees.pass 25 64 (select hg5aabaabaaaabbabab hw) (select vg5aabaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabab hg5aabaabaaaabbabab vg5aabaabaaaabbabab cents5aabaabaaaabbabab
theorem g5aabaabaaaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbaba := cutX (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def hg5aabaabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabb : SqPack.T5.Geo12.Sb3630bc00ab1d195.fees.valid (1/32768) (3/65536) r5aabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3630bc00ab1d195.valid
theorem cents5aabaabaaaabbabb : SqPack.T5.Geo12.Sb3630bc00ab1d195.fees.pass 25 64 (select hg5aabaabaaaabbabb hw) (select vg5aabaabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabb hg5aabaabaaaabbabb vg5aabaabaaaabbabb cents5aabaabaaaabbabb
theorem g5aabaabaaaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with yl := r5aabaabaaaabb.yl.mid r5aabaabaaaabb.yr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with xr := r5aabaabaaaabbb.xl.mid r5aabaabaaaabbb.xr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.valid (1/32768) (3/65536) r5aabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8ae74d0acf9a46.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Geo12.S6f8ae74d0acf9a46.fees.pass 25 64 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with xl := r5aabaabaaaabbb.xl.mid r5aabaabaaaabbb.xr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with yr := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbba : SqPack.T5.Geo12.Sec408fc5b3e85cb1.fees.valid (1/32768) (3/65536) r5aabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec408fc5b3e85cb1.valid
theorem cents5aabaabaaaabbbba : SqPack.T5.Geo12.Sec408fc5b3e85cb1.fees.pass 25 64 (select hg5aabaabaaaabbbba hw) (select vg5aabaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbba hg5aabaabaaaabbbba vg5aabaabaaaabbbba cents5aabaabaaaabbbba
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with yl := r5aabaabaaaabbbb.yl.mid r5aabaabaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbb : SqPack.T5.Geo12.Sad4ea3f933965a2c.fees.valid (1/32768) (3/65536) r5aabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4ea3f933965a2c.valid
theorem cents5aabaabaaaabbbbb : SqPack.T5.Geo12.Sad4ea3f933965a2c.fees.pass 25 64 (select hg5aabaabaaaabbbbb hw) (select vg5aabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbb hg5aabaabaaaabbbbb vg5aabaabaaaabbbbb cents5aabaabaaaabbbbb
theorem g5aabaabaaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbbb := cutY (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabbb := cutX (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaabaaaabb := cutY (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
theorem g5aabaabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaaab := cutY (region := r5aabaabaaaab) g5aabaabaaaaba g5aabaabaaaabb
theorem g5aabaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo12.S285e19dbc133d257.fees.pass 25 64 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo12.Sb51364ac1a75e91d.fees.pass 25 64 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 64 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with yr := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def r5aabaabaabbaa : Panel := {r5aabaabaabba with yr := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def r5aabaabaabbaaa : Panel := {r5aabaabaabbaa with yr := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaaa : Panel := {r5aabaabaabbaaa with xr := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def r5aabaabaabbaaaaa : Panel := {r5aabaabaabbaaaa with yr := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaaa : SqPack.T5.Geo12.Sbda9cdad708da732.fees.valid (1/32768) (3/65536) r5aabaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda9cdad708da732.valid
theorem cents5aabaabaabbaaaaa : SqPack.T5.Geo12.Sbda9cdad708da732.fees.pass 25 64 (select hg5aabaabaabbaaaaa hw) (select vg5aabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaaa hg5aabaabaabbaaaaa vg5aabaabaabbaaaaa cents5aabaabaabbaaaaa
noncomputable def r5aabaabaabbaaaab : Panel := {r5aabaabaabbaaaa with yl := r5aabaabaabbaaaa.yl.mid r5aabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaaab : SqPack.T5.Geo12.S7630a107937c734a.fees.valid (1/32768) (3/65536) r5aabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7630a107937c734a.valid
theorem cents5aabaabaabbaaaab : SqPack.T5.Geo12.S7630a107937c734a.fees.pass 25 64 (select hg5aabaabaabbaaaab hw) (select vg5aabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaaab hg5aabaabaabbaaaab vg5aabaabaabbaaaab cents5aabaabaabbaaaab
theorem g5aabaabaabbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaaa := cutY (region := r5aabaabaabbaaaa) g5aabaabaabbaaaaa g5aabaabaabbaaaab
noncomputable def r5aabaabaabbaaab : Panel := {r5aabaabaabbaaa with xl := r5aabaabaabbaaa.xl.mid r5aabaabaabbaaa.xr}
noncomputable def hg5aabaabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaab : SqPack.T5.Geo12.S575114aeb20d8123.fees.valid (1/32768) (3/65536) r5aabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575114aeb20d8123.valid
theorem cents5aabaabaabbaaab : SqPack.T5.Geo12.S575114aeb20d8123.fees.pass 25 64 (select hg5aabaabaabbaaab hw) (select vg5aabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaab hg5aabaabaabbaaab vg5aabaabaabbaaab cents5aabaabaabbaaab
theorem g5aabaabaabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaa := cutX (region := r5aabaabaabbaaa) g5aabaabaabbaaaa g5aabaabaabbaaab
noncomputable def r5aabaabaabbaab : Panel := {r5aabaabaabbaa with yl := r5aabaabaabbaa.yl.mid r5aabaabaabbaa.yr}
noncomputable def r5aabaabaabbaaba : Panel := {r5aabaabaabbaab with xr := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def hg5aabaabaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaaba : SqPack.T5.Geo12.S3065db7536db9369.fees.valid (1/32768) (3/65536) r5aabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3065db7536db9369.valid
theorem cents5aabaabaabbaaba : SqPack.T5.Geo12.S3065db7536db9369.fees.pass 25 64 (select hg5aabaabaabbaaba hw) (select vg5aabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabbaaba : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaaba hg5aabaabaabbaaba vg5aabaabaabbaaba cents5aabaabaabbaaba
noncomputable def r5aabaabaabbaabb : Panel := {r5aabaabaabbaab with xl := r5aabaabaabbaab.xl.mid r5aabaabaabbaab.xr}
noncomputable def r5aabaabaabbaabba : Panel := {r5aabaabaabbaabb with yr := r5aabaabaabbaabb.yl.mid r5aabaabaabbaabb.yr}
noncomputable def r5aabaabaabbaabbaa : Panel := {r5aabaabaabbaabba with xr := r5aabaabaabbaabba.xl.mid r5aabaabaabbaabba.xr}
noncomputable def hg5aabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbaa : SqPack.T5.Geo12.Sc8b5448df4d30bec.fees.valid (1/32768) (3/65536) r5aabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b5448df4d30bec.valid
theorem cents5aabaabaabbaabbaa : SqPack.T5.Geo12.Sc8b5448df4d30bec.fees.pass 25 64 (select hg5aabaabaabbaabbaa hw) (select vg5aabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabbaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbaa hg5aabaabaabbaabbaa vg5aabaabaabbaabbaa cents5aabaabaabbaabbaa
noncomputable def r5aabaabaabbaabbab : Panel := {r5aabaabaabbaabba with xl := r5aabaabaabbaabba.xl.mid r5aabaabaabbaabba.xr}
noncomputable def hg5aabaabaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabaabbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbab : SqPack.T5.Geo12.S61d496ffd8b95203.fees.valid (1/32768) (3/65536) r5aabaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d496ffd8b95203.valid
theorem cents5aabaabaabbaabbab : SqPack.T5.Geo12.S61d496ffd8b95203.fees.pass 25 64 (select hg5aabaabaabbaabbab hw) (select vg5aabaabaabbaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbab hg5aabaabaabbaabbab vg5aabaabaabbaabbab cents5aabaabaabbaabbab
theorem g5aabaabaabbaabba : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaabba := cutX (region := r5aabaabaabbaabba) g5aabaabaabbaabbaa g5aabaabaabbaabbab
noncomputable def r5aabaabaabbaabbb : Panel := {r5aabaabaabbaabb with yl := r5aabaabaabbaabb.yl.mid r5aabaabaabbaabb.yr}
noncomputable def hg5aabaabaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbaabbb : SqPack.T5.Geo12.S6d432b3b1cb9d164.fees.valid (1/32768) (3/65536) r5aabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d432b3b1cb9d164.valid
theorem cents5aabaabaabbaabbb : SqPack.T5.Geo12.S6d432b3b1cb9d164.fees.pass 25 64 (select hg5aabaabaabbaabbb hw) (select vg5aabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbaabbb hg5aabaabaabbaabbb vg5aabaabaabbaabbb cents5aabaabaabbaabbb
theorem g5aabaabaabbaabb : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaabb := cutY (region := r5aabaabaabbaabb) g5aabaabaabbaabba g5aabaabaabbaabbb
theorem g5aabaabaabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaab := cutX (region := r5aabaabaabbaab) g5aabaabaabbaaba g5aabaabaabbaabb
theorem g5aabaabaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabaabbaa := cutY (region := r5aabaabaabbaa) g5aabaabaabbaaa g5aabaabaabbaab
noncomputable def r5aabaabaabbab : Panel := {r5aabaabaabba with yl := r5aabaabaabba.yl.mid r5aabaabaabba.yr}
noncomputable def hg5aabaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbab : SqPack.T5.Geo12.Sdbd1c96a59e86c8c.fees.valid (1/32768) (3/65536) r5aabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd1c96a59e86c8c.valid
theorem cents5aabaabaabbab : SqPack.T5.Geo12.Sdbd1c96a59e86c8c.fees.pass 25 64 (select hg5aabaabaabbab hw) (select vg5aabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbab hg5aabaabaabbab vg5aabaabaabbab cents5aabaabaabbab
theorem g5aabaabaabba : At table 25 64 (1/32768) (3/65536) r5aabaabaabba := cutY (region := r5aabaabaabba) g5aabaabaabbaa g5aabaabaabbab
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with yl := r5aabaabaabb.yl.mid r5aabaabaabb.yr}
noncomputable def hg5aabaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbb : SqPack.T5.Geo12.S8432aca222243323.fees.valid (1/32768) (3/65536) r5aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8432aca222243323.valid
theorem cents5aabaabaabbb : SqPack.T5.Geo12.S8432aca222243323.fees.pass 25 64 (select hg5aabaabaabbb hw) (select vg5aabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbb hg5aabaabaabbb vg5aabaabaabbb cents5aabaabaabbb
theorem g5aabaabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabaabb := cutY (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 64 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with xr := r5aabaababaaa.xl.mid r5aabaababaaa.xr}
noncomputable def r5aabaababaaaaa : Panel := {r5aabaababaaaa with yr := r5aabaababaaaa.yl.mid r5aabaababaaaa.yr}
noncomputable def hg5aabaababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaa : SqPack.T5.Geo12.Se3f75d2ee113270b.fees.valid (1/32768) (3/65536) r5aabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f75d2ee113270b.valid
theorem cents5aabaababaaaaa : SqPack.T5.Geo12.Se3f75d2ee113270b.fees.pass 25 64 (select hg5aabaababaaaaa hw) (select vg5aabaababaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaa hg5aabaababaaaaa vg5aabaababaaaaa cents5aabaababaaaaa
noncomputable def r5aabaababaaaab : Panel := {r5aabaababaaaa with yl := r5aabaababaaaa.yl.mid r5aabaababaaaa.yr}
noncomputable def r5aabaababaaaaba : Panel := {r5aabaababaaaab with xr := r5aabaababaaaab.xl.mid r5aabaababaaaab.xr}
noncomputable def r5aabaababaaaabaa : Panel := {r5aabaababaaaaba with yr := r5aabaababaaaaba.yl.mid r5aabaababaaaaba.yr}
noncomputable def hg5aabaababaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabaa : SqPack.T5.Geo12.S6b84374a2b053e6c.fees.valid (1/32768) (3/65536) r5aabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b84374a2b053e6c.valid
theorem cents5aabaababaaaabaa : SqPack.T5.Geo12.S6b84374a2b053e6c.fees.pass 25 64 (select hg5aabaababaaaabaa hw) (select vg5aabaababaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabaa hg5aabaababaaaabaa vg5aabaababaaaabaa cents5aabaababaaaabaa
noncomputable def r5aabaababaaaabab : Panel := {r5aabaababaaaaba with yl := r5aabaababaaaaba.yl.mid r5aabaababaaaaba.yr}
noncomputable def hg5aabaababaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabab : SqPack.T5.Geo12.S6bbe2ae275d80cce.fees.valid (1/32768) (3/65536) r5aabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbe2ae275d80cce.valid
theorem cents5aabaababaaaabab : SqPack.T5.Geo12.S6bbe2ae275d80cce.fees.pass 25 64 (select hg5aabaababaaaabab hw) (select vg5aabaababaaaabab vw) = true := by decide +kernel
theorem g5aabaababaaaabab : At table 25 64 (1/32768) (3/65536) r5aabaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabab hg5aabaababaaaabab vg5aabaababaaaabab cents5aabaababaaaabab
theorem g5aabaababaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaababaaaaba := cutY (region := r5aabaababaaaaba) g5aabaababaaaabaa g5aabaababaaaabab
noncomputable def r5aabaababaaaabb : Panel := {r5aabaababaaaab with xl := r5aabaababaaaab.xl.mid r5aabaababaaaab.xr}
noncomputable def hg5aabaababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaabb : SqPack.T5.Geo12.S73b3b1b16e54c41b.fees.valid (1/32768) (3/65536) r5aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b3b1b16e54c41b.valid
theorem cents5aabaababaaaabb : SqPack.T5.Geo12.S73b3b1b16e54c41b.fees.pass 25 64 (select hg5aabaababaaaabb hw) (select vg5aabaababaaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaabb hg5aabaababaaaabb vg5aabaababaaaabb cents5aabaababaaaabb
theorem g5aabaababaaaab : At table 25 64 (1/32768) (3/65536) r5aabaababaaaab := cutX (region := r5aabaababaaaab) g5aabaababaaaaba g5aabaababaaaabb
theorem g5aabaababaaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaaa := cutY (region := r5aabaababaaaa) g5aabaababaaaaa g5aabaababaaaab
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with xl := r5aabaababaaa.xl.mid r5aabaababaaa.xr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Geo12.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se717a16ab9348770.valid
theorem cents5aabaababaaab : SqPack.T5.Geo12.Se717a16ab9348770.fees.pass 25 64 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 25 64 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 25 64 (1/32768) (3/65536) r5aabaababaaa := cutX (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaab : SqPack.T5.Geo12.Sa86f827add664b68.fees.valid (1/32768) (3/65536) r5aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86f827add664b68.valid
theorem cents5aabaababaab : SqPack.T5.Geo12.Sa86f827add664b68.fees.pass 25 64 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 25 64 (1/32768) (3/65536) r5aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 25 64 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with xr := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def r5aabaabababaaa : Panel := {r5aabaabababaa with xr := r5aabaabababaa.xl.mid r5aabaabababaa.xr}
noncomputable def hg5aabaabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaa : SqPack.T5.Geo12.S9dc02ad6f133670a.fees.valid (1/32768) (3/65536) r5aabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc02ad6f133670a.valid
theorem cents5aabaabababaaa : SqPack.T5.Geo12.S9dc02ad6f133670a.fees.pass 25 64 (select hg5aabaabababaaa hw) (select vg5aabaabababaaa vw) = true := by decide +kernel
theorem g5aabaabababaaa : At table 25 64 (1/32768) (3/65536) r5aabaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaa hg5aabaabababaaa vg5aabaabababaaa cents5aabaabababaaa
noncomputable def r5aabaabababaab : Panel := {r5aabaabababaa with xl := r5aabaabababaa.xl.mid r5aabaabababaa.xr}
noncomputable def r5aabaabababaaba : Panel := {r5aabaabababaab with yr := r5aabaabababaab.yl.mid r5aabaabababaab.yr}
noncomputable def r5aabaabababaabaa : Panel := {r5aabaabababaaba with xr := r5aabaabababaaba.xl.mid r5aabaabababaaba.xr}
noncomputable def hg5aabaabababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaabaa : SqPack.T5.Geo12.Sa9b6d3dc04c1062b.fees.valid (1/32768) (3/65536) r5aabaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b6d3dc04c1062b.valid
theorem cents5aabaabababaabaa : SqPack.T5.Geo12.Sa9b6d3dc04c1062b.fees.pass 25 64 (select hg5aabaabababaabaa hw) (select vg5aabaabababaabaa vw) = true := by decide +kernel
theorem g5aabaabababaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaabaa hg5aabaabababaabaa vg5aabaabababaabaa cents5aabaabababaabaa
noncomputable def r5aabaabababaabab : Panel := {r5aabaabababaaba with xl := r5aabaabababaaba.xl.mid r5aabaabababaaba.xr}
noncomputable def hg5aabaabababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaabab : SqPack.T5.Geo12.Sdfdd7c47c27616c0.fees.valid (1/32768) (3/65536) r5aabaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd7c47c27616c0.valid
theorem cents5aabaabababaabab : SqPack.T5.Geo12.Sdfdd7c47c27616c0.fees.pass 25 64 (select hg5aabaabababaabab hw) (select vg5aabaabababaabab vw) = true := by decide +kernel
theorem g5aabaabababaabab : At table 25 64 (1/32768) (3/65536) r5aabaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaabab hg5aabaabababaabab vg5aabaabababaabab cents5aabaabababaabab
theorem g5aabaabababaaba : At table 25 64 (1/32768) (3/65536) r5aabaabababaaba := cutX (region := r5aabaabababaaba) g5aabaabababaabaa g5aabaabababaabab
noncomputable def r5aabaabababaabb : Panel := {r5aabaabababaab with yl := r5aabaabababaab.yl.mid r5aabaabababaab.yr}
noncomputable def hg5aabaabababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaabb : SqPack.T5.Geo12.Sd768c7eeac3929bc.fees.valid (1/32768) (3/65536) r5aabaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768c7eeac3929bc.valid
theorem cents5aabaabababaabb : SqPack.T5.Geo12.Sd768c7eeac3929bc.fees.pass 25 64 (select hg5aabaabababaabb hw) (select vg5aabaabababaabb vw) = true := by decide +kernel
theorem g5aabaabababaabb : At table 25 64 (1/32768) (3/65536) r5aabaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaabb hg5aabaabababaabb vg5aabaabababaabb cents5aabaabababaabb
theorem g5aabaabababaab : At table 25 64 (1/32768) (3/65536) r5aabaabababaab := cutY (region := r5aabaabababaab) g5aabaabababaaba g5aabaabababaabb
theorem g5aabaabababaa : At table 25 64 (1/32768) (3/65536) r5aabaabababaa := cutX (region := r5aabaabababaa) g5aabaabababaaa g5aabaabababaab
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with xl := r5aabaabababa.xl.mid r5aabaabababa.xr}
noncomputable def r5aabaababababa : Panel := {r5aabaabababab with yr := r5aabaabababab.yl.mid r5aabaabababab.yr}
noncomputable def hg5aabaababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababa : SqPack.T5.Geo12.S801ca6dce62647b0.fees.valid (1/32768) (3/65536) r5aabaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801ca6dce62647b0.valid
theorem cents5aabaababababa : SqPack.T5.Geo12.S801ca6dce62647b0.fees.pass 25 64 (select hg5aabaababababa hw) (select vg5aabaababababa vw) = true := by decide +kernel
theorem g5aabaababababa : At table 25 64 (1/32768) (3/65536) r5aabaababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababa hg5aabaababababa vg5aabaababababa cents5aabaababababa
noncomputable def r5aabaababababb : Panel := {r5aabaabababab with yl := r5aabaabababab.yl.mid r5aabaabababab.yr}
noncomputable def r5aabaababababba : Panel := {r5aabaababababb with xr := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def hg5aabaababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababba : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.valid (1/32768) (3/65536) r5aabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfcd91bacc3e92a.valid
theorem cents5aabaababababba : SqPack.T5.Geo12.Scdfcd91bacc3e92a.fees.pass 25 64 (select hg5aabaababababba hw) (select vg5aabaababababba vw) = true := by decide +kernel
theorem g5aabaababababba : At table 25 64 (1/32768) (3/65536) r5aabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababba hg5aabaababababba vg5aabaababababba cents5aabaababababba
noncomputable def r5aabaababababbb : Panel := {r5aabaababababb with xl := r5aabaababababb.xl.mid r5aabaababababb.xr}
noncomputable def hg5aabaababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababababbb : SqPack.T5.Geo12.S50000cd6046c5fa6.fees.valid (1/32768) (3/65536) r5aabaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50000cd6046c5fa6.valid
theorem cents5aabaababababbb : SqPack.T5.Geo12.S50000cd6046c5fa6.fees.pass 25 64 (select hg5aabaababababbb hw) (select vg5aabaababababbb vw) = true := by decide +kernel
theorem g5aabaababababbb : At table 25 64 (1/32768) (3/65536) r5aabaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababababbb hg5aabaababababbb vg5aabaababababbb cents5aabaababababbb
theorem g5aabaababababb : At table 25 64 (1/32768) (3/65536) r5aabaababababb := cutX (region := r5aabaababababb) g5aabaababababba g5aabaababababbb
theorem g5aabaabababab : At table 25 64 (1/32768) (3/65536) r5aabaabababab := cutY (region := r5aabaabababab) g5aabaababababa g5aabaababababb
theorem g5aabaabababa : At table 25 64 (1/32768) (3/65536) r5aabaabababa := cutX (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.valid (1/32768) (3/65536) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafbd2df586b6f2b.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.Sdafbd2df586b6f2b.fees.pass 25 64 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 25 64 (1/32768) (3/65536) r5aabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 25 64 (1/32768) (3/65536) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 25 64 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.valid (1/32768) (3/65536) r5aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c14b39a7bf7c6ea.valid
theorem cents5aabaababb : SqPack.T5.Geo12.S7c14b39a7bf7c6ea.fees.pass 25 64 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 64 (1/32768) (3/65536) r5aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 64 (1/32768) (3/65536) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 64 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def hg5aabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.valid (1/32768) (3/65536) r5aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417a5a56ea4b32d.valid
theorem cents5aabaabbaa : SqPack.T5.Geo12.Se417a5a56ea4b32d.fees.pass 25 64 (select hg5aabaabbaa hw) (select vg5aabaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaa hg5aabaabbaa vg5aabaabbaa cents5aabaabbaa
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.valid (1/32768) (3/65536) r5aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dd01181d31b8e.valid
theorem cents5aabaabbabaa : SqPack.T5.Geo12.S2f8dd01181d31b8e.fees.pass 25 64 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with xr := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababaa : Panel := {r5aabaabbababa with yr := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def r5aabaabbababaaa : Panel := {r5aabaabbababaa with xr := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.valid (1/32768) (3/65536) r5aabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d8ad865ce2f80b.valid
theorem cents5aabaabbababaaa : SqPack.T5.Geo12.S93d8ad865ce2f80b.fees.pass 25 64 (select hg5aabaabbababaaa hw) (select vg5aabaabbababaaa vw) = true := by decide +kernel
theorem g5aabaabbababaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaaa hg5aabaabbababaaa vg5aabaabbababaaa cents5aabaabbababaaa
noncomputable def r5aabaabbababaab : Panel := {r5aabaabbababaa with xl := r5aabaabbababaa.xl.mid r5aabaabbababaa.xr}
noncomputable def hg5aabaabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.valid (1/32768) (3/65536) r5aabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33231314b99ea93.valid
theorem cents5aabaabbababaab : SqPack.T5.Geo12.Sb33231314b99ea93.fees.pass 25 64 (select hg5aabaabbababaab hw) (select vg5aabaabbababaab vw) = true := by decide +kernel
theorem g5aabaabbababaab : At table 25 64 (1/32768) (3/65536) r5aabaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababaab hg5aabaabbababaab vg5aabaabbababaab cents5aabaabbababaab
theorem g5aabaabbababaa : At table 25 64 (1/32768) (3/65536) r5aabaabbababaa := cutX (region := r5aabaabbababaa) g5aabaabbababaaa g5aabaabbababaab
noncomputable def r5aabaabbababab : Panel := {r5aabaabbababa with yl := r5aabaabbababa.yl.mid r5aabaabbababa.yr}
noncomputable def hg5aabaabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.valid (1/32768) (3/65536) r5aabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a554929b4bd60f.valid
theorem cents5aabaabbababab : SqPack.T5.Geo12.Sd8a554929b4bd60f.fees.pass 25 64 (select hg5aabaabbababab hw) (select vg5aabaabbababab vw) = true := by decide +kernel
theorem g5aabaabbababab : At table 25 64 (1/32768) (3/65536) r5aabaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababab hg5aabaabbababab vg5aabaabbababab cents5aabaabbababab
theorem g5aabaabbababa : At table 25 64 (1/32768) (3/65536) r5aabaabbababa := cutY (region := r5aabaabbababa) g5aabaabbababaa g5aabaabbababab
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with xl := r5aabaabbabab.xl.mid r5aabaabbabab.xr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with yr := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def hg5aabaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababba : SqPack.T5.Geo12.S5236ed6b62124b18.fees.valid (1/32768) (3/65536) r5aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5236ed6b62124b18.valid
theorem cents5aabaabbababba : SqPack.T5.Geo12.S5236ed6b62124b18.fees.pass 25 64 (select hg5aabaabbababba hw) (select vg5aabaabbababba vw) = true := by decide +kernel
theorem g5aabaabbababba : At table 25 64 (1/32768) (3/65536) r5aabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababba hg5aabaabbababba vg5aabaabbababba cents5aabaabbababba
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with yl := r5aabaabbababb.yl.mid r5aabaabbababb.yr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Geo12.S2ffa4d1dcca79652.fees.valid (1/32768) (3/65536) r5aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffa4d1dcca79652.valid
theorem cents5aabaabbababbba : SqPack.T5.Geo12.S2ffa4d1dcca79652.fees.pass 25 64 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 25 64 (1/32768) (3/65536) r5aabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def r5aabaabbababbbba : Panel := {r5aabaabbababbbb with xr := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabbababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbba : SqPack.T5.Geo12.S6df3fce72da36259.fees.valid (1/32768) (3/65536) r5aabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df3fce72da36259.valid
theorem cents5aabaabbababbbba : SqPack.T5.Geo12.S6df3fce72da36259.fees.pass 25 64 (select hg5aabaabbababbbba hw) (select vg5aabaabbababbbba vw) = true := by decide +kernel
theorem g5aabaabbababbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbba hg5aabaabbababbbba vg5aabaabbababbbba cents5aabaabbababbbba
noncomputable def r5aabaabbababbbbb : Panel := {r5aabaabbababbbb with xl := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbb : SqPack.T5.Geo12.S27ab3e45179089e1.fees.valid (1/32768) (3/65536) r5aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ab3e45179089e1.valid
theorem cents5aabaabbababbbbb : SqPack.T5.Geo12.S27ab3e45179089e1.fees.pass 25 64 (select hg5aabaabbababbbbb hw) (select vg5aabaabbababbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbb hg5aabaabbababbbbb vg5aabaabbababbbbb cents5aabaabbababbbbb
theorem g5aabaabbababbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbbb := cutX (region := r5aabaabbababbbb) g5aabaabbababbbba g5aabaabbababbbbb
theorem g5aabaabbababbb : At table 25 64 (1/32768) (3/65536) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 25 64 (1/32768) (3/65536) r5aabaabbababb := cutY (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 25 64 (1/32768) (3/65536) r5aabaabbabab := cutX (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def hg5aabaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabba : SqPack.T5.Geo12.S4d9a8232e135adb5.fees.valid (1/32768) (3/65536) r5aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9a8232e135adb5.valid
theorem cents5aabaabbabba : SqPack.T5.Geo12.S4d9a8232e135adb5.fees.pass 25 64 (select hg5aabaabbabba hw) (select vg5aabaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabba : At table 25 64 (1/32768) (3/65536) r5aabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabba hg5aabaabbabba vg5aabaabbabba cents5aabaabbabba
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with xr := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo12.S422c175a8add1be6.fees.valid (1/32768) (3/65536) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422c175a8add1be6.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo12.S422c175a8add1be6.fees.pass 25 64 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with xl := r5aabaabbabbb.xl.mid r5aabaabbabbb.xr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Geo12.Sd62feb0acc012e68.fees.valid (1/32768) (3/65536) r5aabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62feb0acc012e68.valid
theorem cents5aabaabbabbbba : SqPack.T5.Geo12.Sd62feb0acc012e68.fees.pass 25 64 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with yr := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaa : SqPack.T5.Geo12.Sa15dcfe274abf2cf.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15dcfe274abf2cf.valid
theorem cents5aabaabbabbbbbaa : SqPack.T5.Geo12.Sa15dcfe274abf2cf.fees.pass 25 64 (select hg5aabaabbabbbbbaa hw) (select vg5aabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaa hg5aabaabbabbbbbaa vg5aabaabbabbbbbaa cents5aabaabbabbbbbaa
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with yl := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbab : SqPack.T5.Geo12.Sc232815a8477d8a1.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc232815a8477d8a1.valid
theorem cents5aabaabbabbbbbab : SqPack.T5.Geo12.Sc232815a8477d8a1.fees.pass 25 64 (select hg5aabaabbabbbbbab hw) (select vg5aabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbab hg5aabaabbabbbbbab vg5aabaabbabbbbbab cents5aabaabbabbbbbab
theorem g5aabaabbabbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbba := cutY (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Geo12.S873ab306dc3f0c0d.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ab306dc3f0c0d.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Geo12.S873ab306dc3f0c0d.fees.pass 25 64 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbb := cutX (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 64 (1/32768) (3/65536) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with yr := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaa : SqPack.T5.Geo12.Sb9b565e4dc859403.fees.valid (1/32768) (3/65536) r5aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b565e4dc859403.valid
theorem cents5aabaabbbaaaa : SqPack.T5.Geo12.Sb9b565e4dc859403.fees.pass 25 64 (select hg5aabaabbbaaaa hw) (select vg5aabaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaa hg5aabaabbbaaaa vg5aabaabbbaaaa cents5aabaabbbaaaa
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with yr := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaba : SqPack.T5.Geo12.S82db0c44cee8ffeb.fees.valid (1/32768) (3/65536) r5aabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82db0c44cee8ffeb.valid
theorem cents5aabaabbbaaaba : SqPack.T5.Geo12.S82db0c44cee8ffeb.fees.pass 25 64 (select hg5aabaabbbaaaba hw) (select vg5aabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaba hg5aabaabbbaaaba vg5aabaabbbaaaba cents5aabaabbbaaaba
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with yl := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def r5aabaabbbaaabba : Panel := {r5aabaabbbaaabb with yr := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabba : SqPack.T5.Geo12.S74f947eb25ec4efd.fees.valid (1/32768) (3/65536) r5aabaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f947eb25ec4efd.valid
theorem cents5aabaabbbaaabba : SqPack.T5.Geo12.S74f947eb25ec4efd.fees.pass 25 64 (select hg5aabaabbbaaabba hw) (select vg5aabaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaabba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabba hg5aabaabbbaaabba vg5aabaabbbaaabba cents5aabaabbbaaabba
noncomputable def r5aabaabbbaaabbb : Panel := {r5aabaabbbaaabb with yl := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbb : SqPack.T5.Geo12.S78f6dd417b9138d6.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f6dd417b9138d6.valid
theorem cents5aabaabbbaaabbb : SqPack.T5.Geo12.S78f6dd417b9138d6.fees.pass 25 64 (select hg5aabaabbbaaabbb hw) (select vg5aabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbb hg5aabaabbbaaabbb vg5aabaabbbaaabbb cents5aabaabbbaaabbb
theorem g5aabaabbbaaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabb := cutY (region := r5aabaabbbaaabb) g5aabaabbbaaabba g5aabaabbbaaabbb
theorem g5aabaabbbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaab := cutY (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaa := cutY (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Geo12.Sd598971782160947.fees.valid (1/32768) (3/65536) r5aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd598971782160947.valid
theorem cents5aabaabbbaab : SqPack.T5.Geo12.Sd598971782160947.fees.pass 25 64 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Geo12.S679f09d2cc64df5e.fees.pass 25 64 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.S7c4a5907534358bb.fees.pass 25 64 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def r5aabaabbbbbaa : Panel := {r5aabaabbbbba with yr := r5aabaabbbbba.yl.mid r5aabaabbbbba.yr}
noncomputable def r5aabaabbbbbaaa : Panel := {r5aabaabbbbbaa with yr := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def hg5aabaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaaa : SqPack.T5.Geo12.Se52027bc61d46170.fees.valid (1/32768) (3/65536) r5aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52027bc61d46170.valid
theorem cents5aabaabbbbbaaa : SqPack.T5.Geo12.Se52027bc61d46170.fees.pass 25 64 (select hg5aabaabbbbbaaa hw) (select vg5aabaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaaa hg5aabaabbbbbaaa vg5aabaabbbbbaaa cents5aabaabbbbbaaa
noncomputable def r5aabaabbbbbaab : Panel := {r5aabaabbbbbaa with yl := r5aabaabbbbbaa.yl.mid r5aabaabbbbbaa.yr}
noncomputable def hg5aabaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbaab : SqPack.T5.Geo12.Sac1d815751d68313.fees.valid (1/32768) (3/65536) r5aabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1d815751d68313.valid
theorem cents5aabaabbbbbaab : SqPack.T5.Geo12.Sac1d815751d68313.fees.pass 25 64 (select hg5aabaabbbbbaab hw) (select vg5aabaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbaab hg5aabaabbbbbaab vg5aabaabbbbbaab cents5aabaabbbbbaab
theorem g5aabaabbbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbaa := cutY (region := r5aabaabbbbbaa) g5aabaabbbbbaaa g5aabaabbbbbaab
noncomputable def r5aabaabbbbbab : Panel := {r5aabaabbbbba with yl := r5aabaabbbbba.yl.mid r5aabaabbbbba.yr}
noncomputable def hg5aabaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbab : SqPack.T5.Geo12.S9edd137b0b2693fb.fees.valid (1/32768) (3/65536) r5aabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edd137b0b2693fb.valid
theorem cents5aabaabbbbbab : SqPack.T5.Geo12.S9edd137b0b2693fb.fees.pass 25 64 (select hg5aabaabbbbbab hw) (select vg5aabaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbab hg5aabaabbbbbab vg5aabaabbbbbab cents5aabaabbbbbab
theorem g5aabaabbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbba := cutY (region := r5aabaabbbbba) g5aabaabbbbbaa g5aabaabbbbbab
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbb : SqPack.T5.Geo12.Saddbdaa9a92997cf.fees.valid (1/32768) (3/65536) r5aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddbdaa9a92997cf.valid
theorem cents5aabaabbbbbb : SqPack.T5.Geo12.Saddbdaa9a92997cf.fees.pass 25 64 (select hg5aabaabbbbbb hw) (select vg5aabaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbb hg5aabaabbbbbb vg5aabaabbbbbb cents5aabaabbbbbb
theorem g5aabaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 25 64 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell20.Alt25N64B0
