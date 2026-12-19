import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with xr := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.valid (1/8192) (5/32768) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898d98cd2ec058c.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.pass 5 84 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def r5abbaaabaaaaba : Panel := {r5abbaaabaaaab with yr := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def hg5abbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.valid (1/8192) (5/32768) r5abbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01926e36340ed3b4.valid
theorem cents5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.pass 5 84 (select hg5abbaaabaaaaba hw) (select vg5abbaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaba hg5abbaaabaaaaba vg5abbaaabaaaaba cents5abbaaabaaaaba
noncomputable def r5abbaaabaaaabb : Panel := {r5abbaaabaaaab with yl := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def r5abbaaabaaaabba : Panel := {r5abbaaabaaaabb with yr := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.valid (1/8192) (5/32768) r5abbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53645650c7cf3cec.valid
theorem cents5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.pass 5 84 (select hg5abbaaabaaaabba hw) (select vg5abbaaabaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabba hg5abbaaabaaaabba vg5abbaaabaaaabba cents5abbaaabaaaabba
noncomputable def r5abbaaabaaaabbb : Panel := {r5abbaaabaaaabb with yl := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 84 (select hg5abbaaabaaaabbb hw) (select vg5abbaaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbb hg5abbaaabaaaabbb vg5abbaaabaaaabbb cents5abbaaabaaaabbb
theorem g5abbaaabaaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaabb := cutY (region := r5abbaaabaaaabb) g5abbaaabaaaabba g5abbaaabaaaabbb
theorem g5abbaaabaaaab : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaab := cutY (region := r5abbaaabaaaab) g5abbaaabaaaaba g5abbaaabaaaabb
theorem g5abbaaabaaaa : At table 5 84 (1/8192) (5/32768) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067e3cceef931838.valid
theorem cents5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.pass 5 84 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 84 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 84 (1/8192) (5/32768) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with xl := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.valid (1/8192) (5/32768) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ef34156c2d4aa.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.pass 5 84 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 84 (1/8192) (5/32768) r5abbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 84 (1/8192) (5/32768) r5abbaaabaa := cutX (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def hg5abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababa : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.valid (1/8192) (5/32768) r5abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6520e01d99ad7a.valid
theorem cents5abbaaababa : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.pass 5 84 (select hg5abbaaababa hw) (select vg5abbaaababa vw) = true := by decide +kernel
theorem g5abbaaababa : At table 5 84 (1/8192) (5/32768) r5abbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababa hg5abbaaababa vg5abbaaababa cents5abbaaababa
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaababbaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 84 (select hg5abbaaababbaa hw) (select vg5abbaaababbaa vw) = true := by decide +kernel
theorem g5abbaaababbaa : At table 5 84 (1/8192) (5/32768) r5abbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaa hg5abbaaababbaa vg5abbaaababbaa cents5abbaaababbaa
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaababbab : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 84 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 84 (1/8192) (5/32768) r5abbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 84 (1/8192) (5/32768) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbb : SqPack.T5.Geo12.S3827df782b65cc64.fees.valid (1/8192) (5/32768) r5abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3827df782b65cc64.valid
theorem cents5abbaaababbb : SqPack.T5.Geo12.S3827df782b65cc64.fees.pass 5 84 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 5 84 (1/8192) (5/32768) r5abbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 5 84 (1/8192) (5/32768) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 84 (1/8192) (5/32768) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 84 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0ba1070089570e.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.pass 5 84 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 84 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a357437d9ee4c5.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.pass 5 84 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 84 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e739855efa17c5.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.pass 5 84 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 84 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 84 (1/8192) (5/32768) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 84 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.valid (1/8192) (5/32768) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b763ecd4132b73.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.pass 5 84 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 5 84 (1/8192) (5/32768) r5abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 5 84 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 84 (1/8192) (5/32768) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell21.Alt5N84B0
