import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03864
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03902
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P03915
import SqPack.T5.Geo22.P03921
import SqPack.T5.Geo22.P03945
import SqPack.T5.Geo22.P03946
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P03980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B0Frame0
import SqPack.T5.Cell22.Cut15N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo22.S01396f83e08edd6a.fees.valid (3/512) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01396f83e08edd6a.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo22.S01396f83e08edd6a.fees.pass 15 105 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 15 105 (3/512) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaba : Panel := {r3bbbbbaaaab with yr := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def r3bbbbbaaaabaa : Panel := {r3bbbbbaaaaba with xr := r3bbbbbaaaaba.xl.mid r3bbbbbaaaaba.xr}
noncomputable def hg3bbbbbaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaaaabaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,0,1,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaabaa : SqPack.T5.Geo22.S7ed99ed197714c0c.fees.valid (3/512) (1/128) r3bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed99ed197714c0c.valid
theorem cents3bbbbbaaaabaa : SqPack.T5.Geo22.S7ed99ed197714c0c.fees.pass 15 105 (select hg3bbbbbaaaabaa hw) (select vg3bbbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaaabaa : At table 15 105 (3/512) (1/128) r3bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabaa hg3bbbbbaaaabaa vg3bbbbbaaaabaa cents3bbbbbaaaabaa
noncomputable def r3bbbbbaaaabab : Panel := {r3bbbbbaaaaba with xl := r3bbbbbaaaaba.xl.mid r3bbbbbaaaaba.xr}
noncomputable def r3bbbbbaaaababa : Panel := {r3bbbbbaaaabab with yr := r3bbbbbaaaabab.yl.mid r3bbbbbaaaabab.yr}
noncomputable def hg3bbbbbaaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaaaababa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaababa : SqPack.T5.Geo22.Sdd77d6f871a575d8.fees.valid (3/512) (1/128) r3bbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd77d6f871a575d8.valid
theorem cents3bbbbbaaaababa : SqPack.T5.Geo22.Sdd77d6f871a575d8.fees.pass 15 105 (select hg3bbbbbaaaababa hw) (select vg3bbbbbaaaababa vw) = true := by decide +kernel
theorem g3bbbbbaaaababa : At table 15 105 (3/512) (1/128) r3bbbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaababa hg3bbbbbaaaababa vg3bbbbbaaaababa cents3bbbbbaaaababa
noncomputable def r3bbbbbaaaababb : Panel := {r3bbbbbaaaabab with yl := r3bbbbbaaaabab.yl.mid r3bbbbbaaaabab.yr}
noncomputable def hg3bbbbbaaaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaababb : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaababb : SqPack.T5.Geo22.S121c9945d14084de.fees.valid (3/512) (1/128) r3bbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c9945d14084de.valid
theorem cents3bbbbbaaaababb : SqPack.T5.Geo22.S121c9945d14084de.fees.pass 15 105 (select hg3bbbbbaaaababb hw) (select vg3bbbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbbaaaababb : At table 15 105 (3/512) (1/128) r3bbbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaababb hg3bbbbbaaaababb vg3bbbbbaaaababb cents3bbbbbaaaababb
theorem g3bbbbbaaaabab : At table 15 105 (3/512) (1/128) r3bbbbbaaaabab := cutY (region := r3bbbbbaaaabab) g3bbbbbaaaababa g3bbbbbaaaababb
theorem g3bbbbbaaaaba : At table 15 105 (3/512) (1/128) r3bbbbbaaaaba := cutX (region := r3bbbbbaaaaba) g3bbbbbaaaabaa g3bbbbbaaaabab
noncomputable def r3bbbbbaaaabb : Panel := {r3bbbbbaaaab with yl := r3bbbbbaaaab.yl.mid r3bbbbbaaaab.yr}
noncomputable def hg3bbbbbaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaabb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaabb : SqPack.T5.Geo22.Sc77599cad71ff9ab.fees.valid (3/512) (1/128) r3bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77599cad71ff9ab.valid
theorem cents3bbbbbaaaabb : SqPack.T5.Geo22.Sc77599cad71ff9ab.fees.pass 15 105 (select hg3bbbbbaaaabb hw) (select vg3bbbbbaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaabb : At table 15 105 (3/512) (1/128) r3bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaabb hg3bbbbbaaaabb vg3bbbbbaaaabb cents3bbbbbaaaabb
theorem g3bbbbbaaaab : At table 15 105 (3/512) (1/128) r3bbbbbaaaab := cutY (region := r3bbbbbaaaab) g3bbbbbaaaaba g3bbbbbaaaabb
theorem g3bbbbbaaaa : At table 15 105 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with xr := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabaa : Panel := {r3bbbbbaaaba with yr := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def hg3bbbbbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabaa : SqPack.T5.Geo22.S31d42fc144740cb2.fees.valid (3/512) (1/128) r3bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d42fc144740cb2.valid
theorem cents3bbbbbaaabaa : SqPack.T5.Geo22.S31d42fc144740cb2.fees.pass 15 105 (select hg3bbbbbaaabaa hw) (select vg3bbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaabaa : At table 15 105 (3/512) (1/128) r3bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabaa hg3bbbbbaaabaa vg3bbbbbaaabaa cents3bbbbbaaabaa
noncomputable def r3bbbbbaaabab : Panel := {r3bbbbbaaaba with yl := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def r3bbbbbaaababa : Panel := {r3bbbbbaaabab with xr := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def r3bbbbbaaababaa : Panel := {r3bbbbbaaababa with yr := r3bbbbbaaababa.yl.mid r3bbbbbaaababa.yr}
noncomputable def r3bbbbbaaababaaa : Panel := {r3bbbbbaaababaa with xr := r3bbbbbaaababaa.xl.mid r3bbbbbaaababaa.xr}
noncomputable def r3bbbbbaaababaaaa : Panel := {r3bbbbbaaababaaa with yr := r3bbbbbaaababaaa.yl.mid r3bbbbbaaababaaa.yr}
noncomputable def hg3bbbbbaaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababaaaa : SqPack.T5.Geo22.S22b213ae114c5731.fees.valid (3/512) (1/128) r3bbbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b213ae114c5731.valid
theorem cents3bbbbbaaababaaaa : SqPack.T5.Geo22.S22b213ae114c5731.fees.pass 15 105 (select hg3bbbbbaaababaaaa hw) (select vg3bbbbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaababaaaa : At table 15 105 (3/512) (1/128) r3bbbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababaaaa hg3bbbbbaaababaaaa vg3bbbbbaaababaaaa cents3bbbbbaaababaaaa
noncomputable def r3bbbbbaaababaaab : Panel := {r3bbbbbaaababaaa with yl := r3bbbbbaaababaaa.yl.mid r3bbbbbaaababaaa.yr}
noncomputable def hg3bbbbbaaababaaab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababaaab : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababaaab : SqPack.T5.Geo22.S2019f0a7f92c517e.fees.valid (3/512) (1/128) r3bbbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2019f0a7f92c517e.valid
theorem cents3bbbbbaaababaaab : SqPack.T5.Geo22.S2019f0a7f92c517e.fees.pass 15 105 (select hg3bbbbbaaababaaab hw) (select vg3bbbbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbbbaaababaaab : At table 15 105 (3/512) (1/128) r3bbbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababaaab hg3bbbbbaaababaaab vg3bbbbbaaababaaab cents3bbbbbaaababaaab
theorem g3bbbbbaaababaaa : At table 15 105 (3/512) (1/128) r3bbbbbaaababaaa := cutY (region := r3bbbbbaaababaaa) g3bbbbbaaababaaaa g3bbbbbaaababaaab
noncomputable def r3bbbbbaaababaab : Panel := {r3bbbbbaaababaa with xl := r3bbbbbaaababaa.xl.mid r3bbbbbaaababaa.xr}
noncomputable def r3bbbbbaaababaaba : Panel := {r3bbbbbaaababaab with yr := r3bbbbbaaababaab.yl.mid r3bbbbbaaababaab.yr}
noncomputable def hg3bbbbbaaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababaaba : SqPack.T5.Geo22.S1af855c73096cb51.fees.valid (3/512) (1/128) r3bbbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af855c73096cb51.valid
theorem cents3bbbbbaaababaaba : SqPack.T5.Geo22.S1af855c73096cb51.fees.pass 15 105 (select hg3bbbbbaaababaaba hw) (select vg3bbbbbaaababaaba vw) = true := by decide +kernel
theorem g3bbbbbaaababaaba : At table 15 105 (3/512) (1/128) r3bbbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababaaba hg3bbbbbaaababaaba vg3bbbbbaaababaaba cents3bbbbbaaababaaba
noncomputable def r3bbbbbaaababaabb : Panel := {r3bbbbbaaababaab with yl := r3bbbbbaaababaab.yl.mid r3bbbbbaaababaab.yr}
noncomputable def hg3bbbbbaaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababaabb : SqPack.T5.Geo22.S8ad1567410c8ab4c.fees.valid (3/512) (1/128) r3bbbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad1567410c8ab4c.valid
theorem cents3bbbbbaaababaabb : SqPack.T5.Geo22.S8ad1567410c8ab4c.fees.pass 15 105 (select hg3bbbbbaaababaabb hw) (select vg3bbbbbaaababaabb vw) = true := by decide +kernel
theorem g3bbbbbaaababaabb : At table 15 105 (3/512) (1/128) r3bbbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababaabb hg3bbbbbaaababaabb vg3bbbbbaaababaabb cents3bbbbbaaababaabb
theorem g3bbbbbaaababaab : At table 15 105 (3/512) (1/128) r3bbbbbaaababaab := cutY (region := r3bbbbbaaababaab) g3bbbbbaaababaaba g3bbbbbaaababaabb
theorem g3bbbbbaaababaa : At table 15 105 (3/512) (1/128) r3bbbbbaaababaa := cutX (region := r3bbbbbaaababaa) g3bbbbbaaababaaa g3bbbbbaaababaab
noncomputable def r3bbbbbaaababab : Panel := {r3bbbbbaaababa with yl := r3bbbbbaaababa.yl.mid r3bbbbbaaababa.yr}
noncomputable def hg3bbbbbaaababab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababab : SqPack.T5.Geo22.S6665e1940dafaf58.fees.valid (3/512) (1/128) r3bbbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6665e1940dafaf58.valid
theorem cents3bbbbbaaababab : SqPack.T5.Geo22.S6665e1940dafaf58.fees.pass 15 105 (select hg3bbbbbaaababab hw) (select vg3bbbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbbaaababab : At table 15 105 (3/512) (1/128) r3bbbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababab hg3bbbbbaaababab vg3bbbbbaaababab cents3bbbbbaaababab
theorem g3bbbbbaaababa : At table 15 105 (3/512) (1/128) r3bbbbbaaababa := cutY (region := r3bbbbbaaababa) g3bbbbbaaababaa g3bbbbbaaababab
noncomputable def r3bbbbbaaababb : Panel := {r3bbbbbaaabab with xl := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def r3bbbbbaaababba : Panel := {r3bbbbbaaababb with yr := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababba : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababba : SqPack.T5.Geo22.S27b2d9e95e7cdc0c.fees.valid (3/512) (1/128) r3bbbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b2d9e95e7cdc0c.valid
theorem cents3bbbbbaaababba : SqPack.T5.Geo22.S27b2d9e95e7cdc0c.fees.pass 15 105 (select hg3bbbbbaaababba hw) (select vg3bbbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbbaaababba : At table 15 105 (3/512) (1/128) r3bbbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababba hg3bbbbbaaababba vg3bbbbbaaababba cents3bbbbbaaababba
noncomputable def r3bbbbbaaababbb : Panel := {r3bbbbbaaababb with yl := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababbb : SqPack.T5.Geo22.S58ab99c3e875fe38.fees.valid (3/512) (1/128) r3bbbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ab99c3e875fe38.valid
theorem cents3bbbbbaaababbb : SqPack.T5.Geo22.S58ab99c3e875fe38.fees.pass 15 105 (select hg3bbbbbaaababbb hw) (select vg3bbbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbbaaababbb : At table 15 105 (3/512) (1/128) r3bbbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababbb hg3bbbbbaaababbb vg3bbbbbaaababbb cents3bbbbbaaababbb
theorem g3bbbbbaaababb : At table 15 105 (3/512) (1/128) r3bbbbbaaababb := cutY (region := r3bbbbbaaababb) g3bbbbbaaababba g3bbbbbaaababbb
theorem g3bbbbbaaabab : At table 15 105 (3/512) (1/128) r3bbbbbaaabab := cutX (region := r3bbbbbaaabab) g3bbbbbaaababa g3bbbbbaaababb
theorem g3bbbbbaaaba : At table 15 105 (3/512) (1/128) r3bbbbbaaaba := cutY (region := r3bbbbbaaaba) g3bbbbbaaabaa g3bbbbbaaabab
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with xl := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabba : Panel := {r3bbbbbaaabb with yr := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def hg3bbbbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabba : SqPack.T5.Geo22.Sf7f64b1dbb409ad4.fees.valid (3/512) (1/128) r3bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f64b1dbb409ad4.valid
theorem cents3bbbbbaaabba : SqPack.T5.Geo22.Sf7f64b1dbb409ad4.fees.pass 15 105 (select hg3bbbbbaaabba hw) (select vg3bbbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbbaaabba : At table 15 105 (3/512) (1/128) r3bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabba hg3bbbbbaaabba vg3bbbbbaaabba cents3bbbbbaaabba
noncomputable def r3bbbbbaaabbb : Panel := {r3bbbbbaaabb with yl := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def r3bbbbbaaabbba : Panel := {r3bbbbbaaabbb with xr := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def r3bbbbbaaabbbaa : Panel := {r3bbbbbaaabbba with yr := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbaa : List (List ℕ) := [[1,0,0,7,0,1,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbaa : SqPack.T5.Geo22.S836ceb414f27d826.fees.valid (3/512) (1/128) r3bbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836ceb414f27d826.valid
theorem cents3bbbbbaaabbbaa : SqPack.T5.Geo22.S836ceb414f27d826.fees.pass 15 105 (select hg3bbbbbaaabbbaa hw) (select vg3bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbbaaabbbaa : At table 15 105 (3/512) (1/128) r3bbbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbaa hg3bbbbbaaabbbaa vg3bbbbbaaabbbaa cents3bbbbbaaabbbaa
noncomputable def r3bbbbbaaabbbab : Panel := {r3bbbbbaaabbba with yl := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbab : SqPack.T5.Geo22.S83124abf95d2c57d.fees.valid (3/512) (1/128) r3bbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83124abf95d2c57d.valid
theorem cents3bbbbbaaabbbab : SqPack.T5.Geo22.S83124abf95d2c57d.fees.pass 15 105 (select hg3bbbbbaaabbbab hw) (select vg3bbbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbbaaabbbab : At table 15 105 (3/512) (1/128) r3bbbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbab hg3bbbbbaaabbbab vg3bbbbbaaabbbab cents3bbbbbaaabbbab
theorem g3bbbbbaaabbba : At table 15 105 (3/512) (1/128) r3bbbbbaaabbba := cutY (region := r3bbbbbaaabbba) g3bbbbbaaabbbaa g3bbbbbaaabbbab
noncomputable def r3bbbbbaaabbbb : Panel := {r3bbbbbaaabbb with xl := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def r3bbbbbaaabbbba : Panel := {r3bbbbbaaabbbb with yr := r3bbbbbaaabbbb.yl.mid r3bbbbbaaabbbb.yr}
noncomputable def hg3bbbbbaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbba : SqPack.T5.Geo22.Sb5881b695d5580e1.fees.valid (3/512) (1/128) r3bbbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5881b695d5580e1.valid
theorem cents3bbbbbaaabbbba : SqPack.T5.Geo22.Sb5881b695d5580e1.fees.pass 15 105 (select hg3bbbbbaaabbbba hw) (select vg3bbbbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbbbaaabbbba : At table 15 105 (3/512) (1/128) r3bbbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbba hg3bbbbbaaabbbba vg3bbbbbaaabbbba cents3bbbbbaaabbbba
noncomputable def r3bbbbbaaabbbbb : Panel := {r3bbbbbaaabbbb with yl := r3bbbbbaaabbbb.yl.mid r3bbbbbaaabbbb.yr}
noncomputable def hg3bbbbbaaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbbb : SqPack.T5.Geo22.Sec26ff8212847755.fees.valid (3/512) (1/128) r3bbbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec26ff8212847755.valid
theorem cents3bbbbbaaabbbbb : SqPack.T5.Geo22.Sec26ff8212847755.fees.pass 15 105 (select hg3bbbbbaaabbbbb hw) (select vg3bbbbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbbaaabbbbb : At table 15 105 (3/512) (1/128) r3bbbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbbb hg3bbbbbaaabbbbb vg3bbbbbaaabbbbb cents3bbbbbaaabbbbb
theorem g3bbbbbaaabbbb : At table 15 105 (3/512) (1/128) r3bbbbbaaabbbb := cutY (region := r3bbbbbaaabbbb) g3bbbbbaaabbbba g3bbbbbaaabbbbb
theorem g3bbbbbaaabbb : At table 15 105 (3/512) (1/128) r3bbbbbaaabbb := cutX (region := r3bbbbbaaabbb) g3bbbbbaaabbba g3bbbbbaaabbbb
theorem g3bbbbbaaabb : At table 15 105 (3/512) (1/128) r3bbbbbaaabb := cutY (region := r3bbbbbaaabb) g3bbbbbaaabba g3bbbbbaaabbb
theorem g3bbbbbaaab : At table 15 105 (3/512) (1/128) r3bbbbbaaab := cutX (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 15 105 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with xr := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaabaaa : Panel := {r3bbbbbaabaa with yr := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def r3bbbbbaabaaaa : Panel := {r3bbbbbaabaaa with xr := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def r3bbbbbaabaaaaa : Panel := {r3bbbbbaabaaaa with yr := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaabaaaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaaaa : SqPack.T5.Geo22.Sab1c03ae393ff36c.fees.valid (3/512) (1/128) r3bbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1c03ae393ff36c.valid
theorem cents3bbbbbaabaaaaa : SqPack.T5.Geo22.Sab1c03ae393ff36c.fees.pass 15 105 (select hg3bbbbbaabaaaaa hw) (select vg3bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaabaaaaa : At table 15 105 (3/512) (1/128) r3bbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaaa hg3bbbbbaabaaaaa vg3bbbbbaabaaaaa cents3bbbbbaabaaaaa
noncomputable def r3bbbbbaabaaaab : Panel := {r3bbbbbaabaaaa with yl := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaabaaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaaab : SqPack.T5.Geo22.S4d29fe7d1ea6d043.fees.valid (3/512) (1/128) r3bbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d29fe7d1ea6d043.valid
theorem cents3bbbbbaabaaaab : SqPack.T5.Geo22.S4d29fe7d1ea6d043.fees.pass 15 105 (select hg3bbbbbaabaaaab hw) (select vg3bbbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaaab : At table 15 105 (3/512) (1/128) r3bbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaab hg3bbbbbaabaaaab vg3bbbbbaabaaaab cents3bbbbbaabaaaab
theorem g3bbbbbaabaaaa : At table 15 105 (3/512) (1/128) r3bbbbbaabaaaa := cutY (region := r3bbbbbaabaaaa) g3bbbbbaabaaaaa g3bbbbbaabaaaab
noncomputable def r3bbbbbaabaaab : Panel := {r3bbbbbaabaaa with xl := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def hg3bbbbbaabaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaabaaab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,0,1,2,0],[6,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaab : SqPack.T5.Geo22.Se889b25b1eb5b877.fees.valid (3/512) (1/128) r3bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se889b25b1eb5b877.valid
theorem cents3bbbbbaabaaab : SqPack.T5.Geo22.Se889b25b1eb5b877.fees.pass 15 105 (select hg3bbbbbaabaaab hw) (select vg3bbbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaab : At table 15 105 (3/512) (1/128) r3bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaab hg3bbbbbaabaaab vg3bbbbbaabaaab cents3bbbbbaabaaab
theorem g3bbbbbaabaaa : At table 15 105 (3/512) (1/128) r3bbbbbaabaaa := cutX (region := r3bbbbbaabaaa) g3bbbbbaabaaaa g3bbbbbaabaaab
noncomputable def r3bbbbbaabaab : Panel := {r3bbbbbaabaa with yl := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def hg3bbbbbaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaab : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbaabaab : SqPack.T5.Geo22.S2c3dbe4e4b76d966.fees.valid (3/512) (1/128) r3bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3dbe4e4b76d966.valid
theorem cents3bbbbbaabaab : SqPack.T5.Geo22.S2c3dbe4e4b76d966.fees.pass 15 105 (select hg3bbbbbaabaab hw) (select vg3bbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbaabaab : At table 15 105 (3/512) (1/128) r3bbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaab hg3bbbbbaabaab vg3bbbbbaabaab cents3bbbbbaabaab
theorem g3bbbbbaabaa : At table 15 105 (3/512) (1/128) r3bbbbbaabaa := cutY (region := r3bbbbbaabaa) g3bbbbbaabaaa g3bbbbbaabaab
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with xl := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaababa : Panel := {r3bbbbbaabab with yr := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaababa : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaababa : SqPack.T5.Geo22.S1acf5b2d098b284d.fees.valid (3/512) (1/128) r3bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acf5b2d098b284d.valid
theorem cents3bbbbbaababa : SqPack.T5.Geo22.S1acf5b2d098b284d.fees.pass 15 105 (select hg3bbbbbaababa hw) (select vg3bbbbbaababa vw) = true := by decide +kernel
theorem g3bbbbbaababa : At table 15 105 (3/512) (1/128) r3bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababa hg3bbbbbaababa vg3bbbbbaababa cents3bbbbbaababa
noncomputable def r3bbbbbaababb : Panel := {r3bbbbbaabab with yl := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababb : List (List ℕ) := [[],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bbbbbaababb : SqPack.T5.Geo22.S2a621881c6d3b94b.fees.valid (3/512) (1/128) r3bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a621881c6d3b94b.valid
theorem cents3bbbbbaababb : SqPack.T5.Geo22.S2a621881c6d3b94b.fees.pass 15 105 (select hg3bbbbbaababb hw) (select vg3bbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbaababb : At table 15 105 (3/512) (1/128) r3bbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababb hg3bbbbbaababb vg3bbbbbaababb cents3bbbbbaababb
theorem g3bbbbbaabab : At table 15 105 (3/512) (1/128) r3bbbbbaabab := cutY (region := r3bbbbbaabab) g3bbbbbaababa g3bbbbbaababb
theorem g3bbbbbaaba : At table 15 105 (3/512) (1/128) r3bbbbbaaba := cutX (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with xr := r3bbbbbaabb.xl.mid r3bbbbbaabb.xr}
noncomputable def r3bbbbbaabbaa : Panel := {r3bbbbbaabba with yr := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def hg3bbbbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbaa : SqPack.T5.Geo22.S184d7274d48218ec.fees.valid (3/512) (1/128) r3bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184d7274d48218ec.valid
theorem cents3bbbbbaabbaa : SqPack.T5.Geo22.S184d7274d48218ec.fees.pass 15 105 (select hg3bbbbbaabbaa hw) (select vg3bbbbbaabbaa vw) = true := by decide +kernel
theorem g3bbbbbaabbaa : At table 15 105 (3/512) (1/128) r3bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbaa hg3bbbbbaabbaa vg3bbbbbaabbaa cents3bbbbbaabbaa
noncomputable def r3bbbbbaabbab : Panel := {r3bbbbbaabba with yl := r3bbbbbaabba.yl.mid r3bbbbbaabba.yr}
noncomputable def r3bbbbbaabbaba : Panel := {r3bbbbbaabbab with xr := r3bbbbbaabbab.xl.mid r3bbbbbaabbab.xr}
noncomputable def r3bbbbbaabbabaa : Panel := {r3bbbbbaabbaba with yr := r3bbbbbaabbaba.yl.mid r3bbbbbaabbaba.yr}
noncomputable def hg3bbbbbaabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabaa : SqPack.T5.Geo22.S947a82ef75a64859.fees.valid (3/512) (1/128) r3bbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947a82ef75a64859.valid
theorem cents3bbbbbaabbabaa : SqPack.T5.Geo22.S947a82ef75a64859.fees.pass 15 105 (select hg3bbbbbaabbabaa hw) (select vg3bbbbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbbbaabbabaa : At table 15 105 (3/512) (1/128) r3bbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabaa hg3bbbbbaabbabaa vg3bbbbbaabbabaa cents3bbbbbaabbabaa
noncomputable def r3bbbbbaabbabab : Panel := {r3bbbbbaabbaba with yl := r3bbbbbaabbaba.yl.mid r3bbbbbaabbaba.yr}
noncomputable def hg3bbbbbaabbabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabab : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,1,0,0],[6,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabab : SqPack.T5.Geo22.S970e8380288c1a10.fees.valid (3/512) (1/128) r3bbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970e8380288c1a10.valid
theorem cents3bbbbbaabbabab : SqPack.T5.Geo22.S970e8380288c1a10.fees.pass 15 105 (select hg3bbbbbaabbabab hw) (select vg3bbbbbaabbabab vw) = true := by decide +kernel
theorem g3bbbbbaabbabab : At table 15 105 (3/512) (1/128) r3bbbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabab hg3bbbbbaabbabab vg3bbbbbaabbabab cents3bbbbbaabbabab
theorem g3bbbbbaabbaba : At table 15 105 (3/512) (1/128) r3bbbbbaabbaba := cutY (region := r3bbbbbaabbaba) g3bbbbbaabbabaa g3bbbbbaabbabab
noncomputable def r3bbbbbaabbabb : Panel := {r3bbbbbaabbab with xl := r3bbbbbaabbab.xl.mid r3bbbbbaabbab.xr}
noncomputable def r3bbbbbaabbabba : Panel := {r3bbbbbaabbabb with yr := r3bbbbbaabbabb.yl.mid r3bbbbbaabbabb.yr}
noncomputable def hg3bbbbbaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabba : List (List ℕ) := [[],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabba : SqPack.T5.Geo22.Saa48e9ff8b4ecfda.fees.valid (3/512) (1/128) r3bbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa48e9ff8b4ecfda.valid
theorem cents3bbbbbaabbabba : SqPack.T5.Geo22.Saa48e9ff8b4ecfda.fees.pass 15 105 (select hg3bbbbbaabbabba hw) (select vg3bbbbbaabbabba vw) = true := by decide +kernel
theorem g3bbbbbaabbabba : At table 15 105 (3/512) (1/128) r3bbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabba hg3bbbbbaabbabba vg3bbbbbaabbabba cents3bbbbbaabbabba
noncomputable def r3bbbbbaabbabbb : Panel := {r3bbbbbaabbabb with yl := r3bbbbbaabbabb.yl.mid r3bbbbbaabbabb.yr}
noncomputable def r3bbbbbaabbabbba : Panel := {r3bbbbbaabbabbb with xr := r3bbbbbaabbabbb.xl.mid r3bbbbbaabbabbb.xr}
noncomputable def r3bbbbbaabbabbbaa : Panel := {r3bbbbbaabbabbba with yr := r3bbbbbaabbabbba.yl.mid r3bbbbbaabbabbba.yr}
noncomputable def hg3bbbbbaabbabbbaa : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabbbaa : SqPack.T5.Geo22.Scd776ece987dc8ca.fees.valid (3/512) (1/128) r3bbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd776ece987dc8ca.valid
theorem cents3bbbbbaabbabbbaa : SqPack.T5.Geo22.Scd776ece987dc8ca.fees.pass 15 105 (select hg3bbbbbaabbabbbaa hw) (select vg3bbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbaabbabbbaa : At table 15 105 (3/512) (1/128) r3bbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbbaa hg3bbbbbaabbabbbaa vg3bbbbbaabbabbbaa cents3bbbbbaabbabbbaa
noncomputable def r3bbbbbaabbabbbab : Panel := {r3bbbbbaabbabbba with yl := r3bbbbbaabbabbba.yl.mid r3bbbbbaabbabbba.yr}
noncomputable def hg3bbbbbaabbabbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabbbab : SqPack.T5.Geo22.S4413965cc52a4f91.fees.valid (3/512) (1/128) r3bbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4413965cc52a4f91.valid
theorem cents3bbbbbaabbabbbab : SqPack.T5.Geo22.S4413965cc52a4f91.fees.pass 15 105 (select hg3bbbbbaabbabbbab hw) (select vg3bbbbbaabbabbbab vw) = true := by decide +kernel
theorem g3bbbbbaabbabbbab : At table 15 105 (3/512) (1/128) r3bbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbbab hg3bbbbbaabbabbbab vg3bbbbbaabbabbbab cents3bbbbbaabbabbbab
theorem g3bbbbbaabbabbba : At table 15 105 (3/512) (1/128) r3bbbbbaabbabbba := cutY (region := r3bbbbbaabbabbba) g3bbbbbaabbabbbaa g3bbbbbaabbabbbab
noncomputable def r3bbbbbaabbabbbb : Panel := {r3bbbbbaabbabbb with xl := r3bbbbbaabbabbb.xl.mid r3bbbbbaabbabbb.xr}
noncomputable def hg3bbbbbaabbabbbb : List (List ℕ) := [[1,0,0,7,0,1],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbabbbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbabbbb : SqPack.T5.Geo22.Sbc73dbd9d4c04b09.fees.valid (3/512) (1/128) r3bbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc73dbd9d4c04b09.valid
theorem cents3bbbbbaabbabbbb : SqPack.T5.Geo22.Sbc73dbd9d4c04b09.fees.pass 15 105 (select hg3bbbbbaabbabbbb hw) (select vg3bbbbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbbbaabbabbbb : At table 15 105 (3/512) (1/128) r3bbbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbabbbb hg3bbbbbaabbabbbb vg3bbbbbaabbabbbb cents3bbbbbaabbabbbb
theorem g3bbbbbaabbabbb : At table 15 105 (3/512) (1/128) r3bbbbbaabbabbb := cutX (region := r3bbbbbaabbabbb) g3bbbbbaabbabbba g3bbbbbaabbabbbb
theorem g3bbbbbaabbabb : At table 15 105 (3/512) (1/128) r3bbbbbaabbabb := cutY (region := r3bbbbbaabbabb) g3bbbbbaabbabba g3bbbbbaabbabbb
theorem g3bbbbbaabbab : At table 15 105 (3/512) (1/128) r3bbbbbaabbab := cutX (region := r3bbbbbaabbab) g3bbbbbaabbaba g3bbbbbaabbabb
theorem g3bbbbbaabba : At table 15 105 (3/512) (1/128) r3bbbbbaabba := cutY (region := r3bbbbbaabba) g3bbbbbaabbaa g3bbbbbaabbab
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with xl := r3bbbbbaabb.xl.mid r3bbbbbaabb.xr}
noncomputable def hg3bbbbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabbb : SqPack.T5.Geo22.Sa4c66c3626547f71.fees.valid (3/512) (1/128) r3bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c66c3626547f71.valid
theorem cents3bbbbbaabbb : SqPack.T5.Geo22.Sa4c66c3626547f71.fees.pass 15 105 (select hg3bbbbbaabbb hw) (select vg3bbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbb : At table 15 105 (3/512) (1/128) r3bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbb hg3bbbbbaabbb vg3bbbbbaabbb cents3bbbbbaabbb
theorem g3bbbbbaabb : At table 15 105 (3/512) (1/128) r3bbbbbaabb := cutX (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 15 105 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 15 105 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with xr := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaaa : Panel := {r3bbbbbabaaa with yr := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaaa : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaaa : SqPack.T5.Geo22.S538bdc91ed561ec3.fees.valid (3/512) (1/128) r3bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538bdc91ed561ec3.valid
theorem cents3bbbbbabaaaa : SqPack.T5.Geo22.S538bdc91ed561ec3.fees.pass 15 105 (select hg3bbbbbabaaaa hw) (select vg3bbbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaaa : At table 15 105 (3/512) (1/128) r3bbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaaa hg3bbbbbabaaaa vg3bbbbbabaaaa cents3bbbbbabaaaa
noncomputable def r3bbbbbabaaab : Panel := {r3bbbbbabaaa with yl := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaab : SqPack.T5.Geo22.S609c58737bd8e761.fees.valid (3/512) (1/128) r3bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609c58737bd8e761.valid
theorem cents3bbbbbabaaab : SqPack.T5.Geo22.S609c58737bd8e761.fees.pass 15 105 (select hg3bbbbbabaaab hw) (select vg3bbbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbbabaaab : At table 15 105 (3/512) (1/128) r3bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaab hg3bbbbbabaaab vg3bbbbbabaaab cents3bbbbbabaaab
theorem g3bbbbbabaaa : At table 15 105 (3/512) (1/128) r3bbbbbabaaa := cutY (region := r3bbbbbabaaa) g3bbbbbabaaaa g3bbbbbabaaab
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with xl := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaba : Panel := {r3bbbbbabaab with yr := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaba : SqPack.T5.Geo22.S613926f2f2612d2d.fees.valid (3/512) (1/128) r3bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613926f2f2612d2d.valid
theorem cents3bbbbbabaaba : SqPack.T5.Geo22.S613926f2f2612d2d.fees.pass 15 105 (select hg3bbbbbabaaba hw) (select vg3bbbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbbabaaba : At table 15 105 (3/512) (1/128) r3bbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaba hg3bbbbbabaaba vg3bbbbbabaaba cents3bbbbbabaaba
noncomputable def r3bbbbbabaabb : Panel := {r3bbbbbabaab with yl := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaabb : SqPack.T5.Geo22.Sd5c1663897cd78cb.fees.valid (3/512) (1/128) r3bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c1663897cd78cb.valid
theorem cents3bbbbbabaabb : SqPack.T5.Geo22.Sd5c1663897cd78cb.fees.pass 15 105 (select hg3bbbbbabaabb hw) (select vg3bbbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbbabaabb : At table 15 105 (3/512) (1/128) r3bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaabb hg3bbbbbabaabb vg3bbbbbabaabb cents3bbbbbabaabb
theorem g3bbbbbabaab : At table 15 105 (3/512) (1/128) r3bbbbbabaab := cutY (region := r3bbbbbabaab) g3bbbbbabaaba g3bbbbbabaabb
theorem g3bbbbbabaa : At table 15 105 (3/512) (1/128) r3bbbbbabaa := cutX (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,1,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Geo22.S5c206c2e99fe8859.fees.valid (3/512) (1/128) r3bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c206c2e99fe8859.valid
theorem cents3bbbbbabab : SqPack.T5.Geo22.S5c206c2e99fe8859.fees.pass 15 105 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 15 105 (3/512) (1/128) r3bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 15 105 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with xr := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def r3bbbbbabbaaa : Panel := {r3bbbbbabbaa with yr := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def hg3bbbbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaaa : SqPack.T5.Geo22.S42b843145ff82444.fees.valid (3/512) (1/128) r3bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b843145ff82444.valid
theorem cents3bbbbbabbaaa : SqPack.T5.Geo22.S42b843145ff82444.fees.pass 15 105 (select hg3bbbbbabbaaa hw) (select vg3bbbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbbabbaaa : At table 15 105 (3/512) (1/128) r3bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaaa hg3bbbbbabbaaa vg3bbbbbabbaaa cents3bbbbbabbaaa
noncomputable def r3bbbbbabbaab : Panel := {r3bbbbbabbaa with yl := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def r3bbbbbabbaaba : Panel := {r3bbbbbabbaab with xr := r3bbbbbabbaab.xl.mid r3bbbbbabbaab.xr}
noncomputable def hg3bbbbbabbaaba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaaba : SqPack.T5.Geo22.Sfd33228002f1980c.fees.valid (3/512) (1/128) r3bbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd33228002f1980c.valid
theorem cents3bbbbbabbaaba : SqPack.T5.Geo22.Sfd33228002f1980c.fees.pass 15 105 (select hg3bbbbbabbaaba hw) (select vg3bbbbbabbaaba vw) = true := by decide +kernel
theorem g3bbbbbabbaaba : At table 15 105 (3/512) (1/128) r3bbbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaaba hg3bbbbbabbaaba vg3bbbbbabbaaba cents3bbbbbabbaaba
noncomputable def r3bbbbbabbaabb : Panel := {r3bbbbbabbaab with xl := r3bbbbbabbaab.xl.mid r3bbbbbabbaab.xr}
noncomputable def r3bbbbbabbaabba : Panel := {r3bbbbbabbaabb with yr := r3bbbbbabbaabb.yl.mid r3bbbbbabbaabb.yr}
noncomputable def hg3bbbbbabbaabba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaabba : SqPack.T5.Geo22.Sc55873c8e7b7f6b5.fees.valid (3/512) (1/128) r3bbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55873c8e7b7f6b5.valid
theorem cents3bbbbbabbaabba : SqPack.T5.Geo22.Sc55873c8e7b7f6b5.fees.pass 15 105 (select hg3bbbbbabbaabba hw) (select vg3bbbbbabbaabba vw) = true := by decide +kernel
theorem g3bbbbbabbaabba : At table 15 105 (3/512) (1/128) r3bbbbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaabba hg3bbbbbabbaabba vg3bbbbbabbaabba cents3bbbbbabbaabba
noncomputable def r3bbbbbabbaabbb : Panel := {r3bbbbbabbaabb with yl := r3bbbbbabbaabb.yl.mid r3bbbbbabbaabb.yr}
noncomputable def hg3bbbbbabbaabbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaabbb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaabbb : SqPack.T5.Geo22.S781d11659c4bf7a5.fees.valid (3/512) (1/128) r3bbbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781d11659c4bf7a5.valid
theorem cents3bbbbbabbaabbb : SqPack.T5.Geo22.S781d11659c4bf7a5.fees.pass 15 105 (select hg3bbbbbabbaabbb hw) (select vg3bbbbbabbaabbb vw) = true := by decide +kernel
theorem g3bbbbbabbaabbb : At table 15 105 (3/512) (1/128) r3bbbbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaabbb hg3bbbbbabbaabbb vg3bbbbbabbaabbb cents3bbbbbabbaabbb
theorem g3bbbbbabbaabb : At table 15 105 (3/512) (1/128) r3bbbbbabbaabb := cutY (region := r3bbbbbabbaabb) g3bbbbbabbaabba g3bbbbbabbaabbb
theorem g3bbbbbabbaab : At table 15 105 (3/512) (1/128) r3bbbbbabbaab := cutX (region := r3bbbbbabbaab) g3bbbbbabbaaba g3bbbbbabbaabb
theorem g3bbbbbabbaa : At table 15 105 (3/512) (1/128) r3bbbbbabbaa := cutY (region := r3bbbbbabbaa) g3bbbbbabbaaa g3bbbbbabbaab
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with xl := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def r3bbbbbabbaba : Panel := {r3bbbbbabbab with yr := r3bbbbbabbab.yl.mid r3bbbbbabbab.yr}
noncomputable def hg3bbbbbabbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaba : SqPack.T5.Geo22.S441b377bb3769713.fees.valid (3/512) (1/128) r3bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441b377bb3769713.valid
theorem cents3bbbbbabbaba : SqPack.T5.Geo22.S441b377bb3769713.fees.pass 15 105 (select hg3bbbbbabbaba hw) (select vg3bbbbbabbaba vw) = true := by decide +kernel
theorem g3bbbbbabbaba : At table 15 105 (3/512) (1/128) r3bbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaba hg3bbbbbabbaba vg3bbbbbabbaba cents3bbbbbabbaba
noncomputable def r3bbbbbabbabb : Panel := {r3bbbbbabbab with yl := r3bbbbbabbab.yl.mid r3bbbbbabbab.yr}
noncomputable def r3bbbbbabbabba : Panel := {r3bbbbbabbabb with xr := r3bbbbbabbabb.xl.mid r3bbbbbabbabb.xr}
noncomputable def r3bbbbbabbabbaa : Panel := {r3bbbbbabbabba with yr := r3bbbbbabbabba.yl.mid r3bbbbbabbabba.yr}
noncomputable def hg3bbbbbabbabbaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbabbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbabbaa : SqPack.T5.Geo22.S37dbf7ffac9c7165.fees.valid (3/512) (1/128) r3bbbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dbf7ffac9c7165.valid
theorem cents3bbbbbabbabbaa : SqPack.T5.Geo22.S37dbf7ffac9c7165.fees.pass 15 105 (select hg3bbbbbabbabbaa hw) (select vg3bbbbbabbabbaa vw) = true := by decide +kernel
theorem g3bbbbbabbabbaa : At table 15 105 (3/512) (1/128) r3bbbbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbabbaa hg3bbbbbabbabbaa vg3bbbbbabbabbaa cents3bbbbbabbabbaa
noncomputable def r3bbbbbabbabbab : Panel := {r3bbbbbabbabba with yl := r3bbbbbabbabba.yl.mid r3bbbbbabbabba.yr}
noncomputable def hg3bbbbbabbabbab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbabbab : SqPack.T5.Geo22.S0d9480076d1c5c0c.fees.valid (3/512) (1/128) r3bbbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9480076d1c5c0c.valid
theorem cents3bbbbbabbabbab : SqPack.T5.Geo22.S0d9480076d1c5c0c.fees.pass 15 105 (select hg3bbbbbabbabbab hw) (select vg3bbbbbabbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbabbab : At table 15 105 (3/512) (1/128) r3bbbbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbabbab hg3bbbbbabbabbab vg3bbbbbabbabbab cents3bbbbbabbabbab
theorem g3bbbbbabbabba : At table 15 105 (3/512) (1/128) r3bbbbbabbabba := cutY (region := r3bbbbbabbabba) g3bbbbbabbabbaa g3bbbbbabbabbab
noncomputable def r3bbbbbabbabbb : Panel := {r3bbbbbabbabb with xl := r3bbbbbabbabb.xl.mid r3bbbbbabbabb.xr}
noncomputable def r3bbbbbabbabbba : Panel := {r3bbbbbabbabbb with yr := r3bbbbbabbabbb.yl.mid r3bbbbbabbabbb.yr}
noncomputable def hg3bbbbbabbabbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbabbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbabbba : SqPack.T5.Geo22.S5deacebd09c4309f.fees.valid (3/512) (1/128) r3bbbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5deacebd09c4309f.valid
theorem cents3bbbbbabbabbba : SqPack.T5.Geo22.S5deacebd09c4309f.fees.pass 15 105 (select hg3bbbbbabbabbba hw) (select vg3bbbbbabbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbabbba : At table 15 105 (3/512) (1/128) r3bbbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbabbba hg3bbbbbabbabbba vg3bbbbbabbabbba cents3bbbbbabbabbba
noncomputable def r3bbbbbabbabbbb : Panel := {r3bbbbbabbabbb with yl := r3bbbbbabbabbb.yl.mid r3bbbbbabbabbb.yr}
noncomputable def hg3bbbbbabbabbbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbabbbb : SqPack.T5.Geo22.Scadd179e183fd44b.fees.valid (3/512) (1/128) r3bbbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadd179e183fd44b.valid
theorem cents3bbbbbabbabbbb : SqPack.T5.Geo22.Scadd179e183fd44b.fees.pass 15 105 (select hg3bbbbbabbabbbb hw) (select vg3bbbbbabbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbabbbb : At table 15 105 (3/512) (1/128) r3bbbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbabbbb hg3bbbbbabbabbbb vg3bbbbbabbabbbb cents3bbbbbabbabbbb
theorem g3bbbbbabbabbb : At table 15 105 (3/512) (1/128) r3bbbbbabbabbb := cutY (region := r3bbbbbabbabbb) g3bbbbbabbabbba g3bbbbbabbabbbb
theorem g3bbbbbabbabb : At table 15 105 (3/512) (1/128) r3bbbbbabbabb := cutX (region := r3bbbbbabbabb) g3bbbbbabbabba g3bbbbbabbabbb
theorem g3bbbbbabbab : At table 15 105 (3/512) (1/128) r3bbbbbabbab := cutY (region := r3bbbbbabbab) g3bbbbbabbaba g3bbbbbabbabb
theorem g3bbbbbabba : At table 15 105 (3/512) (1/128) r3bbbbbabba := cutX (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[11],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Geo22.S3ca6ca9e32eb0360.fees.valid (3/512) (1/128) r3bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca6ca9e32eb0360.valid
theorem cents3bbbbbabbb : SqPack.T5.Geo22.S3ca6ca9e32eb0360.fees.pass 15 105 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 15 105 (3/512) (1/128) r3bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 15 105 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 15 105 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 15 105 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
#print axioms g3bbbbba
end SqPack.T5.Cell22.Cut15N105B0
