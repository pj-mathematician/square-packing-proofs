import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05840
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with yr := r1abababb.yl.mid r1abababb.yr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with yr := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with yr := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaaa : Panel := {r1abababbaaaaa with xr := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def hg1abababbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaaaaaa : SqPack.T5.Geo22.Sa0a68ae0601fe6ae.fees.valid (3/32768) (1/8192) r1abababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a68ae0601fe6ae.valid
theorem cents1abababbaaaaaa : SqPack.T5.Geo22.Sa0a68ae0601fe6ae.fees.pass 35 25 (select hg1abababbaaaaaa hw) (select vg1abababbaaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaaa hg1abababbaaaaaa vg1abababbaaaaaa cents1abababbaaaaaa
noncomputable def r1abababbaaaaab : Panel := {r1abababbaaaaa with xl := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def r1abababbaaaaaba : Panel := {r1abababbaaaaab with yr := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabaa : Panel := {r1abababbaaaaaba with xr := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def hg1abababbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaa : SqPack.T5.Geo22.Sc6c03b230ae72278.fees.valid (3/32768) (1/8192) r1abababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c03b230ae72278.valid
theorem cents1abababbaaaaabaa : SqPack.T5.Geo22.Sc6c03b230ae72278.fees.pass 35 25 (select hg1abababbaaaaabaa hw) (select vg1abababbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbaaaaabaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaa hg1abababbaaaaabaa vg1abababbaaaaabaa cents1abababbaaaaabaa
noncomputable def r1abababbaaaaabab : Panel := {r1abababbaaaaaba with xl := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def hg1abababbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaaaaabab : SqPack.T5.Geo22.S273caab02028fc76.fees.valid (3/32768) (1/8192) r1abababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273caab02028fc76.valid
theorem cents1abababbaaaaabab : SqPack.T5.Geo22.S273caab02028fc76.fees.pass 35 25 (select hg1abababbaaaaabab hw) (select vg1abababbaaaaabab vw) = true := by decide +kernel
theorem g1abababbaaaaabab : At table 35 25 (3/32768) (1/8192) r1abababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabab hg1abababbaaaaabab vg1abababbaaaaabab cents1abababbaaaaabab
theorem g1abababbaaaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaaaaba := cutX (region := r1abababbaaaaaba) g1abababbaaaaabaa g1abababbaaaaabab
noncomputable def r1abababbaaaaabb : Panel := {r1abababbaaaaab with yl := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabba : Panel := {r1abababbaaaaabb with xr := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def hg1abababbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabba : SqPack.T5.Geo22.Sdb10d2135c372a46.fees.valid (3/32768) (1/8192) r1abababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb10d2135c372a46.valid
theorem cents1abababbaaaaabba : SqPack.T5.Geo22.Sdb10d2135c372a46.fees.pass 35 25 (select hg1abababbaaaaabba hw) (select vg1abababbaaaaabba vw) = true := by decide +kernel
theorem g1abababbaaaaabba : At table 35 25 (3/32768) (1/8192) r1abababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabba hg1abababbaaaaabba vg1abababbaaaaabba cents1abababbaaaaabba
noncomputable def r1abababbaaaaabbb : Panel := {r1abababbaaaaabb with xl := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def hg1abababbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbb : SqPack.T5.Geo22.S4fa8edc22c61e50e.fees.valid (3/32768) (1/8192) r1abababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa8edc22c61e50e.valid
theorem cents1abababbaaaaabbb : SqPack.T5.Geo22.S4fa8edc22c61e50e.fees.pass 35 25 (select hg1abababbaaaaabbb hw) (select vg1abababbaaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaaabbb : At table 35 25 (3/32768) (1/8192) r1abababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbb hg1abababbaaaaabbb vg1abababbaaaaabbb cents1abababbaaaaabbb
theorem g1abababbaaaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaaaaabb := cutX (region := r1abababbaaaaabb) g1abababbaaaaabba g1abababbaaaaabbb
theorem g1abababbaaaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaaaab := cutY (region := r1abababbaaaaab) g1abababbaaaaaba g1abababbaaaaabb
theorem g1abababbaaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaaa := cutX (region := r1abababbaaaaa) g1abababbaaaaaa g1abababbaaaaab
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with yl := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaba : Panel := {r1abababbaaaab with xr := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def hg1abababbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaba : SqPack.T5.Geo22.S78c84eda38698a2a.fees.valid (3/32768) (1/8192) r1abababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c84eda38698a2a.valid
theorem cents1abababbaaaaba : SqPack.T5.Geo22.S78c84eda38698a2a.fees.pass 35 25 (select hg1abababbaaaaba hw) (select vg1abababbaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaba hg1abababbaaaaba vg1abababbaaaaba cents1abababbaaaaba
noncomputable def r1abababbaaaabb : Panel := {r1abababbaaaab with xl := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def hg1abababbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabb : SqPack.T5.Geo22.S48e746d682fe7de9.fees.valid (3/32768) (1/8192) r1abababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e746d682fe7de9.valid
theorem cents1abababbaaaabb : SqPack.T5.Geo22.S48e746d682fe7de9.fees.pass 35 25 (select hg1abababbaaaabb hw) (select vg1abababbaaaabb vw) = true := by decide +kernel
theorem g1abababbaaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabb hg1abababbaaaabb vg1abababbaaaabb cents1abababbaaaabb
theorem g1abababbaaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaaab := cutX (region := r1abababbaaaab) g1abababbaaaaba g1abababbaaaabb
theorem g1abababbaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaaa := cutY (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Geo22.S592b3e9b3140a47f.fees.valid (3/32768) (1/8192) r1abababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592b3e9b3140a47f.valid
theorem cents1abababbaaab : SqPack.T5.Geo22.S592b3e9b3140a47f.fees.pass 35 25 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 35 25 (3/32768) (1/8192) r1abababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 35 25 (3/32768) (1/8192) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with yl := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with yr := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaabaaa : Panel := {r1abababbaabaa with xr := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def r1abababbaabaaaa : Panel := {r1abababbaabaaa with yr := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def r1abababbaabaaaaa : Panel := {r1abababbaabaaaa with xr := r1abababbaabaaaa.xl.mid r1abababbaabaaaa.xr}
noncomputable def hg1abababbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaabaaaaa : SqPack.T5.Geo22.Sfee8e63ed1571f8f.fees.valid (3/32768) (1/8192) r1abababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee8e63ed1571f8f.valid
theorem cents1abababbaabaaaaa : SqPack.T5.Geo22.Sfee8e63ed1571f8f.fees.pass 35 25 (select hg1abababbaabaaaaa hw) (select vg1abababbaabaaaaa vw) = true := by decide +kernel
theorem g1abababbaabaaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaaa hg1abababbaabaaaaa vg1abababbaabaaaaa cents1abababbaabaaaaa
noncomputable def r1abababbaabaaaab : Panel := {r1abababbaabaaaa with xl := r1abababbaabaaaa.xl.mid r1abababbaabaaaa.xr}
noncomputable def hg1abababbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaab : SqPack.T5.Geo22.Sd4c3add69dffb1da.fees.valid (3/32768) (1/8192) r1abababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c3add69dffb1da.valid
theorem cents1abababbaabaaaab : SqPack.T5.Geo22.Sd4c3add69dffb1da.fees.pass 35 25 (select hg1abababbaabaaaab hw) (select vg1abababbaabaaaab vw) = true := by decide +kernel
theorem g1abababbaabaaaab : At table 35 25 (3/32768) (1/8192) r1abababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaab hg1abababbaabaaaab vg1abababbaabaaaab cents1abababbaabaaaab
theorem g1abababbaabaaaa : At table 35 25 (3/32768) (1/8192) r1abababbaabaaaa := cutX (region := r1abababbaabaaaa) g1abababbaabaaaaa g1abababbaabaaaab
noncomputable def r1abababbaabaaab : Panel := {r1abababbaabaaa with yl := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def r1abababbaabaaaba : Panel := {r1abababbaabaaab with xr := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaabaaaba : SqPack.T5.Geo22.S9bfd8cffefbe0792.fees.valid (3/32768) (1/8192) r1abababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bfd8cffefbe0792.valid
theorem cents1abababbaabaaaba : SqPack.T5.Geo22.S9bfd8cffefbe0792.fees.pass 35 25 (select hg1abababbaabaaaba hw) (select vg1abababbaabaaaba vw) = true := by decide +kernel
theorem g1abababbaabaaaba : At table 35 25 (3/32768) (1/8192) r1abababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaba hg1abababbaabaaaba vg1abababbaabaaaba cents1abababbaabaaaba
noncomputable def r1abababbaabaaabb : Panel := {r1abababbaabaaab with xl := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaabaaabb : SqPack.T5.Geo22.Sb265170a5f29fb8c.fees.valid (3/32768) (1/8192) r1abababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb265170a5f29fb8c.valid
theorem cents1abababbaabaaabb : SqPack.T5.Geo22.Sb265170a5f29fb8c.fees.pass 35 25 (select hg1abababbaabaaabb hw) (select vg1abababbaabaaabb vw) = true := by decide +kernel
theorem g1abababbaabaaabb : At table 35 25 (3/32768) (1/8192) r1abababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaabb hg1abababbaabaaabb vg1abababbaabaaabb cents1abababbaabaaabb
theorem g1abababbaabaaab : At table 35 25 (3/32768) (1/8192) r1abababbaabaaab := cutX (region := r1abababbaabaaab) g1abababbaabaaaba g1abababbaabaaabb
theorem g1abababbaabaaa : At table 35 25 (3/32768) (1/8192) r1abababbaabaaa := cutY (region := r1abababbaabaaa) g1abababbaabaaaa g1abababbaabaaab
noncomputable def r1abababbaabaab : Panel := {r1abababbaabaa with xl := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def hg1abababbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaabaab : SqPack.T5.Geo22.Sd8630aee9eb9c0cc.fees.valid (3/32768) (1/8192) r1abababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8630aee9eb9c0cc.valid
theorem cents1abababbaabaab : SqPack.T5.Geo22.Sd8630aee9eb9c0cc.fees.pass 35 25 (select hg1abababbaabaab hw) (select vg1abababbaabaab vw) = true := by decide +kernel
theorem g1abababbaabaab : At table 35 25 (3/32768) (1/8192) r1abababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaab hg1abababbaabaab vg1abababbaabaab cents1abababbaabaab
theorem g1abababbaabaa : At table 35 25 (3/32768) (1/8192) r1abababbaabaa := cutX (region := r1abababbaabaa) g1abababbaabaaa g1abababbaabaab
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with yl := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with xr := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with yr := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with xr := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def hg1abababbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaa : SqPack.T5.Geo22.S36d2d8c9f827e719.fees.valid (3/32768) (1/8192) r1abababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d2d8c9f827e719.valid
theorem cents1abababbaababaaa : SqPack.T5.Geo22.S36d2d8c9f827e719.fees.pass 35 25 (select hg1abababbaababaaa hw) (select vg1abababbaababaaa vw) = true := by decide +kernel
theorem g1abababbaababaaa : At table 35 25 (3/32768) (1/8192) r1abababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaa hg1abababbaababaaa vg1abababbaababaaa cents1abababbaababaaa
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with xl := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Geo22.Se083537fa7c6d013.fees.valid (3/32768) (1/8192) r1abababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se083537fa7c6d013.valid
theorem cents1abababbaababaab : SqPack.T5.Geo22.Se083537fa7c6d013.fees.pass 35 25 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 35 25 (3/32768) (1/8192) r1abababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 35 25 (3/32768) (1/8192) r1abababbaababaa := cutX (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with yl := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def hg1abababbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababab : SqPack.T5.Geo22.S079714063f8031c6.fees.valid (3/32768) (1/8192) r1abababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079714063f8031c6.valid
theorem cents1abababbaababab : SqPack.T5.Geo22.S079714063f8031c6.fees.pass 35 25 (select hg1abababbaababab hw) (select vg1abababbaababab vw) = true := by decide +kernel
theorem g1abababbaababab : At table 35 25 (3/32768) (1/8192) r1abababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababab hg1abababbaababab vg1abababbaababab cents1abababbaababab
theorem g1abababbaababa : At table 35 25 (3/32768) (1/8192) r1abababbaababa := cutY (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with xl := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo22.Sf50827988c9e1e16.fees.valid (3/32768) (1/8192) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50827988c9e1e16.valid
theorem cents1abababbaababb : SqPack.T5.Geo22.Sf50827988c9e1e16.fees.pass 35 25 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 35 25 (3/32768) (1/8192) r1abababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 35 25 (3/32768) (1/8192) r1abababbaabab := cutX (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 35 25 (3/32768) (1/8192) r1abababbaaba := cutY (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Geo22.Sc195d7e92b26637d.fees.valid (3/32768) (1/8192) r1abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc195d7e92b26637d.valid
theorem cents1abababbaabb : SqPack.T5.Geo22.Sc195d7e92b26637d.fees.pass 35 25 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 35 25 (3/32768) (1/8192) r1abababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 35 25 (3/32768) (1/8192) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 35 25 (3/32768) (1/8192) r1abababbaa := cutY (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbab : SqPack.T5.Geo22.S38c151fe6b3eb01a.fees.valid (3/32768) (1/8192) r1abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c151fe6b3eb01a.valid
theorem cents1abababbab : SqPack.T5.Geo22.S38c151fe6b3eb01a.fees.pass 35 25 (select hg1abababbab hw) (select vg1abababbab vw) = true := by decide +kernel
theorem g1abababbab : At table 35 25 (3/32768) (1/8192) r1abababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbab hg1abababbab vg1abababbab cents1abababbab
theorem g1abababba : At table 35 25 (3/32768) (1/8192) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with yl := r1abababb.yl.mid r1abababb.yr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abababbb : SqPack.T5.Geo22.S75d26f54073a99b2.fees.valid (3/32768) (1/8192) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d26f54073a99b2.valid
theorem cents1abababbb : SqPack.T5.Geo22.S75d26f54073a99b2.fees.pass 35 25 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 35 25 (3/32768) (1/8192) r1abababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 35 25 (3/32768) (1/8192) r1abababb := cutY (region := r1abababb) g1abababba g1abababbb
#print axioms g1abababb
end SqPack.T5.Cell22.Cut35N25B0
