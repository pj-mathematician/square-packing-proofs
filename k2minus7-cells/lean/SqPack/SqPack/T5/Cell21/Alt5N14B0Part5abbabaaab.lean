import SqPack.T5.Geo12.P05405
import SqPack.T5.Geo12.P05406
import SqPack.T5.Geo12.P05407
import SqPack.T5.Geo12.P05408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with yr := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def r5abbabaaabaaa : Panel := {r5abbabaaabaa with yr := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def hg5abbabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaa : SqPack.T5.Geo12.S0687c76aff5032bb.fees.valid (5/32768) (11/65536) r5abbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0687c76aff5032bb.valid
theorem cents5abbabaaabaaa : SqPack.T5.Geo12.S0687c76aff5032bb.fees.pass 5 14 (select hg5abbabaaabaaa hw) (select vg5abbabaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaa hg5abbabaaabaaa vg5abbabaaabaaa cents5abbabaaabaaa
noncomputable def r5abbabaaabaab : Panel := {r5abbabaaabaa with yl := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def hg5abbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaab : SqPack.T5.Geo12.Sbd234a528dca62b9.fees.valid (5/32768) (11/65536) r5abbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd234a528dca62b9.valid
theorem cents5abbabaaabaab : SqPack.T5.Geo12.Sbd234a528dca62b9.fees.pass 5 14 (select hg5abbabaaabaab hw) (select vg5abbabaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaab hg5abbabaaabaab vg5abbabaaabaab cents5abbabaaabaab
theorem g5abbabaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabaa := cutY (region := r5abbabaaabaa) g5abbabaaabaaa g5abbabaaabaab
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with yl := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def hg5abbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabab : SqPack.T5.Geo12.Seff6370460364097.fees.valid (5/32768) (11/65536) r5abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff6370460364097.valid
theorem cents5abbabaaabab : SqPack.T5.Geo12.Seff6370460364097.fees.pass 5 14 (select hg5abbabaaabab hw) (select vg5abbabaaabab vw) = true := by decide +kernel
theorem g5abbabaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabab hg5abbabaaabab vg5abbabaaabab cents5abbabaaabab
theorem g5abbabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaba := cutY (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with xr := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaaa : Panel := {r5abbabaaabbaa with xr := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaaa : Panel := {r5abbabaaabbaaa with yr := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def r5abbabaaabbaaaaa : Panel := {r5abbabaaabbaaaa with yr := r5abbabaaabbaaaa.yl.mid r5abbabaaabbaaaa.yr}
noncomputable def r5abbabaaabbaaaaaa : Panel := {r5abbabaaabbaaaaa with yr := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaa : Panel := {r5abbabaaabbaaaaaa with yr := r5abbabaaabbaaaaaa.yl.mid r5abbabaaabbaaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaaa : Panel := {r5abbabaaabbaaaaaaa with xr := r5abbabaaabbaaaaaaa.xl.mid r5abbabaaabbaaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaaa : Panel := {r5abbabaaabbaaaaaaaa with yr := r5abbabaaabbaaaaaaaa.yl.mid r5abbabaaabbaaaaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaaaaa : Panel := {r5abbabaaabbaaaaaaaaa with xr := r5abbabaaabbaaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaaaaaa : Panel := {r5abbabaaabbaaaaaaaaaa with xr := r5abbabaaabbaaaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se063c425f7cab5a0.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se063c425f7cab5a0.valid
theorem cents5abbabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se063c425f7cab5a0.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaaaaa hw) (select vg5abbabaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaaaaa hg5abbabaaabbaaaaaaaaaaa vg5abbabaaabbaaaaaaaaaaa cents5abbabaaabbaaaaaaaaaaa
noncomputable def r5abbabaaabbaaaaaaaaaab : Panel := {r5abbabaaabbaaaaaaaaaa with xl := r5abbabaaabbaaaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S8e7d5e21649a7ab7.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7d5e21649a7ab7.valid
theorem cents5abbabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S8e7d5e21649a7ab7.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaaaab hw) (select vg5abbabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaaaab hg5abbabaaabbaaaaaaaaaab vg5abbabaaabbaaaaaaaaaab cents5abbabaaabbaaaaaaaaaab
theorem g5abbabaaabbaaaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaaa := cutX (region := r5abbabaaabbaaaaaaaaaa) g5abbabaaabbaaaaaaaaaaa g5abbabaaabbaaaaaaaaaab
noncomputable def r5abbabaaabbaaaaaaaaab : Panel := {r5abbabaaabbaaaaaaaaa with xl := r5abbabaaabbaaaaaaaaa.xl.mid r5abbabaaabbaaaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S3c078590a352b441.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c078590a352b441.valid
theorem cents5abbabaaabbaaaaaaaaab : SqPack.T5.Geo12.S3c078590a352b441.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaaab hw) (select vg5abbabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaaab hg5abbabaaabbaaaaaaaaab vg5abbabaaabbaaaaaaaaab cents5abbabaaabbaaaaaaaaab
theorem g5abbabaaabbaaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaaa := cutX (region := r5abbabaaabbaaaaaaaaa) g5abbabaaabbaaaaaaaaaa g5abbabaaabbaaaaaaaaab
noncomputable def r5abbabaaabbaaaaaaaab : Panel := {r5abbabaaabbaaaaaaaa with yl := r5abbabaaabbaaaaaaaa.yl.mid r5abbabaaabbaaaaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaaab : SqPack.T5.Geo12.See3fc288f5acfd42.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3fc288f5acfd42.valid
theorem cents5abbabaaabbaaaaaaaab : SqPack.T5.Geo12.See3fc288f5acfd42.fees.pass 5 14 (select hg5abbabaaabbaaaaaaaab hw) (select vg5abbabaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaaab hg5abbabaaabbaaaaaaaab vg5abbabaaabbaaaaaaaab cents5abbabaaabbaaaaaaaab
theorem g5abbabaaabbaaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaaa := cutY (region := r5abbabaaabbaaaaaaaa) g5abbabaaabbaaaaaaaaa g5abbabaaabbaaaaaaaab
noncomputable def r5abbabaaabbaaaaaaab : Panel := {r5abbabaaabbaaaaaaa with xl := r5abbabaaabbaaaaaaa.xl.mid r5abbabaaabbaaaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaab : SqPack.T5.Geo12.Sc5e1cc5f6e503aff.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e1cc5f6e503aff.valid
theorem cents5abbabaaabbaaaaaaab : SqPack.T5.Geo12.Sc5e1cc5f6e503aff.fees.pass 5 14 (select hg5abbabaaabbaaaaaaab hw) (select vg5abbabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaab hg5abbabaaabbaaaaaaab vg5abbabaaabbaaaaaaab cents5abbabaaabbaaaaaaab
theorem g5abbabaaabbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaa := cutX (region := r5abbabaaabbaaaaaaa) g5abbabaaabbaaaaaaaa g5abbabaaabbaaaaaaab
noncomputable def r5abbabaaabbaaaaaab : Panel := {r5abbabaaabbaaaaaa with yl := r5abbabaaabbaaaaaa.yl.mid r5abbabaaabbaaaaaa.yr}
noncomputable def r5abbabaaabbaaaaaaba : Panel := {r5abbabaaabbaaaaaab with yr := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def r5abbabaaabbaaaaaabaa : Panel := {r5abbabaaabbaaaaaaba with xr := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def hg5abbabaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabaa : SqPack.T5.Geo12.Se275a34cd24fdb25.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se275a34cd24fdb25.valid
theorem cents5abbabaaabbaaaaaabaa : SqPack.T5.Geo12.Se275a34cd24fdb25.fees.pass 5 14 (select hg5abbabaaabbaaaaaabaa hw) (select vg5abbabaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabaa hg5abbabaaabbaaaaaabaa vg5abbabaaabbaaaaaabaa cents5abbabaaabbaaaaaabaa
noncomputable def r5abbabaaabbaaaaaabab : Panel := {r5abbabaaabbaaaaaaba with xl := r5abbabaaabbaaaaaaba.xl.mid r5abbabaaabbaaaaaaba.xr}
noncomputable def r5abbabaaabbaaaaaababa : Panel := {r5abbabaaabbaaaaaabab with xr := r5abbabaaabbaaaaaabab.xl.mid r5abbabaaabbaaaaaabab.xr}
noncomputable def hg5abbabaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababa : SqPack.T5.Geo12.Sb5bc16a631165385.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bc16a631165385.valid
theorem cents5abbabaaabbaaaaaababa : SqPack.T5.Geo12.Sb5bc16a631165385.fees.pass 5 14 (select hg5abbabaaabbaaaaaababa hw) (select vg5abbabaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababa hg5abbabaaabbaaaaaababa vg5abbabaaabbaaaaaababa cents5abbabaaabbaaaaaababa
noncomputable def r5abbabaaabbaaaaaababb : Panel := {r5abbabaaabbaaaaaabab with xl := r5abbabaaabbaaaaaabab.xl.mid r5abbabaaabbaaaaaabab.xr}
noncomputable def hg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaababb : SqPack.T5.Geo12.S46181d0614466bc6.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46181d0614466bc6.valid
theorem cents5abbabaaabbaaaaaababb : SqPack.T5.Geo12.S46181d0614466bc6.fees.pass 5 14 (select hg5abbabaaabbaaaaaababb hw) (select vg5abbabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaababb hg5abbabaaabbaaaaaababb vg5abbabaaabbaaaaaababb cents5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabab := cutX (region := r5abbabaaabbaaaaaabab) g5abbabaaabbaaaaaababa g5abbabaaabbaaaaaababb
theorem g5abbabaaabbaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaaba := cutX (region := r5abbabaaabbaaaaaaba) g5abbabaaabbaaaaaabaa g5abbabaaabbaaaaaabab
noncomputable def r5abbabaaabbaaaaaabb : Panel := {r5abbabaaabbaaaaaab with yl := r5abbabaaabbaaaaaab.yl.mid r5abbabaaabbaaaaaab.yr}
noncomputable def hg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaabb : SqPack.T5.Geo12.S8eb8446cc62636fc.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb8446cc62636fc.valid
theorem cents5abbabaaabbaaaaaabb : SqPack.T5.Geo12.S8eb8446cc62636fc.fees.pass 5 14 (select hg5abbabaaabbaaaaaabb hw) (select vg5abbabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaabb hg5abbabaaabbaaaaaabb vg5abbabaaabbaaaaaabb cents5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaab := cutY (region := r5abbabaaabbaaaaaab) g5abbabaaabbaaaaaaba g5abbabaaabbaaaaaabb
theorem g5abbabaaabbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaaa := cutY (region := r5abbabaaabbaaaaaa) g5abbabaaabbaaaaaaa g5abbabaaabbaaaaaab
noncomputable def r5abbabaaabbaaaaab : Panel := {r5abbabaaabbaaaaa with yl := r5abbabaaabbaaaaa.yl.mid r5abbabaaabbaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaab : SqPack.T5.Geo12.S601f01664228af0f.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601f01664228af0f.valid
theorem cents5abbabaaabbaaaaab : SqPack.T5.Geo12.S601f01664228af0f.fees.pass 5 14 (select hg5abbabaaabbaaaaab hw) (select vg5abbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaab hg5abbabaaabbaaaaab vg5abbabaaabbaaaaab cents5abbabaaabbaaaaab
theorem g5abbabaaabbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaaa := cutY (region := r5abbabaaabbaaaaa) g5abbabaaabbaaaaaa g5abbabaaabbaaaaab
noncomputable def r5abbabaaabbaaaab : Panel := {r5abbabaaabbaaaa with yl := r5abbabaaabbaaaa.yl.mid r5abbabaaabbaaaa.yr}
noncomputable def hg5abbabaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaab : SqPack.T5.Geo12.S7040abf5a91f0039.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040abf5a91f0039.valid
theorem cents5abbabaaabbaaaab : SqPack.T5.Geo12.S7040abf5a91f0039.fees.pass 5 14 (select hg5abbabaaabbaaaab hw) (select vg5abbabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaab hg5abbabaaabbaaaab vg5abbabaaabbaaaab cents5abbabaaabbaaaab
theorem g5abbabaaabbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaaa := cutY (region := r5abbabaaabbaaaa) g5abbabaaabbaaaaa g5abbabaaabbaaaab
noncomputable def r5abbabaaabbaaab : Panel := {r5abbabaaabbaaa with yl := r5abbabaaabbaaa.yl.mid r5abbabaaabbaaa.yr}
noncomputable def hg5abbabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaab : SqPack.T5.Geo12.Sa53325a8462cb411.fees.valid (5/32768) (11/65536) r5abbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53325a8462cb411.valid
theorem cents5abbabaaabbaaab : SqPack.T5.Geo12.Sa53325a8462cb411.fees.pass 5 14 (select hg5abbabaaabbaaab hw) (select vg5abbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaab hg5abbabaaabbaaab vg5abbabaaabbaaab cents5abbabaaabbaaab
theorem g5abbabaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaa := cutY (region := r5abbabaaabbaaa) g5abbabaaabbaaaa g5abbabaaabbaaab
noncomputable def r5abbabaaabbaab : Panel := {r5abbabaaabbaa with xl := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaba : Panel := {r5abbabaaabbaab with yr := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def r5abbabaaabbaabaa : Panel := {r5abbabaaabbaaba with xr := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaabaaa : Panel := {r5abbabaaabbaabaa with yr := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def r5abbabaaabbaabaaaa : Panel := {r5abbabaaabbaabaaa with xr := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaaa : Panel := {r5abbabaaabbaabaaaa with yr := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaa : Panel := {r5abbabaaabbaabaaaaa with xr := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def r5abbabaaabbaabaaaaaaa : Panel := {r5abbabaaabbaabaaaaaa with yr := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaaa : SqPack.T5.Geo12.S82cbf7ec8d0621ae.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cbf7ec8d0621ae.valid
theorem cents5abbabaaabbaabaaaaaaa : SqPack.T5.Geo12.S82cbf7ec8d0621ae.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaaa hw) (select vg5abbabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaaa hg5abbabaaabbaabaaaaaaa vg5abbabaaabbaabaaaaaaa cents5abbabaaabbaabaaaaaaa
noncomputable def r5abbabaaabbaabaaaaaab : Panel := {r5abbabaaabbaabaaaaaa with yl := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaaba : Panel := {r5abbabaaabbaabaaaaaab with yr := r5abbabaaabbaabaaaaaab.yl.mid r5abbabaaabbaabaaaaaab.yr}
noncomputable def hg5abbabaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaaba : SqPack.T5.Geo12.S213511b1e7d28aa3.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213511b1e7d28aa3.valid
theorem cents5abbabaaabbaabaaaaaaba : SqPack.T5.Geo12.S213511b1e7d28aa3.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaaba hw) (select vg5abbabaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaaba hg5abbabaaabbaabaaaaaaba vg5abbabaaabbaabaaaaaaba cents5abbabaaabbaabaaaaaaba
noncomputable def r5abbabaaabbaabaaaaaabb : Panel := {r5abbabaaabbaabaaaaaab with yl := r5abbabaaabbaabaaaaaab.yl.mid r5abbabaaabbaabaaaaaab.yr}
noncomputable def hg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabb : SqPack.T5.Geo12.Sff8c1c3912c64e9d.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8c1c3912c64e9d.valid
theorem cents5abbabaaabbaabaaaaaabb : SqPack.T5.Geo12.Sff8c1c3912c64e9d.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabb hw) (select vg5abbabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabb hg5abbabaaabbaabaaaaaabb vg5abbabaaabbaabaaaaaabb cents5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaab := cutY (region := r5abbabaaabbaabaaaaaab) g5abbabaaabbaabaaaaaaba g5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaa := cutY (region := r5abbabaaabbaabaaaaaa) g5abbabaaabbaabaaaaaaa g5abbabaaabbaabaaaaaab
noncomputable def r5abbabaaabbaabaaaaab : Panel := {r5abbabaaabbaabaaaaa with xl := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def hg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaab : SqPack.T5.Geo12.S936c5fdfcea2a845.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936c5fdfcea2a845.valid
theorem cents5abbabaaabbaabaaaaab : SqPack.T5.Geo12.S936c5fdfcea2a845.fees.pass 5 14 (select hg5abbabaaabbaabaaaaab hw) (select vg5abbabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaab hg5abbabaaabbaabaaaaab vg5abbabaaabbaabaaaaab cents5abbabaaabbaabaaaaab
theorem g5abbabaaabbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaa := cutX (region := r5abbabaaabbaabaaaaa) g5abbabaaabbaabaaaaaa g5abbabaaabbaabaaaaab
noncomputable def r5abbabaaabbaabaaaab : Panel := {r5abbabaaabbaabaaaa with yl := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaab : SqPack.T5.Geo12.S5d4d2ad368dccdbe.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4d2ad368dccdbe.valid
theorem cents5abbabaaabbaabaaaab : SqPack.T5.Geo12.S5d4d2ad368dccdbe.fees.pass 5 14 (select hg5abbabaaabbaabaaaab hw) (select vg5abbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaab hg5abbabaaabbaabaaaab vg5abbabaaabbaabaaaab cents5abbabaaabbaabaaaab
theorem g5abbabaaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaa := cutY (region := r5abbabaaabbaabaaaa) g5abbabaaabbaabaaaaa g5abbabaaabbaabaaaab
noncomputable def r5abbabaaabbaabaaab : Panel := {r5abbabaaabbaabaaa with xl := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaba : Panel := {r5abbabaaabbaabaaab with yr := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def hg5abbabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaba : SqPack.T5.Geo12.S88186b4ff5eeb1ca.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88186b4ff5eeb1ca.valid
theorem cents5abbabaaabbaabaaaba : SqPack.T5.Geo12.S88186b4ff5eeb1ca.fees.pass 5 14 (select hg5abbabaaabbaabaaaba hw) (select vg5abbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaba hg5abbabaaabbaabaaaba vg5abbabaaabbaabaaaba cents5abbabaaabbaabaaaba
noncomputable def r5abbabaaabbaabaaabb : Panel := {r5abbabaaabbaabaaab with yl := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def r5abbabaaabbaabaaabba : Panel := {r5abbabaaabbaabaaabb with xr := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def hg5abbabaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabba : SqPack.T5.Geo12.S0e52ae2eeeacf8f1.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e52ae2eeeacf8f1.valid
theorem cents5abbabaaabbaabaaabba : SqPack.T5.Geo12.S0e52ae2eeeacf8f1.fees.pass 5 14 (select hg5abbabaaabbaabaaabba hw) (select vg5abbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabba hg5abbabaaabbaabaaabba vg5abbabaaabbaabaaabba cents5abbabaaabbaabaaabba
noncomputable def r5abbabaaabbaabaaabbb : Panel := {r5abbabaaabbaabaaabb with xl := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def r5abbabaaabbaabaaabbba : Panel := {r5abbabaaabbaabaaabbb with yr := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def r5abbabaaabbaabaaabbbaa : Panel := {r5abbabaaabbaabaaabbba with yr := r5abbabaaabbaabaaabbba.yl.mid r5abbabaaabbaabaaabbba.yr}
noncomputable def hg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbaa : SqPack.T5.Geo12.S4e6f224e75fca608.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6f224e75fca608.valid
theorem cents5abbabaaabbaabaaabbbaa : SqPack.T5.Geo12.S4e6f224e75fca608.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbaa hw) (select vg5abbabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbaa hg5abbabaaabbaabaaabbbaa vg5abbabaaabbaabaaabbbaa cents5abbabaaabbaabaaabbbaa
noncomputable def r5abbabaaabbaabaaabbbab : Panel := {r5abbabaaabbaabaaabbba with yl := r5abbabaaabbaabaaabbba.yl.mid r5abbabaaabbaabaaabbba.yr}
noncomputable def hg5abbabaaabbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbab : SqPack.T5.Geo12.S384e0e74e81499c5.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384e0e74e81499c5.valid
theorem cents5abbabaaabbaabaaabbbab : SqPack.T5.Geo12.S384e0e74e81499c5.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbab hw) (select vg5abbabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbab hg5abbabaaabbaabaaabbbab vg5abbabaaabbaabaaabbbab cents5abbabaaabbaabaaabbbab
theorem g5abbabaaabbaabaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbba := cutY (region := r5abbabaaabbaabaaabbba) g5abbabaaabbaabaaabbbaa g5abbabaaabbaabaaabbbab
noncomputable def r5abbabaaabbaabaaabbbb : Panel := {r5abbabaaabbaabaaabbb with yl := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def hg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbb : SqPack.T5.Geo12.S26ffbd3f13fb50c3.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffbd3f13fb50c3.valid
theorem cents5abbabaaabbaabaaabbbb : SqPack.T5.Geo12.S26ffbd3f13fb50c3.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbb hw) (select vg5abbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbb hg5abbabaaabbaabaaabbbb vg5abbabaaabbaabaaabbbb cents5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbb := cutY (region := r5abbabaaabbaabaaabbb) g5abbabaaabbaabaaabbba g5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabb := cutX (region := r5abbabaaabbaabaaabb) g5abbabaaabbaabaaabba g5abbabaaabbaabaaabbb
theorem g5abbabaaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaab := cutY (region := r5abbabaaabbaabaaab) g5abbabaaabbaabaaaba g5abbabaaabbaabaaabb
theorem g5abbabaaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaa := cutX (region := r5abbabaaabbaabaaa) g5abbabaaabbaabaaaa g5abbabaaabbaabaaab
noncomputable def r5abbabaaabbaabaab : Panel := {r5abbabaaabbaabaa with yl := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def hg5abbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaab : SqPack.T5.Geo12.Sfecaaa9b645e087f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecaaa9b645e087f.valid
theorem cents5abbabaaabbaabaab : SqPack.T5.Geo12.Sfecaaa9b645e087f.fees.pass 5 14 (select hg5abbabaaabbaabaab hw) (select vg5abbabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaab hg5abbabaaabbaabaab vg5abbabaaabbaabaab cents5abbabaaabbaabaab
theorem g5abbabaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaa := cutY (region := r5abbabaaabbaabaa) g5abbabaaabbaabaaa g5abbabaaabbaabaab
noncomputable def r5abbabaaabbaabab : Panel := {r5abbabaaabbaaba with xl := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaababa : Panel := {r5abbabaaabbaabab with yr := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def r5abbabaaabbaababaa : Panel := {r5abbabaaabbaababa with yr := r5abbabaaabbaababa.yl.mid r5abbabaaabbaababa.yr}
noncomputable def hg5abbabaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaa : SqPack.T5.Geo12.S872f90805fddaf3c.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872f90805fddaf3c.valid
theorem cents5abbabaaabbaababaa : SqPack.T5.Geo12.S872f90805fddaf3c.fees.pass 5 14 (select hg5abbabaaabbaababaa hw) (select vg5abbabaaabbaababaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaa hg5abbabaaabbaababaa vg5abbabaaabbaababaa cents5abbabaaabbaababaa
noncomputable def r5abbabaaabbaababab : Panel := {r5abbabaaabbaababa with yl := r5abbabaaabbaababa.yl.mid r5abbabaaabbaababa.yr}
noncomputable def r5abbabaaabbaabababa : Panel := {r5abbabaaabbaababab with yr := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def r5abbabaaabbaabababaa : Panel := {r5abbabaaabbaabababa with yr := r5abbabaaabbaabababa.yl.mid r5abbabaaabbaabababa.yr}
noncomputable def hg5abbabaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababaa : SqPack.T5.Geo12.S411aae68e8dccf43.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411aae68e8dccf43.valid
theorem cents5abbabaaabbaabababaa : SqPack.T5.Geo12.S411aae68e8dccf43.fees.pass 5 14 (select hg5abbabaaabbaabababaa hw) (select vg5abbabaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababaa hg5abbabaaabbaabababaa vg5abbabaaabbaabababaa cents5abbabaaabbaabababaa
noncomputable def r5abbabaaabbaabababab : Panel := {r5abbabaaabbaabababa with yl := r5abbabaaabbaabababa.yl.mid r5abbabaaabbaabababa.yr}
noncomputable def r5abbabaaabbaababababa : Panel := {r5abbabaaabbaabababab with xr := r5abbabaaabbaabababab.xl.mid r5abbabaaabbaabababab.xr}
noncomputable def hg5abbabaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababababa : SqPack.T5.Geo12.Sa5bf28b9b2668d3c.fees.valid (5/32768) (11/65536) r5abbabaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bf28b9b2668d3c.valid
theorem cents5abbabaaabbaababababa : SqPack.T5.Geo12.Sa5bf28b9b2668d3c.fees.pass 5 14 (select hg5abbabaaabbaababababa hw) (select vg5abbabaaabbaababababa vw) = true := by decide +kernel
theorem g5abbabaaabbaababababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababababa hg5abbabaaabbaababababa vg5abbabaaabbaababababa cents5abbabaaabbaababababa
noncomputable def r5abbabaaabbaababababb : Panel := {r5abbabaaabbaabababab with xl := r5abbabaaabbaabababab.xl.mid r5abbabaaabbaabababab.xr}
noncomputable def hg5abbabaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababababb : SqPack.T5.Geo12.S87311b1b555f4270.fees.valid (5/32768) (11/65536) r5abbabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87311b1b555f4270.valid
theorem cents5abbabaaabbaababababb : SqPack.T5.Geo12.S87311b1b555f4270.fees.pass 5 14 (select hg5abbabaaabbaababababb hw) (select vg5abbabaaabbaababababb vw) = true := by decide +kernel
theorem g5abbabaaabbaababababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababababb hg5abbabaaabbaababababb vg5abbabaaabbaababababb cents5abbabaaabbaababababb
theorem g5abbabaaabbaabababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababab := cutX (region := r5abbabaaabbaabababab) g5abbabaaabbaababababa g5abbabaaabbaababababb
theorem g5abbabaaabbaabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababa := cutY (region := r5abbabaaabbaabababa) g5abbabaaabbaabababaa g5abbabaaabbaabababab
noncomputable def r5abbabaaabbaabababb : Panel := {r5abbabaaabbaababab with yl := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def hg5abbabaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababb : SqPack.T5.Geo12.Sf748fd39de8e6ab2.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf748fd39de8e6ab2.valid
theorem cents5abbabaaabbaabababb : SqPack.T5.Geo12.Sf748fd39de8e6ab2.fees.pass 5 14 (select hg5abbabaaabbaabababb hw) (select vg5abbabaaabbaabababb vw) = true := by decide +kernel
theorem g5abbabaaabbaabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababb hg5abbabaaabbaabababb vg5abbabaaabbaabababb cents5abbabaaabbaabababb
theorem g5abbabaaabbaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababab := cutY (region := r5abbabaaabbaababab) g5abbabaaabbaabababa g5abbabaaabbaabababb
theorem g5abbabaaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababa := cutY (region := r5abbabaaabbaababa) g5abbabaaabbaababaa g5abbabaaabbaababab
noncomputable def r5abbabaaabbaababb : Panel := {r5abbabaaabbaabab with yl := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def hg5abbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababb : SqPack.T5.Geo12.Sb4a1e29c2bbe1930.fees.valid (5/32768) (11/65536) r5abbabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a1e29c2bbe1930.valid
theorem cents5abbabaaabbaababb : SqPack.T5.Geo12.Sb4a1e29c2bbe1930.fees.pass 5 14 (select hg5abbabaaabbaababb hw) (select vg5abbabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababb hg5abbabaaabbaababb vg5abbabaaabbaababb cents5abbabaaabbaababb
theorem g5abbabaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabab := cutY (region := r5abbabaaabbaabab) g5abbabaaabbaababa g5abbabaaabbaababb
theorem g5abbabaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaba := cutX (region := r5abbabaaabbaaba) g5abbabaaabbaabaa g5abbabaaabbaabab
noncomputable def r5abbabaaabbaabb : Panel := {r5abbabaaabbaab with yl := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def hg5abbabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabb : SqPack.T5.Geo12.Sb07c76a506e9a016.fees.valid (5/32768) (11/65536) r5abbabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07c76a506e9a016.valid
theorem cents5abbabaaabbaabb : SqPack.T5.Geo12.Sb07c76a506e9a016.fees.pass 5 14 (select hg5abbabaaabbaabb hw) (select vg5abbabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabb hg5abbabaaabbaabb vg5abbabaaabbaabb cents5abbabaaabbaabb
theorem g5abbabaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaab := cutY (region := r5abbabaaabbaab) g5abbabaaabbaaba g5abbabaaabbaabb
theorem g5abbabaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaa := cutX (region := r5abbabaaabbaa) g5abbabaaabbaaa g5abbabaaabbaab
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbab : SqPack.T5.Geo12.S7b6ab61028e5d86e.fees.valid (5/32768) (11/65536) r5abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6ab61028e5d86e.valid
theorem cents5abbabaaabbab : SqPack.T5.Geo12.S7b6ab61028e5d86e.fees.pass 5 14 (select hg5abbabaaabbab hw) (select vg5abbabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbab hg5abbabaaabbab vg5abbabaaabbab cents5abbabaaabbab
theorem g5abbabaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with xr := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with xr := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaaa : Panel := {r5abbabaaabbbaaaa with yr := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaa : Panel := {r5abbabaaabbbaaaaa with yr := r5abbabaaabbbaaaaa.yl.mid r5abbabaaabbbaaaaa.yr}
noncomputable def hg5abbabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaa : SqPack.T5.Geo12.S2bed96aab99ee4c6.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bed96aab99ee4c6.valid
theorem cents5abbabaaabbbaaaaaa : SqPack.T5.Geo12.S2bed96aab99ee4c6.fees.pass 5 14 (select hg5abbabaaabbbaaaaaa hw) (select vg5abbabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaa hg5abbabaaabbbaaaaaa vg5abbabaaabbbaaaaaa cents5abbabaaabbbaaaaaa
noncomputable def r5abbabaaabbbaaaaab : Panel := {r5abbabaaabbbaaaaa with yl := r5abbabaaabbbaaaaa.yl.mid r5abbabaaabbbaaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaba : Panel := {r5abbabaaabbbaaaaab with yr := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def hg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaba : SqPack.T5.Geo12.S695a8c8ae962ae79.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695a8c8ae962ae79.valid
theorem cents5abbabaaabbbaaaaaba : SqPack.T5.Geo12.S695a8c8ae962ae79.fees.pass 5 14 (select hg5abbabaaabbbaaaaaba hw) (select vg5abbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaba hg5abbabaaabbbaaaaaba vg5abbabaaabbbaaaaaba cents5abbabaaabbbaaaaaba
noncomputable def r5abbabaaabbbaaaaabb : Panel := {r5abbabaaabbbaaaaab with yl := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def r5abbabaaabbbaaaaabba : Panel := {r5abbabaaabbbaaaaabb with yr := r5abbabaaabbbaaaaabb.yl.mid r5abbabaaabbbaaaaabb.yr}
noncomputable def hg5abbabaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabba : SqPack.T5.Geo12.S9e5a921539d2896f.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5a921539d2896f.valid
theorem cents5abbabaaabbbaaaaabba : SqPack.T5.Geo12.S9e5a921539d2896f.fees.pass 5 14 (select hg5abbabaaabbbaaaaabba hw) (select vg5abbabaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabba hg5abbabaaabbbaaaaabba vg5abbabaaabbbaaaaabba cents5abbabaaabbbaaaaabba
noncomputable def r5abbabaaabbbaaaaabbb : Panel := {r5abbabaaabbbaaaaabb with yl := r5abbabaaabbbaaaaabb.yl.mid r5abbabaaabbbaaaaabb.yr}
noncomputable def r5abbabaaabbbaaaaabbba : Panel := {r5abbabaaabbbaaaaabbb with xr := r5abbabaaabbbaaaaabbb.xl.mid r5abbabaaabbbaaaaabbb.xr}
noncomputable def hg5abbabaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbba : SqPack.T5.Geo12.Sa74b80cd239c0f10.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74b80cd239c0f10.valid
theorem cents5abbabaaabbbaaaaabbba : SqPack.T5.Geo12.Sa74b80cd239c0f10.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbba hw) (select vg5abbabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbba hg5abbabaaabbbaaaaabbba vg5abbabaaabbbaaaaabbba cents5abbabaaabbbaaaaabbba
noncomputable def r5abbabaaabbbaaaaabbbb : Panel := {r5abbabaaabbbaaaaabbb with xl := r5abbabaaabbbaaaaabbb.xl.mid r5abbabaaabbbaaaaabbb.xr}
noncomputable def r5abbabaaabbbaaaaabbbba : Panel := {r5abbabaaabbbaaaaabbbb with yr := r5abbabaaabbbaaaaabbbb.yl.mid r5abbabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S03d79f3d635096d5.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d79f3d635096d5.valid
theorem cents5abbabaaabbbaaaaabbbba : SqPack.T5.Geo12.S03d79f3d635096d5.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbbba hw) (select vg5abbabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbbba hg5abbabaaabbbaaaaabbbba vg5abbabaaabbbaaaaabbbba cents5abbabaaabbbaaaaabbbba
noncomputable def r5abbabaaabbbaaaaabbbbb : Panel := {r5abbabaaabbbaaaaabbbb with yl := r5abbabaaabbbaaaaabbbb.yl.mid r5abbabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S6bc71285643b2c51.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc71285643b2c51.valid
theorem cents5abbabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S6bc71285643b2c51.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbbbb hw) (select vg5abbabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbbbb hg5abbabaaabbbaaaaabbbbb vg5abbabaaabbbaaaaabbbbb cents5abbabaaabbbaaaaabbbbb
theorem g5abbabaaabbbaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbbb := cutY (region := r5abbabaaabbbaaaaabbbb) g5abbabaaabbbaaaaabbbba g5abbabaaabbbaaaaabbbbb
theorem g5abbabaaabbbaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbb := cutX (region := r5abbabaaabbbaaaaabbb) g5abbabaaabbbaaaaabbba g5abbabaaabbbaaaaabbbb
theorem g5abbabaaabbbaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabb := cutY (region := r5abbabaaabbbaaaaabb) g5abbabaaabbbaaaaabba g5abbabaaabbbaaaaabbb
theorem g5abbabaaabbbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaab := cutY (region := r5abbabaaabbbaaaaab) g5abbabaaabbbaaaaaba g5abbabaaabbbaaaaabb
theorem g5abbabaaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaa := cutY (region := r5abbabaaabbbaaaaa) g5abbabaaabbbaaaaaa g5abbabaaabbbaaaaab
noncomputable def r5abbabaaabbbaaaab : Panel := {r5abbabaaabbbaaaa with yl := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaab : SqPack.T5.Geo12.S72a3b62633ea7b96.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a3b62633ea7b96.valid
theorem cents5abbabaaabbbaaaab : SqPack.T5.Geo12.S72a3b62633ea7b96.fees.pass 5 14 (select hg5abbabaaabbbaaaab hw) (select vg5abbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaab hg5abbabaaabbbaaaab vg5abbabaaabbbaaaab cents5abbabaaabbbaaaab
theorem g5abbabaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaa := cutY (region := r5abbabaaabbbaaaa) g5abbabaaabbbaaaaa g5abbabaaabbbaaaab
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with xl := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with yr := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaba : SqPack.T5.Geo12.S79ced7e2e1eb819e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ced7e2e1eb819e.valid
theorem cents5abbabaaabbbaaaba : SqPack.T5.Geo12.S79ced7e2e1eb819e.fees.pass 5 14 (select hg5abbabaaabbbaaaba hw) (select vg5abbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaba hg5abbabaaabbbaaaba vg5abbabaaabbbaaaba cents5abbabaaabbbaaaba
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with yl := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def r5abbabaaabbbaaabba : Panel := {r5abbabaaabbbaaabb with yr := r5abbabaaabbbaaabb.yl.mid r5abbabaaabbbaaabb.yr}
noncomputable def r5abbabaaabbbaaabbaa : Panel := {r5abbabaaabbbaaabba with yr := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def r5abbabaaabbbaaabbaaa : Panel := {r5abbabaaabbbaaabbaa with yr := r5abbabaaabbbaaabbaa.yl.mid r5abbabaaabbbaaabbaa.yr}
noncomputable def r5abbabaaabbbaaabbaaaa : Panel := {r5abbabaaabbbaaabbaaa with xr := r5abbabaaabbbaaabbaaa.xl.mid r5abbabaaabbbaaabbaaa.xr}
noncomputable def r5abbabaaabbbaaabbaaaaa : Panel := {r5abbabaaabbbaaabbaaaa with yr := r5abbabaaabbbaaabbaaaa.yl.mid r5abbabaaabbbaaabbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S36a2e82f93a7bb6f.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a2e82f93a7bb6f.valid
theorem cents5abbabaaabbbaaabbaaaaa : SqPack.T5.Geo12.S36a2e82f93a7bb6f.fees.pass 5 14 (select hg5abbabaaabbbaaabbaaaaa hw) (select vg5abbabaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaaaaa hg5abbabaaabbbaaabbaaaaa vg5abbabaaabbbaaabbaaaaa cents5abbabaaabbbaaabbaaaaa
noncomputable def r5abbabaaabbbaaabbaaaab : Panel := {r5abbabaaabbbaaabbaaaa with yl := r5abbabaaabbbaaabbaaaa.yl.mid r5abbabaaabbbaaabbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf01e641a91df43a6.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01e641a91df43a6.valid
theorem cents5abbabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf01e641a91df43a6.fees.pass 5 14 (select hg5abbabaaabbbaaabbaaaab hw) (select vg5abbabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaaaab hg5abbabaaabbbaaabbaaaab vg5abbabaaabbbaaabbaaaab cents5abbabaaabbbaaabbaaaab
theorem g5abbabaaabbbaaabbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaaa := cutY (region := r5abbabaaabbbaaabbaaaa) g5abbabaaabbbaaabbaaaaa g5abbabaaabbbaaabbaaaab
noncomputable def r5abbabaaabbbaaabbaaab : Panel := {r5abbabaaabbbaaabbaaa with xl := r5abbabaaabbbaaabbaaa.xl.mid r5abbabaaabbbaaabbaaa.xr}
noncomputable def hg5abbabaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaaab : SqPack.T5.Geo12.S2ae1cb0d984c3929.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae1cb0d984c3929.valid
theorem cents5abbabaaabbbaaabbaaab : SqPack.T5.Geo12.S2ae1cb0d984c3929.fees.pass 5 14 (select hg5abbabaaabbbaaabbaaab hw) (select vg5abbabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaaab hg5abbabaaabbbaaabbaaab vg5abbabaaabbbaaabbaaab cents5abbabaaabbbaaabbaaab
theorem g5abbabaaabbbaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaa := cutX (region := r5abbabaaabbbaaabbaaa) g5abbabaaabbbaaabbaaaa g5abbabaaabbbaaabbaaab
noncomputable def r5abbabaaabbbaaabbaab : Panel := {r5abbabaaabbbaaabbaa with yl := r5abbabaaabbbaaabbaa.yl.mid r5abbabaaabbbaaabbaa.yr}
noncomputable def hg5abbabaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaab : SqPack.T5.Geo12.Sa19da2bbcbb6f113.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19da2bbcbb6f113.valid
theorem cents5abbabaaabbbaaabbaab : SqPack.T5.Geo12.Sa19da2bbcbb6f113.fees.pass 5 14 (select hg5abbabaaabbbaaabbaab hw) (select vg5abbabaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaab hg5abbabaaabbbaaabbaab vg5abbabaaabbbaaabbaab cents5abbabaaabbbaaabbaab
theorem g5abbabaaabbbaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaa := cutY (region := r5abbabaaabbbaaabbaa) g5abbabaaabbbaaabbaaa g5abbabaaabbbaaabbaab
noncomputable def r5abbabaaabbbaaabbab : Panel := {r5abbabaaabbbaaabba with yl := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def hg5abbabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbab : SqPack.T5.Geo12.Sbecddbd3e64c78b7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecddbd3e64c78b7.valid
theorem cents5abbabaaabbbaaabbab : SqPack.T5.Geo12.Sbecddbd3e64c78b7.fees.pass 5 14 (select hg5abbabaaabbbaaabbab hw) (select vg5abbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbab hg5abbabaaabbbaaabbab vg5abbabaaabbbaaabbab cents5abbabaaabbbaaabbab
theorem g5abbabaaabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabba := cutY (region := r5abbabaaabbbaaabba) g5abbabaaabbbaaabbaa g5abbabaaabbbaaabbab
noncomputable def r5abbabaaabbbaaabbb : Panel := {r5abbabaaabbbaaabb with yl := r5abbabaaabbbaaabb.yl.mid r5abbabaaabbbaaabb.yr}
noncomputable def hg5abbabaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbb : SqPack.T5.Geo12.S65568c3717e4c655.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65568c3717e4c655.valid
theorem cents5abbabaaabbbaaabbb : SqPack.T5.Geo12.S65568c3717e4c655.fees.pass 5 14 (select hg5abbabaaabbbaaabbb hw) (select vg5abbabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbb hg5abbabaaabbbaaabbb vg5abbabaaabbbaaabbb cents5abbabaaabbbaaabbb
theorem g5abbabaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabb := cutY (region := r5abbabaaabbbaaabb) g5abbabaaabbbaaabba g5abbabaaabbbaaabbb
theorem g5abbabaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaab := cutY (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaa := cutX (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Geo12.S0f3c5b7bdf08c38a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3c5b7bdf08c38a.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Geo12.S0f3c5b7bdf08c38a.fees.pass 5 14 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with xl := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaba : Panel := {r5abbabaaabbbab with yr := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def r5abbabaaabbbabaa : Panel := {r5abbabaaabbbaba with yr := r5abbabaaabbbaba.yl.mid r5abbabaaabbbaba.yr}
noncomputable def hg5abbabaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaa : SqPack.T5.Geo12.S38cab876a66c794f.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cab876a66c794f.valid
theorem cents5abbabaaabbbabaa : SqPack.T5.Geo12.S38cab876a66c794f.fees.pass 5 14 (select hg5abbabaaabbbabaa hw) (select vg5abbabaaabbbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaa hg5abbabaaabbbabaa vg5abbabaaabbbabaa cents5abbabaaabbbabaa
noncomputable def r5abbabaaabbbabab : Panel := {r5abbabaaabbbaba with yl := r5abbabaaabbbaba.yl.mid r5abbabaaabbbaba.yr}
noncomputable def r5abbabaaabbbababa : Panel := {r5abbabaaabbbabab with yr := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def r5abbabaaabbbababaa : Panel := {r5abbabaaabbbababa with yr := r5abbabaaabbbababa.yl.mid r5abbabaaabbbababa.yr}
noncomputable def hg5abbabaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababaa : SqPack.T5.Geo12.S7c509d9c7a942dbf.fees.valid (5/32768) (11/65536) r5abbabaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c509d9c7a942dbf.valid
theorem cents5abbabaaabbbababaa : SqPack.T5.Geo12.S7c509d9c7a942dbf.fees.pass 5 14 (select hg5abbabaaabbbababaa hw) (select vg5abbabaaabbbababaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababaa hg5abbabaaabbbababaa vg5abbabaaabbbababaa cents5abbabaaabbbababaa
noncomputable def r5abbabaaabbbababab : Panel := {r5abbabaaabbbababa with yl := r5abbabaaabbbababa.yl.mid r5abbabaaabbbababa.yr}
noncomputable def r5abbabaaabbbabababa : Panel := {r5abbabaaabbbababab with xr := r5abbabaaabbbababab.xl.mid r5abbabaaabbbababab.xr}
noncomputable def r5abbabaaabbbabababaa : Panel := {r5abbabaaabbbabababa with yr := r5abbabaaabbbabababa.yl.mid r5abbabaaabbbabababa.yr}
noncomputable def r5abbabaaabbbabababaaa : Panel := {r5abbabaaabbbabababaa with xr := r5abbabaaabbbabababaa.xl.mid r5abbabaaabbbabababaa.xr}
noncomputable def hg5abbabaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababaaa : SqPack.T5.Geo12.Saa1ca4fcd0c4180e.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1ca4fcd0c4180e.valid
theorem cents5abbabaaabbbabababaaa : SqPack.T5.Geo12.Saa1ca4fcd0c4180e.fees.pass 5 14 (select hg5abbabaaabbbabababaaa hw) (select vg5abbabaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababaaa hg5abbabaaabbbabababaaa vg5abbabaaabbbabababaaa cents5abbabaaabbbabababaaa
noncomputable def r5abbabaaabbbabababaab : Panel := {r5abbabaaabbbabababaa with xl := r5abbabaaabbbabababaa.xl.mid r5abbabaaabbbabababaa.xr}
noncomputable def hg5abbabaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababaab : SqPack.T5.Geo12.Sfe71a7f4e996723b.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe71a7f4e996723b.valid
theorem cents5abbabaaabbbabababaab : SqPack.T5.Geo12.Sfe71a7f4e996723b.fees.pass 5 14 (select hg5abbabaaabbbabababaab hw) (select vg5abbabaaabbbabababaab vw) = true := by decide +kernel
theorem g5abbabaaabbbabababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababaab hg5abbabaaabbbabababaab vg5abbabaaabbbabababaab cents5abbabaaabbbabababaab
theorem g5abbabaaabbbabababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababaa := cutX (region := r5abbabaaabbbabababaa) g5abbabaaabbbabababaaa g5abbabaaabbbabababaab
noncomputable def r5abbabaaabbbabababab : Panel := {r5abbabaaabbbabababa with yl := r5abbabaaabbbabababa.yl.mid r5abbabaaabbbabababa.yr}
noncomputable def hg5abbabaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababab : SqPack.T5.Geo12.Saa2258355a43e502.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2258355a43e502.valid
theorem cents5abbabaaabbbabababab : SqPack.T5.Geo12.Saa2258355a43e502.fees.pass 5 14 (select hg5abbabaaabbbabababab hw) (select vg5abbabaaabbbabababab vw) = true := by decide +kernel
theorem g5abbabaaabbbabababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababab hg5abbabaaabbbabababab vg5abbabaaabbbabababab cents5abbabaaabbbabababab
theorem g5abbabaaabbbabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababa := cutY (region := r5abbabaaabbbabababa) g5abbabaaabbbabababaa g5abbabaaabbbabababab
noncomputable def r5abbabaaabbbabababb : Panel := {r5abbabaaabbbababab with xl := r5abbabaaabbbababab.xl.mid r5abbabaaabbbababab.xr}
noncomputable def r5abbabaaabbbabababba : Panel := {r5abbabaaabbbabababb with xr := r5abbabaaabbbabababb.xl.mid r5abbabaaabbbabababb.xr}
noncomputable def r5abbabaaabbbabababbaa : Panel := {r5abbabaaabbbabababba with xr := r5abbabaaabbbabababba.xl.mid r5abbabaaabbbabababba.xr}
noncomputable def r5abbabaaabbbabababbaaa : Panel := {r5abbabaaabbbabababbaa with yr := r5abbabaaabbbabababbaa.yl.mid r5abbabaaabbbabababbaa.yr}
noncomputable def hg5abbabaaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababbaaa : SqPack.T5.Geo12.Sbb681e0f4ef4d641.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb681e0f4ef4d641.valid
theorem cents5abbabaaabbbabababbaaa : SqPack.T5.Geo12.Sbb681e0f4ef4d641.fees.pass 5 14 (select hg5abbabaaabbbabababbaaa hw) (select vg5abbabaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababbaaa hg5abbabaaabbbabababbaaa vg5abbabaaabbbabababbaaa cents5abbabaaabbbabababbaaa
noncomputable def r5abbabaaabbbabababbaab : Panel := {r5abbabaaabbbabababbaa with yl := r5abbabaaabbbabababbaa.yl.mid r5abbabaaabbbabababbaa.yr}
noncomputable def hg5abbabaaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababbaab : SqPack.T5.Geo12.S91d58ac713bc50af.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d58ac713bc50af.valid
theorem cents5abbabaaabbbabababbaab : SqPack.T5.Geo12.S91d58ac713bc50af.fees.pass 5 14 (select hg5abbabaaabbbabababbaab hw) (select vg5abbabaaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbabababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababbaab hg5abbabaaabbbabababbaab vg5abbabaaabbbabababbaab cents5abbabaaabbbabababbaab
theorem g5abbabaaabbbabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababbaa := cutY (region := r5abbabaaabbbabababbaa) g5abbabaaabbbabababbaaa g5abbabaaabbbabababbaab
noncomputable def r5abbabaaabbbabababbab : Panel := {r5abbabaaabbbabababba with xl := r5abbabaaabbbabababba.xl.mid r5abbabaaabbbabababba.xr}
noncomputable def hg5abbabaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababbab : SqPack.T5.Geo12.Sde3a1926281b5d62.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3a1926281b5d62.valid
theorem cents5abbabaaabbbabababbab : SqPack.T5.Geo12.Sde3a1926281b5d62.fees.pass 5 14 (select hg5abbabaaabbbabababbab hw) (select vg5abbabaaabbbabababbab vw) = true := by decide +kernel
theorem g5abbabaaabbbabababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababbab hg5abbabaaabbbabababbab vg5abbabaaabbbabababbab cents5abbabaaabbbabababbab
theorem g5abbabaaabbbabababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababba := cutX (region := r5abbabaaabbbabababba) g5abbabaaabbbabababbaa g5abbabaaabbbabababbab
noncomputable def r5abbabaaabbbabababbb : Panel := {r5abbabaaabbbabababb with xl := r5abbabaaabbbabababb.xl.mid r5abbabaaabbbabababb.xr}
noncomputable def hg5abbabaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabababbb : SqPack.T5.Geo12.S8d28dc2a45d5df56.fees.valid (5/32768) (11/65536) r5abbabaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d28dc2a45d5df56.valid
theorem cents5abbabaaabbbabababbb : SqPack.T5.Geo12.S8d28dc2a45d5df56.fees.pass 5 14 (select hg5abbabaaabbbabababbb hw) (select vg5abbabaaabbbabababbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabababbb hg5abbabaaabbbabababbb vg5abbabaaabbbabababbb cents5abbabaaabbbabababbb
theorem g5abbabaaabbbabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabababb := cutX (region := r5abbabaaabbbabababb) g5abbabaaabbbabababba g5abbabaaabbbabababbb
theorem g5abbabaaabbbababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababab := cutX (region := r5abbabaaabbbababab) g5abbabaaabbbabababa g5abbabaaabbbabababb
theorem g5abbabaaabbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababa := cutY (region := r5abbabaaabbbababa) g5abbabaaabbbababaa g5abbabaaabbbababab
noncomputable def r5abbabaaabbbababb : Panel := {r5abbabaaabbbabab with yl := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def hg5abbabaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababb : SqPack.T5.Geo12.Sd3d7a42f810b54cc.fees.valid (5/32768) (11/65536) r5abbabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d7a42f810b54cc.valid
theorem cents5abbabaaabbbababb : SqPack.T5.Geo12.Sd3d7a42f810b54cc.fees.pass 5 14 (select hg5abbabaaabbbababb hw) (select vg5abbabaaabbbababb vw) = true := by decide +kernel
theorem g5abbabaaabbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababb hg5abbabaaabbbababb vg5abbabaaabbbababb cents5abbabaaabbbababb
theorem g5abbabaaabbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabab := cutY (region := r5abbabaaabbbabab) g5abbabaaabbbababa g5abbabaaabbbababb
theorem g5abbabaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaba := cutY (region := r5abbabaaabbbaba) g5abbabaaabbbabaa g5abbabaaabbbabab
noncomputable def r5abbabaaabbbabb : Panel := {r5abbabaaabbbab with yl := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabb : SqPack.T5.Geo12.S46734cba16abda43.fees.valid (5/32768) (11/65536) r5abbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46734cba16abda43.valid
theorem cents5abbabaaabbbabb : SqPack.T5.Geo12.S46734cba16abda43.fees.pass 5 14 (select hg5abbabaaabbbabb hw) (select vg5abbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabb hg5abbabaaabbbabb vg5abbabaaabbbabb cents5abbabaaabbbabb
theorem g5abbabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbab := cutY (region := r5abbabaaabbbab) g5abbabaaabbbaba g5abbabaaabbbabb
theorem g5abbabaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbba := cutX (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def hg5abbabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbb : SqPack.T5.Geo12.Sa1fb1b7e2bc5f8e7.fees.valid (5/32768) (11/65536) r5abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fb1b7e2bc5f8e7.valid
theorem cents5abbabaaabbbb : SqPack.T5.Geo12.Sa1fb1b7e2bc5f8e7.fees.pass 5 14 (select hg5abbabaaabbbb hw) (select vg5abbabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbb hg5abbabaaabbbb vg5abbabaaabbbb cents5abbabaaabbbb
theorem g5abbabaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabb := cutX (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell21.Alt5N14B0
