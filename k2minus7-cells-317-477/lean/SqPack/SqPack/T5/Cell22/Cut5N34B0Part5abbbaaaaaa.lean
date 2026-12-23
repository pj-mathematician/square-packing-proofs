import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaa : SqPack.T5.Geo22.Sbdf293bf83745b9b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf293bf83745b9b.valid
theorem cents5abbbaaaaaaaaaaaa : SqPack.T5.Geo22.Sbdf293bf83745b9b.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaa hg5abbbaaaaaaaaaaaa vg5abbbaaaaaaaaaaaa cents5abbbaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaaaabaa with yr := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaaaabaaa with xr := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd8c69f5e968e7cdd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c69f5e968e7cdd.valid
theorem cents5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sd8c69f5e968e7cdd.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaaa hg5abbbaaaaaaaaaaabaaaaa vg5abbbaaaaaaaaaaabaaaaa cents5abbbaaaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S737428cbeeec784e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737428cbeeec784e.valid
theorem cents5abbbaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S737428cbeeec784e.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaab hg5abbbaaaaaaaaaaabaaaab vg5abbbaaaaaaaaaaabaaaab cents5abbbaaaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaaaabaaaa) g5abbbaaaaaaaaaaabaaaaa g5abbbaaaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaaaabaaa with xl := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaab : SqPack.T5.Geo22.S95b7bf0dfbbedf4c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b7bf0dfbbedf4c.valid
theorem cents5abbbaaaaaaaaaaabaaab : SqPack.T5.Geo22.S95b7bf0dfbbedf4c.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaab hw) (select vg5abbbaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaab hg5abbbaaaaaaaaaaabaaab vg5abbbaaaaaaaaaaabaaab cents5abbbaaaaaaaaaaabaaab
theorem g5abbbaaaaaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaaaabaaa) g5abbbaaaaaaaaaaabaaaa g5abbbaaaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaaaabaa with yl := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf283a664136fa717.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf283a664136fa717.valid
theorem cents5abbbaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf283a664136fa717.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaab hg5abbbaaaaaaaaaaabaab vg5abbbaaaaaaaaaaabaab cents5abbbaaaaaaaaaaabaab
theorem g5abbbaaaaaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaaaabaa) g5abbbaaaaaaaaaaabaaa g5abbbaaaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababa : SqPack.T5.Geo22.S978de91f76926e1f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978de91f76926e1f.valid
theorem cents5abbbaaaaaaaaaaababa : SqPack.T5.Geo22.S978de91f76926e1f.fees.pass 5 34 (select hg5abbbaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababa hg5abbbaaaaaaaaaaababa vg5abbbaaaaaaaaaaababa cents5abbbaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababb : SqPack.T5.Geo22.S84381e9b0a701861.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84381e9b0a701861.valid
theorem cents5abbbaaaaaaaaaaababb : SqPack.T5.Geo22.S84381e9b0a701861.fees.pass 5 34 (select hg5abbbaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababb hg5abbbaaaaaaaaaaababb vg5abbbaaaaaaaaaaababb cents5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaabab) g5abbbaaaaaaaaaaababa g5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaba) g5abbbaaaaaaaaaaabaa g5abbbaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabb : SqPack.T5.Geo22.S0de42e47ed39d770.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de42e47ed39d770.valid
theorem cents5abbbaaaaaaaaaaabb : SqPack.T5.Geo22.S0de42e47ed39d770.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabb hg5abbbaaaaaaaaaaabb vg5abbbaaaaaaaaaaabb cents5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo22.S09ffda934073f17b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ffda934073f17b.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo22.S09ffda934073f17b.fees.pass 5 34 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with yr := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with xr := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaabaa with yr := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaabaaa with xr := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sab2975779ced08bd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2975779ced08bd.valid
theorem cents5abbbaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sab2975779ced08bd.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaaa hg5abbbaaaaaaaaabaaaaa vg5abbbaaaaaaaaabaaaaa cents5abbbaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaab : SqPack.T5.Geo22.S09f9ccb09abd4b6c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f9ccb09abd4b6c.valid
theorem cents5abbbaaaaaaaaabaaaab : SqPack.T5.Geo22.S09f9ccb09abd4b6c.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaab hg5abbbaaaaaaaaabaaaab vg5abbbaaaaaaaaabaaaab cents5abbbaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaabaaaa) g5abbbaaaaaaaaabaaaaa g5abbbaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaabaaa with xl := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaabaaab with yr := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaba : SqPack.T5.Geo22.S3f20cbaaa52f64ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f20cbaaa52f64ba.valid
theorem cents5abbbaaaaaaaaabaaaba : SqPack.T5.Geo22.S3f20cbaaa52f64ba.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaba hg5abbbaaaaaaaaabaaaba vg5abbbaaaaaaaaabaaaba cents5abbbaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaabaaab with yl := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabb : SqPack.T5.Geo22.Sc984835074b445d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc984835074b445d3.valid
theorem cents5abbbaaaaaaaaabaaabb : SqPack.T5.Geo22.Sc984835074b445d3.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaabb hw) (select vg5abbbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabb hg5abbbaaaaaaaaabaaabb vg5abbbaaaaaaaaabaaabb cents5abbbaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaabaaab) g5abbbaaaaaaaaabaaaba g5abbbaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaabaaa) g5abbbaaaaaaaaabaaaa g5abbbaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaabaa with yl := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaab : SqPack.T5.Geo22.S0e51a3cb560cff4c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e51a3cb560cff4c.valid
theorem cents5abbbaaaaaaaaabaab : SqPack.T5.Geo22.S0e51a3cb560cff4c.fees.pass 5 34 (select hg5abbbaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaab hg5abbbaaaaaaaaabaab vg5abbbaaaaaaaaabaab cents5abbbaaaaaaaaabaab
theorem g5abbbaaaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaabaa) g5abbbaaaaaaaaabaaa g5abbbaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with xl := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaababa : Panel := {r5abbbaaaaaaaaabab with yr := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaaaababaa : Panel := {r5abbbaaaaaaaaababa with xr := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaababaaa : Panel := {r5abbbaaaaaaaaababaa with yr := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaa : SqPack.T5.Geo22.S5101a63fdbd67089.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5101a63fdbd67089.valid
theorem cents5abbbaaaaaaaaababaaa : SqPack.T5.Geo22.S5101a63fdbd67089.fees.pass 5 34 (select hg5abbbaaaaaaaaababaaa hw) (select vg5abbbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaa hg5abbbaaaaaaaaababaaa vg5abbbaaaaaaaaababaaa cents5abbbaaaaaaaaababaaa
noncomputable def r5abbbaaaaaaaaababaab : Panel := {r5abbbaaaaaaaaababaa with yl := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaab : SqPack.T5.Geo22.S4ab1b0f64edacbb9.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab1b0f64edacbb9.valid
theorem cents5abbbaaaaaaaaababaab : SqPack.T5.Geo22.S4ab1b0f64edacbb9.fees.pass 5 34 (select hg5abbbaaaaaaaaababaab hw) (select vg5abbbaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaab hg5abbbaaaaaaaaababaab vg5abbbaaaaaaaaababaab cents5abbbaaaaaaaaababaab
theorem g5abbbaaaaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaa := cutY (region := r5abbbaaaaaaaaababaa) g5abbbaaaaaaaaababaaa g5abbbaaaaaaaaababaab
noncomputable def r5abbbaaaaaaaaababab : Panel := {r5abbbaaaaaaaaababa with xl := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def hg5abbbaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababab : SqPack.T5.Geo22.Sd0ba890a3564bfb4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ba890a3564bfb4.valid
theorem cents5abbbaaaaaaaaababab : SqPack.T5.Geo22.Sd0ba890a3564bfb4.fees.pass 5 34 (select hg5abbbaaaaaaaaababab hw) (select vg5abbbaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababab hg5abbbaaaaaaaaababab vg5abbbaaaaaaaaababab cents5abbbaaaaaaaaababab
theorem g5abbbaaaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababa := cutX (region := r5abbbaaaaaaaaababa) g5abbbaaaaaaaaababaa g5abbbaaaaaaaaababab
noncomputable def r5abbbaaaaaaaaababb : Panel := {r5abbbaaaaaaaaabab with yl := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababb : SqPack.T5.Geo22.S0f6842741ebebb1a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6842741ebebb1a.valid
theorem cents5abbbaaaaaaaaababb : SqPack.T5.Geo22.S0f6842741ebebb1a.fees.pass 5 34 (select hg5abbbaaaaaaaaababb hw) (select vg5abbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababb hg5abbbaaaaaaaaababb vg5abbbaaaaaaaaababb cents5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaabab) g5abbbaaaaaaaaababa g5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with yl := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabb : SqPack.T5.Geo22.Sa3fc845af6bd80f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fc845af6bd80f3.valid
theorem cents5abbbaaaaaaaaabb : SqPack.T5.Geo22.Sa3fc845af6bd80f3.fees.pass 5 34 (select hg5abbbaaaaaaaaabb hw) (select vg5abbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabb hg5abbbaaaaaaaaabb vg5abbbaaaaaaaaabb cents5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaab := cutY (region := r5abbbaaaaaaaaab) g5abbbaaaaaaaaaba g5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo22.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo22.Se8838e446d590c8f.fees.pass 5 34 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with xr := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with xr := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaa : Panel := {r5abbbaaaaaaabaaaa with yr := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaa : SqPack.T5.Geo22.S15083c1d9f51b578.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15083c1d9f51b578.valid
theorem cents5abbbaaaaaaabaaaaa : SqPack.T5.Geo22.S15083c1d9f51b578.fees.pass 5 34 (select hg5abbbaaaaaaabaaaaa hw) (select vg5abbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaa hg5abbbaaaaaaabaaaaa vg5abbbaaaaaaabaaaaa cents5abbbaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaabaaaab : Panel := {r5abbbaaaaaaabaaaa with yl := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaab : SqPack.T5.Geo22.S909d7b69b43a2c66.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909d7b69b43a2c66.valid
theorem cents5abbbaaaaaaabaaaab : SqPack.T5.Geo22.S909d7b69b43a2c66.fees.pass 5 34 (select hg5abbbaaaaaaabaaaab hw) (select vg5abbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaab hg5abbbaaaaaaabaaaab vg5abbbaaaaaaabaaaab cents5abbbaaaaaaabaaaab
theorem g5abbbaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := cutY (region := r5abbbaaaaaaabaaaa) g5abbbaaaaaaabaaaaa g5abbbaaaaaaabaaaab
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with xl := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Geo22.S20da12919d7810e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20da12919d7810e4.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Geo22.S20da12919d7810e4.fees.pass 5 34 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabb : SqPack.T5.Geo22.Sa75daa8823b95449.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa75daa8823b95449.valid
theorem cents5abbbaaaaaaabaaabb : SqPack.T5.Geo22.Sa75daa8823b95449.fees.pass 5 34 (select hg5abbbaaaaaaabaaabb hw) (select vg5abbbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabb hg5abbbaaaaaaabaaabb vg5abbbaaaaaaabaaabb cents5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutX (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaab : SqPack.T5.Geo22.S7c54e1d3bb4bef0c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c54e1d3bb4bef0c.valid
theorem cents5abbbaaaaaaabaab : SqPack.T5.Geo22.S7c54e1d3bb4bef0c.fees.pass 5 34 (select hg5abbbaaaaaaabaab hw) (select vg5abbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaab hg5abbbaaaaaaabaab vg5abbbaaaaaaabaab cents5abbbaaaaaaabaab
theorem g5abbbaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with xl := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with yr := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with xr := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with yr := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaa : SqPack.T5.Geo22.S352e9ce46871663f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352e9ce46871663f.valid
theorem cents5abbbaaaaaaababaaa : SqPack.T5.Geo22.S352e9ce46871663f.fees.pass 5 34 (select hg5abbbaaaaaaababaaa hw) (select vg5abbbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaa hg5abbbaaaaaaababaaa vg5abbbaaaaaaababaaa cents5abbbaaaaaaababaaa
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with yl := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with xr := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabaa : Panel := {r5abbbaaaaaaababaaba with yr := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def hg5abbbaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaa : SqPack.T5.Geo22.S5bd109f4c7b3e477.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd109f4c7b3e477.valid
theorem cents5abbbaaaaaaababaabaa : SqPack.T5.Geo22.S5bd109f4c7b3e477.fees.pass 5 34 (select hg5abbbaaaaaaababaabaa hw) (select vg5abbbaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaa hg5abbbaaaaaaababaabaa vg5abbbaaaaaaababaabaa cents5abbbaaaaaaababaabaa
noncomputable def r5abbbaaaaaaababaabab : Panel := {r5abbbaaaaaaababaaba with yl := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def hg5abbbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabab : SqPack.T5.Geo22.Sfb44c7b89c3dbda8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb44c7b89c3dbda8.valid
theorem cents5abbbaaaaaaababaabab : SqPack.T5.Geo22.Sfb44c7b89c3dbda8.fees.pass 5 34 (select hg5abbbaaaaaaababaabab hw) (select vg5abbbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabab hg5abbbaaaaaaababaabab vg5abbbaaaaaaababaabab cents5abbbaaaaaaababaabab
theorem g5abbbaaaaaaababaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaaba := cutY (region := r5abbbaaaaaaababaaba) g5abbbaaaaaaababaabaa g5abbbaaaaaaababaabab
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with xl := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with yr := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabba : SqPack.T5.Geo22.Sd93be634e464f7fd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93be634e464f7fd.valid
theorem cents5abbbaaaaaaababaabba : SqPack.T5.Geo22.Sd93be634e464f7fd.fees.pass 5 34 (select hg5abbbaaaaaaababaabba hw) (select vg5abbbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabba hg5abbbaaaaaaababaabba vg5abbbaaaaaaababaabba cents5abbbaaaaaaababaabba
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with yl := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbb : SqPack.T5.Geo22.S98bd20ae2dfb3681.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bd20ae2dfb3681.valid
theorem cents5abbbaaaaaaababaabbb : SqPack.T5.Geo22.S98bd20ae2dfb3681.fees.pass 5 34 (select hg5abbbaaaaaaababaabbb hw) (select vg5abbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbb hg5abbbaaaaaaababaabbb vg5abbbaaaaaaababaabbb cents5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabb := cutY (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaab := cutX (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaa := cutY (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with xl := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaabababa : Panel := {r5abbbaaaaaaababab with yr := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababa : SqPack.T5.Geo22.Sf175636751e28811.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf175636751e28811.valid
theorem cents5abbbaaaaaaabababa : SqPack.T5.Geo22.Sf175636751e28811.fees.pass 5 34 (select hg5abbbaaaaaaabababa hw) (select vg5abbbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababa hg5abbbaaaaaaabababa vg5abbbaaaaaaabababa cents5abbbaaaaaaabababa
noncomputable def r5abbbaaaaaaabababb : Panel := {r5abbbaaaaaaababab with yl := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaabababba : Panel := {r5abbbaaaaaaabababb with xr := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbaa : Panel := {r5abbbaaaaaaabababba with yr := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbaa : SqPack.T5.Geo22.S533b287f00a880e5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533b287f00a880e5.valid
theorem cents5abbbaaaaaaabababbaa : SqPack.T5.Geo22.S533b287f00a880e5.fees.pass 5 34 (select hg5abbbaaaaaaabababbaa hw) (select vg5abbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbaa hg5abbbaaaaaaabababbaa vg5abbbaaaaaaabababbaa cents5abbbaaaaaaabababbaa
noncomputable def r5abbbaaaaaaabababbab : Panel := {r5abbbaaaaaaabababba with yl := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbab : SqPack.T5.Geo22.S60548c4d18d542ed.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60548c4d18d542ed.valid
theorem cents5abbbaaaaaaabababbab : SqPack.T5.Geo22.S60548c4d18d542ed.fees.pass 5 34 (select hg5abbbaaaaaaabababbab hw) (select vg5abbbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbab hg5abbbaaaaaaabababbab vg5abbbaaaaaaabababbab cents5abbbaaaaaaabababbab
theorem g5abbbaaaaaaabababba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababba := cutY (region := r5abbbaaaaaaabababba) g5abbbaaaaaaabababbaa g5abbbaaaaaaabababbab
noncomputable def r5abbbaaaaaaabababbb : Panel := {r5abbbaaaaaaabababb with xl := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbba : Panel := {r5abbbaaaaaaabababbb with yr := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbba : SqPack.T5.Geo22.S6717a4488a480b74.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6717a4488a480b74.valid
theorem cents5abbbaaaaaaabababbba : SqPack.T5.Geo22.S6717a4488a480b74.fees.pass 5 34 (select hg5abbbaaaaaaabababbba hw) (select vg5abbbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbba hg5abbbaaaaaaabababbba vg5abbbaaaaaaabababbba cents5abbbaaaaaaabababbba
noncomputable def r5abbbaaaaaaabababbbb : Panel := {r5abbbaaaaaaabababbb with yl := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbbb : SqPack.T5.Geo22.S54555504abe4d6f8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54555504abe4d6f8.valid
theorem cents5abbbaaaaaaabababbbb : SqPack.T5.Geo22.S54555504abe4d6f8.fees.pass 5 34 (select hg5abbbaaaaaaabababbbb hw) (select vg5abbbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbbb hg5abbbaaaaaaabababbbb vg5abbbaaaaaaabababbbb cents5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbb := cutY (region := r5abbbaaaaaaabababbb) g5abbbaaaaaaabababbba g5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababb := cutX (region := r5abbbaaaaaaabababb) g5abbbaaaaaaabababba g5abbbaaaaaaabababbb
theorem g5abbbaaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababab := cutY (region := r5abbbaaaaaaababab) g5abbbaaaaaaabababa g5abbbaaaaaaabababb
theorem g5abbbaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababa := cutX (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with yl := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababb : SqPack.T5.Geo22.Sf3e9e90d792a5ed4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e9e90d792a5ed4.valid
theorem cents5abbbaaaaaaababb : SqPack.T5.Geo22.Sf3e9e90d792a5ed4.fees.pass 5 34 (select hg5abbbaaaaaaababb hw) (select vg5abbbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababb hg5abbbaaaaaaababb vg5abbbaaaaaaababb cents5abbbaaaaaaababb
theorem g5abbbaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabab := cutY (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaba := cutX (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo22.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo22.Se6b69aa1f2896962.fees.pass 5 34 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaa : SqPack.T5.Geo22.Se16e39f4c16e187d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16e39f4c16e187d.valid
theorem cents5abbbaaaaaabaa : SqPack.T5.Geo22.Se16e39f4c16e187d.fees.pass 5 34 (select hg5abbbaaaaaabaa hw) (select vg5abbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaa hg5abbbaaaaaabaa vg5abbbaaaaaabaa cents5abbbaaaaaabaa
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with xr := r5abbbaaaaaabab.xl.mid r5abbbaaaaaabab.xr}
noncomputable def r5abbbaaaaaababaa : Panel := {r5abbbaaaaaababa with yr := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def r5abbbaaaaaababaaa : Panel := {r5abbbaaaaaababaa with xr := r5abbbaaaaaababaa.xl.mid r5abbbaaaaaababaa.xr}
noncomputable def r5abbbaaaaaababaaaa : Panel := {r5abbbaaaaaababaaa with yr := r5abbbaaaaaababaaa.yl.mid r5abbbaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaaa : SqPack.T5.Geo22.Safb0ddaca41e8da6.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb0ddaca41e8da6.valid
theorem cents5abbbaaaaaababaaaa : SqPack.T5.Geo22.Safb0ddaca41e8da6.fees.pass 5 34 (select hg5abbbaaaaaababaaaa hw) (select vg5abbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaaa hg5abbbaaaaaababaaaa vg5abbbaaaaaababaaaa cents5abbbaaaaaababaaaa
noncomputable def r5abbbaaaaaababaaab : Panel := {r5abbbaaaaaababaaa with yl := r5abbbaaaaaababaaa.yl.mid r5abbbaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaab : SqPack.T5.Geo22.S33d4e337c173c4b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d4e337c173c4b2.valid
theorem cents5abbbaaaaaababaaab : SqPack.T5.Geo22.S33d4e337c173c4b2.fees.pass 5 34 (select hg5abbbaaaaaababaaab hw) (select vg5abbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaab hg5abbbaaaaaababaaab vg5abbbaaaaaababaaab cents5abbbaaaaaababaaab
theorem g5abbbaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaaa := cutY (region := r5abbbaaaaaababaaa) g5abbbaaaaaababaaaa g5abbbaaaaaababaaab
noncomputable def r5abbbaaaaaababaab : Panel := {r5abbbaaaaaababaa with xl := r5abbbaaaaaababaa.xl.mid r5abbbaaaaaababaa.xr}
noncomputable def r5abbbaaaaaababaaba : Panel := {r5abbbaaaaaababaab with yr := r5abbbaaaaaababaab.yl.mid r5abbbaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaaba : SqPack.T5.Geo22.Sc660fec6442d0361.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc660fec6442d0361.valid
theorem cents5abbbaaaaaababaaba : SqPack.T5.Geo22.Sc660fec6442d0361.fees.pass 5 34 (select hg5abbbaaaaaababaaba hw) (select vg5abbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaba hg5abbbaaaaaababaaba vg5abbbaaaaaababaaba cents5abbbaaaaaababaaba
noncomputable def r5abbbaaaaaababaabb : Panel := {r5abbbaaaaaababaab with yl := r5abbbaaaaaababaab.yl.mid r5abbbaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaabb : SqPack.T5.Geo22.S97e669bc203efb42.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e669bc203efb42.valid
theorem cents5abbbaaaaaababaabb : SqPack.T5.Geo22.S97e669bc203efb42.fees.pass 5 34 (select hg5abbbaaaaaababaabb hw) (select vg5abbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaababaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaabb hg5abbbaaaaaababaabb vg5abbbaaaaaababaabb cents5abbbaaaaaababaabb
theorem g5abbbaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaab := cutY (region := r5abbbaaaaaababaab) g5abbbaaaaaababaaba g5abbbaaaaaababaabb
theorem g5abbbaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababaa := cutX (region := r5abbbaaaaaababaa) g5abbbaaaaaababaaa g5abbbaaaaaababaab
noncomputable def r5abbbaaaaaababab : Panel := {r5abbbaaaaaababa with yl := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def hg5abbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababab : SqPack.T5.Geo22.S625b8685c9de855d.fees.valid (3/16384) (7/32768) r5abbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625b8685c9de855d.valid
theorem cents5abbbaaaaaababab : SqPack.T5.Geo22.S625b8685c9de855d.fees.pass 5 34 (select hg5abbbaaaaaababab hw) (select vg5abbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababab hg5abbbaaaaaababab vg5abbbaaaaaababab cents5abbbaaaaaababab
theorem g5abbbaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababa := cutY (region := r5abbbaaaaaababa) g5abbbaaaaaababaa g5abbbaaaaaababab
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with xl := r5abbbaaaaaabab.xl.mid r5abbbaaaaaabab.xr}
noncomputable def r5abbbaaaaaababba : Panel := {r5abbbaaaaaababb with yr := r5abbbaaaaaababb.yl.mid r5abbbaaaaaababb.yr}
noncomputable def r5abbbaaaaaababbaa : Panel := {r5abbbaaaaaababba with xr := r5abbbaaaaaababba.xl.mid r5abbbaaaaaababba.xr}
noncomputable def r5abbbaaaaaababbaaa : Panel := {r5abbbaaaaaababbaa with yr := r5abbbaaaaaababbaa.yl.mid r5abbbaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaaa : SqPack.T5.Geo22.Sfd69294a051454bf.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd69294a051454bf.valid
theorem cents5abbbaaaaaababbaaa : SqPack.T5.Geo22.Sfd69294a051454bf.fees.pass 5 34 (select hg5abbbaaaaaababbaaa hw) (select vg5abbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaaa hg5abbbaaaaaababbaaa vg5abbbaaaaaababbaaa cents5abbbaaaaaababbaaa
noncomputable def r5abbbaaaaaababbaab : Panel := {r5abbbaaaaaababbaa with yl := r5abbbaaaaaababbaa.yl.mid r5abbbaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbaab : SqPack.T5.Geo22.S7a0511917f9059ca.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0511917f9059ca.valid
theorem cents5abbbaaaaaababbaab : SqPack.T5.Geo22.S7a0511917f9059ca.fees.pass 5 34 (select hg5abbbaaaaaababbaab hw) (select vg5abbbaaaaaababbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbaab hg5abbbaaaaaababbaab vg5abbbaaaaaababbaab cents5abbbaaaaaababbaab
theorem g5abbbaaaaaababbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababbaa := cutY (region := r5abbbaaaaaababbaa) g5abbbaaaaaababbaaa g5abbbaaaaaababbaab
noncomputable def r5abbbaaaaaababbab : Panel := {r5abbbaaaaaababba with xl := r5abbbaaaaaababba.xl.mid r5abbbaaaaaababba.xr}
noncomputable def hg5abbbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbab : SqPack.T5.Geo22.S149d0a0cb408d130.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149d0a0cb408d130.valid
theorem cents5abbbaaaaaababbab : SqPack.T5.Geo22.S149d0a0cb408d130.fees.pass 5 34 (select hg5abbbaaaaaababbab hw) (select vg5abbbaaaaaababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaababbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbab hg5abbbaaaaaababbab vg5abbbaaaaaababbab cents5abbbaaaaaababbab
theorem g5abbbaaaaaababba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababba := cutX (region := r5abbbaaaaaababba) g5abbbaaaaaababbaa g5abbbaaaaaababbab
noncomputable def r5abbbaaaaaababbb : Panel := {r5abbbaaaaaababb with yl := r5abbbaaaaaababb.yl.mid r5abbbaaaaaababb.yr}
noncomputable def hg5abbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababbb : SqPack.T5.Geo22.S048a60d55340f3fc.fees.valid (3/16384) (7/32768) r5abbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048a60d55340f3fc.valid
theorem cents5abbbaaaaaababbb : SqPack.T5.Geo22.S048a60d55340f3fc.fees.pass 5 34 (select hg5abbbaaaaaababbb hw) (select vg5abbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaababbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababbb hg5abbbaaaaaababbb vg5abbbaaaaaababbb cents5abbbaaaaaababbb
theorem g5abbbaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaababb := cutY (region := r5abbbaaaaaababb) g5abbbaaaaaababba g5abbbaaaaaababbb
theorem g5abbbaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabab := cutX (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabba : SqPack.T5.Geo22.S04736e3d90d349b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04736e3d90d349b2.valid
theorem cents5abbbaaaaaabba : SqPack.T5.Geo22.S04736e3d90d349b2.fees.pass 5 34 (select hg5abbbaaaaaabba hw) (select vg5abbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabba hg5abbbaaaaaabba vg5abbbaaaaaabba cents5abbbaaaaaabba
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with xr := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbaa : Panel := {r5abbbaaaaaabbba with yr := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaa : SqPack.T5.Geo22.S757fa6ae91442118.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757fa6ae91442118.valid
theorem cents5abbbaaaaaabbbaa : SqPack.T5.Geo22.S757fa6ae91442118.fees.pass 5 34 (select hg5abbbaaaaaabbbaa hw) (select vg5abbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaa hg5abbbaaaaaabbbaa vg5abbbaaaaaabbbaa cents5abbbaaaaaabbbaa
noncomputable def r5abbbaaaaaabbbab : Panel := {r5abbbaaaaaabbba with yl := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbab : SqPack.T5.Geo22.S97bdbe76e7f2ec0a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97bdbe76e7f2ec0a.valid
theorem cents5abbbaaaaaabbbab : SqPack.T5.Geo22.S97bdbe76e7f2ec0a.fees.pass 5 34 (select hg5abbbaaaaaabbbab hw) (select vg5abbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbab hg5abbbaaaaaabbbab vg5abbbaaaaaabbbab cents5abbbaaaaaabbbab
theorem g5abbbaaaaaabbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbba := cutY (region := r5abbbaaaaaabbba) g5abbbaaaaaabbbaa g5abbbaaaaaabbbab
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with xl := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with yr := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Geo22.S50f5149b94985d65.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f5149b94985d65.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Geo22.S50f5149b94985d65.fees.pass 5 34 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with yl := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbb : SqPack.T5.Geo22.S41a4cd463c8e6ec8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a4cd463c8e6ec8.valid
theorem cents5abbbaaaaaabbbbb : SqPack.T5.Geo22.S41a4cd463c8e6ec8.fees.pass 5 34 (select hg5abbbaaaaaabbbbb hw) (select vg5abbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbb hg5abbbaaaaaabbbbb vg5abbbaaaaaabbbbb cents5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbbb := cutY (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabbb := cutX (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
