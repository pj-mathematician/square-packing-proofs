import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06105
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo22.S25dcfe6e4ea05b47.fees.valid (3/65536) (1/16384) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dcfe6e4ea05b47.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo22.S25dcfe6e4ea05b47.fees.pass 85 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo22.Sf0c0f1f948d10bb0.fees.valid (3/65536) (1/16384) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c0f1f948d10bb0.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo22.Sf0c0f1f948d10bb0.fees.pass 85 5 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabab : SqPack.T5.Geo22.Se9ab36bc7ba3bdc8.fees.valid (3/65536) (1/16384) r1aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ab36bc7ba3bdc8.valid
theorem cents1aabbaaaabab : SqPack.T5.Geo22.Se9ab36bc7ba3bdc8.fees.pass 85 5 (select hg1aabbaaaabab hw) (select vg1aabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabab hg1aabbaaaabab vg1aabbaaaabab cents1aabbaaaabab
theorem g1aabbaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabba : SqPack.T5.Geo22.S988ce339739db306.fees.valid (3/65536) (1/16384) r1aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988ce339739db306.valid
theorem cents1aabbaaaabba : SqPack.T5.Geo22.S988ce339739db306.fees.pass 85 5 (select hg1aabbaaaabba hw) (select vg1aabbaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabba hg1aabbaaaabba vg1aabbaaaabba cents1aabbaaaabba
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo22.S9b5f41fcb58e4132.fees.valid (3/65536) (1/16384) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5f41fcb58e4132.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo22.S9b5f41fcb58e4132.fees.pass 85 5 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 85 5 (3/65536) (1/16384) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaba : SqPack.T5.Geo22.S07c63ab3b1160281.fees.valid (3/65536) (1/16384) r1aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c63ab3b1160281.valid
theorem cents1aabbaaaba : SqPack.T5.Geo22.S07c63ab3b1160281.fees.pass 85 5 (select hg1aabbaaaba hw) (select vg1aabbaaaba vw) = true := by decide +kernel
theorem g1aabbaaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaba hg1aabbaaaba vg1aabbaaaba cents1aabbaaaba
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Geo22.Sd08581bddbdaf2f5.fees.valid (3/65536) (1/16384) r1aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08581bddbdaf2f5.valid
theorem cents1aabbaaabb : SqPack.T5.Geo22.Sd08581bddbdaf2f5.fees.pass 85 5 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 85 5 (3/65536) (1/16384) r1aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Geo22.S0f23442d8f8734a8.fees.valid (3/65536) (1/16384) r1aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f23442d8f8734a8.valid
theorem cents1aabbaabaa : SqPack.T5.Geo22.S0f23442d8f8734a8.fees.pass 85 5 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with yr := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with yr := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaaa : Panel := {r1aabbaababaaaaa with xr := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaaa : SqPack.T5.Geo22.S5c91a1d287aadd06.fees.valid (3/65536) (1/16384) r1aabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c91a1d287aadd06.valid
theorem cents1aabbaababaaaaaa : SqPack.T5.Geo22.S5c91a1d287aadd06.fees.pass 85 5 (select hg1aabbaababaaaaaa hw) (select vg1aabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaaa hg1aabbaababaaaaaa vg1aabbaababaaaaaa cents1aabbaababaaaaaa
noncomputable def r1aabbaababaaaaab : Panel := {r1aabbaababaaaaa with xl := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaab : SqPack.T5.Geo22.S91cca11141e21c29.fees.valid (3/65536) (1/16384) r1aabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91cca11141e21c29.valid
theorem cents1aabbaababaaaaab : SqPack.T5.Geo22.S91cca11141e21c29.fees.pass 85 5 (select hg1aabbaababaaaaab hw) (select vg1aabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaababaaaaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaab hg1aabbaababaaaaab vg1aabbaababaaaaab cents1aabbaababaaaaab
theorem g1aabbaababaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaaa := cutX (region := r1aabbaababaaaaa) g1aabbaababaaaaaa g1aabbaababaaaaab
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaba : SqPack.T5.Geo22.Sa2efd12738bfa303.fees.valid (3/65536) (1/16384) r1aabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2efd12738bfa303.valid
theorem cents1aabbaababaaaaba : SqPack.T5.Geo22.Sa2efd12738bfa303.fees.pass 85 5 (select hg1aabbaababaaaaba hw) (select vg1aabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaba hg1aabbaababaaaaba vg1aabbaababaaaaba cents1aabbaababaaaaba
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabb : SqPack.T5.Geo22.S16d681279c347375.fees.valid (3/65536) (1/16384) r1aabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d681279c347375.valid
theorem cents1aabbaababaaaabb : SqPack.T5.Geo22.S16d681279c347375.fees.pass 85 5 (select hg1aabbaababaaaabb hw) (select vg1aabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabb hg1aabbaababaaaabb vg1aabbaababaaaabb cents1aabbaababaaaabb
theorem g1aabbaababaaaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Geo22.Se21c6b2bd1f9f29c.fees.valid (3/65536) (1/16384) r1aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21c6b2bd1f9f29c.valid
theorem cents1aabbaababaaab : SqPack.T5.Geo22.Se21c6b2bd1f9f29c.fees.pass 85 5 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with yl := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def hg1aabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaab : SqPack.T5.Geo22.S9789c3e696b0731a.fees.valid (3/65536) (1/16384) r1aabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9789c3e696b0731a.valid
theorem cents1aabbaababaab : SqPack.T5.Geo22.S9789c3e696b0731a.fees.pass 85 5 (select hg1aabbaababaab hw) (select vg1aabbaababaab vw) = true := by decide +kernel
theorem g1aabbaababaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaab hg1aabbaababaab vg1aabbaababaab cents1aabbaababaab
theorem g1aabbaababaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaa := cutY (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with xl := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Geo22.S520e7426ccd9db7c.fees.valid (3/65536) (1/16384) r1aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520e7426ccd9db7c.valid
theorem cents1aabbaababab : SqPack.T5.Geo22.S520e7426ccd9db7c.fees.pass 85 5 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 85 5 (3/65536) (1/16384) r1aabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 85 5 (3/65536) (1/16384) r1aabbaababa := cutX (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with yl := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Geo22.Sabd63aa5ed9d62b8.fees.valid (3/65536) (1/16384) r1aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd63aa5ed9d62b8.valid
theorem cents1aabbaababb : SqPack.T5.Geo22.Sabd63aa5ed9d62b8.fees.pass 85 5 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 85 5 (3/65536) (1/16384) r1aabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 85 5 (3/65536) (1/16384) r1aabbaabab := cutY (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo22.S1abfe55626487ef8.fees.valid (3/65536) (1/16384) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abfe55626487ef8.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo22.S1abfe55626487ef8.fees.pass 85 5 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with yr := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaa : SqPack.T5.Geo22.S4494fc12348dbb2f.fees.valid (3/65536) (1/16384) r1aabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4494fc12348dbb2f.valid
theorem cents1aabbaabbaabaa : SqPack.T5.Geo22.S4494fc12348dbb2f.fees.pass 85 5 (select hg1aabbaabbaabaa hw) (select vg1aabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaa hg1aabbaabbaabaa vg1aabbaabbaabaa cents1aabbaabbaabaa
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabab : SqPack.T5.Geo22.S030e3fa01a7f6282.fees.valid (3/65536) (1/16384) r1aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030e3fa01a7f6282.valid
theorem cents1aabbaabbaabab : SqPack.T5.Geo22.S030e3fa01a7f6282.fees.pass 85 5 (select hg1aabbaabbaabab hw) (select vg1aabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabab : At table 85 5 (3/65536) (1/16384) r1aabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabab hg1aabbaabbaabab vg1aabbaabbaabab cents1aabbaabbaabab
theorem g1aabbaabbaaba : At table 85 5 (3/65536) (1/16384) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with yl := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def hg1aabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabb : SqPack.T5.Geo22.S8805e7bfbba26958.fees.valid (3/65536) (1/16384) r1aabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8805e7bfbba26958.valid
theorem cents1aabbaabbaabb : SqPack.T5.Geo22.S8805e7bfbba26958.fees.pass 85 5 (select hg1aabbaabbaabb hw) (select vg1aabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabb : At table 85 5 (3/65536) (1/16384) r1aabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabb hg1aabbaabbaabb vg1aabbaabbaabb cents1aabbaabbaabb
theorem g1aabbaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbaabbaab := cutY (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Geo22.S774a118e5a22f5f3.fees.valid (3/65536) (1/16384) r1aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774a118e5a22f5f3.valid
theorem cents1aabbaabbaba : SqPack.T5.Geo22.S774a118e5a22f5f3.fees.pass 85 5 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabb : SqPack.T5.Geo22.Sda49b1b781b2727a.fees.valid (3/65536) (1/16384) r1aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda49b1b781b2727a.valid
theorem cents1aabbaabbabb : SqPack.T5.Geo22.Sda49b1b781b2727a.fees.pass 85 5 (select hg1aabbaabbabb hw) (select vg1aabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabb hg1aabbaabbabb vg1aabbaabbabb cents1aabbaabbabb
theorem g1aabbaabbab : At table 85 5 (3/65536) (1/16384) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 85 5 (3/65536) (1/16384) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Geo22.S3ff206b91bfae3bd.fees.valid (3/65536) (1/16384) r1aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff206b91bfae3bd.valid
theorem cents1aabbaabbb : SqPack.T5.Geo22.S3ff206b91bfae3bd.fees.pass 85 5 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 85 5 (3/65536) (1/16384) r1aabbaabb := cutX (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 85 5 (3/65536) (1/16384) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 85 5 (3/65536) (1/16384) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaa : SqPack.T5.Geo22.Sdd3ce690e1a7b63c.fees.valid (3/65536) (1/16384) r1aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3ce690e1a7b63c.valid
theorem cents1aabbabaaa : SqPack.T5.Geo22.Sdd3ce690e1a7b63c.fees.pass 85 5 (select hg1aabbabaaa hw) (select vg1aabbabaaa vw) = true := by decide +kernel
theorem g1aabbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaa hg1aabbabaaa vg1aabbabaaa cents1aabbabaaa
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Geo22.Sa39b5a304d1e43ba.fees.valid (3/65536) (1/16384) r1aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39b5a304d1e43ba.valid
theorem cents1aabbabaab : SqPack.T5.Geo22.Sa39b5a304d1e43ba.fees.pass 85 5 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 85 5 (3/65536) (1/16384) r1aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 85 5 (3/65536) (1/16384) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Geo22.Sde8798748589d2a8.fees.valid (3/65536) (1/16384) r1aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8798748589d2a8.valid
theorem cents1aabbabab : SqPack.T5.Geo22.Sde8798748589d2a8.fees.pass 85 5 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 85 5 (3/65536) (1/16384) r1aabbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 85 5 (3/65536) (1/16384) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with yr := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.Sbe3049a2df50ec0d.fees.valid (3/65536) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3049a2df50ec0d.valid
theorem cents1aabbabba : SqPack.T5.Geo22.Sbe3049a2df50ec0d.fees.pass 85 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 85 5 (3/65536) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with yl := r1aabbabb.yl.mid r1aabbabb.yr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def hg1aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbba : SqPack.T5.Geo22.Sd2b246e18cd4d2fa.fees.valid (3/65536) (1/16384) r1aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b246e18cd4d2fa.valid
theorem cents1aabbabbba : SqPack.T5.Geo22.Sd2b246e18cd4d2fa.fees.pass 85 5 (select hg1aabbabbba hw) (select vg1aabbabbba vw) = true := by decide +kernel
theorem g1aabbabbba : At table 85 5 (3/65536) (1/16384) r1aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbba hg1aabbabbba vg1aabbabbba cents1aabbabbba
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with xl := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with yr := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbba : SqPack.T5.Geo22.Sffc37751232c4db0.fees.valid (3/65536) (1/16384) r1aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc37751232c4db0.valid
theorem cents1aabbabbbba : SqPack.T5.Geo22.Sffc37751232c4db0.fees.pass 85 5 (select hg1aabbabbbba hw) (select vg1aabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbba : At table 85 5 (3/65536) (1/16384) r1aabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbba hg1aabbabbbba vg1aabbabbbba cents1aabbabbbba
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with yl := r1aabbabbbb.yl.mid r1aabbabbbb.yr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo22.Sce9e40942e89952c.fees.valid (3/65536) (1/16384) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9e40942e89952c.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo22.Sce9e40942e89952c.fees.pass 85 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 85 5 (3/65536) (1/16384) r1aabbabbbb := cutY (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 85 5 (3/65536) (1/16384) r1aabbabbb := cutX (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 85 5 (3/65536) (1/16384) r1aabbabb := cutY (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 85 5 (3/65536) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 85 5 (3/65536) (1/16384) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell22.Cut85N5B0
