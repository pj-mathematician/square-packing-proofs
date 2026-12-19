import SqPack.T5.Geo12.P01307
import SqPack.T5.Geo12.P01308
import SqPack.T5.Geo12.P01309
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabaaabba : Panel := {r5baaaabaaabb with xr := r5baaaabaaabb.xl.mid r5baaaabaaabb.xr}
noncomputable def r5baaaabaaabbaa : Panel := {r5baaaabaaabba with yr := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def r5baaaabaaabbaaa : Panel := {r5baaaabaaabbaa with xr := r5baaaabaaabbaa.xl.mid r5baaaabaaabbaa.xr}
noncomputable def r5baaaabaaabbaaaa : Panel := {r5baaaabaaabbaaa with yr := r5baaaabaaabbaaa.yl.mid r5baaaabaaabbaaa.yr}
noncomputable def r5baaaabaaabbaaaaa : Panel := {r5baaaabaaabbaaaa with xr := r5baaaabaaabbaaaa.xl.mid r5baaaabaaabbaaaa.xr}
noncomputable def r5baaaabaaabbaaaaaa : Panel := {r5baaaabaaabbaaaaa with yr := r5baaaabaaabbaaaaa.yl.mid r5baaaabaaabbaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaa : Panel := {r5baaaabaaabbaaaaaa with yr := r5baaaabaaabbaaaaaa.yl.mid r5baaaabaaabbaaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaaa : Panel := {r5baaaabaaabbaaaaaaa with yr := r5baaaabaaabbaaaaaaa.yl.mid r5baaaabaaabbaaaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaaaa : Panel := {r5baaaabaaabbaaaaaaaa with yr := r5baaaabaaabbaaaaaaaa.yl.mid r5baaaabaaabbaaaaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaaaaa : Panel := {r5baaaabaaabbaaaaaaaaa with xr := r5baaaabaaabbaaaaaaaaa.xl.mid r5baaaabaaabbaaaaaaaaa.xr}
noncomputable def r5baaaabaaabbaaaaaaaaaaa : Panel := {r5baaaabaaabbaaaaaaaaaa with yr := r5baaaabaaabbaaaaaaaaaa.yl.mid r5baaaabaaabbaaaaaaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaaaaaaa : Panel := {r5baaaabaaabbaaaaaaaaaaa with xr := r5baaaabaaabbaaaaaaaaaaa.xl.mid r5baaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaabaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S82d4a473c0fe4b45.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d4a473c0fe4b45.valid
theorem cents5baaaabaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S82d4a473c0fe4b45.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaaaaaa hw) (select vg5baaaabaaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaaaaaa hg5baaaabaaabbaaaaaaaaaaaa vg5baaaabaaabbaaaaaaaaaaaa cents5baaaabaaabbaaaaaaaaaaaa
noncomputable def r5baaaabaaabbaaaaaaaaaaab : Panel := {r5baaaabaaabbaaaaaaaaaaa with xl := r5baaaabaaabbaaaaaaaaaaa.xl.mid r5baaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S22852b31aeed8d1d.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22852b31aeed8d1d.valid
theorem cents5baaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S22852b31aeed8d1d.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaaaaab hw) (select vg5baaaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaaaaab hg5baaaabaaabbaaaaaaaaaaab vg5baaaabaaabbaaaaaaaaaaab cents5baaaabaaabbaaaaaaaaaaab
theorem g5baaaabaaabbaaaaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaaa := cutX (region := r5baaaabaaabbaaaaaaaaaaa) g5baaaabaaabbaaaaaaaaaaaa g5baaaabaaabbaaaaaaaaaaab
noncomputable def r5baaaabaaabbaaaaaaaaaab : Panel := {r5baaaabaaabbaaaaaaaaaa with yl := r5baaaabaaabbaaaaaaaaaa.yl.mid r5baaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4b040ef8e66b6c59.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b040ef8e66b6c59.valid
theorem cents5baaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4b040ef8e66b6c59.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaaaab hw) (select vg5baaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaaaab hg5baaaabaaabbaaaaaaaaaab vg5baaaabaaabbaaaaaaaaaab cents5baaaabaaabbaaaaaaaaaab
theorem g5baaaabaaabbaaaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaaa := cutY (region := r5baaaabaaabbaaaaaaaaaa) g5baaaabaaabbaaaaaaaaaaa g5baaaabaaabbaaaaaaaaaab
noncomputable def r5baaaabaaabbaaaaaaaaab : Panel := {r5baaaabaaabbaaaaaaaaa with xl := r5baaaabaaabbaaaaaaaaa.xl.mid r5baaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5baaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc84b3ca81c8c97c3.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84b3ca81c8c97c3.valid
theorem cents5baaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc84b3ca81c8c97c3.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaaab hw) (select vg5baaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaaab hg5baaaabaaabbaaaaaaaaab vg5baaaabaaabbaaaaaaaaab cents5baaaabaaabbaaaaaaaaab
theorem g5baaaabaaabbaaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaa := cutX (region := r5baaaabaaabbaaaaaaaaa) g5baaaabaaabbaaaaaaaaaa g5baaaabaaabbaaaaaaaaab
noncomputable def r5baaaabaaabbaaaaaaaab : Panel := {r5baaaabaaabbaaaaaaaa with yl := r5baaaabaaabbaaaaaaaa.yl.mid r5baaaabaaabbaaaaaaaa.yr}
noncomputable def r5baaaabaaabbaaaaaaaaba : Panel := {r5baaaabaaabbaaaaaaaab with yr := r5baaaabaaabbaaaaaaaab.yl.mid r5baaaabaaabbaaaaaaaab.yr}
noncomputable def r5baaaabaaabbaaaaaaaabaa : Panel := {r5baaaabaaabbaaaaaaaaba with xr := r5baaaabaaabbaaaaaaaaba.xl.mid r5baaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5baaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.See61611df3ce4fde.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See61611df3ce4fde.valid
theorem cents5baaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.See61611df3ce4fde.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaabaa hw) (select vg5baaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaabaa hg5baaaabaaabbaaaaaaaabaa vg5baaaabaaabbaaaaaaaabaa cents5baaaabaaabbaaaaaaaabaa
noncomputable def r5baaaabaaabbaaaaaaaabab : Panel := {r5baaaabaaabbaaaaaaaaba with xl := r5baaaabaaabbaaaaaaaaba.xl.mid r5baaaabaaabbaaaaaaaaba.xr}
noncomputable def r5baaaabaaabbaaaaaaaababa : Panel := {r5baaaabaaabbaaaaaaaabab with xr := r5baaaabaaabbaaaaaaaabab.xl.mid r5baaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5baaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd9f06cf7cc72f4c0.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f06cf7cc72f4c0.valid
theorem cents5baaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd9f06cf7cc72f4c0.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaababa hw) (select vg5baaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaababa hg5baaaabaaabbaaaaaaaababa vg5baaaabaaabbaaaaaaaababa cents5baaaabaaabbaaaaaaaababa
noncomputable def r5baaaabaaabbaaaaaaaababb : Panel := {r5baaaabaaabbaaaaaaaabab with xl := r5baaaabaaabbaaaaaaaabab.xl.mid r5baaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5baaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sae4834be62b3c21c.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4834be62b3c21c.valid
theorem cents5baaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.Sae4834be62b3c21c.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaababb hw) (select vg5baaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaababb hg5baaaabaaabbaaaaaaaababb vg5baaaabaaabbaaaaaaaababb cents5baaaabaaabbaaaaaaaababb
theorem g5baaaabaaabbaaaaaaaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaabab := cutX (region := r5baaaabaaabbaaaaaaaabab) g5baaaabaaabbaaaaaaaababa g5baaaabaaabbaaaaaaaababb
theorem g5baaaabaaabbaaaaaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaaba := cutX (region := r5baaaabaaabbaaaaaaaaba) g5baaaabaaabbaaaaaaaabaa g5baaaabaaabbaaaaaaaabab
noncomputable def r5baaaabaaabbaaaaaaaabb : Panel := {r5baaaabaaabbaaaaaaaab with yl := r5baaaabaaabbaaaaaaaab.yl.mid r5baaaabaaabbaaaaaaaab.yr}
noncomputable def hg5baaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc5b3e84a2013d824.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b3e84a2013d824.valid
theorem cents5baaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc5b3e84a2013d824.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaaabb hw) (select vg5baaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaaabb hg5baaaabaaabbaaaaaaaabb vg5baaaabaaabbaaaaaaaabb cents5baaaabaaabbaaaaaaaabb
theorem g5baaaabaaabbaaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaab := cutY (region := r5baaaabaaabbaaaaaaaab) g5baaaabaaabbaaaaaaaaba g5baaaabaaabbaaaaaaaabb
theorem g5baaaabaaabbaaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaaa := cutY (region := r5baaaabaaabbaaaaaaaa) g5baaaabaaabbaaaaaaaaa g5baaaabaaabbaaaaaaaab
noncomputable def r5baaaabaaabbaaaaaaab : Panel := {r5baaaabaaabbaaaaaaa with yl := r5baaaabaaabbaaaaaaa.yl.mid r5baaaabaaabbaaaaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaaab : SqPack.T5.Geo12.Sc40999f33bee465a.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40999f33bee465a.valid
theorem cents5baaaabaaabbaaaaaaab : SqPack.T5.Geo12.Sc40999f33bee465a.fees.pass 5 14 (select hg5baaaabaaabbaaaaaaab hw) (select vg5baaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaaab hg5baaaabaaabbaaaaaaab vg5baaaabaaabbaaaaaaab cents5baaaabaaabbaaaaaaab
theorem g5baaaabaaabbaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaaa := cutY (region := r5baaaabaaabbaaaaaaa) g5baaaabaaabbaaaaaaaa g5baaaabaaabbaaaaaaab
noncomputable def r5baaaabaaabbaaaaaab : Panel := {r5baaaabaaabbaaaaaa with yl := r5baaaabaaabbaaaaaa.yl.mid r5baaaabaaabbaaaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaaab : SqPack.T5.Geo12.S03c6f095b0db2e1f.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c6f095b0db2e1f.valid
theorem cents5baaaabaaabbaaaaaab : SqPack.T5.Geo12.S03c6f095b0db2e1f.fees.pass 5 14 (select hg5baaaabaaabbaaaaaab hw) (select vg5baaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaaab hg5baaaabaaabbaaaaaab vg5baaaabaaabbaaaaaab cents5baaaabaaabbaaaaaab
theorem g5baaaabaaabbaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaaa := cutY (region := r5baaaabaaabbaaaaaa) g5baaaabaaabbaaaaaaa g5baaaabaaabbaaaaaab
noncomputable def r5baaaabaaabbaaaaab : Panel := {r5baaaabaaabbaaaaa with yl := r5baaaabaaabbaaaaa.yl.mid r5baaaabaaabbaaaaa.yr}
noncomputable def hg5baaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaaab : SqPack.T5.Geo12.Sf813ef0a7ea8e890.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf813ef0a7ea8e890.valid
theorem cents5baaaabaaabbaaaaab : SqPack.T5.Geo12.Sf813ef0a7ea8e890.fees.pass 5 14 (select hg5baaaabaaabbaaaaab hw) (select vg5baaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaaab hg5baaaabaaabbaaaaab vg5baaaabaaabbaaaaab cents5baaaabaaabbaaaaab
theorem g5baaaabaaabbaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaa := cutY (region := r5baaaabaaabbaaaaa) g5baaaabaaabbaaaaaa g5baaaabaaabbaaaaab
noncomputable def r5baaaabaaabbaaaab : Panel := {r5baaaabaaabbaaaa with xl := r5baaaabaaabbaaaa.xl.mid r5baaaabaaabbaaaa.xr}
noncomputable def r5baaaabaaabbaaaaba : Panel := {r5baaaabaaabbaaaab with yr := r5baaaabaaabbaaaab.yl.mid r5baaaabaaabbaaaab.yr}
noncomputable def r5baaaabaaabbaaaabaa : Panel := {r5baaaabaaabbaaaaba with yr := r5baaaabaaabbaaaaba.yl.mid r5baaaabaaabbaaaaba.yr}
noncomputable def r5baaaabaaabbaaaabaaa : Panel := {r5baaaabaaabbaaaabaa with yr := r5baaaabaaabbaaaabaa.yl.mid r5baaaabaaabbaaaabaa.yr}
noncomputable def hg5baaaabaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaaa : SqPack.T5.Geo12.Se0d32071dd3ce2cb.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d32071dd3ce2cb.valid
theorem cents5baaaabaaabbaaaabaaa : SqPack.T5.Geo12.Se0d32071dd3ce2cb.fees.pass 5 14 (select hg5baaaabaaabbaaaabaaa hw) (select vg5baaaabaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaaa hg5baaaabaaabbaaaabaaa vg5baaaabaaabbaaaabaaa cents5baaaabaaabbaaaabaaa
noncomputable def r5baaaabaaabbaaaabaab : Panel := {r5baaaabaaabbaaaabaa with yl := r5baaaabaaabbaaaabaa.yl.mid r5baaaabaaabbaaaabaa.yr}
noncomputable def r5baaaabaaabbaaaabaaba : Panel := {r5baaaabaaabbaaaabaab with yr := r5baaaabaaabbaaaabaab.yl.mid r5baaaabaaabbaaaabaab.yr}
noncomputable def r5baaaabaaabbaaaabaabaa : Panel := {r5baaaabaaabbaaaabaaba with xr := r5baaaabaaabbaaaabaaba.xl.mid r5baaaabaaabbaaaabaaba.xr}
noncomputable def hg5baaaabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S6d449b76d90fb023.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d449b76d90fb023.valid
theorem cents5baaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S6d449b76d90fb023.fees.pass 5 14 (select hg5baaaabaaabbaaaabaabaa hw) (select vg5baaaabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaabaa hg5baaaabaaabbaaaabaabaa vg5baaaabaaabbaaaabaabaa cents5baaaabaaabbaaaabaabaa
noncomputable def r5baaaabaaabbaaaabaabab : Panel := {r5baaaabaaabbaaaabaaba with xl := r5baaaabaaabbaaaabaaba.xl.mid r5baaaabaaabbaaaabaaba.xr}
noncomputable def r5baaaabaaabbaaaabaababa : Panel := {r5baaaabaaabbaaaabaabab with yr := r5baaaabaaabbaaaabaabab.yl.mid r5baaaabaaabbaaaabaabab.yr}
noncomputable def hg5baaaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaababa : SqPack.T5.Geo12.S1171e4be9400e15b.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1171e4be9400e15b.valid
theorem cents5baaaabaaabbaaaabaababa : SqPack.T5.Geo12.S1171e4be9400e15b.fees.pass 5 14 (select hg5baaaabaaabbaaaabaababa hw) (select vg5baaaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaababa hg5baaaabaaabbaaaabaababa vg5baaaabaaabbaaaabaababa cents5baaaabaaabbaaaabaababa
noncomputable def r5baaaabaaabbaaaabaababb : Panel := {r5baaaabaaabbaaaabaabab with yl := r5baaaabaaabbaaaabaabab.yl.mid r5baaaabaaabbaaaabaabab.yr}
noncomputable def r5baaaabaaabbaaaabaababba : Panel := {r5baaaabaaabbaaaabaababb with xr := r5baaaabaaabbaaaabaababb.xl.mid r5baaaabaaabbaaaabaababb.xr}
noncomputable def hg5baaaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaababba : SqPack.T5.Geo12.S648c425441c310b5.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648c425441c310b5.valid
theorem cents5baaaabaaabbaaaabaababba : SqPack.T5.Geo12.S648c425441c310b5.fees.pass 5 14 (select hg5baaaabaaabbaaaabaababba hw) (select vg5baaaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaababba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaababba hg5baaaabaaabbaaaabaababba vg5baaaabaaabbaaaabaababba cents5baaaabaaabbaaaabaababba
noncomputable def r5baaaabaaabbaaaabaababbb : Panel := {r5baaaabaaabbaaaabaababb with xl := r5baaaabaaabbaaaabaababb.xl.mid r5baaaabaaabbaaaabaababb.xr}
noncomputable def hg5baaaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S48915692ea0da45a.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48915692ea0da45a.valid
theorem cents5baaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S48915692ea0da45a.fees.pass 5 14 (select hg5baaaabaaabbaaaabaababbb hw) (select vg5baaaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaababbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaababbb hg5baaaabaaabbaaaabaababbb vg5baaaabaaabbaaaabaababbb cents5baaaabaaabbaaaabaababbb
theorem g5baaaabaaabbaaaabaababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaababb := cutX (region := r5baaaabaaabbaaaabaababb) g5baaaabaaabbaaaabaababba g5baaaabaaabbaaaabaababbb
theorem g5baaaabaaabbaaaabaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaabab := cutY (region := r5baaaabaaabbaaaabaabab) g5baaaabaaabbaaaabaababa g5baaaabaaabbaaaabaababb
theorem g5baaaabaaabbaaaabaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaaba := cutX (region := r5baaaabaaabbaaaabaaba) g5baaaabaaabbaaaabaabaa g5baaaabaaabbaaaabaabab
noncomputable def r5baaaabaaabbaaaabaabb : Panel := {r5baaaabaaabbaaaabaab with yl := r5baaaabaaabbaaaabaab.yl.mid r5baaaabaaabbaaaabaab.yr}
noncomputable def hg5baaaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabaabb : SqPack.T5.Geo12.S820806542ef89b33.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820806542ef89b33.valid
theorem cents5baaaabaaabbaaaabaabb : SqPack.T5.Geo12.S820806542ef89b33.fees.pass 5 14 (select hg5baaaabaaabbaaaabaabb hw) (select vg5baaaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabaabb hg5baaaabaaabbaaaabaabb vg5baaaabaaabbaaaabaabb cents5baaaabaaabbaaaabaabb
theorem g5baaaabaaabbaaaabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaab := cutY (region := r5baaaabaaabbaaaabaab) g5baaaabaaabbaaaabaaba g5baaaabaaabbaaaabaabb
theorem g5baaaabaaabbaaaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabaa := cutY (region := r5baaaabaaabbaaaabaa) g5baaaabaaabbaaaabaaa g5baaaabaaabbaaaabaab
noncomputable def r5baaaabaaabbaaaabab : Panel := {r5baaaabaaabbaaaaba with yl := r5baaaabaaabbaaaaba.yl.mid r5baaaabaaabbaaaaba.yr}
noncomputable def hg5baaaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabab : SqPack.T5.Geo12.S4cb42301012a3feb.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb42301012a3feb.valid
theorem cents5baaaabaaabbaaaabab : SqPack.T5.Geo12.S4cb42301012a3feb.fees.pass 5 14 (select hg5baaaabaaabbaaaabab hw) (select vg5baaaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabab hg5baaaabaaabbaaaabab vg5baaaabaaabbaaaabab cents5baaaabaaabbaaaabab
theorem g5baaaabaaabbaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaaba := cutY (region := r5baaaabaaabbaaaaba) g5baaaabaaabbaaaabaa g5baaaabaaabbaaaabab
noncomputable def r5baaaabaaabbaaaabb : Panel := {r5baaaabaaabbaaaab with yl := r5baaaabaaabbaaaab.yl.mid r5baaaabaaabbaaaab.yr}
noncomputable def hg5baaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaaabb : SqPack.T5.Geo12.S2b5069dbbfef6f0d.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5069dbbfef6f0d.valid
theorem cents5baaaabaaabbaaaabb : SqPack.T5.Geo12.S2b5069dbbfef6f0d.fees.pass 5 14 (select hg5baaaabaaabbaaaabb hw) (select vg5baaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaaabb hg5baaaabaaabbaaaabb vg5baaaabaaabbaaaabb cents5baaaabaaabbaaaabb
theorem g5baaaabaaabbaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaab := cutY (region := r5baaaabaaabbaaaab) g5baaaabaaabbaaaaba g5baaaabaaabbaaaabb
theorem g5baaaabaaabbaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaaa := cutX (region := r5baaaabaaabbaaaa) g5baaaabaaabbaaaaa g5baaaabaaabbaaaab
noncomputable def r5baaaabaaabbaaab : Panel := {r5baaaabaaabbaaa with yl := r5baaaabaaabbaaa.yl.mid r5baaaabaaabbaaa.yr}
noncomputable def hg5baaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaaab : SqPack.T5.Geo12.S05e483f11bc9fd1a.fees.valid (9/32768) (19/65536) r5baaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e483f11bc9fd1a.valid
theorem cents5baaaabaaabbaaab : SqPack.T5.Geo12.S05e483f11bc9fd1a.fees.pass 5 14 (select hg5baaaabaaabbaaab hw) (select vg5baaaabaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaaab hg5baaaabaaabbaaab vg5baaaabaaabbaaab cents5baaaabaaabbaaab
theorem g5baaaabaaabbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaa := cutY (region := r5baaaabaaabbaaa) g5baaaabaaabbaaaa g5baaaabaaabbaaab
noncomputable def r5baaaabaaabbaab : Panel := {r5baaaabaaabbaa with xl := r5baaaabaaabbaa.xl.mid r5baaaabaaabbaa.xr}
noncomputable def r5baaaabaaabbaaba : Panel := {r5baaaabaaabbaab with yr := r5baaaabaaabbaab.yl.mid r5baaaabaaabbaab.yr}
noncomputable def r5baaaabaaabbaabaa : Panel := {r5baaaabaaabbaaba with xr := r5baaaabaaabbaaba.xl.mid r5baaaabaaabbaaba.xr}
noncomputable def r5baaaabaaabbaabaaa : Panel := {r5baaaabaaabbaabaa with yr := r5baaaabaaabbaabaa.yl.mid r5baaaabaaabbaabaa.yr}
noncomputable def r5baaaabaaabbaabaaaa : Panel := {r5baaaabaaabbaabaaa with xr := r5baaaabaaabbaabaaa.xl.mid r5baaaabaaabbaabaaa.xr}
noncomputable def r5baaaabaaabbaabaaaaa : Panel := {r5baaaabaaabbaabaaaa with yr := r5baaaabaaabbaabaaaa.yl.mid r5baaaabaaabbaabaaaa.yr}
noncomputable def r5baaaabaaabbaabaaaaaa : Panel := {r5baaaabaaabbaabaaaaa with xr := r5baaaabaaabbaabaaaaa.xl.mid r5baaaabaaabbaabaaaaa.xr}
noncomputable def r5baaaabaaabbaabaaaaaaa : Panel := {r5baaaabaaabbaabaaaaaa with yr := r5baaaabaaabbaabaaaaaa.yl.mid r5baaaabaaabbaabaaaaaa.yr}
noncomputable def hg5baaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sf17d09c182f08ca5.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d09c182f08ca5.valid
theorem cents5baaaabaaabbaabaaaaaaa : SqPack.T5.Geo12.Sf17d09c182f08ca5.fees.pass 5 14 (select hg5baaaabaaabbaabaaaaaaa hw) (select vg5baaaabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaaaaa hg5baaaabaaabbaabaaaaaaa vg5baaaabaaabbaabaaaaaaa cents5baaaabaaabbaabaaaaaaa
noncomputable def r5baaaabaaabbaabaaaaaab : Panel := {r5baaaabaaabbaabaaaaaa with yl := r5baaaabaaabbaabaaaaaa.yl.mid r5baaaabaaabbaabaaaaaa.yr}
noncomputable def r5baaaabaaabbaabaaaaaaba : Panel := {r5baaaabaaabbaabaaaaaab with yr := r5baaaabaaabbaabaaaaaab.yl.mid r5baaaabaaabbaabaaaaaab.yr}
noncomputable def hg5baaaabaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sc70d013ca8d9dc11.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70d013ca8d9dc11.valid
theorem cents5baaaabaaabbaabaaaaaaba : SqPack.T5.Geo12.Sc70d013ca8d9dc11.fees.pass 5 14 (select hg5baaaabaaabbaabaaaaaaba hw) (select vg5baaaabaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaaaaba hg5baaaabaaabbaabaaaaaaba vg5baaaabaaabbaabaaaaaaba cents5baaaabaaabbaabaaaaaaba
noncomputable def r5baaaabaaabbaabaaaaaabb : Panel := {r5baaaabaaabbaabaaaaaab with yl := r5baaaabaaabbaabaaaaaab.yl.mid r5baaaabaaabbaabaaaaaab.yr}
noncomputable def r5baaaabaaabbaabaaaaaabba : Panel := {r5baaaabaaabbaabaaaaaabb with yr := r5baaaabaaabbaabaaaaaabb.yl.mid r5baaaabaaabbaabaaaaaabb.yr}
noncomputable def hg5baaaabaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaaaabba : SqPack.T5.Geo12.S80d9c44d0eee6999.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d9c44d0eee6999.valid
theorem cents5baaaabaaabbaabaaaaaabba : SqPack.T5.Geo12.S80d9c44d0eee6999.fees.pass 5 14 (select hg5baaaabaaabbaabaaaaaabba hw) (select vg5baaaabaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaaaabba hg5baaaabaaabbaabaaaaaabba vg5baaaabaaabbaabaaaaaabba cents5baaaabaaabbaabaaaaaabba
noncomputable def r5baaaabaaabbaabaaaaaabbb : Panel := {r5baaaabaaabbaabaaaaaabb with yl := r5baaaabaaabbaabaaaaaabb.yl.mid r5baaaabaaabbaabaaaaaabb.yr}
noncomputable def hg5baaaabaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaaaabbb : SqPack.T5.Geo12.S149272661492e770.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149272661492e770.valid
theorem cents5baaaabaaabbaabaaaaaabbb : SqPack.T5.Geo12.S149272661492e770.fees.pass 5 14 (select hg5baaaabaaabbaabaaaaaabbb hw) (select vg5baaaabaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaaaabbb hg5baaaabaaabbaabaaaaaabbb vg5baaaabaaabbaabaaaaaabbb cents5baaaabaaabbaabaaaaaabbb
theorem g5baaaabaaabbaabaaaaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaabb := cutY (region := r5baaaabaaabbaabaaaaaabb) g5baaaabaaabbaabaaaaaabba g5baaaabaaabbaabaaaaaabbb
theorem g5baaaabaaabbaabaaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaab := cutY (region := r5baaaabaaabbaabaaaaaab) g5baaaabaaabbaabaaaaaaba g5baaaabaaabbaabaaaaaabb
theorem g5baaaabaaabbaabaaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaaa := cutY (region := r5baaaabaaabbaabaaaaaa) g5baaaabaaabbaabaaaaaaa g5baaaabaaabbaabaaaaaab
noncomputable def r5baaaabaaabbaabaaaaab : Panel := {r5baaaabaaabbaabaaaaa with xl := r5baaaabaaabbaabaaaaa.xl.mid r5baaaabaaabbaabaaaaa.xr}
noncomputable def hg5baaaabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaaab : SqPack.T5.Geo12.S2791531d461aa546.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2791531d461aa546.valid
theorem cents5baaaabaaabbaabaaaaab : SqPack.T5.Geo12.S2791531d461aa546.fees.pass 5 14 (select hg5baaaabaaabbaabaaaaab hw) (select vg5baaaabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaaab hg5baaaabaaabbaabaaaaab vg5baaaabaaabbaabaaaaab cents5baaaabaaabbaabaaaaab
theorem g5baaaabaaabbaabaaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaaa := cutX (region := r5baaaabaaabbaabaaaaa) g5baaaabaaabbaabaaaaaa g5baaaabaaabbaabaaaaab
noncomputable def r5baaaabaaabbaabaaaab : Panel := {r5baaaabaaabbaabaaaa with yl := r5baaaabaaabbaabaaaa.yl.mid r5baaaabaaabbaabaaaa.yr}
noncomputable def hg5baaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaab : SqPack.T5.Geo12.Sfbbbdf11da171133.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbbdf11da171133.valid
theorem cents5baaaabaaabbaabaaaab : SqPack.T5.Geo12.Sfbbbdf11da171133.fees.pass 5 14 (select hg5baaaabaaabbaabaaaab hw) (select vg5baaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaab hg5baaaabaaabbaabaaaab vg5baaaabaaabbaabaaaab cents5baaaabaaabbaabaaaab
theorem g5baaaabaaabbaabaaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaa := cutY (region := r5baaaabaaabbaabaaaa) g5baaaabaaabbaabaaaaa g5baaaabaaabbaabaaaab
noncomputable def r5baaaabaaabbaabaaab : Panel := {r5baaaabaaabbaabaaa with xl := r5baaaabaaabbaabaaa.xl.mid r5baaaabaaabbaabaaa.xr}
noncomputable def r5baaaabaaabbaabaaaba : Panel := {r5baaaabaaabbaabaaab with yr := r5baaaabaaabbaabaaab.yl.mid r5baaaabaaabbaabaaab.yr}
noncomputable def hg5baaaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaaba : SqPack.T5.Geo12.S32fdc4f69866f9f3.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fdc4f69866f9f3.valid
theorem cents5baaaabaaabbaabaaaba : SqPack.T5.Geo12.S32fdc4f69866f9f3.fees.pass 5 14 (select hg5baaaabaaabbaabaaaba hw) (select vg5baaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaaba hg5baaaabaaabbaabaaaba vg5baaaabaaabbaabaaaba cents5baaaabaaabbaabaaaba
noncomputable def r5baaaabaaabbaabaaabb : Panel := {r5baaaabaaabbaabaaab with yl := r5baaaabaaabbaabaaab.yl.mid r5baaaabaaabbaabaaab.yr}
noncomputable def r5baaaabaaabbaabaaabba : Panel := {r5baaaabaaabbaabaaabb with yr := r5baaaabaaabbaabaaabb.yl.mid r5baaaabaaabbaabaaabb.yr}
noncomputable def r5baaaabaaabbaabaaabbaa : Panel := {r5baaaabaaabbaabaaabba with yr := r5baaaabaaabbaabaaabba.yl.mid r5baaaabaaabbaabaaabba.yr}
noncomputable def r5baaaabaaabbaabaaabbaaa : Panel := {r5baaaabaaabbaabaaabbaa with yr := r5baaaabaaabbaabaaabbaa.yl.mid r5baaaabaaabbaabaaabbaa.yr}
noncomputable def hg5baaaabaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaabbaaa : SqPack.T5.Geo12.S7cd382496551e5ac.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd382496551e5ac.valid
theorem cents5baaaabaaabbaabaaabbaaa : SqPack.T5.Geo12.S7cd382496551e5ac.fees.pass 5 14 (select hg5baaaabaaabbaabaaabbaaa hw) (select vg5baaaabaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaabbaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaabbaaa hg5baaaabaaabbaabaaabbaaa vg5baaaabaaabbaabaaabbaaa cents5baaaabaaabbaabaaabbaaa
noncomputable def r5baaaabaaabbaabaaabbaab : Panel := {r5baaaabaaabbaabaaabbaa with yl := r5baaaabaaabbaabaaabbaa.yl.mid r5baaaabaaabbaabaaabbaa.yr}
noncomputable def hg5baaaabaaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaabbaab : SqPack.T5.Geo12.Scff9a6a0e3cf9db2.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9a6a0e3cf9db2.valid
theorem cents5baaaabaaabbaabaaabbaab : SqPack.T5.Geo12.Scff9a6a0e3cf9db2.fees.pass 5 14 (select hg5baaaabaaabbaabaaabbaab hw) (select vg5baaaabaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaabbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaabbaab hg5baaaabaaabbaabaaabbaab vg5baaaabaaabbaabaaabbaab cents5baaaabaaabbaabaaabbaab
theorem g5baaaabaaabbaabaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabbaa := cutY (region := r5baaaabaaabbaabaaabbaa) g5baaaabaaabbaabaaabbaaa g5baaaabaaabbaabaaabbaab
noncomputable def r5baaaabaaabbaabaaabbab : Panel := {r5baaaabaaabbaabaaabba with yl := r5baaaabaaabbaabaaabba.yl.mid r5baaaabaaabbaabaaabba.yr}
noncomputable def hg5baaaabaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaabbab : SqPack.T5.Geo12.S83c495d9afd4c190.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c495d9afd4c190.valid
theorem cents5baaaabaaabbaabaaabbab : SqPack.T5.Geo12.S83c495d9afd4c190.fees.pass 5 14 (select hg5baaaabaaabbaabaaabbab hw) (select vg5baaaabaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaabbab hg5baaaabaaabbaabaaabbab vg5baaaabaaabbaabaaabbab cents5baaaabaaabbaabaaabbab
theorem g5baaaabaaabbaabaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabba := cutY (region := r5baaaabaaabbaabaaabba) g5baaaabaaabbaabaaabbaa g5baaaabaaabbaabaaabbab
noncomputable def r5baaaabaaabbaabaaabbb : Panel := {r5baaaabaaabbaabaaabb with yl := r5baaaabaaabbaabaaabb.yl.mid r5baaaabaaabbaabaaabb.yr}
noncomputable def hg5baaaabaaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaaabbb : SqPack.T5.Geo12.S75b6fe002e97f2d1.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b6fe002e97f2d1.valid
theorem cents5baaaabaaabbaabaaabbb : SqPack.T5.Geo12.S75b6fe002e97f2d1.fees.pass 5 14 (select hg5baaaabaaabbaabaaabbb hw) (select vg5baaaabaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaaabbb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaaabbb hg5baaaabaaabbaabaaabbb vg5baaaabaaabbaabaaabbb cents5baaaabaaabbaabaaabbb
theorem g5baaaabaaabbaabaaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaabb := cutY (region := r5baaaabaaabbaabaaabb) g5baaaabaaabbaabaaabba g5baaaabaaabbaabaaabbb
theorem g5baaaabaaabbaabaaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaab := cutY (region := r5baaaabaaabbaabaaab) g5baaaabaaabbaabaaaba g5baaaabaaabbaabaaabb
theorem g5baaaabaaabbaabaaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaaa := cutX (region := r5baaaabaaabbaabaaa) g5baaaabaaabbaabaaaa g5baaaabaaabbaabaaab
noncomputable def r5baaaabaaabbaabaab : Panel := {r5baaaabaaabbaabaa with yl := r5baaaabaaabbaabaa.yl.mid r5baaaabaaabbaabaa.yr}
noncomputable def hg5baaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabaab : SqPack.T5.Geo12.Sd43c2e900984d3d3.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43c2e900984d3d3.valid
theorem cents5baaaabaaabbaabaab : SqPack.T5.Geo12.Sd43c2e900984d3d3.fees.pass 5 14 (select hg5baaaabaaabbaabaab hw) (select vg5baaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaaabbaabaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabaab hg5baaaabaaabbaabaab vg5baaaabaaabbaabaab cents5baaaabaaabbaabaab
theorem g5baaaabaaabbaabaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabaa := cutY (region := r5baaaabaaabbaabaa) g5baaaabaaabbaabaaa g5baaaabaaabbaabaab
noncomputable def r5baaaabaaabbaabab : Panel := {r5baaaabaaabbaaba with xl := r5baaaabaaabbaaba.xl.mid r5baaaabaaabbaaba.xr}
noncomputable def r5baaaabaaabbaababa : Panel := {r5baaaabaaabbaabab with yr := r5baaaabaaabbaabab.yl.mid r5baaaabaaabbaabab.yr}
noncomputable def r5baaaabaaabbaababaa : Panel := {r5baaaabaaabbaababa with yr := r5baaaabaaabbaababa.yl.mid r5baaaabaaabbaababa.yr}
noncomputable def hg5baaaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababaa : SqPack.T5.Geo12.S337c9325a499cedd.fees.valid (9/32768) (19/65536) r5baaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337c9325a499cedd.valid
theorem cents5baaaabaaabbaababaa : SqPack.T5.Geo12.S337c9325a499cedd.fees.pass 5 14 (select hg5baaaabaaabbaababaa hw) (select vg5baaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababaa hg5baaaabaaabbaababaa vg5baaaabaaabbaababaa cents5baaaabaaabbaababaa
noncomputable def r5baaaabaaabbaababab : Panel := {r5baaaabaaabbaababa with yl := r5baaaabaaabbaababa.yl.mid r5baaaabaaabbaababa.yr}
noncomputable def r5baaaabaaabbaabababa : Panel := {r5baaaabaaabbaababab with yr := r5baaaabaaabbaababab.yl.mid r5baaaabaaabbaababab.yr}
noncomputable def r5baaaabaaabbaabababaa : Panel := {r5baaaabaaabbaabababa with yr := r5baaaabaaabbaabababa.yl.mid r5baaaabaaabbaabababa.yr}
noncomputable def hg5baaaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabababaa : SqPack.T5.Geo12.Sa344ff293fc0c742.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa344ff293fc0c742.valid
theorem cents5baaaabaaabbaabababaa : SqPack.T5.Geo12.Sa344ff293fc0c742.fees.pass 5 14 (select hg5baaaabaaabbaabababaa hw) (select vg5baaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabababaa hg5baaaabaaabbaabababaa vg5baaaabaaabbaabababaa cents5baaaabaaabbaabababaa
noncomputable def r5baaaabaaabbaabababab : Panel := {r5baaaabaaabbaabababa with yl := r5baaaabaaabbaabababa.yl.mid r5baaaabaaabbaabababa.yr}
noncomputable def r5baaaabaaabbaababababa : Panel := {r5baaaabaaabbaabababab with xr := r5baaaabaaabbaabababab.xl.mid r5baaaabaaabbaabababab.xr}
noncomputable def r5baaaabaaabbaababababaa : Panel := {r5baaaabaaabbaababababa with xr := r5baaaabaaabbaababababa.xl.mid r5baaaabaaabbaababababa.xr}
noncomputable def hg5baaaabaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababababaa : SqPack.T5.Geo12.Sf3e429bbec382f89.fees.valid (9/32768) (19/65536) r5baaaabaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e429bbec382f89.valid
theorem cents5baaaabaaabbaababababaa : SqPack.T5.Geo12.Sf3e429bbec382f89.fees.pass 5 14 (select hg5baaaabaaabbaababababaa hw) (select vg5baaaabaaabbaababababaa vw) = true := by decide +kernel
theorem g5baaaabaaabbaababababaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababababaa hg5baaaabaaabbaababababaa vg5baaaabaaabbaababababaa cents5baaaabaaabbaababababaa
noncomputable def r5baaaabaaabbaababababab : Panel := {r5baaaabaaabbaababababa with xl := r5baaaabaaabbaababababa.xl.mid r5baaaabaaabbaababababa.xr}
noncomputable def r5baaaabaaabbaabababababa : Panel := {r5baaaabaaabbaababababab with yr := r5baaaabaaabbaababababab.yl.mid r5baaaabaaabbaababababab.yr}
noncomputable def hg5baaaabaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabababababa : SqPack.T5.Geo12.S49117e092e2b0bb5.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49117e092e2b0bb5.valid
theorem cents5baaaabaaabbaabababababa : SqPack.T5.Geo12.S49117e092e2b0bb5.fees.pass 5 14 (select hg5baaaabaaabbaabababababa hw) (select vg5baaaabaaabbaabababababa vw) = true := by decide +kernel
theorem g5baaaabaaabbaabababababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabababababa hg5baaaabaaabbaabababababa vg5baaaabaaabbaabababababa cents5baaaabaaabbaabababababa
noncomputable def r5baaaabaaabbaabababababb : Panel := {r5baaaabaaabbaababababab with yl := r5baaaabaaabbaababababab.yl.mid r5baaaabaaabbaababababab.yr}
noncomputable def hg5baaaabaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabababababb : SqPack.T5.Geo12.S8b0aac5563bacf85.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0aac5563bacf85.valid
theorem cents5baaaabaaabbaabababababb : SqPack.T5.Geo12.S8b0aac5563bacf85.fees.pass 5 14 (select hg5baaaabaaabbaabababababb hw) (select vg5baaaabaaabbaabababababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabababababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabababababb hg5baaaabaaabbaabababababb vg5baaaabaaabbaabababababb cents5baaaabaaabbaabababababb
theorem g5baaaabaaabbaababababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababababab := cutY (region := r5baaaabaaabbaababababab) g5baaaabaaabbaabababababa g5baaaabaaabbaabababababb
theorem g5baaaabaaabbaababababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababababa := cutX (region := r5baaaabaaabbaababababa) g5baaaabaaabbaababababaa g5baaaabaaabbaababababab
noncomputable def r5baaaabaaabbaababababb : Panel := {r5baaaabaaabbaabababab with xl := r5baaaabaaabbaabababab.xl.mid r5baaaabaaabbaabababab.xr}
noncomputable def hg5baaaabaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababababb : SqPack.T5.Geo12.Sa84faeda6709b09d.fees.valid (9/32768) (19/65536) r5baaaabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84faeda6709b09d.valid
theorem cents5baaaabaaabbaababababb : SqPack.T5.Geo12.Sa84faeda6709b09d.fees.pass 5 14 (select hg5baaaabaaabbaababababb hw) (select vg5baaaabaaabbaababababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaababababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababababb hg5baaaabaaabbaababababb vg5baaaabaaabbaababababb cents5baaaabaaabbaababababb
theorem g5baaaabaaabbaabababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababab := cutX (region := r5baaaabaaabbaabababab) g5baaaabaaabbaababababa g5baaaabaaabbaababababb
theorem g5baaaabaaabbaabababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababa := cutY (region := r5baaaabaaabbaabababa) g5baaaabaaabbaabababaa g5baaaabaaabbaabababab
noncomputable def r5baaaabaaabbaabababb : Panel := {r5baaaabaaabbaababab with yl := r5baaaabaaabbaababab.yl.mid r5baaaabaaabbaababab.yr}
noncomputable def hg5baaaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabababb : SqPack.T5.Geo12.Sd7916b7958766afd.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7916b7958766afd.valid
theorem cents5baaaabaaabbaabababb : SqPack.T5.Geo12.Sd7916b7958766afd.fees.pass 5 14 (select hg5baaaabaaabbaabababb hw) (select vg5baaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabababb hg5baaaabaaabbaabababb vg5baaaabaaabbaabababb cents5baaaabaaabbaabababb
theorem g5baaaabaaabbaababab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababab := cutY (region := r5baaaabaaabbaababab) g5baaaabaaabbaabababa g5baaaabaaabbaabababb
theorem g5baaaabaaabbaababa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababa := cutY (region := r5baaaabaaabbaababa) g5baaaabaaabbaababaa g5baaaabaaabbaababab
noncomputable def r5baaaabaaabbaababb : Panel := {r5baaaabaaabbaabab with yl := r5baaaabaaabbaabab.yl.mid r5baaaabaaabbaabab.yr}
noncomputable def hg5baaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaababb : SqPack.T5.Geo12.S4b5526bb26963d2e.fees.valid (9/32768) (19/65536) r5baaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5526bb26963d2e.valid
theorem cents5baaaabaaabbaababb : SqPack.T5.Geo12.S4b5526bb26963d2e.fees.pass 5 14 (select hg5baaaabaaabbaababb hw) (select vg5baaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaaabbaababb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaababb hg5baaaabaaabbaababb vg5baaaabaaabbaababb cents5baaaabaaabbaababb
theorem g5baaaabaaabbaabab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabab := cutY (region := r5baaaabaaabbaabab) g5baaaabaaabbaababa g5baaaabaaabbaababb
theorem g5baaaabaaabbaaba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaaba := cutX (region := r5baaaabaaabbaaba) g5baaaabaaabbaabaa g5baaaabaaabbaabab
noncomputable def r5baaaabaaabbaabb : Panel := {r5baaaabaaabbaab with yl := r5baaaabaaabbaab.yl.mid r5baaaabaaabbaab.yr}
noncomputable def hg5baaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbaabb : SqPack.T5.Geo12.Sc4e7e491f393c055.fees.valid (9/32768) (19/65536) r5baaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e7e491f393c055.valid
theorem cents5baaaabaaabbaabb : SqPack.T5.Geo12.Sc4e7e491f393c055.fees.pass 5 14 (select hg5baaaabaaabbaabb hw) (select vg5baaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaaabbaabb : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbaabb hg5baaaabaaabbaabb vg5baaaabaaabbaabb cents5baaaabaaabbaabb
theorem g5baaaabaaabbaab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaab := cutY (region := r5baaaabaaabbaab) g5baaaabaaabbaaba g5baaaabaaabbaabb
theorem g5baaaabaaabbaa : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbaa := cutX (region := r5baaaabaaabbaa) g5baaaabaaabbaaa g5baaaabaaabbaab
noncomputable def r5baaaabaaabbab : Panel := {r5baaaabaaabba with yl := r5baaaabaaabba.yl.mid r5baaaabaaabba.yr}
noncomputable def hg5baaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabbab : SqPack.T5.Geo12.Sc606715d90fb4960.fees.valid (9/32768) (19/65536) r5baaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc606715d90fb4960.valid
theorem cents5baaaabaaabbab : SqPack.T5.Geo12.Sc606715d90fb4960.fees.pass 5 14 (select hg5baaaabaaabbab hw) (select vg5baaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabaaabbab : At table 5 14 (9/32768) (19/65536) r5baaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabbab hg5baaaabaaabbab vg5baaaabaaabbab cents5baaaabaaabbab
theorem g5baaaabaaabba : At table 5 14 (9/32768) (19/65536) r5baaaabaaabba := cutY (region := r5baaaabaaabba) g5baaaabaaabbaa g5baaaabaaabbab
#print axioms g5baaaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
