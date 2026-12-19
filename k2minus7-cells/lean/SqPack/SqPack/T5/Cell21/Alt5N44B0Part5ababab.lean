import SqPack.T5.Geo12.P06246
import SqPack.T5.Geo12.P06247
import SqPack.T5.Geo12.P06248
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07865
import SqPack.T5.Geo12.P08543
import SqPack.T5.Geo12.P08544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with xr := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo12.S8857b1b01aad1f10.fees.valid (3/32768) (7/65536) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8857b1b01aad1f10.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo12.S8857b1b01aad1f10.fees.pass 5 44 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 5 44 (3/32768) (7/65536) r5abababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with yr := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaba : SqPack.T5.Geo12.S0c63bbd1560851c9.fees.valid (3/32768) (7/65536) r5abababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c63bbd1560851c9.valid
theorem cents5abababaaaaaba : SqPack.T5.Geo12.S0c63bbd1560851c9.fees.pass 5 44 (select hg5abababaaaaaba hw) (select vg5abababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaba : At table 5 44 (3/32768) (7/65536) r5abababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaba hg5abababaaaaaba vg5abababaaaaaba cents5abababaaaaaba
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with yl := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbaa : Panel := {r5abababaaaaabba with yr := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def hg5abababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbaa : SqPack.T5.Geo12.S99c820bc3e2bded3.fees.valid (3/32768) (7/65536) r5abababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c820bc3e2bded3.valid
theorem cents5abababaaaaabbaa : SqPack.T5.Geo12.S99c820bc3e2bded3.fees.pass 5 44 (select hg5abababaaaaabbaa hw) (select vg5abababaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbaa : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbaa hg5abababaaaaabbaa vg5abababaaaaabbaa cents5abababaaaaabbaa
noncomputable def r5abababaaaaabbab : Panel := {r5abababaaaaabba with yl := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def r5abababaaaaabbaba : Panel := {r5abababaaaaabbab with yr := r5abababaaaaabbab.yl.mid r5abababaaaaabbab.yr}
noncomputable def hg5abababaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbaba : SqPack.T5.Geo12.S072a504df9106083.fees.valid (3/32768) (7/65536) r5abababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a504df9106083.valid
theorem cents5abababaaaaabbaba : SqPack.T5.Geo12.S072a504df9106083.fees.pass 5 44 (select hg5abababaaaaabbaba hw) (select vg5abababaaaaabbaba vw) = true := by decide +kernel
theorem g5abababaaaaabbaba : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbaba hg5abababaaaaabbaba vg5abababaaaaabbaba cents5abababaaaaabbaba
noncomputable def r5abababaaaaabbabb : Panel := {r5abababaaaaabbab with yl := r5abababaaaaabbab.yl.mid r5abababaaaaabbab.yr}
noncomputable def r5abababaaaaabbabba : Panel := {r5abababaaaaabbabb with xr := r5abababaaaaabbabb.xl.mid r5abababaaaaabbabb.xr}
noncomputable def hg5abababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,1],[1,6]]
noncomputable def vg5abababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabba : SqPack.T5.Geo12.Sf3cb20aa7de1454e.fees.valid (3/32768) (7/65536) r5abababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb20aa7de1454e.valid
theorem cents5abababaaaaabbabba : SqPack.T5.Geo12.Sf3cb20aa7de1454e.fees.pass 5 44 (select hg5abababaaaaabbabba hw) (select vg5abababaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaabbabba : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabba hg5abababaaaaabbabba vg5abababaaaaabbabba cents5abababaaaaabbabba
noncomputable def r5abababaaaaabbabbb : Panel := {r5abababaaaaabbabb with xl := r5abababaaaaabbabb.xl.mid r5abababaaaaabbabb.xr}
noncomputable def hg5abababaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbb : SqPack.T5.Geo12.S24f108d144274343.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f108d144274343.valid
theorem cents5abababaaaaabbabbb : SqPack.T5.Geo12.S24f108d144274343.fees.pass 5 44 (select hg5abababaaaaabbabbb hw) (select vg5abababaaaaabbabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbabbb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbb hg5abababaaaaabbabbb vg5abababaaaaabbabbb cents5abababaaaaabbabbb
theorem g5abababaaaaabbabb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbabb := cutX (region := r5abababaaaaabbabb) g5abababaaaaabbabba g5abababaaaaabbabbb
theorem g5abababaaaaabbab : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbab := cutY (region := r5abababaaaaabbab) g5abababaaaaabbaba g5abababaaaaabbabb
theorem g5abababaaaaabba : At table 5 44 (3/32768) (7/65536) r5abababaaaaabba := cutY (region := r5abababaaaaabba) g5abababaaaaabbaa g5abababaaaaabbab
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def hg5abababaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbba : SqPack.T5.Geo12.S62a4a2892ddf5ba9.fees.valid (3/32768) (7/65536) r5abababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a4a2892ddf5ba9.valid
theorem cents5abababaaaaabbba : SqPack.T5.Geo12.S62a4a2892ddf5ba9.fees.pass 5 44 (select hg5abababaaaaabbba hw) (select vg5abababaaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaaabbba : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbba hg5abababaaaaabbba vg5abababaaaaabbba cents5abababaaaaabbba
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Geo12.Sc89c4cab835cc987.fees.valid (3/32768) (7/65536) r5abababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89c4cab835cc987.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Geo12.Sc89c4cab835cc987.fees.pass 5 44 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5abababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[11,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abababaaaaabbbbb : SqPack.T5.Geo12.Sd64d36df9eff1604.fees.valid (3/32768) (7/65536) r5abababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64d36df9eff1604.valid
theorem cents5abababaaaaabbbbb : SqPack.T5.Geo12.Sd64d36df9eff1604.fees.pass 5 44 (select hg5abababaaaaabbbbb hw) (select vg5abababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbb hg5abababaaaaabbbbb vg5abababaaaaabbbbb cents5abababaaaaabbbbb
theorem g5abababaaaaabbbb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 44 (3/32768) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 5 44 (3/32768) (7/65536) r5abababaaaaab := cutY (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 5 44 (3/32768) (7/65536) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Geo12.S6d686c6518dadd58.fees.valid (3/32768) (7/65536) r5abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d686c6518dadd58.valid
theorem cents5abababaaaab : SqPack.T5.Geo12.S6d686c6518dadd58.fees.pass 5 44 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 5 44 (3/32768) (7/65536) r5abababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 5 44 (3/32768) (7/65536) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with xl := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaba : Panel := {r5abababaaab with yr := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def hg5abababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5abababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaba : SqPack.T5.Geo12.S2f6b92f2830cd32b.fees.valid (3/32768) (7/65536) r5abababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6b92f2830cd32b.valid
theorem cents5abababaaaba : SqPack.T5.Geo12.S2f6b92f2830cd32b.fees.pass 5 44 (select hg5abababaaaba hw) (select vg5abababaaaba vw) = true := by decide +kernel
theorem g5abababaaaba : At table 5 44 (3/32768) (7/65536) r5abababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaba hg5abababaaaba vg5abababaaaba cents5abababaaaba
noncomputable def r5abababaaabb : Panel := {r5abababaaab with yl := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def r5abababaaabba : Panel := {r5abababaaabb with yr := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def r5abababaaabbaa : Panel := {r5abababaaabba with yr := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def r5abababaaabbaaa : Panel := {r5abababaaabbaa with yr := r5abababaaabbaa.yl.mid r5abababaaabbaa.yr}
noncomputable def r5abababaaabbaaaa : Panel := {r5abababaaabbaaa with xr := r5abababaaabbaaa.xl.mid r5abababaaabbaaa.xr}
noncomputable def r5abababaaabbaaaaa : Panel := {r5abababaaabbaaaa with yr := r5abababaaabbaaaa.yl.mid r5abababaaabbaaaa.yr}
noncomputable def hg5abababaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaaaa : SqPack.T5.Geo12.S3961d0f110687e1e.fees.valid (3/32768) (7/65536) r5abababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3961d0f110687e1e.valid
theorem cents5abababaaabbaaaaa : SqPack.T5.Geo12.S3961d0f110687e1e.fees.pass 5 44 (select hg5abababaaabbaaaaa hw) (select vg5abababaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaaabbaaaaa : At table 5 44 (3/32768) (7/65536) r5abababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaaaa hg5abababaaabbaaaaa vg5abababaaabbaaaaa cents5abababaaabbaaaaa
noncomputable def r5abababaaabbaaaab : Panel := {r5abababaaabbaaaa with yl := r5abababaaabbaaaa.yl.mid r5abababaaabbaaaa.yr}
noncomputable def hg5abababaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,4,0,0]]
noncomputable def vg5abababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaaab : SqPack.T5.Geo12.S938ab05914119285.fees.valid (3/32768) (7/65536) r5abababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938ab05914119285.valid
theorem cents5abababaaabbaaaab : SqPack.T5.Geo12.S938ab05914119285.fees.pass 5 44 (select hg5abababaaabbaaaab hw) (select vg5abababaaabbaaaab vw) = true := by decide +kernel
theorem g5abababaaabbaaaab : At table 5 44 (3/32768) (7/65536) r5abababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaaab hg5abababaaabbaaaab vg5abababaaabbaaaab cents5abababaaabbaaaab
theorem g5abababaaabbaaaa : At table 5 44 (3/32768) (7/65536) r5abababaaabbaaaa := cutY (region := r5abababaaabbaaaa) g5abababaaabbaaaaa g5abababaaabbaaaab
noncomputable def r5abababaaabbaaab : Panel := {r5abababaaabbaaa with xl := r5abababaaabbaaa.xl.mid r5abababaaabbaaa.xr}
noncomputable def hg5abababaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5abababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaab : SqPack.T5.Geo12.S1d8c65a926abe3c7.fees.valid (3/32768) (7/65536) r5abababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8c65a926abe3c7.valid
theorem cents5abababaaabbaaab : SqPack.T5.Geo12.S1d8c65a926abe3c7.fees.pass 5 44 (select hg5abababaaabbaaab hw) (select vg5abababaaabbaaab vw) = true := by decide +kernel
theorem g5abababaaabbaaab : At table 5 44 (3/32768) (7/65536) r5abababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaab hg5abababaaabbaaab vg5abababaaabbaaab cents5abababaaabbaaab
theorem g5abababaaabbaaa : At table 5 44 (3/32768) (7/65536) r5abababaaabbaaa := cutX (region := r5abababaaabbaaa) g5abababaaabbaaaa g5abababaaabbaaab
noncomputable def r5abababaaabbaab : Panel := {r5abababaaabbaa with yl := r5abababaaabbaa.yl.mid r5abababaaabbaa.yr}
noncomputable def hg5abababaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5abababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaab : SqPack.T5.Geo12.S867174bc3fc7c30b.fees.valid (3/32768) (7/65536) r5abababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867174bc3fc7c30b.valid
theorem cents5abababaaabbaab : SqPack.T5.Geo12.S867174bc3fc7c30b.fees.pass 5 44 (select hg5abababaaabbaab hw) (select vg5abababaaabbaab vw) = true := by decide +kernel
theorem g5abababaaabbaab : At table 5 44 (3/32768) (7/65536) r5abababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaab hg5abababaaabbaab vg5abababaaabbaab cents5abababaaabbaab
theorem g5abababaaabbaa : At table 5 44 (3/32768) (7/65536) r5abababaaabbaa := cutY (region := r5abababaaabbaa) g5abababaaabbaaa g5abababaaabbaab
noncomputable def r5abababaaabbab : Panel := {r5abababaaabba with yl := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def hg5abababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbab : SqPack.T5.Geo12.Sa4f1926c0cf693b0.fees.valid (3/32768) (7/65536) r5abababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f1926c0cf693b0.valid
theorem cents5abababaaabbab : SqPack.T5.Geo12.Sa4f1926c0cf693b0.fees.pass 5 44 (select hg5abababaaabbab hw) (select vg5abababaaabbab vw) = true := by decide +kernel
theorem g5abababaaabbab : At table 5 44 (3/32768) (7/65536) r5abababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbab hg5abababaaabbab vg5abababaaabbab cents5abababaaabbab
theorem g5abababaaabba : At table 5 44 (3/32768) (7/65536) r5abababaaabba := cutY (region := r5abababaaabba) g5abababaaabbaa g5abababaaabbab
noncomputable def r5abababaaabbb : Panel := {r5abababaaabb with yl := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def hg5abababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbb : SqPack.T5.Geo12.S20d13db592f7f1bc.fees.valid (3/32768) (7/65536) r5abababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d13db592f7f1bc.valid
theorem cents5abababaaabbb : SqPack.T5.Geo12.S20d13db592f7f1bc.fees.pass 5 44 (select hg5abababaaabbb hw) (select vg5abababaaabbb vw) = true := by decide +kernel
theorem g5abababaaabbb : At table 5 44 (3/32768) (7/65536) r5abababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbb hg5abababaaabbb vg5abababaaabbb cents5abababaaabbb
theorem g5abababaaabb : At table 5 44 (3/32768) (7/65536) r5abababaaabb := cutY (region := r5abababaaabb) g5abababaaabba g5abababaaabbb
theorem g5abababaaab : At table 5 44 (3/32768) (7/65536) r5abababaaab := cutY (region := r5abababaaab) g5abababaaaba g5abababaaabb
theorem g5abababaaa : At table 5 44 (3/32768) (7/65536) r5abababaaa := cutX (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with yr := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def hg5abababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaa : SqPack.T5.Geo12.S3e9f881974c342b9.fees.valid (3/32768) (7/65536) r5abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f881974c342b9.valid
theorem cents5abababaabaa : SqPack.T5.Geo12.S3e9f881974c342b9.fees.pass 5 44 (select hg5abababaabaa hw) (select vg5abababaabaa vw) = true := by decide +kernel
theorem g5abababaabaa : At table 5 44 (3/32768) (7/65536) r5abababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaa hg5abababaabaa vg5abababaabaa cents5abababaabaa
noncomputable def r5abababaabab : Panel := {r5abababaaba with yl := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with xr := r5abababaabab.xl.mid r5abababaabab.xr}
noncomputable def hg5abababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababa : SqPack.T5.Geo12.S315c6feb9fe41526.fees.valid (3/32768) (7/65536) r5abababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315c6feb9fe41526.valid
theorem cents5abababaababa : SqPack.T5.Geo12.S315c6feb9fe41526.fees.pass 5 44 (select hg5abababaababa hw) (select vg5abababaababa vw) = true := by decide +kernel
theorem g5abababaababa : At table 5 44 (3/32768) (7/65536) r5abababaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababa hg5abababaababa vg5abababaababa cents5abababaababa
noncomputable def r5abababaababb : Panel := {r5abababaabab with xl := r5abababaabab.xl.mid r5abababaabab.xr}
noncomputable def r5abababaababba : Panel := {r5abababaababb with yr := r5abababaababb.yl.mid r5abababaababb.yr}
noncomputable def r5abababaababbaa : Panel := {r5abababaababba with xr := r5abababaababba.xl.mid r5abababaababba.xr}
noncomputable def r5abababaababbaaa : Panel := {r5abababaababbaa with yr := r5abababaababbaa.yl.mid r5abababaababbaa.yr}
noncomputable def hg5abababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaa : SqPack.T5.Geo12.S52f3668713de750d.fees.valid (3/32768) (7/65536) r5abababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f3668713de750d.valid
theorem cents5abababaababbaaa : SqPack.T5.Geo12.S52f3668713de750d.fees.pass 5 44 (select hg5abababaababbaaa hw) (select vg5abababaababbaaa vw) = true := by decide +kernel
theorem g5abababaababbaaa : At table 5 44 (3/32768) (7/65536) r5abababaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaa hg5abababaababbaaa vg5abababaababbaaa cents5abababaababbaaa
noncomputable def r5abababaababbaab : Panel := {r5abababaababbaa with yl := r5abababaababbaa.yl.mid r5abababaababbaa.yr}
noncomputable def hg5abababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaab : SqPack.T5.Geo12.S97aac5daaa59d7d7.fees.valid (3/32768) (7/65536) r5abababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aac5daaa59d7d7.valid
theorem cents5abababaababbaab : SqPack.T5.Geo12.S97aac5daaa59d7d7.fees.pass 5 44 (select hg5abababaababbaab hw) (select vg5abababaababbaab vw) = true := by decide +kernel
theorem g5abababaababbaab : At table 5 44 (3/32768) (7/65536) r5abababaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaab hg5abababaababbaab vg5abababaababbaab cents5abababaababbaab
theorem g5abababaababbaa : At table 5 44 (3/32768) (7/65536) r5abababaababbaa := cutY (region := r5abababaababbaa) g5abababaababbaaa g5abababaababbaab
noncomputable def r5abababaababbab : Panel := {r5abababaababba with xl := r5abababaababba.xl.mid r5abababaababba.xr}
noncomputable def hg5abababaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbab : SqPack.T5.Geo12.Seb69459ca4961937.fees.valid (3/32768) (7/65536) r5abababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb69459ca4961937.valid
theorem cents5abababaababbab : SqPack.T5.Geo12.Seb69459ca4961937.fees.pass 5 44 (select hg5abababaababbab hw) (select vg5abababaababbab vw) = true := by decide +kernel
theorem g5abababaababbab : At table 5 44 (3/32768) (7/65536) r5abababaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbab hg5abababaababbab vg5abababaababbab cents5abababaababbab
theorem g5abababaababba : At table 5 44 (3/32768) (7/65536) r5abababaababba := cutX (region := r5abababaababba) g5abababaababbaa g5abababaababbab
noncomputable def r5abababaababbb : Panel := {r5abababaababb with yl := r5abababaababb.yl.mid r5abababaababb.yr}
noncomputable def hg5abababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbb : SqPack.T5.Geo12.S21aab1b84c7764b8.fees.valid (3/32768) (7/65536) r5abababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21aab1b84c7764b8.valid
theorem cents5abababaababbb : SqPack.T5.Geo12.S21aab1b84c7764b8.fees.pass 5 44 (select hg5abababaababbb hw) (select vg5abababaababbb vw) = true := by decide +kernel
theorem g5abababaababbb : At table 5 44 (3/32768) (7/65536) r5abababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbb hg5abababaababbb vg5abababaababbb cents5abababaababbb
theorem g5abababaababb : At table 5 44 (3/32768) (7/65536) r5abababaababb := cutY (region := r5abababaababb) g5abababaababba g5abababaababbb
theorem g5abababaabab : At table 5 44 (3/32768) (7/65536) r5abababaabab := cutX (region := r5abababaabab) g5abababaababa g5abababaababb
theorem g5abababaaba : At table 5 44 (3/32768) (7/65536) r5abababaaba := cutY (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababaabb : SqPack.T5.Geo12.S7b41b4e18985a869.fees.valid (3/32768) (7/65536) r5abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b41b4e18985a869.valid
theorem cents5abababaabb : SqPack.T5.Geo12.S7b41b4e18985a869.fees.pass 5 44 (select hg5abababaabb hw) (select vg5abababaabb vw) = true := by decide +kernel
theorem g5abababaabb : At table 5 44 (3/32768) (7/65536) r5abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabb hg5abababaabb vg5abababaabb cents5abababaabb
theorem g5abababaab : At table 5 44 (3/32768) (7/65536) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 5 44 (3/32768) (7/65536) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababaa : SqPack.T5.Geo12.Sa74110c944805111.fees.valid (3/32768) (7/65536) r5ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74110c944805111.valid
theorem cents5ababababaa : SqPack.T5.Geo12.Sa74110c944805111.fees.pass 5 44 (select hg5ababababaa hw) (select vg5ababababaa vw) = true := by decide +kernel
theorem g5ababababaa : At table 5 44 (3/32768) (7/65536) r5ababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaa hg5ababababaa vg5ababababaa cents5ababababaa
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with yr := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def hg5abababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaa : SqPack.T5.Geo12.Sf6df0e981bb261e5.fees.valid (3/32768) (7/65536) r5abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df0e981bb261e5.valid
theorem cents5abababababaa : SqPack.T5.Geo12.Sf6df0e981bb261e5.fees.pass 5 44 (select hg5abababababaa hw) (select vg5abababababaa vw) = true := by decide +kernel
theorem g5abababababaa : At table 5 44 (3/32768) (7/65536) r5abababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaa hg5abababababaa vg5abababababaa cents5abababababaa
noncomputable def r5abababababab : Panel := {r5abababababa with yl := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def r5ababababababa : Panel := {r5abababababab with xr := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def r5ababababababaa : Panel := {r5ababababababa with xr := r5ababababababa.xl.mid r5ababababababa.xr}
noncomputable def hg5ababababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5ababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababaa : SqPack.T5.Geo12.Sf94eedf4f85a0a66.fees.valid (3/32768) (7/65536) r5ababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94eedf4f85a0a66.valid
theorem cents5ababababababaa : SqPack.T5.Geo12.Sf94eedf4f85a0a66.fees.pass 5 44 (select hg5ababababababaa hw) (select vg5ababababababaa vw) = true := by decide +kernel
theorem g5ababababababaa : At table 5 44 (3/32768) (7/65536) r5ababababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababaa hg5ababababababaa vg5ababababababaa cents5ababababababaa
noncomputable def r5ababababababab : Panel := {r5ababababababa with xl := r5ababababababa.xl.mid r5ababababababa.xr}
noncomputable def r5abababababababa : Panel := {r5ababababababab with yr := r5ababababababab.yl.mid r5ababababababab.yr}
noncomputable def hg5abababababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababababa : SqPack.T5.Geo12.Sc346e5f7eeb9aa98.fees.valid (3/32768) (7/65536) r5abababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc346e5f7eeb9aa98.valid
theorem cents5abababababababa : SqPack.T5.Geo12.Sc346e5f7eeb9aa98.fees.pass 5 44 (select hg5abababababababa hw) (select vg5abababababababa vw) = true := by decide +kernel
theorem g5abababababababa : At table 5 44 (3/32768) (7/65536) r5abababababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababababa hg5abababababababa vg5abababababababa cents5abababababababa
noncomputable def r5abababababababb : Panel := {r5ababababababab with yl := r5ababababababab.yl.mid r5ababababababab.yr}
noncomputable def hg5abababababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababababb : SqPack.T5.Geo12.Sa8a649947b8a9e78.fees.valid (3/32768) (7/65536) r5abababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a649947b8a9e78.valid
theorem cents5abababababababb : SqPack.T5.Geo12.Sa8a649947b8a9e78.fees.pass 5 44 (select hg5abababababababb hw) (select vg5abababababababb vw) = true := by decide +kernel
theorem g5abababababababb : At table 5 44 (3/32768) (7/65536) r5abababababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababababb hg5abababababababb vg5abababababababb cents5abababababababb
theorem g5ababababababab : At table 5 44 (3/32768) (7/65536) r5ababababababab := cutY (region := r5ababababababab) g5abababababababa g5abababababababb
theorem g5ababababababa : At table 5 44 (3/32768) (7/65536) r5ababababababa := cutX (region := r5ababababababa) g5ababababababaa g5ababababababab
noncomputable def r5ababababababb : Panel := {r5abababababab with xl := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def r5ababababababba : Panel := {r5ababababababb with yr := r5ababababababb.yl.mid r5ababababababb.yr}
noncomputable def hg5ababababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5ababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababababba : SqPack.T5.Geo12.Sb3cd803d92f469b9.fees.valid (3/32768) (7/65536) r5ababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cd803d92f469b9.valid
theorem cents5ababababababba : SqPack.T5.Geo12.Sb3cd803d92f469b9.fees.pass 5 44 (select hg5ababababababba hw) (select vg5ababababababba vw) = true := by decide +kernel
theorem g5ababababababba : At table 5 44 (3/32768) (7/65536) r5ababababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababba hg5ababababababba vg5ababababababba cents5ababababababba
noncomputable def r5ababababababbb : Panel := {r5ababababababb with yl := r5ababababababb.yl.mid r5ababababababb.yr}
noncomputable def r5ababababababbba : Panel := {r5ababababababbb with yr := r5ababababababbb.yl.mid r5ababababababbb.yr}
noncomputable def hg5ababababababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5ababababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbba : SqPack.T5.Geo12.Saac5bf746ca14f3f.fees.valid (3/32768) (7/65536) r5ababababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac5bf746ca14f3f.valid
theorem cents5ababababababbba : SqPack.T5.Geo12.Saac5bf746ca14f3f.fees.pass 5 44 (select hg5ababababababbba hw) (select vg5ababababababbba vw) = true := by decide +kernel
theorem g5ababababababbba : At table 5 44 (3/32768) (7/65536) r5ababababababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbba hg5ababababababbba vg5ababababababbba cents5ababababababbba
noncomputable def r5ababababababbbb : Panel := {r5ababababababbb with yl := r5ababababababbb.yl.mid r5ababababababbb.yr}
noncomputable def r5ababababababbbba : Panel := {r5ababababababbbb with xr := r5ababababababbbb.xl.mid r5ababababababbbb.xr}
noncomputable def hg5ababababababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5ababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbbba : SqPack.T5.Geo12.S929e0d62e21e71ec.fees.valid (3/32768) (7/65536) r5ababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929e0d62e21e71ec.valid
theorem cents5ababababababbbba : SqPack.T5.Geo12.S929e0d62e21e71ec.fees.pass 5 44 (select hg5ababababababbbba hw) (select vg5ababababababbbba vw) = true := by decide +kernel
theorem g5ababababababbbba : At table 5 44 (3/32768) (7/65536) r5ababababababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbbba hg5ababababababbbba vg5ababababababbbba cents5ababababababbbba
noncomputable def r5ababababababbbbb : Panel := {r5ababababababbbb with xl := r5ababababababbbb.xl.mid r5ababababababbbb.xr}
noncomputable def hg5ababababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5ababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbbbb : SqPack.T5.Geo12.Sfeba9667725666b1.fees.valid (3/32768) (7/65536) r5ababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeba9667725666b1.valid
theorem cents5ababababababbbbb : SqPack.T5.Geo12.Sfeba9667725666b1.fees.pass 5 44 (select hg5ababababababbbbb hw) (select vg5ababababababbbbb vw) = true := by decide +kernel
theorem g5ababababababbbbb : At table 5 44 (3/32768) (7/65536) r5ababababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbbbb hg5ababababababbbbb vg5ababababababbbbb cents5ababababababbbbb
theorem g5ababababababbbb : At table 5 44 (3/32768) (7/65536) r5ababababababbbb := cutX (region := r5ababababababbbb) g5ababababababbbba g5ababababababbbbb
theorem g5ababababababbb : At table 5 44 (3/32768) (7/65536) r5ababababababbb := cutY (region := r5ababababababbb) g5ababababababbba g5ababababababbbb
theorem g5ababababababb : At table 5 44 (3/32768) (7/65536) r5ababababababb := cutY (region := r5ababababababb) g5ababababababba g5ababababababbb
theorem g5abababababab : At table 5 44 (3/32768) (7/65536) r5abababababab := cutX (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 5 44 (3/32768) (7/65536) r5abababababa := cutY (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababba : Panel := {r5abababababb with yr := r5abababababb.yl.mid r5abababababb.yr}
noncomputable def r5abababababbaa : Panel := {r5abababababba with yr := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def r5abababababbaaa : Panel := {r5abababababbaa with xr := r5abababababbaa.xl.mid r5abababababbaa.xr}
noncomputable def hg5abababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaaa : SqPack.T5.Geo12.Sa1656d49c4aca756.fees.valid (3/32768) (7/65536) r5abababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1656d49c4aca756.valid
theorem cents5abababababbaaa : SqPack.T5.Geo12.Sa1656d49c4aca756.fees.pass 5 44 (select hg5abababababbaaa hw) (select vg5abababababbaaa vw) = true := by decide +kernel
theorem g5abababababbaaa : At table 5 44 (3/32768) (7/65536) r5abababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaaa hg5abababababbaaa vg5abababababbaaa cents5abababababbaaa
noncomputable def r5abababababbaab : Panel := {r5abababababbaa with xl := r5abababababbaa.xl.mid r5abababababbaa.xr}
noncomputable def r5abababababbaaba : Panel := {r5abababababbaab with yr := r5abababababbaab.yl.mid r5abababababbaab.yr}
noncomputable def r5abababababbaabaa : Panel := {r5abababababbaaba with xr := r5abababababbaaba.xl.mid r5abababababbaaba.xr}
noncomputable def hg5abababababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abababababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaabaa : SqPack.T5.Geo12.S150d88126e7fdc17.fees.valid (3/32768) (7/65536) r5abababababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150d88126e7fdc17.valid
theorem cents5abababababbaabaa : SqPack.T5.Geo12.S150d88126e7fdc17.fees.pass 5 44 (select hg5abababababbaabaa hw) (select vg5abababababbaabaa vw) = true := by decide +kernel
theorem g5abababababbaabaa : At table 5 44 (3/32768) (7/65536) r5abababababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaabaa hg5abababababbaabaa vg5abababababbaabaa cents5abababababbaabaa
noncomputable def r5abababababbaabab : Panel := {r5abababababbaaba with xl := r5abababababbaaba.xl.mid r5abababababbaaba.xr}
noncomputable def hg5abababababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5abababababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaabab : SqPack.T5.Geo12.S6c3f48ce89adaf18.fees.valid (3/32768) (7/65536) r5abababababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3f48ce89adaf18.valid
theorem cents5abababababbaabab : SqPack.T5.Geo12.S6c3f48ce89adaf18.fees.pass 5 44 (select hg5abababababbaabab hw) (select vg5abababababbaabab vw) = true := by decide +kernel
theorem g5abababababbaabab : At table 5 44 (3/32768) (7/65536) r5abababababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaabab hg5abababababbaabab vg5abababababbaabab cents5abababababbaabab
theorem g5abababababbaaba : At table 5 44 (3/32768) (7/65536) r5abababababbaaba := cutX (region := r5abababababbaaba) g5abababababbaabaa g5abababababbaabab
noncomputable def r5abababababbaabb : Panel := {r5abababababbaab with yl := r5abababababbaab.yl.mid r5abababababbaab.yr}
noncomputable def hg5abababababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5abababababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababbaabb : SqPack.T5.Geo12.Sc2186025933641ba.fees.valid (3/32768) (7/65536) r5abababababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2186025933641ba.valid
theorem cents5abababababbaabb : SqPack.T5.Geo12.Sc2186025933641ba.fees.pass 5 44 (select hg5abababababbaabb hw) (select vg5abababababbaabb vw) = true := by decide +kernel
theorem g5abababababbaabb : At table 5 44 (3/32768) (7/65536) r5abababababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbaabb hg5abababababbaabb vg5abababababbaabb cents5abababababbaabb
theorem g5abababababbaab : At table 5 44 (3/32768) (7/65536) r5abababababbaab := cutY (region := r5abababababbaab) g5abababababbaaba g5abababababbaabb
theorem g5abababababbaa : At table 5 44 (3/32768) (7/65536) r5abababababbaa := cutX (region := r5abababababbaa) g5abababababbaaa g5abababababbaab
noncomputable def r5abababababbab : Panel := {r5abababababba with yl := r5abababababba.yl.mid r5abababababba.yr}
noncomputable def hg5abababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababbab : SqPack.T5.Geo12.S11c89c43bc50860f.fees.valid (3/32768) (7/65536) r5abababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c89c43bc50860f.valid
theorem cents5abababababbab : SqPack.T5.Geo12.S11c89c43bc50860f.fees.pass 5 44 (select hg5abababababbab hw) (select vg5abababababbab vw) = true := by decide +kernel
theorem g5abababababbab : At table 5 44 (3/32768) (7/65536) r5abababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbab hg5abababababbab vg5abababababbab cents5abababababbab
theorem g5abababababba : At table 5 44 (3/32768) (7/65536) r5abababababba := cutY (region := r5abababababba) g5abababababbaa g5abababababbab
noncomputable def r5abababababbb : Panel := {r5abababababb with yl := r5abababababb.yl.mid r5abababababb.yr}
noncomputable def hg5abababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababababbb : SqPack.T5.Geo12.S57e821c40590c16a.fees.valid (3/32768) (7/65536) r5abababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e821c40590c16a.valid
theorem cents5abababababbb : SqPack.T5.Geo12.S57e821c40590c16a.fees.pass 5 44 (select hg5abababababbb hw) (select vg5abababababbb vw) = true := by decide +kernel
theorem g5abababababbb : At table 5 44 (3/32768) (7/65536) r5abababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababababbb hg5abababababbb vg5abababababbb cents5abababababbb
theorem g5abababababb : At table 5 44 (3/32768) (7/65536) r5abababababb := cutY (region := r5abababababb) g5abababababba g5abababababbb
theorem g5ababababab : At table 5 44 (3/32768) (7/65536) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 5 44 (3/32768) (7/65536) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.fees.valid (3/32768) (7/65536) r5ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.valid
theorem cents5ababababbaaa : SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.fees.pass 5 44 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 5 44 (3/32768) (7/65536) r5ababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with yr := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Geo12.S8f63d093319c4f82.fees.valid (3/32768) (7/65536) r5ababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f63d093319c4f82.valid
theorem cents5ababababbaaba : SqPack.T5.Geo12.S8f63d093319c4f82.fees.pass 5 44 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 5 44 (3/32768) (7/65536) r5ababababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with yl := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with yr := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabba : SqPack.T5.Geo12.Sb96e7f44175f9e85.fees.valid (3/32768) (7/65536) r5ababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96e7f44175f9e85.valid
theorem cents5ababababbaabba : SqPack.T5.Geo12.Sb96e7f44175f9e85.fees.pass 5 44 (select hg5ababababbaabba hw) (select vg5ababababbaabba vw) = true := by decide +kernel
theorem g5ababababbaabba : At table 5 44 (3/32768) (7/65536) r5ababababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabba hg5ababababbaabba vg5ababababbaabba cents5ababababbaabba
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with yl := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Geo12.S49cd17208e4e39f5.fees.valid (3/32768) (7/65536) r5ababababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cd17208e4e39f5.valid
theorem cents5ababababbaabbb : SqPack.T5.Geo12.S49cd17208e4e39f5.fees.pass 5 44 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 5 44 (3/32768) (7/65536) r5ababababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 5 44 (3/32768) (7/65536) r5ababababbaabb := cutY (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 5 44 (3/32768) (7/65536) r5ababababbaab := cutY (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 5 44 (3/32768) (7/65536) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Geo12.S3cec0093e3368db8.fees.valid (3/32768) (7/65536) r5ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cec0093e3368db8.valid
theorem cents5ababababbab : SqPack.T5.Geo12.S3cec0093e3368db8.fees.pass 5 44 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 5 44 (3/32768) (7/65536) r5ababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 5 44 (3/32768) (7/65536) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Geo12.S523fce94a0207ba9.fees.valid (3/32768) (7/65536) r5ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523fce94a0207ba9.valid
theorem cents5ababababbb : SqPack.T5.Geo12.S523fce94a0207ba9.fees.pass 5 44 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 5 44 (3/32768) (7/65536) r5ababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 5 44 (3/32768) (7/65536) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 44 (3/32768) (7/65536) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 44 (3/32768) (7/65536) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S5d917ea390ce529a.fees.valid (3/32768) (7/65536) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d917ea390ce529a.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S5d917ea390ce529a.fees.pass 5 44 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 44 (3/32768) (7/65536) r5abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Geo12.Sb0f0352e41e5b9f5.fees.valid (3/32768) (7/65536) r5abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f0352e41e5b9f5.valid
theorem cents5abababbaba : SqPack.T5.Geo12.Sb0f0352e41e5b9f5.fees.pass 5 44 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 5 44 (3/32768) (7/65536) r5abababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.Sc6f933d092759a77.fees.valid (3/32768) (7/65536) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f933d092759a77.valid
theorem cents5abababbabb : SqPack.T5.Geo12.Sc6f933d092759a77.fees.pass 5 44 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 44 (3/32768) (7/65536) r5abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 44 (3/32768) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 44 (3/32768) (7/65536) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.valid (3/32768) (7/65536) r5abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa483e36b16c59a.valid
theorem cents5abababbbaaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.pass 5 44 (select hg5abababbbaaa hw) (select vg5abababbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaa : At table 5 44 (3/32768) (7/65536) r5abababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaa hg5abababbbaaa vg5abababbbaaa cents5abababbbaaa
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.valid (3/32768) (7/65536) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fdb311e8ab3ef0.valid
theorem cents5abababbbaab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.pass 5 44 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 5 44 (3/32768) (7/65536) r5abababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 5 44 (3/32768) (7/65536) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.valid (3/32768) (7/65536) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa660e11f1e4265ae.valid
theorem cents5abababbbab : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.pass 5 44 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 5 44 (3/32768) (7/65536) r5abababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 5 44 (3/32768) (7/65536) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo12.S8824ce2184bd7582.fees.valid (3/32768) (7/65536) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8824ce2184bd7582.valid
theorem cents5abababbbb : SqPack.T5.Geo12.S8824ce2184bd7582.fees.pass 5 44 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 44 (3/32768) (7/65536) r5abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 44 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 44 (3/32768) (7/65536) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 44 (3/32768) (7/65536) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell21.Alt5N44B0
