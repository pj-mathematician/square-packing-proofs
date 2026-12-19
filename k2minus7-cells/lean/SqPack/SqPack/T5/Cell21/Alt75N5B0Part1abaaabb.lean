import SqPack.T5.Geo12.P06072
import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06075
import SqPack.T5.Geo12.P06076
import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06078
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06928
import SqPack.T5.Geo12.P06929
import SqPack.T5.Geo12.P06930
import SqPack.T5.Geo12.P07582
import SqPack.T5.Geo12.P08167
import SqPack.T5.Geo12.P08168
import SqPack.T5.Geo12.P09001
import SqPack.T5.Geo12.P09650
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Geo12.Scc99daaaf2b411db.fees.valid (1/16384) (5/65536) r1abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc99daaaf2b411db.valid
theorem cents1abaaabbaa : SqPack.T5.Geo12.Scc99daaaf2b411db.fees.pass 75 5 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with xl := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbabaaa : Panel := {r1abaaabbabaa with xr := r1abaaabbabaa.xl.mid r1abaaabbabaa.xr}
noncomputable def hg1abaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaa : SqPack.T5.Geo12.S60f7d12dcd23c4c5.fees.valid (1/16384) (5/65536) r1abaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f7d12dcd23c4c5.valid
theorem cents1abaaabbabaaa : SqPack.T5.Geo12.S60f7d12dcd23c4c5.fees.pass 75 5 (select hg1abaaabbabaaa hw) (select vg1abaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaa hg1abaaabbabaaa vg1abaaabbabaaa cents1abaaabbabaaa
noncomputable def r1abaaabbabaab : Panel := {r1abaaabbabaa with xl := r1abaaabbabaa.xl.mid r1abaaabbabaa.xr}
noncomputable def r1abaaabbabaaba : Panel := {r1abaaabbabaab with yr := r1abaaabbabaab.yl.mid r1abaaabbabaab.yr}
noncomputable def hg1abaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaba : SqPack.T5.Geo12.S991da60dcdae5410.fees.valid (1/16384) (5/65536) r1abaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991da60dcdae5410.valid
theorem cents1abaaabbabaaba : SqPack.T5.Geo12.S991da60dcdae5410.fees.pass 75 5 (select hg1abaaabbabaaba hw) (select vg1abaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaba hg1abaaabbabaaba vg1abaaabbabaaba cents1abaaabbabaaba
noncomputable def r1abaaabbabaabb : Panel := {r1abaaabbabaab with yl := r1abaaabbabaab.yl.mid r1abaaabbabaab.yr}
noncomputable def r1abaaabbabaabba : Panel := {r1abaaabbabaabb with yr := r1abaaabbabaabb.yl.mid r1abaaabbabaabb.yr}
noncomputable def r1abaaabbabaabbaa : Panel := {r1abaaabbabaabba with xr := r1abaaabbabaabba.xl.mid r1abaaabbabaabba.xr}
noncomputable def hg1abaaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabbaa : SqPack.T5.Geo12.S6fafecbadb9f96b6.fees.valid (1/16384) (5/65536) r1abaaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fafecbadb9f96b6.valid
theorem cents1abaaabbabaabbaa : SqPack.T5.Geo12.S6fafecbadb9f96b6.fees.pass 75 5 (select hg1abaaabbabaabbaa hw) (select vg1abaaabbabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabaabbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabbaa hg1abaaabbabaabbaa vg1abaaabbabaabbaa cents1abaaabbabaabbaa
noncomputable def r1abaaabbabaabbab : Panel := {r1abaaabbabaabba with xl := r1abaaabbabaabba.xl.mid r1abaaabbabaabba.xr}
noncomputable def hg1abaaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabbab : SqPack.T5.Geo12.S660d147500f01840.fees.valid (1/16384) (5/65536) r1abaaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660d147500f01840.valid
theorem cents1abaaabbabaabbab : SqPack.T5.Geo12.S660d147500f01840.fees.pass 75 5 (select hg1abaaabbabaabbab hw) (select vg1abaaabbabaabbab vw) = true := by decide +kernel
theorem g1abaaabbabaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabbab hg1abaaabbabaabbab vg1abaaabbabaabbab cents1abaaabbabaabbab
theorem g1abaaabbabaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbabaabba := cutX (region := r1abaaabbabaabba) g1abaaabbabaabbaa g1abaaabbabaabbab
noncomputable def r1abaaabbabaabbb : Panel := {r1abaaabbabaabb with yl := r1abaaabbabaabb.yl.mid r1abaaabbabaabb.yr}
noncomputable def hg1abaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabbb : SqPack.T5.Geo12.S5f8a6ee87f69154b.fees.valid (1/16384) (5/65536) r1abaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8a6ee87f69154b.valid
theorem cents1abaaabbabaabbb : SqPack.T5.Geo12.S5f8a6ee87f69154b.fees.pass 75 5 (select hg1abaaabbabaabbb hw) (select vg1abaaabbabaabbb vw) = true := by decide +kernel
theorem g1abaaabbabaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabbb hg1abaaabbabaabbb vg1abaaabbabaabbb cents1abaaabbabaabbb
theorem g1abaaabbabaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbabaabb := cutY (region := r1abaaabbabaabb) g1abaaabbabaabba g1abaaabbabaabbb
theorem g1abaaabbabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbabaab := cutY (region := r1abaaabbabaab) g1abaaabbabaaba g1abaaabbabaabb
theorem g1abaaabbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbabaa := cutX (region := r1abaaabbabaa) g1abaaabbabaaa g1abaaabbabaab
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with yr := r1abaaabbabab.yl.mid r1abaaabbabab.yr}
noncomputable def r1abaaabbababaa : Panel := {r1abaaabbababa with xr := r1abaaabbababa.xl.mid r1abaaabbababa.xr}
noncomputable def r1abaaabbababaaa : Panel := {r1abaaabbababaa with yr := r1abaaabbababaa.yl.mid r1abaaabbababaa.yr}
noncomputable def hg1abaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababaaa : SqPack.T5.Geo12.S17d8441b02a8df4d.fees.valid (1/16384) (5/65536) r1abaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d8441b02a8df4d.valid
theorem cents1abaaabbababaaa : SqPack.T5.Geo12.S17d8441b02a8df4d.fees.pass 75 5 (select hg1abaaabbababaaa hw) (select vg1abaaabbababaaa vw) = true := by decide +kernel
theorem g1abaaabbababaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababaaa hg1abaaabbababaaa vg1abaaabbababaaa cents1abaaabbababaaa
noncomputable def r1abaaabbababaab : Panel := {r1abaaabbababaa with yl := r1abaaabbababaa.yl.mid r1abaaabbababaa.yr}
noncomputable def hg1abaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababaab : SqPack.T5.Geo12.Sed72683aac193106.fees.valid (1/16384) (5/65536) r1abaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed72683aac193106.valid
theorem cents1abaaabbababaab : SqPack.T5.Geo12.Sed72683aac193106.fees.pass 75 5 (select hg1abaaabbababaab hw) (select vg1abaaabbababaab vw) = true := by decide +kernel
theorem g1abaaabbababaab : At table 75 5 (1/16384) (5/65536) r1abaaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababaab hg1abaaabbababaab vg1abaaabbababaab cents1abaaabbababaab
theorem g1abaaabbababaa : At table 75 5 (1/16384) (5/65536) r1abaaabbababaa := cutY (region := r1abaaabbababaa) g1abaaabbababaaa g1abaaabbababaab
noncomputable def r1abaaabbababab : Panel := {r1abaaabbababa with xl := r1abaaabbababa.xl.mid r1abaaabbababa.xr}
noncomputable def hg1abaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababab : SqPack.T5.Geo12.S05eff302a1148634.fees.valid (1/16384) (5/65536) r1abaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05eff302a1148634.valid
theorem cents1abaaabbababab : SqPack.T5.Geo12.S05eff302a1148634.fees.pass 75 5 (select hg1abaaabbababab hw) (select vg1abaaabbababab vw) = true := by decide +kernel
theorem g1abaaabbababab : At table 75 5 (1/16384) (5/65536) r1abaaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababab hg1abaaabbababab vg1abaaabbababab cents1abaaabbababab
theorem g1abaaabbababa : At table 75 5 (1/16384) (5/65536) r1abaaabbababa := cutX (region := r1abaaabbababa) g1abaaabbababaa g1abaaabbababab
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with yl := r1abaaabbabab.yl.mid r1abaaabbabab.yr}
noncomputable def hg1abaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababb : SqPack.T5.Geo12.S30fb055a1e5b4b7e.fees.valid (1/16384) (5/65536) r1abaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fb055a1e5b4b7e.valid
theorem cents1abaaabbababb : SqPack.T5.Geo12.S30fb055a1e5b4b7e.fees.pass 75 5 (select hg1abaaabbababb hw) (select vg1abaaabbababb vw) = true := by decide +kernel
theorem g1abaaabbababb : At table 75 5 (1/16384) (5/65536) r1abaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababb hg1abaaabbababb vg1abaaabbababb cents1abaaabbababb
theorem g1abaaabbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbabab := cutY (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Geo12.S749863caddadea1a.fees.valid (1/16384) (5/65536) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749863caddadea1a.valid
theorem cents1abaaabbabb : SqPack.T5.Geo12.S749863caddadea1a.fees.pass 75 5 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 75 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 75 5 (1/16384) (5/65536) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.valid (1/16384) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacf0f21fe6bdc1.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.pass 75 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.valid (1/16384) (5/65536) r1abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0527f40b8a410223.valid
theorem cents1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.pass 75 5 (select hg1abaaabbbaaba hw) (select vg1abaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaba hg1abaaabbbaaba vg1abaaabbbaaba cents1abaaabbbaaba
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with xr := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def hg1abaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.valid (1/16384) (5/65536) r1abaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c95ece79604e93.valid
theorem cents1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.pass 75 5 (select hg1abaaabbbaabba hw) (select vg1abaaabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabba hg1abaaabbbaabba vg1abaaabbbaabba cents1abaaabbbaabba
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with xl := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Geo12.S1d98ae460f4dfb2f.fees.valid (1/16384) (5/65536) r1abaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d98ae460f4dfb2f.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Geo12.S1d98ae460f4dfb2f.fees.pass 75 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262043eacef2ff25.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.pass 75 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbab : SqPack.T5.Geo12.S329c1782b8832481.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329c1782b8832481.valid
theorem cents1abaaabbbaabbbbab : SqPack.T5.Geo12.S329c1782b8832481.fees.pass 75 5 (select hg1abaaabbbaabbbbab hw) (select vg1abaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbab hg1abaaabbbaabbbbab vg1abaaabbbaabbbbab cents1abaaabbbaabbbbab
theorem g1abaaabbbaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def hg1abaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ae0a7c114744a1.valid
theorem cents1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.pass 75 5 (select hg1abaaabbbaabbbbb hw) (select vg1abaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbb hg1abaaabbbaabbbbb vg1abaaabbbaabbbbb cents1abaaabbbaabbbbb
theorem g1abaaabbbaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbaabb := cutX (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with yr := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with xr := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def hg1abaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93047eec31c72b44.valid
theorem cents1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.pass 75 5 (select hg1abaaabbbabaaaaa hw) (select vg1abaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaa hg1abaaabbbabaaaaa vg1abaaabbbabaaaaa cents1abaaabbbabaaaaa
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaba : SqPack.T5.Geo12.S7d306e2d293b55cf.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d306e2d293b55cf.valid
theorem cents1abaaabbbabaaaaba : SqPack.T5.Geo12.S7d306e2d293b55cf.fees.pass 75 5 (select hg1abaaabbbabaaaaba hw) (select vg1abaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaba hg1abaaabbbabaaaaba vg1abaaabbbabaaaaba cents1abaaabbbabaaaaba
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a58657bca7a20b.valid
theorem cents1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.pass 75 5 (select hg1abaaabbbabaaaabb hw) (select vg1abaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabb hg1abaaabbbabaaaabb vg1abaaabbbabaaaabb cents1abaaabbbabaaaabb
theorem g1abaaabbbabaaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaba : Panel := {r1abaaabbbabaaab with yr := r1abaaabbbabaaab.yl.mid r1abaaabbbabaaab.yr}
noncomputable def r1abaaabbbabaaabaa : Panel := {r1abaaabbbabaaaba with xr := r1abaaabbbabaaaba.xl.mid r1abaaabbbabaaaba.xr}
noncomputable def r1abaaabbbabaaabaaa : Panel := {r1abaaabbbabaaabaa with xr := r1abaaabbbabaaabaa.xl.mid r1abaaabbbabaaabaa.xr}
noncomputable def hg1abaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaaa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaaa : SqPack.T5.Geo12.S2caf15ed001c5fad.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caf15ed001c5fad.valid
theorem cents1abaaabbbabaaabaaa : SqPack.T5.Geo12.S2caf15ed001c5fad.fees.pass 75 5 (select hg1abaaabbbabaaabaaa hw) (select vg1abaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaaa hg1abaaabbbabaaabaaa vg1abaaabbbabaaabaaa cents1abaaabbbabaaabaaa
noncomputable def r1abaaabbbabaaabaab : Panel := {r1abaaabbbabaaabaa with xl := r1abaaabbbabaaabaa.xl.mid r1abaaabbbabaaabaa.xr}
noncomputable def hg1abaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaab : SqPack.T5.Geo12.Sd326667d054ae3ab.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd326667d054ae3ab.valid
theorem cents1abaaabbbabaaabaab : SqPack.T5.Geo12.Sd326667d054ae3ab.fees.pass 75 5 (select hg1abaaabbbabaaabaab hw) (select vg1abaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaab hg1abaaabbbabaaabaab vg1abaaabbbabaaabaab cents1abaaabbbabaaabaab
theorem g1abaaabbbabaaabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaabaa := cutX (region := r1abaaabbbabaaabaa) g1abaaabbbabaaabaaa g1abaaabbbabaaabaab
noncomputable def r1abaaabbbabaaabab : Panel := {r1abaaabbbabaaaba with xl := r1abaaabbbabaaaba.xl.mid r1abaaabbbabaaaba.xr}
noncomputable def hg1abaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabab : SqPack.T5.Geo12.S0d8a5691a7e5f6f1.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8a5691a7e5f6f1.valid
theorem cents1abaaabbbabaaabab : SqPack.T5.Geo12.S0d8a5691a7e5f6f1.fees.pass 75 5 (select hg1abaaabbbabaaabab hw) (select vg1abaaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabab hg1abaaabbbabaaabab vg1abaaabbbabaaabab cents1abaaabbbabaaabab
theorem g1abaaabbbabaaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaaba := cutX (region := r1abaaabbbabaaaba) g1abaaabbbabaaabaa g1abaaabbbabaaabab
noncomputable def r1abaaabbbabaaabb : Panel := {r1abaaabbbabaaab with yl := r1abaaabbbabaaab.yl.mid r1abaaabbbabaaab.yr}
noncomputable def hg1abaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabb : SqPack.T5.Geo12.S268c70cdafb1543d.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c70cdafb1543d.valid
theorem cents1abaaabbbabaaabb : SqPack.T5.Geo12.S268c70cdafb1543d.fees.pass 75 5 (select hg1abaaabbbabaaabb hw) (select vg1abaaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabb hg1abaaabbbabaaabb vg1abaaabbbabaaabb cents1abaaabbbabaaabb
theorem g1abaaabbbabaaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaab := cutY (region := r1abaaabbbabaaab) g1abaaabbbabaaaba g1abaaabbbabaaabb
theorem g1abaaabbbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with xl := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def hg1abaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.valid (1/16384) (5/65536) r1abaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6db4a6221f9d6c.valid
theorem cents1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.pass 75 5 (select hg1abaaabbbabaab hw) (select vg1abaaabbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaab hg1abaaabbbabaab vg1abaaabbbabaab cents1abaaabbbabaab
theorem g1abaaabbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbabaa := cutX (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with xl := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def hg1abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.valid (1/16384) (5/65536) r1abaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957c94232389a3cc.valid
theorem cents1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.pass 75 5 (select hg1abaaabbbabab hw) (select vg1abaaabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabab hg1abaaabbbabab vg1abaaabbbabab cents1abaaabbbabab
theorem g1abaaabbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbaba := cutX (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with yl := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.valid (1/16384) (5/65536) r1abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33534e640322810.valid
theorem cents1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.pass 75 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbab := cutY (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with xr := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.S4f6daa50aa43e71c.fees.valid (1/16384) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6daa50aa43e71c.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.S4f6daa50aa43e71c.fees.pass 75 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with xr := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def hg1abaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaba : SqPack.T5.Geo12.S7021f2ece167b785.fees.valid (1/16384) (5/65536) r1abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7021f2ece167b785.valid
theorem cents1abaaabbbbaaba : SqPack.T5.Geo12.S7021f2ece167b785.fees.pass 75 5 (select hg1abaaabbbbaaba hw) (select vg1abaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaba hg1abaaabbbbaaba vg1abaaabbbbaaba cents1abaaabbbbaaba
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with xl := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with yr := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def hg1abaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabba : SqPack.T5.Geo12.S8b1a4b3df42391d2.fees.valid (1/16384) (5/65536) r1abaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1a4b3df42391d2.valid
theorem cents1abaaabbbbaabba : SqPack.T5.Geo12.S8b1a4b3df42391d2.fees.pass 75 5 (select hg1abaaabbbbaabba hw) (select vg1abaaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabba hg1abaaabbbbaabba vg1abaaabbbbaabba cents1abaaabbbbaabba
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with yl := r1abaaabbbbaabb.yl.mid r1abaaabbbbaabb.yr}
noncomputable def r1abaaabbbbaabbba : Panel := {r1abaaabbbbaabbb with xr := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def hg1abaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbba : SqPack.T5.Geo12.S1e4cc21e9a7793e2.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4cc21e9a7793e2.valid
theorem cents1abaaabbbbaabbba : SqPack.T5.Geo12.S1e4cc21e9a7793e2.fees.pass 75 5 (select hg1abaaabbbbaabbba hw) (select vg1abaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbba hg1abaaabbbbaabbba vg1abaaabbbbaabbba cents1abaaabbbbaabbba
noncomputable def r1abaaabbbbaabbbb : Panel := {r1abaaabbbbaabbb with xl := r1abaaabbbbaabbb.xl.mid r1abaaabbbbaabbb.xr}
noncomputable def r1abaaabbbbaabbbba : Panel := {r1abaaabbbbaabbbb with yr := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def hg1abaaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbba : SqPack.T5.Geo12.S31a7c04bfcdfca57.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a7c04bfcdfca57.valid
theorem cents1abaaabbbbaabbbba : SqPack.T5.Geo12.S31a7c04bfcdfca57.fees.pass 75 5 (select hg1abaaabbbbaabbbba hw) (select vg1abaaabbbbaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbba hg1abaaabbbbaabbbba vg1abaaabbbbaabbbba cents1abaaabbbbaabbbba
noncomputable def r1abaaabbbbaabbbbb : Panel := {r1abaaabbbbaabbbb with yl := r1abaaabbbbaabbbb.yl.mid r1abaaabbbbaabbbb.yr}
noncomputable def hg1abaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbbbb : SqPack.T5.Geo12.Sc8d1481bf4912150.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d1481bf4912150.valid
theorem cents1abaaabbbbaabbbbb : SqPack.T5.Geo12.Sc8d1481bf4912150.fees.pass 75 5 (select hg1abaaabbbbaabbbbb hw) (select vg1abaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbbbb hg1abaaabbbbaabbbbb vg1abaaabbbbaabbbbb cents1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbbb := cutY (region := r1abaaabbbbaabbbb) g1abaaabbbbaabbbba g1abaaabbbbaabbbbb
theorem g1abaaabbbbaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabbb := cutX (region := r1abaaabbbbaabbb) g1abaaabbbbaabbba g1abaaabbbbaabbbb
theorem g1abaaabbbbaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaabb := cutY (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaab := cutX (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with xl := r1abaaabbbba.xl.mid r1abaaabbbba.xr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbabaaa : Panel := {r1abaaabbbbabaa with yr := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def hg1abaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.valid (1/16384) (5/65536) r1abaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64403cc1d90f5495.valid
theorem cents1abaaabbbbabaaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.pass 75 5 (select hg1abaaabbbbabaaa hw) (select vg1abaaabbbbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaa hg1abaaabbbbabaaa vg1abaaabbbbabaaa cents1abaaabbbbabaaa
noncomputable def r1abaaabbbbabaab : Panel := {r1abaaabbbbabaa with yl := r1abaaabbbbabaa.yl.mid r1abaaabbbbabaa.yr}
noncomputable def r1abaaabbbbabaaba : Panel := {r1abaaabbbbabaab with xr := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def hg1abaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaaba : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.valid (1/16384) (5/65536) r1abaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265af2c02d99ebc.valid
theorem cents1abaaabbbbabaaba : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.pass 75 5 (select hg1abaaabbbbabaaba hw) (select vg1abaaabbbbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabaaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaaba hg1abaaabbbbabaaba vg1abaaabbbbabaaba cents1abaaabbbbabaaba
noncomputable def r1abaaabbbbabaabb : Panel := {r1abaaabbbbabaab with xl := r1abaaabbbbabaab.xl.mid r1abaaabbbbabaab.xr}
noncomputable def hg1abaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaabb : SqPack.T5.Geo12.S6161a88001b4b166.fees.valid (1/16384) (5/65536) r1abaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6161a88001b4b166.valid
theorem cents1abaaabbbbabaabb : SqPack.T5.Geo12.S6161a88001b4b166.fees.pass 75 5 (select hg1abaaabbbbabaabb hw) (select vg1abaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabaabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaabb hg1abaaabbbbabaabb vg1abaaabbbbabaabb cents1abaaabbbbabaabb
theorem g1abaaabbbbabaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaab := cutX (region := r1abaaabbbbabaab) g1abaaabbbbabaaba g1abaaabbbbabaabb
theorem g1abaaabbbbabaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabaa := cutY (region := r1abaaabbbbabaa) g1abaaabbbbabaaa g1abaaabbbbabaab
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababaa : Panel := {r1abaaabbbbababa with xr := r1abaaabbbbababa.xl.mid r1abaaabbbbababa.xr}
noncomputable def r1abaaabbbbababaaa : Panel := {r1abaaabbbbababaa with yr := r1abaaabbbbababaa.yl.mid r1abaaabbbbababaa.yr}
noncomputable def hg1abaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababaaa : SqPack.T5.Geo12.Sb54206011aa09e1f.fees.valid (1/16384) (5/65536) r1abaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54206011aa09e1f.valid
theorem cents1abaaabbbbababaaa : SqPack.T5.Geo12.Sb54206011aa09e1f.fees.pass 75 5 (select hg1abaaabbbbababaaa hw) (select vg1abaaabbbbababaaa vw) = true := by decide +kernel
theorem g1abaaabbbbababaaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababaaa hg1abaaabbbbababaaa vg1abaaabbbbababaaa cents1abaaabbbbababaaa
noncomputable def r1abaaabbbbababaab : Panel := {r1abaaabbbbababaa with yl := r1abaaabbbbababaa.yl.mid r1abaaabbbbababaa.yr}
noncomputable def hg1abaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababaab : SqPack.T5.Geo12.S29829d52990a0a85.fees.valid (1/16384) (5/65536) r1abaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29829d52990a0a85.valid
theorem cents1abaaabbbbababaab : SqPack.T5.Geo12.S29829d52990a0a85.fees.pass 75 5 (select hg1abaaabbbbababaab hw) (select vg1abaaabbbbababaab vw) = true := by decide +kernel
theorem g1abaaabbbbababaab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababaab hg1abaaabbbbababaab vg1abaaabbbbababaab cents1abaaabbbbababaab
theorem g1abaaabbbbababaa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababaa := cutY (region := r1abaaabbbbababaa) g1abaaabbbbababaaa g1abaaabbbbababaab
noncomputable def r1abaaabbbbababab : Panel := {r1abaaabbbbababa with xl := r1abaaabbbbababa.xl.mid r1abaaabbbbababa.xr}
noncomputable def hg1abaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababab : SqPack.T5.Geo12.S0fe5b62a2d92d075.fees.valid (1/16384) (5/65536) r1abaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe5b62a2d92d075.valid
theorem cents1abaaabbbbababab : SqPack.T5.Geo12.S0fe5b62a2d92d075.fees.pass 75 5 (select hg1abaaabbbbababab hw) (select vg1abaaabbbbababab vw) = true := by decide +kernel
theorem g1abaaabbbbababab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababab hg1abaaabbbbababab vg1abaaabbbbababab cents1abaaabbbbababab
theorem g1abaaabbbbababa : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababa := cutX (region := r1abaaabbbbababa) g1abaaabbbbababaa g1abaaabbbbababab
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababb : SqPack.T5.Geo12.Sa85f72de1164555c.fees.valid (1/16384) (5/65536) r1abaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85f72de1164555c.valid
theorem cents1abaaabbbbababb : SqPack.T5.Geo12.Sa85f72de1164555c.fees.pass 75 5 (select hg1abaaabbbbababb hw) (select vg1abaaabbbbababb vw) = true := by decide +kernel
theorem g1abaaabbbbababb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababb hg1abaaabbbbababb vg1abaaabbbbababb cents1abaaabbbbababb
theorem g1abaaabbbbabab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 75 5 (1/16384) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Geo12.S8d20196ecdcd967f.fees.valid (1/16384) (5/65536) r1abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20196ecdcd967f.valid
theorem cents1abaaabbbbabb : SqPack.T5.Geo12.S8d20196ecdcd967f.fees.pass 75 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 75 5 (1/16384) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 75 5 (1/16384) (5/65536) r1abaaabbbba := cutX (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.valid (1/16384) (5/65536) r1abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99d524dca57f888.valid
theorem cents1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.pass 75 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 75 5 (1/16384) (5/65536) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 75 5 (1/16384) (5/65536) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 75 5 (1/16384) (5/65536) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
#print axioms g1abaaabb
end SqPack.T5.Cell21.Alt75N5B0
