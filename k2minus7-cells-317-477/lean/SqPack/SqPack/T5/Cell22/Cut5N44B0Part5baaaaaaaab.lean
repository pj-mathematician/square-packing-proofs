import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02906
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame2
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with xr := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaabaaaaaaa : Panel := {r5baaaaaaaabaaaaaa with yr := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaa : SqPack.T5.Geo22.S75b6ace94ff945a6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b6ace94ff945a6.valid
theorem cents5baaaaaaaabaaaaaaa : SqPack.T5.Geo22.S75b6ace94ff945a6.fees.pass 5 44 (select hg5baaaaaaaabaaaaaaa hw) (select vg5baaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaa hg5baaaaaaaabaaaaaaa vg5baaaaaaaabaaaaaaa cents5baaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaabaaaaaab : Panel := {r5baaaaaaaabaaaaaa with yl := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaaba : Panel := {r5baaaaaaaabaaaaaab with xr := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabaa : Panel := {r5baaaaaaaabaaaaaaba with yr := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sb7d7686677fc8407.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d7686677fc8407.valid
theorem cents5baaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sb7d7686677fc8407.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabaa hw) (select vg5baaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabaa hg5baaaaaaaabaaaaaabaa vg5baaaaaaaabaaaaaabaa cents5baaaaaaaabaaaaaabaa
noncomputable def r5baaaaaaaabaaaaaabab : Panel := {r5baaaaaaaabaaaaaaba with yl := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[6,0,0,0,0],[2,6,0]]
noncomputable def vg5baaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabab : SqPack.T5.Geo22.S77919d0c6bb78dda.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77919d0c6bb78dda.valid
theorem cents5baaaaaaaabaaaaaabab : SqPack.T5.Geo22.S77919d0c6bb78dda.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabab hw) (select vg5baaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabab hg5baaaaaaaabaaaaaabab vg5baaaaaaaabaaaaaabab cents5baaaaaaaabaaaaaabab
theorem g5baaaaaaaabaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaaba := cutY (region := r5baaaaaaaabaaaaaaba) g5baaaaaaaabaaaaaabaa g5baaaaaaaabaaaaaabab
noncomputable def r5baaaaaaaabaaaaaabb : Panel := {r5baaaaaaaabaaaaaab with xl := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabba : Panel := {r5baaaaaaaabaaaaaabb with yr := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabba : SqPack.T5.Geo22.S56746c3ef7d4e528.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56746c3ef7d4e528.valid
theorem cents5baaaaaaaabaaaaaabba : SqPack.T5.Geo22.S56746c3ef7d4e528.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabba hw) (select vg5baaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabba hg5baaaaaaaabaaaaaabba vg5baaaaaaaabaaaaaabba cents5baaaaaaaabaaaaaabba
noncomputable def r5baaaaaaaabaaaaaabbb : Panel := {r5baaaaaaaabaaaaaabb with yl := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def r5baaaaaaaabaaaaaabbba : Panel := {r5baaaaaaaabaaaaaabbb with xr := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaaaabaaaaaabbbaa : Panel := {r5baaaaaaaabaaaaaabbba with yr := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb6adf2ce957d869d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6adf2ce957d869d.valid
theorem cents5baaaaaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb6adf2ce957d869d.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabbbaa hw) (select vg5baaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbaa hg5baaaaaaaabaaaaaabbbaa vg5baaaaaaaabaaaaaabbbaa cents5baaaaaaaabaaaaaabbbaa
noncomputable def r5baaaaaaaabaaaaaabbbab : Panel := {r5baaaaaaaabaaaaaabbba with yl := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S7fe550abfb3cbb3d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe550abfb3cbb3d.valid
theorem cents5baaaaaaaabaaaaaabbbab : SqPack.T5.Geo22.S7fe550abfb3cbb3d.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabbbab hw) (select vg5baaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbab hg5baaaaaaaabaaaaaabbbab vg5baaaaaaaabaaaaaabbbab cents5baaaaaaaabaaaaaabbbab
theorem g5baaaaaaaabaaaaaabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbba := cutY (region := r5baaaaaaaabaaaaaabbba) g5baaaaaaaabaaaaaabbbaa g5baaaaaaaabaaaaaabbbab
noncomputable def r5baaaaaaaabaaaaaabbbb : Panel := {r5baaaaaaaabaaaaaabbb with xl := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def hg5baaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S028d7ddf9d995fe9.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028d7ddf9d995fe9.valid
theorem cents5baaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S028d7ddf9d995fe9.fees.pass 5 44 (select hg5baaaaaaaabaaaaaabbbb hw) (select vg5baaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbb hg5baaaaaaaabaaaaaabbbb vg5baaaaaaaabaaaaaabbbb cents5baaaaaaaabaaaaaabbbb
theorem g5baaaaaaaabaaaaaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb := cutX (region := r5baaaaaaaabaaaaaabbb) g5baaaaaaaabaaaaaabbba g5baaaaaaaabaaaaaabbbb
theorem g5baaaaaaaabaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaabb := cutY (region := r5baaaaaaaabaaaaaabb) g5baaaaaaaabaaaaaabba g5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaab := cutX (region := r5baaaaaaaabaaaaaab) g5baaaaaaaabaaaaaaba g5baaaaaaaabaaaaaabb
theorem g5baaaaaaaabaaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := cutY (region := r5baaaaaaaabaaaaaa) g5baaaaaaaabaaaaaaa g5baaaaaaaabaaaaaab
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with xl := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaab : SqPack.T5.Geo22.Se4e119daf7a687e0.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e119daf7a687e0.valid
theorem cents5baaaaaaaabaaaaab : SqPack.T5.Geo22.Se4e119daf7a687e0.fees.pass 5 44 (select hg5baaaaaaaabaaaaab hw) (select vg5baaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaab hg5baaaaaaaabaaaaab vg5baaaaaaaabaaaaab cents5baaaaaaaabaaaaab
theorem g5baaaaaaaabaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutX (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Geo22.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Geo22.S8fb0ba288e6bea26.fees.pass 5 44 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Geo22.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Geo22.S103d2549f6f88012.fees.pass 5 44 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with xr := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabba : SqPack.T5.Geo22.Sbb75db4bffa8582a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb75db4bffa8582a.valid
theorem cents5baaaaaaaabaaabba : SqPack.T5.Geo22.Sbb75db4bffa8582a.fees.pass 5 44 (select hg5baaaaaaaabaaabba hw) (select vg5baaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabba hg5baaaaaaaabaaabba vg5baaaaaaaabaaabba cents5baaaaaaaabaaabba
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with xl := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbba : Panel := {r5baaaaaaaabaaabbb with yr := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaabaaabbbaa : Panel := {r5baaaaaaaabaaabbba with xr := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaaa : Panel := {r5baaaaaaaabaaabbbaa with yr := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S6f74d3a9ebfa8516.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f74d3a9ebfa8516.valid
theorem cents5baaaaaaaabaaabbbaaa : SqPack.T5.Geo22.S6f74d3a9ebfa8516.fees.pass 5 44 (select hg5baaaaaaaabaaabbbaaa hw) (select vg5baaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaa hg5baaaaaaaabaaabbbaaa vg5baaaaaaaabaaabbbaaa cents5baaaaaaaabaaabbbaaa
noncomputable def r5baaaaaaaabaaabbbaab : Panel := {r5baaaaaaaabaaabbbaa with yl := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaab : SqPack.T5.Geo22.Sed79a47032292e1a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed79a47032292e1a.valid
theorem cents5baaaaaaaabaaabbbaab : SqPack.T5.Geo22.Sed79a47032292e1a.fees.pass 5 44 (select hg5baaaaaaaabaaabbbaab hw) (select vg5baaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaab hg5baaaaaaaabaaabbbaab vg5baaaaaaaabaaabbbaab cents5baaaaaaaabaaabbbaab
theorem g5baaaaaaaabaaabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbaa := cutY (region := r5baaaaaaaabaaabbbaa) g5baaaaaaaabaaabbbaaa g5baaaaaaaabaaabbbaab
noncomputable def r5baaaaaaaabaaabbbab : Panel := {r5baaaaaaaabaaabbba with xl := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaba : Panel := {r5baaaaaaaabaaabbbab with yr := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaba : SqPack.T5.Geo22.S246e046b513f8fbf.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246e046b513f8fbf.valid
theorem cents5baaaaaaaabaaabbbaba : SqPack.T5.Geo22.S246e046b513f8fbf.fees.pass 5 44 (select hg5baaaaaaaabaaabbbaba hw) (select vg5baaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaba hg5baaaaaaaabaaabbbaba vg5baaaaaaaabaaabbbaba cents5baaaaaaaabaaabbbaba
noncomputable def r5baaaaaaaabaaabbbabb : Panel := {r5baaaaaaaabaaabbbab with yl := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbabb : SqPack.T5.Geo22.S3b8fd12bfc404b26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8fd12bfc404b26.valid
theorem cents5baaaaaaaabaaabbbabb : SqPack.T5.Geo22.S3b8fd12bfc404b26.fees.pass 5 44 (select hg5baaaaaaaabaaabbbabb hw) (select vg5baaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbabb hg5baaaaaaaabaaabbbabb vg5baaaaaaaabaaabbbabb cents5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbab := cutY (region := r5baaaaaaaabaaabbbab) g5baaaaaaaabaaabbbaba g5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbba := cutX (region := r5baaaaaaaabaaabbba) g5baaaaaaaabaaabbbaa g5baaaaaaaabaaabbbab
noncomputable def r5baaaaaaaabaaabbbb : Panel := {r5baaaaaaaabaaabbb with yl := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbb : SqPack.T5.Geo22.Sf8e4351b3f91dd34.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e4351b3f91dd34.valid
theorem cents5baaaaaaaabaaabbbb : SqPack.T5.Geo22.Sf8e4351b3f91dd34.fees.pass 5 44 (select hg5baaaaaaaabaaabbbb hw) (select vg5baaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbb hg5baaaaaaaabaaabbbb vg5baaaaaaaabaaabbbb cents5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabbb := cutY (region := r5baaaaaaaabaaabbb) g5baaaaaaaabaaabbba g5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutX (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo22.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo22.S61108dc485484542.fees.pass 5 44 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with xr := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaababaaa : Panel := {r5baaaaaaaababaa with yr := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaaa : SqPack.T5.Geo22.Sce83b71e74ac91d5.fees.valid (1/4096) (5/16384) r5baaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce83b71e74ac91d5.valid
theorem cents5baaaaaaaababaaa : SqPack.T5.Geo22.Sce83b71e74ac91d5.fees.pass 5 44 (select hg5baaaaaaaababaaa hw) (select vg5baaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaaa hg5baaaaaaaababaaa vg5baaaaaaaababaaa cents5baaaaaaaababaaa
noncomputable def r5baaaaaaaababaab : Panel := {r5baaaaaaaababaa with yl := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def r5baaaaaaaababaaba : Panel := {r5baaaaaaaababaab with xr := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabaa : Panel := {r5baaaaaaaababaaba with yr := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaababaabaaa : Panel := {r5baaaaaaaababaabaa with xr := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaaa : Panel := {r5baaaaaaaababaabaaa with yr := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaaa : SqPack.T5.Geo22.S44ba3e0a1a1075f4.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ba3e0a1a1075f4.valid
theorem cents5baaaaaaaababaabaaaa : SqPack.T5.Geo22.S44ba3e0a1a1075f4.fees.pass 5 44 (select hg5baaaaaaaababaabaaaa hw) (select vg5baaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaaa hg5baaaaaaaababaabaaaa vg5baaaaaaaababaabaaaa cents5baaaaaaaababaabaaaa
noncomputable def r5baaaaaaaababaabaaab : Panel := {r5baaaaaaaababaabaaa with yl := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaab : SqPack.T5.Geo22.Se567ccdf4e800377.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se567ccdf4e800377.valid
theorem cents5baaaaaaaababaabaaab : SqPack.T5.Geo22.Se567ccdf4e800377.fees.pass 5 44 (select hg5baaaaaaaababaabaaab hw) (select vg5baaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaab hg5baaaaaaaababaabaaab vg5baaaaaaaababaabaaab cents5baaaaaaaababaabaaab
theorem g5baaaaaaaababaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaaa := cutY (region := r5baaaaaaaababaabaaa) g5baaaaaaaababaabaaaa g5baaaaaaaababaabaaab
noncomputable def r5baaaaaaaababaabaab : Panel := {r5baaaaaaaababaabaa with xl := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaba : Panel := {r5baaaaaaaababaabaab with yr := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaba : SqPack.T5.Geo22.Sbe92d225a740042b.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe92d225a740042b.valid
theorem cents5baaaaaaaababaabaaba : SqPack.T5.Geo22.Sbe92d225a740042b.fees.pass 5 44 (select hg5baaaaaaaababaabaaba hw) (select vg5baaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaba hg5baaaaaaaababaabaaba vg5baaaaaaaababaabaaba cents5baaaaaaaababaabaaba
noncomputable def r5baaaaaaaababaabaabb : Panel := {r5baaaaaaaababaabaab with yl := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5baaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaabb : SqPack.T5.Geo22.Sf79af103a0116c20.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79af103a0116c20.valid
theorem cents5baaaaaaaababaabaabb : SqPack.T5.Geo22.Sf79af103a0116c20.fees.pass 5 44 (select hg5baaaaaaaababaabaabb hw) (select vg5baaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaabb hg5baaaaaaaababaabaabb vg5baaaaaaaababaabaabb cents5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaab := cutY (region := r5baaaaaaaababaabaab) g5baaaaaaaababaabaaba g5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabaa := cutX (region := r5baaaaaaaababaabaa) g5baaaaaaaababaabaaa g5baaaaaaaababaabaab
noncomputable def r5baaaaaaaababaabab : Panel := {r5baaaaaaaababaaba with yl := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabab : SqPack.T5.Geo22.Sc818f02a14f29320.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc818f02a14f29320.valid
theorem cents5baaaaaaaababaabab : SqPack.T5.Geo22.Sc818f02a14f29320.fees.pass 5 44 (select hg5baaaaaaaababaabab hw) (select vg5baaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabab hg5baaaaaaaababaabab vg5baaaaaaaababaabab cents5baaaaaaaababaabab
theorem g5baaaaaaaababaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaaba := cutY (region := r5baaaaaaaababaaba) g5baaaaaaaababaabaa g5baaaaaaaababaabab
noncomputable def r5baaaaaaaababaabb : Panel := {r5baaaaaaaababaab with xl := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabba : Panel := {r5baaaaaaaababaabb with yr := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def r5baaaaaaaababaabbaa : Panel := {r5baaaaaaaababaabba with xr := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaababaabbaaa : Panel := {r5baaaaaaaababaabbaa with yr := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaaa : SqPack.T5.Geo22.S2fa7c6f5db6d00de.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa7c6f5db6d00de.valid
theorem cents5baaaaaaaababaabbaaa : SqPack.T5.Geo22.S2fa7c6f5db6d00de.fees.pass 5 44 (select hg5baaaaaaaababaabbaaa hw) (select vg5baaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaaa hg5baaaaaaaababaabbaaa vg5baaaaaaaababaabbaaa cents5baaaaaaaababaabbaaa
noncomputable def r5baaaaaaaababaabbaab : Panel := {r5baaaaaaaababaabbaa with yl := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5baaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaab : SqPack.T5.Geo22.Sb657788f0c8db5bf.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb657788f0c8db5bf.valid
theorem cents5baaaaaaaababaabbaab : SqPack.T5.Geo22.Sb657788f0c8db5bf.fees.pass 5 44 (select hg5baaaaaaaababaabbaab hw) (select vg5baaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaab hg5baaaaaaaababaabbaab vg5baaaaaaaababaabbaab cents5baaaaaaaababaabbaab
theorem g5baaaaaaaababaabbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabbaa := cutY (region := r5baaaaaaaababaabbaa) g5baaaaaaaababaabbaaa g5baaaaaaaababaabbaab
noncomputable def r5baaaaaaaababaabbab : Panel := {r5baaaaaaaababaabba with xl := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def hg5baaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbab : SqPack.T5.Geo22.Sb1ed8dad64815209.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ed8dad64815209.valid
theorem cents5baaaaaaaababaabbab : SqPack.T5.Geo22.Sb1ed8dad64815209.fees.pass 5 44 (select hg5baaaaaaaababaabbab hw) (select vg5baaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbab hg5baaaaaaaababaabbab vg5baaaaaaaababaabbab cents5baaaaaaaababaabbab
theorem g5baaaaaaaababaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabba := cutX (region := r5baaaaaaaababaabba) g5baaaaaaaababaabbaa g5baaaaaaaababaabbab
noncomputable def r5baaaaaaaababaabbb : Panel := {r5baaaaaaaababaabb with yl := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbb : SqPack.T5.Geo22.Sd00b31c548006166.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00b31c548006166.valid
theorem cents5baaaaaaaababaabbb : SqPack.T5.Geo22.Sd00b31c548006166.fees.pass 5 44 (select hg5baaaaaaaababaabbb hw) (select vg5baaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbb hg5baaaaaaaababaabbb vg5baaaaaaaababaabbb cents5baaaaaaaababaabbb
theorem g5baaaaaaaababaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaabb := cutY (region := r5baaaaaaaababaabb) g5baaaaaaaababaabba g5baaaaaaaababaabbb
theorem g5baaaaaaaababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaab := cutX (region := r5baaaaaaaababaab) g5baaaaaaaababaaba g5baaaaaaaababaabb
theorem g5baaaaaaaababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababaa := cutY (region := r5baaaaaaaababaa) g5baaaaaaaababaaa g5baaaaaaaababaab
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with xl := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababa : SqPack.T5.Geo22.S31e672b78035d3b8.fees.valid (1/4096) (5/16384) r5baaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e672b78035d3b8.valid
theorem cents5baaaaaaaabababa : SqPack.T5.Geo22.S31e672b78035d3b8.fees.pass 5 44 (select hg5baaaaaaaabababa hw) (select vg5baaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaabababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababa hg5baaaaaaaabababa vg5baaaaaaaabababa cents5baaaaaaaabababa
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababba : Panel := {r5baaaaaaaabababb with xr := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbaa : Panel := {r5baaaaaaaabababba with yr := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5baaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbaa : SqPack.T5.Geo22.Sf35a4a9f023148a2.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35a4a9f023148a2.valid
theorem cents5baaaaaaaabababbaa : SqPack.T5.Geo22.Sf35a4a9f023148a2.fees.pass 5 44 (select hg5baaaaaaaabababbaa hw) (select vg5baaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbaa hg5baaaaaaaabababbaa vg5baaaaaaaabababbaa cents5baaaaaaaabababbaa
noncomputable def r5baaaaaaaabababbab : Panel := {r5baaaaaaaabababba with yl := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbab : SqPack.T5.Geo22.Sda45913336ce22ed.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda45913336ce22ed.valid
theorem cents5baaaaaaaabababbab : SqPack.T5.Geo22.Sda45913336ce22ed.fees.pass 5 44 (select hg5baaaaaaaabababbab hw) (select vg5baaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaabababbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbab hg5baaaaaaaabababbab vg5baaaaaaaabababbab cents5baaaaaaaabababbab
theorem g5baaaaaaaabababba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababba := cutY (region := r5baaaaaaaabababba) g5baaaaaaaabababbaa g5baaaaaaaabababbab
noncomputable def r5baaaaaaaabababbb : Panel := {r5baaaaaaaabababb with xl := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbba : Panel := {r5baaaaaaaabababbb with yr := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5baaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbba : SqPack.T5.Geo22.S8d8ca69e3311886c.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8ca69e3311886c.valid
theorem cents5baaaaaaaabababbba : SqPack.T5.Geo22.S8d8ca69e3311886c.fees.pass 5 44 (select hg5baaaaaaaabababbba hw) (select vg5baaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaabababbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbba hg5baaaaaaaabababbba vg5baaaaaaaabababbba cents5baaaaaaaabababbba
noncomputable def r5baaaaaaaabababbbb : Panel := {r5baaaaaaaabababbb with yl := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5baaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbbb : SqPack.T5.Geo22.S1fe18496fe658ef3.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe18496fe658ef3.valid
theorem cents5baaaaaaaabababbbb : SqPack.T5.Geo22.S1fe18496fe658ef3.fees.pass 5 44 (select hg5baaaaaaaabababbbb hw) (select vg5baaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabababbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbbb hg5baaaaaaaabababbbb vg5baaaaaaaabababbbb cents5baaaaaaaabababbbb
theorem g5baaaaaaaabababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababbb := cutY (region := r5baaaaaaaabababbb) g5baaaaaaaabababbba g5baaaaaaaabababbbb
theorem g5baaaaaaaabababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabababb := cutX (region := r5baaaaaaaabababb) g5baaaaaaaabababba g5baaaaaaaabababbb
theorem g5baaaaaaaababab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababa := cutX (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Geo22.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Geo22.Sf618c0d18f700248.fees.pass 5 44 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbaa : Panel := {r5baaaaaaaabba with yr := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def hg5baaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaa : SqPack.T5.Geo22.S0f48dbfe95dbd15b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f48dbfe95dbd15b.valid
theorem cents5baaaaaaaabbaa : SqPack.T5.Geo22.S0f48dbfe95dbd15b.fees.pass 5 44 (select hg5baaaaaaaabbaa hw) (select vg5baaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaa hg5baaaaaaaabbaa vg5baaaaaaaabbaa cents5baaaaaaaabbaa
noncomputable def r5baaaaaaaabbab : Panel := {r5baaaaaaaabba with yl := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def r5baaaaaaaabbaba : Panel := {r5baaaaaaaabbab with xr := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabaa : Panel := {r5baaaaaaaabbaba with yr := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabaa : SqPack.T5.Geo22.S59a0b7ff16ab8fdf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a0b7ff16ab8fdf.valid
theorem cents5baaaaaaaabbabaa : SqPack.T5.Geo22.S59a0b7ff16ab8fdf.fees.pass 5 44 (select hg5baaaaaaaabbabaa hw) (select vg5baaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabaa hg5baaaaaaaabbabaa vg5baaaaaaaabbabaa cents5baaaaaaaabbabaa
noncomputable def r5baaaaaaaabbabab : Panel := {r5baaaaaaaabbaba with yl := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaabbababa : Panel := {r5baaaaaaaabbabab with xr := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababaa : Panel := {r5baaaaaaaabbababa with yr := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def r5baaaaaaaabbababaaa : Panel := {r5baaaaaaaabbababaa with xr := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def hg5baaaaaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaa : SqPack.T5.Geo22.S2a1a9d000ad54a54.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1a9d000ad54a54.valid
theorem cents5baaaaaaaabbababaaa : SqPack.T5.Geo22.S2a1a9d000ad54a54.fees.pass 5 44 (select hg5baaaaaaaabbababaaa hw) (select vg5baaaaaaaabbababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaa hg5baaaaaaaabbababaaa vg5baaaaaaaabbababaaa cents5baaaaaaaabbababaaa
noncomputable def r5baaaaaaaabbababaab : Panel := {r5baaaaaaaabbababaa with xl := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def hg5baaaaaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaab : SqPack.T5.Geo22.S3de89846109c7c2d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de89846109c7c2d.valid
theorem cents5baaaaaaaabbababaab : SqPack.T5.Geo22.S3de89846109c7c2d.fees.pass 5 44 (select hg5baaaaaaaabbababaab hw) (select vg5baaaaaaaabbababaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaab hg5baaaaaaaabbababaab vg5baaaaaaaabbababaab cents5baaaaaaaabbababaab
theorem g5baaaaaaaabbababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababaa := cutX (region := r5baaaaaaaabbababaa) g5baaaaaaaabbababaaa g5baaaaaaaabbababaab
noncomputable def r5baaaaaaaabbababab : Panel := {r5baaaaaaaabbababa with yl := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def hg5baaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababab : SqPack.T5.Geo22.Sb262c82ca42095ce.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb262c82ca42095ce.valid
theorem cents5baaaaaaaabbababab : SqPack.T5.Geo22.Sb262c82ca42095ce.fees.pass 5 44 (select hg5baaaaaaaabbababab hw) (select vg5baaaaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababab hg5baaaaaaaabbababab vg5baaaaaaaabbababab cents5baaaaaaaabbababab
theorem g5baaaaaaaabbababa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababa := cutY (region := r5baaaaaaaabbababa) g5baaaaaaaabbababaa g5baaaaaaaabbababab
noncomputable def r5baaaaaaaabbababb : Panel := {r5baaaaaaaabbabab with xl := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababba : Panel := {r5baaaaaaaabbababb with yr := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababba : SqPack.T5.Geo22.S9b60b357c3017ea8.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b60b357c3017ea8.valid
theorem cents5baaaaaaaabbababba : SqPack.T5.Geo22.S9b60b357c3017ea8.fees.pass 5 44 (select hg5baaaaaaaabbababba hw) (select vg5baaaaaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababba hg5baaaaaaaabbababba vg5baaaaaaaabbababba cents5baaaaaaaabbababba
noncomputable def r5baaaaaaaabbababbb : Panel := {r5baaaaaaaabbababb with yl := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbb : SqPack.T5.Geo22.Sa608f6f5487c88fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa608f6f5487c88fd.valid
theorem cents5baaaaaaaabbababbb : SqPack.T5.Geo22.Sa608f6f5487c88fd.fees.pass 5 44 (select hg5baaaaaaaabbababbb hw) (select vg5baaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbb hg5baaaaaaaabbababbb vg5baaaaaaaabbababbb cents5baaaaaaaabbababbb
theorem g5baaaaaaaabbababb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbababb := cutY (region := r5baaaaaaaabbababb) g5baaaaaaaabbababba g5baaaaaaaabbababbb
theorem g5baaaaaaaabbabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabab := cutX (region := r5baaaaaaaabbabab) g5baaaaaaaabbababa g5baaaaaaaabbababb
theorem g5baaaaaaaabbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbaba := cutY (region := r5baaaaaaaabbaba) g5baaaaaaaabbabaa g5baaaaaaaabbabab
noncomputable def r5baaaaaaaabbabb : Panel := {r5baaaaaaaabbab with xl := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabba : Panel := {r5baaaaaaaabbabb with yr := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabba : SqPack.T5.Geo22.S8d5c00fcebd875e1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5c00fcebd875e1.valid
theorem cents5baaaaaaaabbabba : SqPack.T5.Geo22.S8d5c00fcebd875e1.fees.pass 5 44 (select hg5baaaaaaaabbabba hw) (select vg5baaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabba hg5baaaaaaaabbabba vg5baaaaaaaabbabba cents5baaaaaaaabbabba
noncomputable def r5baaaaaaaabbabbb : Panel := {r5baaaaaaaabbabb with yl := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaabbabbba : Panel := {r5baaaaaaaabbabbb with xr := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbaa : Panel := {r5baaaaaaaabbabbba with yr := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaa : SqPack.T5.Geo22.S7a9dde678eef0591.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9dde678eef0591.valid
theorem cents5baaaaaaaabbabbbaa : SqPack.T5.Geo22.S7a9dde678eef0591.fees.pass 5 44 (select hg5baaaaaaaabbabbbaa hw) (select vg5baaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaa hg5baaaaaaaabbabbbaa vg5baaaaaaaabbabbbaa cents5baaaaaaaabbabbbaa
noncomputable def r5baaaaaaaabbabbbab : Panel := {r5baaaaaaaabbabbba with yl := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbab : SqPack.T5.Geo22.Se92615c14fb931fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92615c14fb931fd.valid
theorem cents5baaaaaaaabbabbbab : SqPack.T5.Geo22.Se92615c14fb931fd.fees.pass 5 44 (select hg5baaaaaaaabbabbbab hw) (select vg5baaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbab hg5baaaaaaaabbabbbab vg5baaaaaaaabbabbbab cents5baaaaaaaabbabbbab
theorem g5baaaaaaaabbabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbba := cutY (region := r5baaaaaaaabbabbba) g5baaaaaaaabbabbbaa g5baaaaaaaabbabbbab
noncomputable def r5baaaaaaaabbabbbb : Panel := {r5baaaaaaaabbabbb with xl := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbba : Panel := {r5baaaaaaaabbabbbb with yr := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbba : SqPack.T5.Geo22.S385ba668c35010cf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385ba668c35010cf.valid
theorem cents5baaaaaaaabbabbbba : SqPack.T5.Geo22.S385ba668c35010cf.fees.pass 5 44 (select hg5baaaaaaaabbabbbba hw) (select vg5baaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbba hg5baaaaaaaabbabbbba vg5baaaaaaaabbabbbba cents5baaaaaaaabbabbbba
noncomputable def r5baaaaaaaabbabbbbb : Panel := {r5baaaaaaaabbabbbb with yl := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbb : SqPack.T5.Geo22.S5b0d7fe8f71ef39e.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0d7fe8f71ef39e.valid
theorem cents5baaaaaaaabbabbbbb : SqPack.T5.Geo22.S5b0d7fe8f71ef39e.fees.pass 5 44 (select hg5baaaaaaaabbabbbbb hw) (select vg5baaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbb hg5baaaaaaaabbabbbbb vg5baaaaaaaabbabbbbb cents5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbbb := cutY (region := r5baaaaaaaabbabbbb) g5baaaaaaaabbabbbba g5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabbb := cutX (region := r5baaaaaaaabbabbb) g5baaaaaaaabbabbba g5baaaaaaaabbabbbb
theorem g5baaaaaaaabbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbabb := cutY (region := r5baaaaaaaabbabb) g5baaaaaaaabbabba g5baaaaaaaabbabbb
theorem g5baaaaaaaabbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbab := cutX (region := r5baaaaaaaabbab) g5baaaaaaaabbaba g5baaaaaaaabbabb
theorem g5baaaaaaaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabba := cutY (region := r5baaaaaaaabba) g5baaaaaaaabbaa g5baaaaaaaabbab
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo22.Sa98ea046ae60e803.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98ea046ae60e803.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo22.Sa98ea046ae60e803.fees.pass 5 44 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with xr := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with yr := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaa : SqPack.T5.Geo22.Sc2c8daf852932d88.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8daf852932d88.valid
theorem cents5baaaaaaaabbbbaa : SqPack.T5.Geo22.Sc2c8daf852932d88.fees.pass 5 44 (select hg5baaaaaaaabbbbaa hw) (select vg5baaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaa hg5baaaaaaaabbbbaa vg5baaaaaaaabbbbaa cents5baaaaaaaabbbbaa
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with yl := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaabbbbaba : Panel := {r5baaaaaaaabbbbab with xr := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabaa : Panel := {r5baaaaaaaabbbbaba with yr := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabaa : SqPack.T5.Geo22.S8b08f27668ed7022.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b08f27668ed7022.valid
theorem cents5baaaaaaaabbbbabaa : SqPack.T5.Geo22.S8b08f27668ed7022.fees.pass 5 44 (select hg5baaaaaaaabbbbabaa hw) (select vg5baaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabaa hg5baaaaaaaabbbbabaa vg5baaaaaaaabbbbabaa cents5baaaaaaaabbbbabaa
noncomputable def r5baaaaaaaabbbbabab : Panel := {r5baaaaaaaabbbbaba with yl := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabab : SqPack.T5.Geo22.S4d9d9ff50ed4d438.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9d9ff50ed4d438.valid
theorem cents5baaaaaaaabbbbabab : SqPack.T5.Geo22.S4d9d9ff50ed4d438.fees.pass 5 44 (select hg5baaaaaaaabbbbabab hw) (select vg5baaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabab hg5baaaaaaaabbbbabab vg5baaaaaaaabbbbabab cents5baaaaaaaabbbbabab
theorem g5baaaaaaaabbbbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbaba := cutY (region := r5baaaaaaaabbbbaba) g5baaaaaaaabbbbabaa g5baaaaaaaabbbbabab
noncomputable def r5baaaaaaaabbbbabb : Panel := {r5baaaaaaaabbbbab with xl := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def hg5baaaaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabb : SqPack.T5.Geo22.Sf91206cdfe6a1a90.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91206cdfe6a1a90.valid
theorem cents5baaaaaaaabbbbabb : SqPack.T5.Geo22.Sf91206cdfe6a1a90.fees.pass 5 44 (select hg5baaaaaaaabbbbabb hw) (select vg5baaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabb hg5baaaaaaaabbbbabb vg5baaaaaaaabbbbabb cents5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbab := cutX (region := r5baaaaaaaabbbbab) g5baaaaaaaabbbbaba g5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbba : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbba := cutY (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with xl := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Geo22.S89cb1824652b4fc5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89cb1824652b4fc5.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Geo22.S89cb1824652b4fc5.fees.pass 5 44 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbbb := cutX (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaaaabb := cutX (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
#print axioms g5baaaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
