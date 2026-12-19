import SqPack.T5.Geo12.P04876
import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P06087
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P06935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo12.S7dfe7da563dad117.fees.valid (3/32768) (7/65536) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfe7da563dad117.valid
theorem cents1ababaaaaa : SqPack.T5.Geo12.S7dfe7da563dad117.fees.pass 75 5 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 75 5 (3/32768) (7/65536) r1ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with yr := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaabaaa : Panel := {r1ababaaaabaa with xr := r1ababaaaabaa.xl.mid r1ababaaaabaa.xr}
noncomputable def hg1ababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabaaa : SqPack.T5.Geo12.S81792968f144a406.fees.valid (3/32768) (7/65536) r1ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81792968f144a406.valid
theorem cents1ababaaaabaaa : SqPack.T5.Geo12.S81792968f144a406.fees.pass 75 5 (select hg1ababaaaabaaa hw) (select vg1ababaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaaabaaa : At table 75 5 (3/32768) (7/65536) r1ababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaa hg1ababaaaabaaa vg1ababaaaabaaa cents1ababaaaabaaa
noncomputable def r1ababaaaabaab : Panel := {r1ababaaaabaa with xl := r1ababaaaabaa.xl.mid r1ababaaaabaa.xr}
noncomputable def r1ababaaaabaaba : Panel := {r1ababaaaabaab with yr := r1ababaaaabaab.yl.mid r1ababaaaabaab.yr}
noncomputable def hg1ababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabaaba : SqPack.T5.Geo12.S87f19b34dfb3eed7.fees.valid (3/32768) (7/65536) r1ababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f19b34dfb3eed7.valid
theorem cents1ababaaaabaaba : SqPack.T5.Geo12.S87f19b34dfb3eed7.fees.pass 75 5 (select hg1ababaaaabaaba hw) (select vg1ababaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaaabaaba : At table 75 5 (3/32768) (7/65536) r1ababaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaba hg1ababaaaabaaba vg1ababaaaabaaba cents1ababaaaabaaba
noncomputable def r1ababaaaabaabb : Panel := {r1ababaaaabaab with yl := r1ababaaaabaab.yl.mid r1ababaaaabaab.yr}
noncomputable def hg1ababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabb : SqPack.T5.Geo12.S48027f1745cdc7e4.fees.valid (3/32768) (7/65536) r1ababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48027f1745cdc7e4.valid
theorem cents1ababaaaabaabb : SqPack.T5.Geo12.S48027f1745cdc7e4.fees.pass 75 5 (select hg1ababaaaabaabb hw) (select vg1ababaaaabaabb vw) = true := by decide +kernel
theorem g1ababaaaabaabb : At table 75 5 (3/32768) (7/65536) r1ababaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabb hg1ababaaaabaabb vg1ababaaaabaabb cents1ababaaaabaabb
theorem g1ababaaaabaab : At table 75 5 (3/32768) (7/65536) r1ababaaaabaab := cutY (region := r1ababaaaabaab) g1ababaaaabaaba g1ababaaaabaabb
theorem g1ababaaaabaa : At table 75 5 (3/32768) (7/65536) r1ababaaaabaa := cutX (region := r1ababaaaabaa) g1ababaaaabaaa g1ababaaaabaab
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaababa : Panel := {r1ababaaaabab with yr := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def r1ababaaaababaa : Panel := {r1ababaaaababa with yr := r1ababaaaababa.yl.mid r1ababaaaababa.yr}
noncomputable def r1ababaaaababaaa : Panel := {r1ababaaaababaa with xr := r1ababaaaababaa.xl.mid r1ababaaaababaa.xr}
noncomputable def r1ababaaaababaaaa : Panel := {r1ababaaaababaaa with xr := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def hg1ababaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaababaaaa : SqPack.T5.Geo12.S9cec7b40ad47c7ca.fees.valid (3/32768) (7/65536) r1ababaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cec7b40ad47c7ca.valid
theorem cents1ababaaaababaaaa : SqPack.T5.Geo12.S9cec7b40ad47c7ca.fees.pass 75 5 (select hg1ababaaaababaaaa hw) (select vg1ababaaaababaaaa vw) = true := by decide +kernel
theorem g1ababaaaababaaaa : At table 75 5 (3/32768) (7/65536) r1ababaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaa hg1ababaaaababaaaa vg1ababaaaababaaaa cents1ababaaaababaaaa
noncomputable def r1ababaaaababaaab : Panel := {r1ababaaaababaaa with xl := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def hg1ababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaaab : SqPack.T5.Geo12.S7ebce4760a411bb2.fees.valid (3/32768) (7/65536) r1ababaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebce4760a411bb2.valid
theorem cents1ababaaaababaaab : SqPack.T5.Geo12.S7ebce4760a411bb2.fees.pass 75 5 (select hg1ababaaaababaaab hw) (select vg1ababaaaababaaab vw) = true := by decide +kernel
theorem g1ababaaaababaaab : At table 75 5 (3/32768) (7/65536) r1ababaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaab hg1ababaaaababaaab vg1ababaaaababaaab cents1ababaaaababaaab
theorem g1ababaaaababaaa : At table 75 5 (3/32768) (7/65536) r1ababaaaababaaa := cutX (region := r1ababaaaababaaa) g1ababaaaababaaaa g1ababaaaababaaab
noncomputable def r1ababaaaababaab : Panel := {r1ababaaaababaa with xl := r1ababaaaababaa.xl.mid r1ababaaaababaa.xr}
noncomputable def hg1ababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaab : SqPack.T5.Geo12.S575ff7e674213873.fees.valid (3/32768) (7/65536) r1ababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575ff7e674213873.valid
theorem cents1ababaaaababaab : SqPack.T5.Geo12.S575ff7e674213873.fees.pass 75 5 (select hg1ababaaaababaab hw) (select vg1ababaaaababaab vw) = true := by decide +kernel
theorem g1ababaaaababaab : At table 75 5 (3/32768) (7/65536) r1ababaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaab hg1ababaaaababaab vg1ababaaaababaab cents1ababaaaababaab
theorem g1ababaaaababaa : At table 75 5 (3/32768) (7/65536) r1ababaaaababaa := cutX (region := r1ababaaaababaa) g1ababaaaababaaa g1ababaaaababaab
noncomputable def r1ababaaaababab : Panel := {r1ababaaaababa with yl := r1ababaaaababa.yl.mid r1ababaaaababa.yr}
noncomputable def hg1ababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaababab : SqPack.T5.Geo12.Sc94c0021c66d8f6e.fees.valid (3/32768) (7/65536) r1ababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94c0021c66d8f6e.valid
theorem cents1ababaaaababab : SqPack.T5.Geo12.Sc94c0021c66d8f6e.fees.pass 75 5 (select hg1ababaaaababab hw) (select vg1ababaaaababab vw) = true := by decide +kernel
theorem g1ababaaaababab : At table 75 5 (3/32768) (7/65536) r1ababaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababab hg1ababaaaababab vg1ababaaaababab cents1ababaaaababab
theorem g1ababaaaababa : At table 75 5 (3/32768) (7/65536) r1ababaaaababa := cutY (region := r1ababaaaababa) g1ababaaaababaa g1ababaaaababab
noncomputable def r1ababaaaababb : Panel := {r1ababaaaabab with yl := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def hg1ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaababb : SqPack.T5.Geo12.S39d7c43b73ec875c.fees.valid (3/32768) (7/65536) r1ababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d7c43b73ec875c.valid
theorem cents1ababaaaababb : SqPack.T5.Geo12.S39d7c43b73ec875c.fees.pass 75 5 (select hg1ababaaaababb hw) (select vg1ababaaaababb vw) = true := by decide +kernel
theorem g1ababaaaababb : At table 75 5 (3/32768) (7/65536) r1ababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababb hg1ababaaaababb vg1ababaaaababb cents1ababaaaababb
theorem g1ababaaaabab : At table 75 5 (3/32768) (7/65536) r1ababaaaabab := cutY (region := r1ababaaaabab) g1ababaaaababa g1ababaaaababb
theorem g1ababaaaaba : At table 75 5 (3/32768) (7/65536) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with yl := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Geo12.S99280b439c53bb5c.fees.valid (3/32768) (7/65536) r1ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99280b439c53bb5c.valid
theorem cents1ababaaaabb : SqPack.T5.Geo12.S99280b439c53bb5c.fees.pass 75 5 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 75 5 (3/32768) (7/65536) r1ababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 75 5 (3/32768) (7/65536) r1ababaaaab := cutY (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 75 5 (3/32768) (7/65536) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with yr := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with xr := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo12.S53dc87d11171d1f4.fees.valid (3/32768) (7/65536) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dc87d11171d1f4.valid
theorem cents1ababaaabaa : SqPack.T5.Geo12.S53dc87d11171d1f4.fees.pass 75 5 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 75 5 (3/32768) (7/65536) r1ababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with xl := r1ababaaaba.xl.mid r1ababaaaba.xr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with yr := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def r1ababaaababaa : Panel := {r1ababaaababa with xr := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with xr := r1ababaaababaa.xl.mid r1ababaaababaa.xr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaa : SqPack.T5.Geo12.S87b42e09d5ca9fc0.fees.valid (3/32768) (7/65536) r1ababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b42e09d5ca9fc0.valid
theorem cents1ababaaababaaaa : SqPack.T5.Geo12.S87b42e09d5ca9fc0.fees.pass 75 5 (select hg1ababaaababaaaa hw) (select vg1ababaaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaa : At table 75 5 (3/32768) (7/65536) r1ababaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaa hg1ababaaababaaaa vg1ababaaababaaaa cents1ababaaababaaaa
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def r1ababaaababaaaba : Panel := {r1ababaaababaaab with xr := r1ababaaababaaab.xl.mid r1ababaaababaaab.xr}
noncomputable def r1ababaaababaaabaa : Panel := {r1ababaaababaaaba with yr := r1ababaaababaaaba.yl.mid r1ababaaababaaaba.yr}
noncomputable def hg1ababaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaabaa : SqPack.T5.Geo12.Sce1a0f642904840e.fees.valid (3/32768) (7/65536) r1ababaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1a0f642904840e.valid
theorem cents1ababaaababaaabaa : SqPack.T5.Geo12.Sce1a0f642904840e.fees.pass 75 5 (select hg1ababaaababaaabaa hw) (select vg1ababaaababaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaabaa : At table 75 5 (3/32768) (7/65536) r1ababaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaabaa hg1ababaaababaaabaa vg1ababaaababaaabaa cents1ababaaababaaabaa
noncomputable def r1ababaaababaaabab : Panel := {r1ababaaababaaaba with yl := r1ababaaababaaaba.yl.mid r1ababaaababaaaba.yr}
noncomputable def hg1ababaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaabab : SqPack.T5.Geo12.S62b593e8019b76e5.fees.valid (3/32768) (7/65536) r1ababaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b593e8019b76e5.valid
theorem cents1ababaaababaaabab : SqPack.T5.Geo12.S62b593e8019b76e5.fees.pass 75 5 (select hg1ababaaababaaabab hw) (select vg1ababaaababaaabab vw) = true := by decide +kernel
theorem g1ababaaababaaabab : At table 75 5 (3/32768) (7/65536) r1ababaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaabab hg1ababaaababaaabab vg1ababaaababaaabab cents1ababaaababaaabab
theorem g1ababaaababaaaba : At table 75 5 (3/32768) (7/65536) r1ababaaababaaaba := cutY (region := r1ababaaababaaaba) g1ababaaababaaabaa g1ababaaababaaabab
noncomputable def r1ababaaababaaabb : Panel := {r1ababaaababaaab with xl := r1ababaaababaaab.xl.mid r1ababaaababaaab.xr}
noncomputable def hg1ababaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaabb : SqPack.T5.Geo12.Sb54923d6a74f37cf.fees.valid (3/32768) (7/65536) r1ababaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54923d6a74f37cf.valid
theorem cents1ababaaababaaabb : SqPack.T5.Geo12.Sb54923d6a74f37cf.fees.pass 75 5 (select hg1ababaaababaaabb hw) (select vg1ababaaababaaabb vw) = true := by decide +kernel
theorem g1ababaaababaaabb : At table 75 5 (3/32768) (7/65536) r1ababaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaabb hg1ababaaababaaabb vg1ababaaababaaabb cents1ababaaababaaabb
theorem g1ababaaababaaab : At table 75 5 (3/32768) (7/65536) r1ababaaababaaab := cutX (region := r1ababaaababaaab) g1ababaaababaaaba g1ababaaababaaabb
theorem g1ababaaababaaa : At table 75 5 (3/32768) (7/65536) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
noncomputable def r1ababaaababaab : Panel := {r1ababaaababaa with xl := r1ababaaababaa.xl.mid r1ababaaababaa.xr}
noncomputable def hg1ababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaab : SqPack.T5.Geo12.Sc9a0b7915d964854.fees.valid (3/32768) (7/65536) r1ababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a0b7915d964854.valid
theorem cents1ababaaababaab : SqPack.T5.Geo12.Sc9a0b7915d964854.fees.pass 75 5 (select hg1ababaaababaab hw) (select vg1ababaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaab : At table 75 5 (3/32768) (7/65536) r1ababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaab hg1ababaaababaab vg1ababaaababaab cents1ababaaababaab
theorem g1ababaaababaa : At table 75 5 (3/32768) (7/65536) r1ababaaababaa := cutX (region := r1ababaaababaa) g1ababaaababaaa g1ababaaababaab
noncomputable def r1ababaaababab : Panel := {r1ababaaababa with xl := r1ababaaababa.xl.mid r1ababaaababa.xr}
noncomputable def hg1ababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababab : SqPack.T5.Geo12.S245c5d0247c85221.fees.valid (3/32768) (7/65536) r1ababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245c5d0247c85221.valid
theorem cents1ababaaababab : SqPack.T5.Geo12.S245c5d0247c85221.fees.pass 75 5 (select hg1ababaaababab hw) (select vg1ababaaababab vw) = true := by decide +kernel
theorem g1ababaaababab : At table 75 5 (3/32768) (7/65536) r1ababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababab hg1ababaaababab vg1ababaaababab cents1ababaaababab
theorem g1ababaaababa : At table 75 5 (3/32768) (7/65536) r1ababaaababa := cutX (region := r1ababaaababa) g1ababaaababaa g1ababaaababab
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with yl := r1ababaaabab.yl.mid r1ababaaabab.yr}
noncomputable def hg1ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababb : SqPack.T5.Geo12.Sa299ffc2849191ad.fees.valid (3/32768) (7/65536) r1ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa299ffc2849191ad.valid
theorem cents1ababaaababb : SqPack.T5.Geo12.Sa299ffc2849191ad.fees.pass 75 5 (select hg1ababaaababb hw) (select vg1ababaaababb vw) = true := by decide +kernel
theorem g1ababaaababb : At table 75 5 (3/32768) (7/65536) r1ababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababb hg1ababaaababb vg1ababaaababb cents1ababaaababb
theorem g1ababaaabab : At table 75 5 (3/32768) (7/65536) r1ababaaabab := cutY (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 75 5 (3/32768) (7/65536) r1ababaaaba := cutX (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with yl := r1ababaaab.yl.mid r1ababaaab.yr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaa : SqPack.T5.Geo12.S5dc70f28ad77ad35.fees.valid (3/32768) (7/65536) r1ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc70f28ad77ad35.valid
theorem cents1ababaaabbaa : SqPack.T5.Geo12.S5dc70f28ad77ad35.fees.pass 75 5 (select hg1ababaaabbaa hw) (select vg1ababaaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaa : At table 75 5 (3/32768) (7/65536) r1ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaa hg1ababaaabbaa vg1ababaaabbaa cents1ababaaabbaa
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaba : SqPack.T5.Geo12.S446db8d811d03760.fees.valid (3/32768) (7/65536) r1ababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446db8d811d03760.valid
theorem cents1ababaaabbaba : SqPack.T5.Geo12.S446db8d811d03760.fees.pass 75 5 (select hg1ababaaabbaba hw) (select vg1ababaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaba : At table 75 5 (3/32768) (7/65536) r1ababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaba hg1ababaaabbaba vg1ababaaabbaba cents1ababaaabbaba
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def hg1ababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabb : SqPack.T5.Geo12.S1a1cbb513d1135a2.fees.valid (3/32768) (7/65536) r1ababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1cbb513d1135a2.valid
theorem cents1ababaaabbabb : SqPack.T5.Geo12.S1a1cbb513d1135a2.fees.pass 75 5 (select hg1ababaaabbabb hw) (select vg1ababaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbabb : At table 75 5 (3/32768) (7/65536) r1ababaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabb hg1ababaaabbabb vg1ababaaabbabb cents1ababaaabbabb
theorem g1ababaaabbab : At table 75 5 (3/32768) (7/65536) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 75 5 (3/32768) (7/65536) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with xl := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo12.S40b7144ec0af76fe.fees.valid (3/32768) (7/65536) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7144ec0af76fe.valid
theorem cents1ababaaabbb : SqPack.T5.Geo12.S40b7144ec0af76fe.fees.pass 75 5 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 75 5 (3/32768) (7/65536) r1ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 75 5 (3/32768) (7/65536) r1ababaaabb := cutX (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 75 5 (3/32768) (7/65536) r1ababaaab := cutY (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 75 5 (3/32768) (7/65536) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaabaaa : SqPack.T5.Geo12.S8ffbfea7bb5ec442.fees.valid (3/32768) (7/65536) r1ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffbfea7bb5ec442.valid
theorem cents1ababaabaaa : SqPack.T5.Geo12.S8ffbfea7bb5ec442.fees.pass 75 5 (select hg1ababaabaaa hw) (select vg1ababaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaa : At table 75 5 (3/32768) (7/65536) r1ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaa hg1ababaabaaa vg1ababaabaaa cents1ababaabaaa
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Geo12.S96b5478cb04b60e5.fees.valid (3/32768) (7/65536) r1ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b5478cb04b60e5.valid
theorem cents1ababaabaab : SqPack.T5.Geo12.S96b5478cb04b60e5.fees.pass 75 5 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 75 5 (3/32768) (7/65536) r1ababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 75 5 (3/32768) (7/65536) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Geo12.S9642805072a9c201.fees.valid (3/32768) (7/65536) r1ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9642805072a9c201.valid
theorem cents1ababaabab : SqPack.T5.Geo12.S9642805072a9c201.fees.pass 75 5 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 75 5 (3/32768) (7/65536) r1ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 75 5 (3/32768) (7/65536) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Geo12.Se89fb8674fcae72c.fees.valid (3/32768) (7/65536) r1ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89fb8674fcae72c.valid
theorem cents1ababaabbaaa : SqPack.T5.Geo12.Se89fb8674fcae72c.fees.pass 75 5 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 75 5 (3/32768) (7/65536) r1ababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaab : SqPack.T5.Geo12.Sda86414e079500e5.fees.valid (3/32768) (7/65536) r1ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda86414e079500e5.valid
theorem cents1ababaabbaab : SqPack.T5.Geo12.Sda86414e079500e5.fees.pass 75 5 (select hg1ababaabbaab hw) (select vg1ababaabbaab vw) = true := by decide +kernel
theorem g1ababaabbaab : At table 75 5 (3/32768) (7/65536) r1ababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaab hg1ababaabbaab vg1ababaabbaab cents1ababaabbaab
theorem g1ababaabbaa : At table 75 5 (3/32768) (7/65536) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbab : SqPack.T5.Geo12.Sdbf150b3a3b96742.fees.valid (3/32768) (7/65536) r1ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf150b3a3b96742.valid
theorem cents1ababaabbab : SqPack.T5.Geo12.Sdbf150b3a3b96742.fees.pass 75 5 (select hg1ababaabbab hw) (select vg1ababaabbab vw) = true := by decide +kernel
theorem g1ababaabbab : At table 75 5 (3/32768) (7/65536) r1ababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbab hg1ababaabbab vg1ababaabbab cents1ababaabbab
theorem g1ababaabba : At table 75 5 (3/32768) (7/65536) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def hg1ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbb : SqPack.T5.Geo12.S86117e65cba93784.fees.valid (3/32768) (7/65536) r1ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86117e65cba93784.valid
theorem cents1ababaabbb : SqPack.T5.Geo12.S86117e65cba93784.fees.pass 75 5 (select hg1ababaabbb hw) (select vg1ababaabbb vw) = true := by decide +kernel
theorem g1ababaabbb : At table 75 5 (3/32768) (7/65536) r1ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbb hg1ababaabbb vg1ababaabbb cents1ababaabbb
theorem g1ababaabb : At table 75 5 (3/32768) (7/65536) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 75 5 (3/32768) (7/65536) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 75 5 (3/32768) (7/65536) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell20.Alt75N5B0
