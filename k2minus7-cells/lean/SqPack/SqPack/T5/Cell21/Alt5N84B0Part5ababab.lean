import SqPack.T5.Geo12.P06246
import SqPack.T5.Geo12.P06247
import SqPack.T5.Geo12.P06248
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07655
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
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with xr := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with yr := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo12.S8857b1b01aad1f10.fees.valid (3/32768) (7/65536) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8857b1b01aad1f10.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo12.S8857b1b01aad1f10.fees.pass 5 84 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 5 84 (3/32768) (7/65536) r5abababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with yr := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def hg5abababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaba : SqPack.T5.Geo12.S0c63bbd1560851c9.fees.valid (3/32768) (7/65536) r5abababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c63bbd1560851c9.valid
theorem cents5abababaaaaaba : SqPack.T5.Geo12.S0c63bbd1560851c9.fees.pass 5 84 (select hg5abababaaaaaba hw) (select vg5abababaaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaba : At table 5 84 (3/32768) (7/65536) r5abababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaba hg5abababaaaaaba vg5abababaaaaaba cents5abababaaaaaba
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with yl := r5abababaaaaab.yl.mid r5abababaaaaab.yr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbaa : Panel := {r5abababaaaaabba with yr := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def hg5abababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbaa : SqPack.T5.Geo12.S99c820bc3e2bded3.fees.valid (3/32768) (7/65536) r5abababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c820bc3e2bded3.valid
theorem cents5abababaaaaabbaa : SqPack.T5.Geo12.S99c820bc3e2bded3.fees.pass 5 84 (select hg5abababaaaaabbaa hw) (select vg5abababaaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbaa : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbaa hg5abababaaaaabbaa vg5abababaaaaabbaa cents5abababaaaaabbaa
noncomputable def r5abababaaaaabbab : Panel := {r5abababaaaaabba with yl := r5abababaaaaabba.yl.mid r5abababaaaaabba.yr}
noncomputable def r5abababaaaaabbaba : Panel := {r5abababaaaaabbab with yr := r5abababaaaaabbab.yl.mid r5abababaaaaabbab.yr}
noncomputable def hg5abababaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbaba : SqPack.T5.Geo12.S072a504df9106083.fees.valid (3/32768) (7/65536) r5abababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a504df9106083.valid
theorem cents5abababaaaaabbaba : SqPack.T5.Geo12.S072a504df9106083.fees.pass 5 84 (select hg5abababaaaaabbaba hw) (select vg5abababaaaaabbaba vw) = true := by decide +kernel
theorem g5abababaaaaabbaba : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbaba hg5abababaaaaabbaba vg5abababaaaaabbaba cents5abababaaaaabbaba
noncomputable def r5abababaaaaabbabb : Panel := {r5abababaaaaabbab with yl := r5abababaaaaabbab.yl.mid r5abababaaaaabbab.yr}
noncomputable def r5abababaaaaabbabba : Panel := {r5abababaaaaabbabb with xr := r5abababaaaaabbabb.xl.mid r5abababaaaaabbabb.xr}
noncomputable def hg5abababaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,1,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabba : SqPack.T5.Geo12.Sf3cb20aa7de1454e.fees.valid (3/32768) (7/65536) r5abababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cb20aa7de1454e.valid
theorem cents5abababaaaaabbabba : SqPack.T5.Geo12.Sf3cb20aa7de1454e.fees.pass 5 84 (select hg5abababaaaaabbabba hw) (select vg5abababaaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaabbabba : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabba hg5abababaaaaabbabba vg5abababaaaaabbabba cents5abababaaaaabbabba
noncomputable def r5abababaaaaabbabbb : Panel := {r5abababaaaaabbabb with xl := r5abababaaaaabbabb.xl.mid r5abababaaaaabbabb.xr}
noncomputable def hg5abababaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbabbb : SqPack.T5.Geo12.S24f108d144274343.fees.valid (3/32768) (7/65536) r5abababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f108d144274343.valid
theorem cents5abababaaaaabbabbb : SqPack.T5.Geo12.S24f108d144274343.fees.pass 5 84 (select hg5abababaaaaabbabbb hw) (select vg5abababaaaaabbabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbabbb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbabbb hg5abababaaaaabbabbb vg5abababaaaaabbabbb cents5abababaaaaabbabbb
theorem g5abababaaaaabbabb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbabb := cutX (region := r5abababaaaaabbabb) g5abababaaaaabbabba g5abababaaaaabbabbb
theorem g5abababaaaaabbab : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbab := cutY (region := r5abababaaaaabbab) g5abababaaaaabbaba g5abababaaaaabbabb
theorem g5abababaaaaabba : At table 5 84 (3/32768) (7/65536) r5abababaaaaabba := cutY (region := r5abababaaaaabba) g5abababaaaaabbaa g5abababaaaaabbab
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def hg5abababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbba : SqPack.T5.Geo12.S62a4a2892ddf5ba9.fees.valid (3/32768) (7/65536) r5abababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a4a2892ddf5ba9.valid
theorem cents5abababaaaaabbba : SqPack.T5.Geo12.S62a4a2892ddf5ba9.fees.pass 5 84 (select hg5abababaaaaabbba hw) (select vg5abababaaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaaabbba : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbba hg5abababaaaaabbba vg5abababaaaaabbba cents5abababaaaaabbba
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Geo12.Sc89c4cab835cc987.fees.valid (3/32768) (7/65536) r5abababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89c4cab835cc987.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Geo12.Sc89c4cab835cc987.fees.pass 5 84 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbb : SqPack.T5.Geo12.Sd64d36df9eff1604.fees.valid (3/32768) (7/65536) r5abababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64d36df9eff1604.valid
theorem cents5abababaaaaabbbbb : SqPack.T5.Geo12.Sd64d36df9eff1604.fees.pass 5 84 (select hg5abababaaaaabbbbb hw) (select vg5abababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbb hg5abababaaaaabbbbb vg5abababaaaaabbbbb cents5abababaaaaabbbbb
theorem g5abababaaaaabbbb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 84 (3/32768) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 5 84 (3/32768) (7/65536) r5abababaaaaab := cutY (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 5 84 (3/32768) (7/65536) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with yl := r5abababaaaa.yl.mid r5abababaaaa.yr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Geo12.S6d686c6518dadd58.fees.valid (3/32768) (7/65536) r5abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d686c6518dadd58.valid
theorem cents5abababaaaab : SqPack.T5.Geo12.S6d686c6518dadd58.fees.pass 5 84 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 5 84 (3/32768) (7/65536) r5abababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 5 84 (3/32768) (7/65536) r5abababaaaa := cutY (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with xl := r5abababaaa.xl.mid r5abababaaa.xr}
noncomputable def r5abababaaaba : Panel := {r5abababaaab with yr := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def hg5abababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaba : SqPack.T5.Geo12.S2f6b92f2830cd32b.fees.valid (3/32768) (7/65536) r5abababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6b92f2830cd32b.valid
theorem cents5abababaaaba : SqPack.T5.Geo12.S2f6b92f2830cd32b.fees.pass 5 84 (select hg5abababaaaba hw) (select vg5abababaaaba vw) = true := by decide +kernel
theorem g5abababaaaba : At table 5 84 (3/32768) (7/65536) r5abababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaba hg5abababaaaba vg5abababaaaba cents5abababaaaba
noncomputable def r5abababaaabb : Panel := {r5abababaaab with yl := r5abababaaab.yl.mid r5abababaaab.yr}
noncomputable def r5abababaaabba : Panel := {r5abababaaabb with yr := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def r5abababaaabbaa : Panel := {r5abababaaabba with yr := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def r5abababaaabbaaa : Panel := {r5abababaaabbaa with yr := r5abababaaabbaa.yl.mid r5abababaaabbaa.yr}
noncomputable def r5abababaaabbaaaa : Panel := {r5abababaaabbaaa with xr := r5abababaaabbaaa.xl.mid r5abababaaabbaaa.xr}
noncomputable def r5abababaaabbaaaaa : Panel := {r5abababaaabbaaaa with yr := r5abababaaabbaaaa.yl.mid r5abababaaabbaaaa.yr}
noncomputable def hg5abababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5abababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaaaa : SqPack.T5.Geo12.S3961d0f110687e1e.fees.valid (3/32768) (7/65536) r5abababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3961d0f110687e1e.valid
theorem cents5abababaaabbaaaaa : SqPack.T5.Geo12.S3961d0f110687e1e.fees.pass 5 84 (select hg5abababaaabbaaaaa hw) (select vg5abababaaabbaaaaa vw) = true := by decide +kernel
theorem g5abababaaabbaaaaa : At table 5 84 (3/32768) (7/65536) r5abababaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaaaa hg5abababaaabbaaaaa vg5abababaaabbaaaaa cents5abababaaabbaaaaa
noncomputable def r5abababaaabbaaaab : Panel := {r5abababaaabbaaaa with yl := r5abababaaabbaaaa.yl.mid r5abababaaabbaaaa.yr}
noncomputable def hg5abababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5abababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaaab : SqPack.T5.Geo12.S938ab05914119285.fees.valid (3/32768) (7/65536) r5abababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938ab05914119285.valid
theorem cents5abababaaabbaaaab : SqPack.T5.Geo12.S938ab05914119285.fees.pass 5 84 (select hg5abababaaabbaaaab hw) (select vg5abababaaabbaaaab vw) = true := by decide +kernel
theorem g5abababaaabbaaaab : At table 5 84 (3/32768) (7/65536) r5abababaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaaab hg5abababaaabbaaaab vg5abababaaabbaaaab cents5abababaaabbaaaab
theorem g5abababaaabbaaaa : At table 5 84 (3/32768) (7/65536) r5abababaaabbaaaa := cutY (region := r5abababaaabbaaaa) g5abababaaabbaaaaa g5abababaaabbaaaab
noncomputable def r5abababaaabbaaab : Panel := {r5abababaaabbaaa with xl := r5abababaaabbaaa.xl.mid r5abababaaabbaaa.xr}
noncomputable def hg5abababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaaab : SqPack.T5.Geo12.S1d8c65a926abe3c7.fees.valid (3/32768) (7/65536) r5abababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8c65a926abe3c7.valid
theorem cents5abababaaabbaaab : SqPack.T5.Geo12.S1d8c65a926abe3c7.fees.pass 5 84 (select hg5abababaaabbaaab hw) (select vg5abababaaabbaaab vw) = true := by decide +kernel
theorem g5abababaaabbaaab : At table 5 84 (3/32768) (7/65536) r5abababaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaaab hg5abababaaabbaaab vg5abababaaabbaaab cents5abababaaabbaaab
theorem g5abababaaabbaaa : At table 5 84 (3/32768) (7/65536) r5abababaaabbaaa := cutX (region := r5abababaaabbaaa) g5abababaaabbaaaa g5abababaaabbaaab
noncomputable def r5abababaaabbaab : Panel := {r5abababaaabbaa with yl := r5abababaaabbaa.yl.mid r5abababaaabbaa.yr}
noncomputable def hg5abababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5abababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbaab : SqPack.T5.Geo12.S867174bc3fc7c30b.fees.valid (3/32768) (7/65536) r5abababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867174bc3fc7c30b.valid
theorem cents5abababaaabbaab : SqPack.T5.Geo12.S867174bc3fc7c30b.fees.pass 5 84 (select hg5abababaaabbaab hw) (select vg5abababaaabbaab vw) = true := by decide +kernel
theorem g5abababaaabbaab : At table 5 84 (3/32768) (7/65536) r5abababaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbaab hg5abababaaabbaab vg5abababaaabbaab cents5abababaaabbaab
theorem g5abababaaabbaa : At table 5 84 (3/32768) (7/65536) r5abababaaabbaa := cutY (region := r5abababaaabbaa) g5abababaaabbaaa g5abababaaabbaab
noncomputable def r5abababaaabbab : Panel := {r5abababaaabba with yl := r5abababaaabba.yl.mid r5abababaaabba.yr}
noncomputable def hg5abababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbab : SqPack.T5.Geo12.Sa4f1926c0cf693b0.fees.valid (3/32768) (7/65536) r5abababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f1926c0cf693b0.valid
theorem cents5abababaaabbab : SqPack.T5.Geo12.Sa4f1926c0cf693b0.fees.pass 5 84 (select hg5abababaaabbab hw) (select vg5abababaaabbab vw) = true := by decide +kernel
theorem g5abababaaabbab : At table 5 84 (3/32768) (7/65536) r5abababaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbab hg5abababaaabbab vg5abababaaabbab cents5abababaaabbab
theorem g5abababaaabba : At table 5 84 (3/32768) (7/65536) r5abababaaabba := cutY (region := r5abababaaabba) g5abababaaabbaa g5abababaaabbab
noncomputable def r5abababaaabbb : Panel := {r5abababaaabb with yl := r5abababaaabb.yl.mid r5abababaaabb.yr}
noncomputable def hg5abababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaabbb : SqPack.T5.Geo12.S20d13db592f7f1bc.fees.valid (3/32768) (7/65536) r5abababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d13db592f7f1bc.valid
theorem cents5abababaaabbb : SqPack.T5.Geo12.S20d13db592f7f1bc.fees.pass 5 84 (select hg5abababaaabbb hw) (select vg5abababaaabbb vw) = true := by decide +kernel
theorem g5abababaaabbb : At table 5 84 (3/32768) (7/65536) r5abababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaabbb hg5abababaaabbb vg5abababaaabbb cents5abababaaabbb
theorem g5abababaaabb : At table 5 84 (3/32768) (7/65536) r5abababaaabb := cutY (region := r5abababaaabb) g5abababaaabba g5abababaaabbb
theorem g5abababaaab : At table 5 84 (3/32768) (7/65536) r5abababaaab := cutY (region := r5abababaaab) g5abababaaaba g5abababaaabb
theorem g5abababaaa : At table 5 84 (3/32768) (7/65536) r5abababaaa := cutX (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with yr := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def hg5abababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaa : SqPack.T5.Geo12.S3e9f881974c342b9.fees.valid (3/32768) (7/65536) r5abababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f881974c342b9.valid
theorem cents5abababaabaa : SqPack.T5.Geo12.S3e9f881974c342b9.fees.pass 5 84 (select hg5abababaabaa hw) (select vg5abababaabaa vw) = true := by decide +kernel
theorem g5abababaabaa : At table 5 84 (3/32768) (7/65536) r5abababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaa hg5abababaabaa vg5abababaabaa cents5abababaabaa
noncomputable def r5abababaabab : Panel := {r5abababaaba with yl := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with xr := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def hg5abababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaa : SqPack.T5.Geo12.Sd2448a7c99cba9e9.fees.valid (3/32768) (7/65536) r5abababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2448a7c99cba9e9.valid
theorem cents5abababaababaa : SqPack.T5.Geo12.Sd2448a7c99cba9e9.fees.pass 5 84 (select hg5abababaababaa hw) (select vg5abababaababaa vw) = true := by decide +kernel
theorem g5abababaababaa : At table 5 84 (3/32768) (7/65536) r5abababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaa hg5abababaababaa vg5abababaababaa cents5abababaababaa
noncomputable def r5abababaababab : Panel := {r5abababaababa with xl := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaabababa : Panel := {r5abababaababab with yr := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababa : SqPack.T5.Geo12.Sb84e66e6904bf532.fees.valid (3/32768) (7/65536) r5abababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84e66e6904bf532.valid
theorem cents5abababaabababa : SqPack.T5.Geo12.Sb84e66e6904bf532.fees.pass 5 84 (select hg5abababaabababa hw) (select vg5abababaabababa vw) = true := by decide +kernel
theorem g5abababaabababa : At table 5 84 (3/32768) (7/65536) r5abababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababa hg5abababaabababa vg5abababaabababa cents5abababaabababa
noncomputable def r5abababaabababb : Panel := {r5abababaababab with yl := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def r5abababaabababba : Panel := {r5abababaabababb with yr := r5abababaabababb.yl.mid r5abababaabababb.yr}
noncomputable def hg5abababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababba : SqPack.T5.Geo12.S4183273877da1601.fees.valid (3/32768) (7/65536) r5abababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4183273877da1601.valid
theorem cents5abababaabababba : SqPack.T5.Geo12.S4183273877da1601.fees.pass 5 84 (select hg5abababaabababba hw) (select vg5abababaabababba vw) = true := by decide +kernel
theorem g5abababaabababba : At table 5 84 (3/32768) (7/65536) r5abababaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababba hg5abababaabababba vg5abababaabababba cents5abababaabababba
noncomputable def r5abababaabababbb : Panel := {r5abababaabababb with yl := r5abababaabababb.yl.mid r5abababaabababb.yr}
noncomputable def hg5abababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbb : SqPack.T5.Geo12.S96b3d52e9473359c.fees.valid (3/32768) (7/65536) r5abababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3d52e9473359c.valid
theorem cents5abababaabababbb : SqPack.T5.Geo12.S96b3d52e9473359c.fees.pass 5 84 (select hg5abababaabababbb hw) (select vg5abababaabababbb vw) = true := by decide +kernel
theorem g5abababaabababbb : At table 5 84 (3/32768) (7/65536) r5abababaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbb hg5abababaabababbb vg5abababaabababbb cents5abababaabababbb
theorem g5abababaabababb : At table 5 84 (3/32768) (7/65536) r5abababaabababb := cutY (region := r5abababaabababb) g5abababaabababba g5abababaabababbb
theorem g5abababaababab : At table 5 84 (3/32768) (7/65536) r5abababaababab := cutY (region := r5abababaababab) g5abababaabababa g5abababaabababb
theorem g5abababaababa : At table 5 84 (3/32768) (7/65536) r5abababaababa := cutX (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def hg5abababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababb : SqPack.T5.Geo12.Sa30530d3fead4ab5.fees.valid (3/32768) (7/65536) r5abababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30530d3fead4ab5.valid
theorem cents5abababaababb : SqPack.T5.Geo12.Sa30530d3fead4ab5.fees.pass 5 84 (select hg5abababaababb hw) (select vg5abababaababb vw) = true := by decide +kernel
theorem g5abababaababb : At table 5 84 (3/32768) (7/65536) r5abababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababb hg5abababaababb vg5abababaababb cents5abababaababb
theorem g5abababaabab : At table 5 84 (3/32768) (7/65536) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
theorem g5abababaaba : At table 5 84 (3/32768) (7/65536) r5abababaaba := cutY (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabb : SqPack.T5.Geo12.S7b41b4e18985a869.fees.valid (3/32768) (7/65536) r5abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b41b4e18985a869.valid
theorem cents5abababaabb : SqPack.T5.Geo12.S7b41b4e18985a869.fees.pass 5 84 (select hg5abababaabb hw) (select vg5abababaabb vw) = true := by decide +kernel
theorem g5abababaabb : At table 5 84 (3/32768) (7/65536) r5abababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabb hg5abababaabb vg5abababaabb cents5abababaabb
theorem g5abababaab : At table 5 84 (3/32768) (7/65536) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 5 84 (3/32768) (7/65536) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaa : SqPack.T5.Geo12.Sa74110c944805111.fees.valid (3/32768) (7/65536) r5ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74110c944805111.valid
theorem cents5ababababaa : SqPack.T5.Geo12.Sa74110c944805111.fees.pass 5 84 (select hg5ababababaa hw) (select vg5ababababaa vw) = true := by decide +kernel
theorem g5ababababaa : At table 5 84 (3/32768) (7/65536) r5ababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaa hg5ababababaa vg5ababababaa cents5ababababaa
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5abababababa : Panel := {r5ababababab with yr := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def r5abababababaa : Panel := {r5abababababa with yr := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def hg5abababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababaa : SqPack.T5.Geo12.Sf6df0e981bb261e5.fees.valid (3/32768) (7/65536) r5abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6df0e981bb261e5.valid
theorem cents5abababababaa : SqPack.T5.Geo12.Sf6df0e981bb261e5.fees.pass 5 84 (select hg5abababababaa hw) (select vg5abababababaa vw) = true := by decide +kernel
theorem g5abababababaa : At table 5 84 (3/32768) (7/65536) r5abababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababaa hg5abababababaa vg5abababababaa cents5abababababaa
noncomputable def r5abababababab : Panel := {r5abababababa with yl := r5abababababa.yl.mid r5abababababa.yr}
noncomputable def r5ababababababa : Panel := {r5abababababab with xr := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def r5ababababababaa : Panel := {r5ababababababa with yr := r5ababababababa.yl.mid r5ababababababa.yr}
noncomputable def r5ababababababaaa : Panel := {r5ababababababaa with xr := r5ababababababaa.xl.mid r5ababababababaa.xr}
noncomputable def hg5ababababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababaaa : SqPack.T5.Geo12.Sb407ca3f813d4f97.fees.valid (3/32768) (7/65536) r5ababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb407ca3f813d4f97.valid
theorem cents5ababababababaaa : SqPack.T5.Geo12.Sb407ca3f813d4f97.fees.pass 5 84 (select hg5ababababababaaa hw) (select vg5ababababababaaa vw) = true := by decide +kernel
theorem g5ababababababaaa : At table 5 84 (3/32768) (7/65536) r5ababababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababaaa hg5ababababababaaa vg5ababababababaaa cents5ababababababaaa
noncomputable def r5ababababababaab : Panel := {r5ababababababaa with xl := r5ababababababaa.xl.mid r5ababababababaa.xr}
noncomputable def hg5ababababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababaab : SqPack.T5.Geo12.Sc346e5f7eeb9aa98.fees.valid (3/32768) (7/65536) r5ababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc346e5f7eeb9aa98.valid
theorem cents5ababababababaab : SqPack.T5.Geo12.Sc346e5f7eeb9aa98.fees.pass 5 84 (select hg5ababababababaab hw) (select vg5ababababababaab vw) = true := by decide +kernel
theorem g5ababababababaab : At table 5 84 (3/32768) (7/65536) r5ababababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababaab hg5ababababababaab vg5ababababababaab cents5ababababababaab
theorem g5ababababababaa : At table 5 84 (3/32768) (7/65536) r5ababababababaa := cutX (region := r5ababababababaa) g5ababababababaaa g5ababababababaab
noncomputable def r5ababababababab : Panel := {r5ababababababa with yl := r5ababababababa.yl.mid r5ababababababa.yr}
noncomputable def hg5ababababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5ababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababab : SqPack.T5.Geo12.S2399af654e4911eb.fees.valid (3/32768) (7/65536) r5ababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2399af654e4911eb.valid
theorem cents5ababababababab : SqPack.T5.Geo12.S2399af654e4911eb.fees.pass 5 84 (select hg5ababababababab hw) (select vg5ababababababab vw) = true := by decide +kernel
theorem g5ababababababab : At table 5 84 (3/32768) (7/65536) r5ababababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababab hg5ababababababab vg5ababababababab cents5ababababababab
theorem g5ababababababa : At table 5 84 (3/32768) (7/65536) r5ababababababa := cutY (region := r5ababababababa) g5ababababababaa g5ababababababab
noncomputable def r5ababababababb : Panel := {r5abababababab with xl := r5abababababab.xl.mid r5abababababab.xr}
noncomputable def r5ababababababba : Panel := {r5ababababababb with xr := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def r5ababababababbaa : Panel := {r5ababababababba with yr := r5ababababababba.yl.mid r5ababababababba.yr}
noncomputable def hg5ababababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbaa : SqPack.T5.Geo12.Sb697352882c4e729.fees.valid (3/32768) (7/65536) r5ababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb697352882c4e729.valid
theorem cents5ababababababbaa : SqPack.T5.Geo12.Sb697352882c4e729.fees.pass 5 84 (select hg5ababababababbaa hw) (select vg5ababababababbaa vw) = true := by decide +kernel
theorem g5ababababababbaa : At table 5 84 (3/32768) (7/65536) r5ababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbaa hg5ababababababbaa vg5ababababababbaa cents5ababababababbaa
noncomputable def r5ababababababbab : Panel := {r5ababababababba with yl := r5ababababababba.yl.mid r5ababababababba.yr}
noncomputable def r5ababababababbaba : Panel := {r5ababababababbab with xr := r5ababababababbab.xl.mid r5ababababababbab.xr}
noncomputable def hg5ababababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5ababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbaba : SqPack.T5.Geo12.S34563a59d5c0ecc2.fees.valid (3/32768) (7/65536) r5ababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34563a59d5c0ecc2.valid
theorem cents5ababababababbaba : SqPack.T5.Geo12.S34563a59d5c0ecc2.fees.pass 5 84 (select hg5ababababababbaba hw) (select vg5ababababababbaba vw) = true := by decide +kernel
theorem g5ababababababbaba : At table 5 84 (3/32768) (7/65536) r5ababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbaba hg5ababababababbaba vg5ababababababbaba cents5ababababababbaba
noncomputable def r5ababababababbabb : Panel := {r5ababababababbab with xl := r5ababababababbab.xl.mid r5ababababababbab.xr}
noncomputable def hg5ababababababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbabb : SqPack.T5.Geo12.S28550da85deb7b78.fees.valid (3/32768) (7/65536) r5ababababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28550da85deb7b78.valid
theorem cents5ababababababbabb : SqPack.T5.Geo12.S28550da85deb7b78.fees.pass 5 84 (select hg5ababababababbabb hw) (select vg5ababababababbabb vw) = true := by decide +kernel
theorem g5ababababababbabb : At table 5 84 (3/32768) (7/65536) r5ababababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbabb hg5ababababababbabb vg5ababababababbabb cents5ababababababbabb
theorem g5ababababababbab : At table 5 84 (3/32768) (7/65536) r5ababababababbab := cutX (region := r5ababababababbab) g5ababababababbaba g5ababababababbabb
theorem g5ababababababba : At table 5 84 (3/32768) (7/65536) r5ababababababba := cutY (region := r5ababababababba) g5ababababababbaa g5ababababababbab
noncomputable def r5ababababababbb : Panel := {r5ababababababb with xl := r5ababababababb.xl.mid r5ababababababb.xr}
noncomputable def hg5ababababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababababbb : SqPack.T5.Geo12.Saa7db41152bb1460.fees.valid (3/32768) (7/65536) r5ababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7db41152bb1460.valid
theorem cents5ababababababbb : SqPack.T5.Geo12.Saa7db41152bb1460.fees.pass 5 84 (select hg5ababababababbb hw) (select vg5ababababababbb vw) = true := by decide +kernel
theorem g5ababababababbb : At table 5 84 (3/32768) (7/65536) r5ababababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababababbb hg5ababababababbb vg5ababababababbb cents5ababababababbb
theorem g5ababababababb : At table 5 84 (3/32768) (7/65536) r5ababababababb := cutX (region := r5ababababababb) g5ababababababba g5ababababababbb
theorem g5abababababab : At table 5 84 (3/32768) (7/65536) r5abababababab := cutX (region := r5abababababab) g5ababababababa g5ababababababb
theorem g5abababababa : At table 5 84 (3/32768) (7/65536) r5abababababa := cutY (region := r5abababababa) g5abababababaa g5abababababab
noncomputable def r5abababababb : Panel := {r5ababababab with yl := r5ababababab.yl.mid r5ababababab.yr}
noncomputable def hg5abababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababababb : SqPack.T5.Geo12.Sa5d7b255a05eb194.fees.valid (3/32768) (7/65536) r5abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d7b255a05eb194.valid
theorem cents5abababababb : SqPack.T5.Geo12.Sa5d7b255a05eb194.fees.pass 5 84 (select hg5abababababb hw) (select vg5abababababb vw) = true := by decide +kernel
theorem g5abababababb : At table 5 84 (3/32768) (7/65536) r5abababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababababb hg5abababababb vg5abababababb cents5abababababb
theorem g5ababababab : At table 5 84 (3/32768) (7/65536) r5ababababab := cutY (region := r5ababababab) g5abababababa g5abababababb
theorem g5ababababa : At table 5 84 (3/32768) (7/65536) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.fees.valid (3/32768) (7/65536) r5ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.valid
theorem cents5ababababbaaa : SqPack.T5.Geo12.Sdfdf9b9fcbb011d6.fees.pass 5 84 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 5 84 (3/32768) (7/65536) r5ababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with yr := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Geo12.S8f63d093319c4f82.fees.valid (3/32768) (7/65536) r5ababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f63d093319c4f82.valid
theorem cents5ababababbaaba : SqPack.T5.Geo12.S8f63d093319c4f82.fees.pass 5 84 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 5 84 (3/32768) (7/65536) r5ababababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with yl := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with xr := r5ababababbaabb.xl.mid r5ababababbaabb.xr}
noncomputable def hg5ababababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabba : SqPack.T5.Geo12.S16d505ce2c068ad4.fees.valid (3/32768) (7/65536) r5ababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d505ce2c068ad4.valid
theorem cents5ababababbaabba : SqPack.T5.Geo12.S16d505ce2c068ad4.fees.pass 5 84 (select hg5ababababbaabba hw) (select vg5ababababbaabba vw) = true := by decide +kernel
theorem g5ababababbaabba : At table 5 84 (3/32768) (7/65536) r5ababababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabba hg5ababababbaabba vg5ababababbaabba cents5ababababbaabba
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with xl := r5ababababbaabb.xl.mid r5ababababbaabb.xr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Geo12.S1c9fc59ced7f55b2.fees.valid (3/32768) (7/65536) r5ababababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9fc59ced7f55b2.valid
theorem cents5ababababbaabbb : SqPack.T5.Geo12.S1c9fc59ced7f55b2.fees.pass 5 84 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 5 84 (3/32768) (7/65536) r5ababababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 5 84 (3/32768) (7/65536) r5ababababbaabb := cutX (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 5 84 (3/32768) (7/65536) r5ababababbaab := cutY (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 5 84 (3/32768) (7/65536) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Geo12.S3cec0093e3368db8.fees.valid (3/32768) (7/65536) r5ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cec0093e3368db8.valid
theorem cents5ababababbab : SqPack.T5.Geo12.S3cec0093e3368db8.fees.pass 5 84 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 5 84 (3/32768) (7/65536) r5ababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 5 84 (3/32768) (7/65536) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Geo12.S523fce94a0207ba9.fees.valid (3/32768) (7/65536) r5ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523fce94a0207ba9.valid
theorem cents5ababababbb : SqPack.T5.Geo12.S523fce94a0207ba9.fees.pass 5 84 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 5 84 (3/32768) (7/65536) r5ababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 5 84 (3/32768) (7/65536) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 84 (3/32768) (7/65536) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 84 (3/32768) (7/65536) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.S5d917ea390ce529a.fees.valid (3/32768) (7/65536) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d917ea390ce529a.valid
theorem cents5abababbaa : SqPack.T5.Geo12.S5d917ea390ce529a.fees.pass 5 84 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 84 (3/32768) (7/65536) r5abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.valid (3/32768) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa483e36b16c59a.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.pass 5 84 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 84 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.valid (3/32768) (7/65536) r5abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fdb311e8ab3ef0.valid
theorem cents5abababbabab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.pass 5 84 (select hg5abababbabab hw) (select vg5abababbabab vw) = true := by decide +kernel
theorem g5abababbabab : At table 5 84 (3/32768) (7/65536) r5abababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabab hg5abababbabab vg5abababbabab cents5abababbabab
theorem g5abababbaba : At table 5 84 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.valid (3/32768) (7/65536) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa660e11f1e4265ae.valid
theorem cents5abababbabb : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.pass 5 84 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 84 (3/32768) (7/65536) r5abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 84 (3/32768) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 84 (3/32768) (7/65536) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.Sdb8b5b1aded312f8.fees.valid (3/32768) (7/65536) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8b5b1aded312f8.valid
theorem cents5abababbba : SqPack.T5.Geo12.Sdb8b5b1aded312f8.fees.pass 5 84 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 84 (3/32768) (7/65536) r5abababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo12.S8113f4bbe293891e.fees.valid (3/32768) (7/65536) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8113f4bbe293891e.valid
theorem cents5abababbbb : SqPack.T5.Geo12.S8113f4bbe293891e.fees.pass 5 84 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 84 (3/32768) (7/65536) r5abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 84 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 84 (3/32768) (7/65536) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 84 (3/32768) (7/65536) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell21.Alt5N84B0
