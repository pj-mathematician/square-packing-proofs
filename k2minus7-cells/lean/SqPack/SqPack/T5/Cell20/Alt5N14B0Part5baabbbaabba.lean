import SqPack.T5.Geo12.P01453
import SqPack.T5.Geo12.P01454
import SqPack.T5.Geo12.P01455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with xr := r5baabbbaabb.xl.mid r5baabbbaabb.xr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with yr := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def r5baabbbaabbaaa : Panel := {r5baabbbaabbaa with xr := r5baabbbaabbaa.xl.mid r5baabbbaabbaa.xr}
noncomputable def r5baabbbaabbaaaa : Panel := {r5baabbbaabbaaa with yr := r5baabbbaabbaaa.yl.mid r5baabbbaabbaaa.yr}
noncomputable def r5baabbbaabbaaaaa : Panel := {r5baabbbaabbaaaa with yr := r5baabbbaabbaaaa.yl.mid r5baabbbaabbaaaa.yr}
noncomputable def r5baabbbaabbaaaaaa : Panel := {r5baabbbaabbaaaaa with yr := r5baabbbaabbaaaaa.yl.mid r5baabbbaabbaaaaa.yr}
noncomputable def r5baabbbaabbaaaaaaa : Panel := {r5baabbbaabbaaaaaa with yr := r5baabbbaabbaaaaaa.yl.mid r5baabbbaabbaaaaaa.yr}
noncomputable def r5baabbbaabbaaaaaaaa : Panel := {r5baabbbaabbaaaaaaa with xr := r5baabbbaabbaaaaaaa.xl.mid r5baabbbaabbaaaaaaa.xr}
noncomputable def r5baabbbaabbaaaaaaaaa : Panel := {r5baabbbaabbaaaaaaaa with yr := r5baabbbaabbaaaaaaaa.yl.mid r5baabbbaabbaaaaaaaa.yr}
noncomputable def r5baabbbaabbaaaaaaaaaa : Panel := {r5baabbbaabbaaaaaaaaa with xr := r5baabbbaabbaaaaaaaaa.xl.mid r5baabbbaabbaaaaaaaaa.xr}
noncomputable def r5baabbbaabbaaaaaaaaaaa : Panel := {r5baabbbaabbaaaaaaaaaa with yr := r5baabbbaabbaaaaaaaaaa.yl.mid r5baabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5baabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S40b1156b34f4dba5.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b1156b34f4dba5.valid
theorem cents5baabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S40b1156b34f4dba5.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaaaaa hw) (select vg5baabbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaaaaa hg5baabbbaabbaaaaaaaaaaa vg5baabbbaabbaaaaaaaaaaa cents5baabbbaabbaaaaaaaaaaa
noncomputable def r5baabbbaabbaaaaaaaaaab : Panel := {r5baabbbaabbaaaaaaaaaa with yl := r5baabbbaabbaaaaaaaaaa.yl.mid r5baabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5baabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S899f85585d0348b6.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899f85585d0348b6.valid
theorem cents5baabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S899f85585d0348b6.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaaaab hw) (select vg5baabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaaaab hg5baabbbaabbaaaaaaaaaab vg5baabbbaabbaaaaaaaaaab cents5baabbbaabbaaaaaaaaaab
theorem g5baabbbaabbaaaaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaaa := cutY (region := r5baabbbaabbaaaaaaaaaa) g5baabbbaabbaaaaaaaaaaa g5baabbbaabbaaaaaaaaaab
noncomputable def r5baabbbaabbaaaaaaaaab : Panel := {r5baabbbaabbaaaaaaaaa with xl := r5baabbbaabbaaaaaaaaa.xl.mid r5baabbbaabbaaaaaaaaa.xr}
noncomputable def hg5baabbbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sc1afeb4f71bbaad4.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1afeb4f71bbaad4.valid
theorem cents5baabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sc1afeb4f71bbaad4.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaaab hw) (select vg5baabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaaab hg5baabbbaabbaaaaaaaaab vg5baabbbaabbaaaaaaaaab cents5baabbbaabbaaaaaaaaab
theorem g5baabbbaabbaaaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaa := cutX (region := r5baabbbaabbaaaaaaaaa) g5baabbbaabbaaaaaaaaaa g5baabbbaabbaaaaaaaaab
noncomputable def r5baabbbaabbaaaaaaaab : Panel := {r5baabbbaabbaaaaaaaa with yl := r5baabbbaabbaaaaaaaa.yl.mid r5baabbbaabbaaaaaaaa.yr}
noncomputable def r5baabbbaabbaaaaaaaaba : Panel := {r5baabbbaabbaaaaaaaab with xr := r5baabbbaabbaaaaaaaab.xl.mid r5baabbbaabbaaaaaaaab.xr}
noncomputable def hg5baabbbaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaaba : SqPack.T5.Geo12.S3a200a424317b8a6.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a200a424317b8a6.valid
theorem cents5baabbbaabbaaaaaaaaba : SqPack.T5.Geo12.S3a200a424317b8a6.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaaba hw) (select vg5baabbbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaaba hg5baabbbaabbaaaaaaaaba vg5baabbbaabbaaaaaaaaba cents5baabbbaabbaaaaaaaaba
noncomputable def r5baabbbaabbaaaaaaaabb : Panel := {r5baabbbaabbaaaaaaaab with xl := r5baabbbaabbaaaaaaaab.xl.mid r5baabbbaabbaaaaaaaab.xr}
noncomputable def r5baabbbaabbaaaaaaaabba : Panel := {r5baabbbaabbaaaaaaaabb with yr := r5baabbbaabbaaaaaaaabb.yl.mid r5baabbbaabbaaaaaaaabb.yr}
noncomputable def r5baabbbaabbaaaaaaaabbaa : Panel := {r5baabbbaabbaaaaaaaabba with xr := r5baabbbaabbaaaaaaaabba.xl.mid r5baabbbaabbaaaaaaaabba.xr}
noncomputable def hg5baabbbaabbaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaabbaa : SqPack.T5.Geo12.Se906bef956772dd5.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se906bef956772dd5.valid
theorem cents5baabbbaabbaaaaaaaabbaa : SqPack.T5.Geo12.Se906bef956772dd5.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaabbaa hw) (select vg5baabbbaabbaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaabbaa hg5baabbbaabbaaaaaaaabbaa vg5baabbbaabbaaaaaaaabbaa cents5baabbbaabbaaaaaaaabbaa
noncomputable def r5baabbbaabbaaaaaaaabbab : Panel := {r5baabbbaabbaaaaaaaabba with xl := r5baabbbaabbaaaaaaaabba.xl.mid r5baabbbaabbaaaaaaaabba.xr}
noncomputable def hg5baabbbaabbaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaabbab : SqPack.T5.Geo12.S33968ae2421a22c5.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33968ae2421a22c5.valid
theorem cents5baabbbaabbaaaaaaaabbab : SqPack.T5.Geo12.S33968ae2421a22c5.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaabbab hw) (select vg5baabbbaabbaaaaaaaabbab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaabbab hg5baabbbaabbaaaaaaaabbab vg5baabbbaabbaaaaaaaabbab cents5baabbbaabbaaaaaaaabbab
theorem g5baabbbaabbaaaaaaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaabba := cutX (region := r5baabbbaabbaaaaaaaabba) g5baabbbaabbaaaaaaaabbaa g5baabbbaabbaaaaaaaabbab
noncomputable def r5baabbbaabbaaaaaaaabbb : Panel := {r5baabbbaabbaaaaaaaabb with yl := r5baabbbaabbaaaaaaaabb.yl.mid r5baabbbaabbaaaaaaaabb.yr}
noncomputable def hg5baabbbaabbaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaaabbb : SqPack.T5.Geo12.S6a1be573016af237.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1be573016af237.valid
theorem cents5baabbbaabbaaaaaaaabbb : SqPack.T5.Geo12.S6a1be573016af237.fees.pass 5 14 (select hg5baabbbaabbaaaaaaaabbb hw) (select vg5baabbbaabbaaaaaaaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaaabbb hg5baabbbaabbaaaaaaaabbb vg5baabbbaabbaaaaaaaabbb cents5baabbbaabbaaaaaaaabbb
theorem g5baabbbaabbaaaaaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaabb := cutY (region := r5baabbbaabbaaaaaaaabb) g5baabbbaabbaaaaaaaabba g5baabbbaabbaaaaaaaabbb
theorem g5baabbbaabbaaaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaab := cutX (region := r5baabbbaabbaaaaaaaab) g5baabbbaabbaaaaaaaaba g5baabbbaabbaaaaaaaabb
theorem g5baabbbaabbaaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaaa := cutY (region := r5baabbbaabbaaaaaaaa) g5baabbbaabbaaaaaaaaa g5baabbbaabbaaaaaaaab
noncomputable def r5baabbbaabbaaaaaaab : Panel := {r5baabbbaabbaaaaaaa with xl := r5baabbbaabbaaaaaaa.xl.mid r5baabbbaabbaaaaaaa.xr}
noncomputable def hg5baabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaaab : SqPack.T5.Geo12.S117fa4ce1e4f1fcc.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117fa4ce1e4f1fcc.valid
theorem cents5baabbbaabbaaaaaaab : SqPack.T5.Geo12.S117fa4ce1e4f1fcc.fees.pass 5 14 (select hg5baabbbaabbaaaaaaab hw) (select vg5baabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaaab hg5baabbbaabbaaaaaaab vg5baabbbaabbaaaaaaab cents5baabbbaabbaaaaaaab
theorem g5baabbbaabbaaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaa := cutX (region := r5baabbbaabbaaaaaaa) g5baabbbaabbaaaaaaaa g5baabbbaabbaaaaaaab
noncomputable def r5baabbbaabbaaaaaab : Panel := {r5baabbbaabbaaaaaa with yl := r5baabbbaabbaaaaaa.yl.mid r5baabbbaabbaaaaaa.yr}
noncomputable def r5baabbbaabbaaaaaaba : Panel := {r5baabbbaabbaaaaaab with yr := r5baabbbaabbaaaaaab.yl.mid r5baabbbaabbaaaaaab.yr}
noncomputable def r5baabbbaabbaaaaaabaa : Panel := {r5baabbbaabbaaaaaaba with xr := r5baabbbaabbaaaaaaba.xl.mid r5baabbbaabbaaaaaaba.xr}
noncomputable def hg5baabbbaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaabaa : SqPack.T5.Geo12.S99d035abd19a593b.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d035abd19a593b.valid
theorem cents5baabbbaabbaaaaaabaa : SqPack.T5.Geo12.S99d035abd19a593b.fees.pass 5 14 (select hg5baabbbaabbaaaaaabaa hw) (select vg5baabbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaabaa hg5baabbbaabbaaaaaabaa vg5baabbbaabbaaaaaabaa cents5baabbbaabbaaaaaabaa
noncomputable def r5baabbbaabbaaaaaabab : Panel := {r5baabbbaabbaaaaaaba with xl := r5baabbbaabbaaaaaaba.xl.mid r5baabbbaabbaaaaaaba.xr}
noncomputable def r5baabbbaabbaaaaaababa : Panel := {r5baabbbaabbaaaaaabab with xr := r5baabbbaabbaaaaaabab.xl.mid r5baabbbaabbaaaaaabab.xr}
noncomputable def hg5baabbbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaababa : SqPack.T5.Geo12.S60954f0b0a8277ba.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60954f0b0a8277ba.valid
theorem cents5baabbbaabbaaaaaababa : SqPack.T5.Geo12.S60954f0b0a8277ba.fees.pass 5 14 (select hg5baabbbaabbaaaaaababa hw) (select vg5baabbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaababa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaababa hg5baabbbaabbaaaaaababa vg5baabbbaabbaaaaaababa cents5baabbbaabbaaaaaababa
noncomputable def r5baabbbaabbaaaaaababb : Panel := {r5baabbbaabbaaaaaabab with xl := r5baabbbaabbaaaaaabab.xl.mid r5baabbbaabbaaaaaabab.xr}
noncomputable def hg5baabbbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaababb : SqPack.T5.Geo12.S6d72b08770c1864b.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d72b08770c1864b.valid
theorem cents5baabbbaabbaaaaaababb : SqPack.T5.Geo12.S6d72b08770c1864b.fees.pass 5 14 (select hg5baabbbaabbaaaaaababb hw) (select vg5baabbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaababb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaababb hg5baabbbaabbaaaaaababb vg5baabbbaabbaaaaaababb cents5baabbbaabbaaaaaababb
theorem g5baabbbaabbaaaaaabab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaabab := cutX (region := r5baabbbaabbaaaaaabab) g5baabbbaabbaaaaaababa g5baabbbaabbaaaaaababb
theorem g5baabbbaabbaaaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaaba := cutX (region := r5baabbbaabbaaaaaaba) g5baabbbaabbaaaaaabaa g5baabbbaabbaaaaaabab
noncomputable def r5baabbbaabbaaaaaabb : Panel := {r5baabbbaabbaaaaaab with yl := r5baabbbaabbaaaaaab.yl.mid r5baabbbaabbaaaaaab.yr}
noncomputable def hg5baabbbaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaaabb : SqPack.T5.Geo12.S0b21f8388964aeed.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b21f8388964aeed.valid
theorem cents5baabbbaabbaaaaaabb : SqPack.T5.Geo12.S0b21f8388964aeed.fees.pass 5 14 (select hg5baabbbaabbaaaaaabb hw) (select vg5baabbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaaabb hg5baabbbaabbaaaaaabb vg5baabbbaabbaaaaaabb cents5baabbbaabbaaaaaabb
theorem g5baabbbaabbaaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaab := cutY (region := r5baabbbaabbaaaaaab) g5baabbbaabbaaaaaaba g5baabbbaabbaaaaaabb
theorem g5baabbbaabbaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaaa := cutY (region := r5baabbbaabbaaaaaa) g5baabbbaabbaaaaaaa g5baabbbaabbaaaaaab
noncomputable def r5baabbbaabbaaaaab : Panel := {r5baabbbaabbaaaaa with yl := r5baabbbaabbaaaaa.yl.mid r5baabbbaabbaaaaa.yr}
noncomputable def hg5baabbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaaab : SqPack.T5.Geo12.S4055fd0f2dce11bb.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4055fd0f2dce11bb.valid
theorem cents5baabbbaabbaaaaab : SqPack.T5.Geo12.S4055fd0f2dce11bb.fees.pass 5 14 (select hg5baabbbaabbaaaaab hw) (select vg5baabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaaab hg5baabbbaabbaaaaab vg5baabbbaabbaaaaab cents5baabbbaabbaaaaab
theorem g5baabbbaabbaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaaa := cutY (region := r5baabbbaabbaaaaa) g5baabbbaabbaaaaaa g5baabbbaabbaaaaab
noncomputable def r5baabbbaabbaaaab : Panel := {r5baabbbaabbaaaa with yl := r5baabbbaabbaaaa.yl.mid r5baabbbaabbaaaa.yr}
noncomputable def hg5baabbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaaab : SqPack.T5.Geo12.S215765ea68714c7e.fees.valid (15/32768) (1/2048) r5baabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215765ea68714c7e.valid
theorem cents5baabbbaabbaaaab : SqPack.T5.Geo12.S215765ea68714c7e.fees.pass 5 14 (select hg5baabbbaabbaaaab hw) (select vg5baabbbaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaaab hg5baabbbaabbaaaab vg5baabbbaabbaaaab cents5baabbbaabbaaaab
theorem g5baabbbaabbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaaa := cutY (region := r5baabbbaabbaaaa) g5baabbbaabbaaaaa g5baabbbaabbaaaab
noncomputable def r5baabbbaabbaaab : Panel := {r5baabbbaabbaaa with yl := r5baabbbaabbaaa.yl.mid r5baabbbaabbaaa.yr}
noncomputable def hg5baabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaab : SqPack.T5.Geo12.S148c5e75f84c3ae8.fees.valid (15/32768) (1/2048) r5baabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148c5e75f84c3ae8.valid
theorem cents5baabbbaabbaaab : SqPack.T5.Geo12.S148c5e75f84c3ae8.fees.pass 5 14 (select hg5baabbbaabbaaab hw) (select vg5baabbbaabbaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaab hg5baabbbaabbaaab vg5baabbbaabbaaab cents5baabbbaabbaaab
theorem g5baabbbaabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaa := cutY (region := r5baabbbaabbaaa) g5baabbbaabbaaaa g5baabbbaabbaaab
noncomputable def r5baabbbaabbaab : Panel := {r5baabbbaabbaa with xl := r5baabbbaabbaa.xl.mid r5baabbbaabbaa.xr}
noncomputable def r5baabbbaabbaaba : Panel := {r5baabbbaabbaab with yr := r5baabbbaabbaab.yl.mid r5baabbbaabbaab.yr}
noncomputable def r5baabbbaabbaabaa : Panel := {r5baabbbaabbaaba with xr := r5baabbbaabbaaba.xl.mid r5baabbbaabbaaba.xr}
noncomputable def r5baabbbaabbaabaaa : Panel := {r5baabbbaabbaabaa with yr := r5baabbbaabbaabaa.yl.mid r5baabbbaabbaabaa.yr}
noncomputable def r5baabbbaabbaabaaaa : Panel := {r5baabbbaabbaabaaa with xr := r5baabbbaabbaabaaa.xl.mid r5baabbbaabbaabaaa.xr}
noncomputable def r5baabbbaabbaabaaaaa : Panel := {r5baabbbaabbaabaaaa with yr := r5baabbbaabbaabaaaa.yl.mid r5baabbbaabbaabaaaa.yr}
noncomputable def r5baabbbaabbaabaaaaaa : Panel := {r5baabbbaabbaabaaaaa with yr := r5baabbbaabbaabaaaaa.yl.mid r5baabbbaabbaabaaaaa.yr}
noncomputable def hg5baabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd71f4e977e61c2f3.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71f4e977e61c2f3.valid
theorem cents5baabbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd71f4e977e61c2f3.fees.pass 5 14 (select hg5baabbbaabbaabaaaaaa hw) (select vg5baabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaaaa hg5baabbbaabbaabaaaaaa vg5baabbbaabbaabaaaaaa cents5baabbbaabbaabaaaaaa
noncomputable def r5baabbbaabbaabaaaaab : Panel := {r5baabbbaabbaabaaaaa with yl := r5baabbbaabbaabaaaaa.yl.mid r5baabbbaabbaabaaaaa.yr}
noncomputable def r5baabbbaabbaabaaaaaba : Panel := {r5baabbbaabbaabaaaaab with yr := r5baabbbaabbaabaaaaab.yl.mid r5baabbbaabbaabaaaaab.yr}
noncomputable def hg5baabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaaaba : SqPack.T5.Geo12.S838ffb0c2deaa860.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838ffb0c2deaa860.valid
theorem cents5baabbbaabbaabaaaaaba : SqPack.T5.Geo12.S838ffb0c2deaa860.fees.pass 5 14 (select hg5baabbbaabbaabaaaaaba hw) (select vg5baabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaaaba hg5baabbbaabbaabaaaaaba vg5baabbbaabbaabaaaaaba cents5baabbbaabbaabaaaaaba
noncomputable def r5baabbbaabbaabaaaaabb : Panel := {r5baabbbaabbaabaaaaab with yl := r5baabbbaabbaabaaaaab.yl.mid r5baabbbaabbaabaaaaab.yr}
noncomputable def r5baabbbaabbaabaaaaabba : Panel := {r5baabbbaabbaabaaaaabb with yr := r5baabbbaabbaabaaaaabb.yl.mid r5baabbbaabbaabaaaaabb.yr}
noncomputable def hg5baabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaaabba : SqPack.T5.Geo12.S32d36c0005c48c48.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d36c0005c48c48.valid
theorem cents5baabbbaabbaabaaaaabba : SqPack.T5.Geo12.S32d36c0005c48c48.fees.pass 5 14 (select hg5baabbbaabbaabaaaaabba hw) (select vg5baabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaaabba hg5baabbbaabbaabaaaaabba vg5baabbbaabbaabaaaaabba cents5baabbbaabbaabaaaaabba
noncomputable def r5baabbbaabbaabaaaaabbb : Panel := {r5baabbbaabbaabaaaaabb with yl := r5baabbbaabbaabaaaaabb.yl.mid r5baabbbaabbaabaaaaabb.yr}
noncomputable def hg5baabbbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S9eb186366dc67ad2.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb186366dc67ad2.valid
theorem cents5baabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S9eb186366dc67ad2.fees.pass 5 14 (select hg5baabbbaabbaabaaaaabbb hw) (select vg5baabbbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaaabbb hg5baabbbaabbaabaaaaabbb vg5baabbbaabbaabaaaaabbb cents5baabbbaabbaabaaaaabbb
theorem g5baabbbaabbaabaaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaabb := cutY (region := r5baabbbaabbaabaaaaabb) g5baabbbaabbaabaaaaabba g5baabbbaabbaabaaaaabbb
theorem g5baabbbaabbaabaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaab := cutY (region := r5baabbbaabbaabaaaaab) g5baabbbaabbaabaaaaaba g5baabbbaabbaabaaaaabb
theorem g5baabbbaabbaabaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaaa := cutY (region := r5baabbbaabbaabaaaaa) g5baabbbaabbaabaaaaaa g5baabbbaabbaabaaaaab
noncomputable def r5baabbbaabbaabaaaab : Panel := {r5baabbbaabbaabaaaa with yl := r5baabbbaabbaabaaaa.yl.mid r5baabbbaabbaabaaaa.yr}
noncomputable def hg5baabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaab : SqPack.T5.Geo12.Sfa41c2067f84b70f.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa41c2067f84b70f.valid
theorem cents5baabbbaabbaabaaaab : SqPack.T5.Geo12.Sfa41c2067f84b70f.fees.pass 5 14 (select hg5baabbbaabbaabaaaab hw) (select vg5baabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaab hg5baabbbaabbaabaaaab vg5baabbbaabbaabaaaab cents5baabbbaabbaabaaaab
theorem g5baabbbaabbaabaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaa := cutY (region := r5baabbbaabbaabaaaa) g5baabbbaabbaabaaaaa g5baabbbaabbaabaaaab
noncomputable def r5baabbbaabbaabaaab : Panel := {r5baabbbaabbaabaaa with xl := r5baabbbaabbaabaaa.xl.mid r5baabbbaabbaabaaa.xr}
noncomputable def r5baabbbaabbaabaaaba : Panel := {r5baabbbaabbaabaaab with yr := r5baabbbaabbaabaaab.yl.mid r5baabbbaabbaabaaab.yr}
noncomputable def hg5baabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaaba : SqPack.T5.Geo12.S832f2512d7c4b087.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832f2512d7c4b087.valid
theorem cents5baabbbaabbaabaaaba : SqPack.T5.Geo12.S832f2512d7c4b087.fees.pass 5 14 (select hg5baabbbaabbaabaaaba hw) (select vg5baabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaaba hg5baabbbaabbaabaaaba vg5baabbbaabbaabaaaba cents5baabbbaabbaabaaaba
noncomputable def r5baabbbaabbaabaaabb : Panel := {r5baabbbaabbaabaaab with yl := r5baabbbaabbaabaaab.yl.mid r5baabbbaabbaabaaab.yr}
noncomputable def r5baabbbaabbaabaaabba : Panel := {r5baabbbaabbaabaaabb with xr := r5baabbbaabbaabaaabb.xl.mid r5baabbbaabbaabaaabb.xr}
noncomputable def hg5baabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaabba : SqPack.T5.Geo12.Sd80c02e801b33719.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80c02e801b33719.valid
theorem cents5baabbbaabbaabaaabba : SqPack.T5.Geo12.Sd80c02e801b33719.fees.pass 5 14 (select hg5baabbbaabbaabaaabba hw) (select vg5baabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaabba hg5baabbbaabbaabaaabba vg5baabbbaabbaabaaabba cents5baabbbaabbaabaaabba
noncomputable def r5baabbbaabbaabaaabbb : Panel := {r5baabbbaabbaabaaabb with xl := r5baabbbaabbaabaaabb.xl.mid r5baabbbaabbaabaaabb.xr}
noncomputable def r5baabbbaabbaabaaabbba : Panel := {r5baabbbaabbaabaaabbb with yr := r5baabbbaabbaabaaabbb.yl.mid r5baabbbaabbaabaaabbb.yr}
noncomputable def r5baabbbaabbaabaaabbbaa : Panel := {r5baabbbaabbaabaaabbba with yr := r5baabbbaabbaabaaabbba.yl.mid r5baabbbaabbaabaaabbba.yr}
noncomputable def hg5baabbbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaabbbaa : SqPack.T5.Geo12.S393195ddd096d1ce.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393195ddd096d1ce.valid
theorem cents5baabbbaabbaabaaabbbaa : SqPack.T5.Geo12.S393195ddd096d1ce.fees.pass 5 14 (select hg5baabbbaabbaabaaabbbaa hw) (select vg5baabbbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaabbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaabbbaa hg5baabbbaabbaabaaabbbaa vg5baabbbaabbaabaaabbbaa cents5baabbbaabbaabaaabbbaa
noncomputable def r5baabbbaabbaabaaabbbab : Panel := {r5baabbbaabbaabaaabbba with yl := r5baabbbaabbaabaaabbba.yl.mid r5baabbbaabbaabaaabbba.yr}
noncomputable def hg5baabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaabbbab : SqPack.T5.Geo12.S03f0c715935984d1.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0c715935984d1.valid
theorem cents5baabbbaabbaabaaabbbab : SqPack.T5.Geo12.S03f0c715935984d1.fees.pass 5 14 (select hg5baabbbaabbaabaaabbbab hw) (select vg5baabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaabbbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaabbbab hg5baabbbaabbaabaaabbbab vg5baabbbaabbaabaaabbbab cents5baabbbaabbaabaaabbbab
theorem g5baabbbaabbaabaaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabbba := cutY (region := r5baabbbaabbaabaaabbba) g5baabbbaabbaabaaabbbaa g5baabbbaabbaabaaabbbab
noncomputable def r5baabbbaabbaabaaabbbb : Panel := {r5baabbbaabbaabaaabbb with yl := r5baabbbaabbaabaaabbb.yl.mid r5baabbbaabbaabaaabbb.yr}
noncomputable def hg5baabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaaabbbb : SqPack.T5.Geo12.Sa879089b5a3bc2d4.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa879089b5a3bc2d4.valid
theorem cents5baabbbaabbaabaaabbbb : SqPack.T5.Geo12.Sa879089b5a3bc2d4.fees.pass 5 14 (select hg5baabbbaabbaabaaabbbb hw) (select vg5baabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbbaabbaabaaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaaabbbb hg5baabbbaabbaabaaabbbb vg5baabbbaabbaabaaabbbb cents5baabbbaabbaabaaabbbb
theorem g5baabbbaabbaabaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabbb := cutY (region := r5baabbbaabbaabaaabbb) g5baabbbaabbaabaaabbba g5baabbbaabbaabaaabbbb
theorem g5baabbbaabbaabaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaabb := cutX (region := r5baabbbaabbaabaaabb) g5baabbbaabbaabaaabba g5baabbbaabbaabaaabbb
theorem g5baabbbaabbaabaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaab := cutY (region := r5baabbbaabbaabaaab) g5baabbbaabbaabaaaba g5baabbbaabbaabaaabb
theorem g5baabbbaabbaabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaaa := cutX (region := r5baabbbaabbaabaaa) g5baabbbaabbaabaaaa g5baabbbaabbaabaaab
noncomputable def r5baabbbaabbaabaab : Panel := {r5baabbbaabbaabaa with yl := r5baabbbaabbaabaa.yl.mid r5baabbbaabbaabaa.yr}
noncomputable def hg5baabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaab : SqPack.T5.Geo12.S2c9d42a7b2a5cbbe.fees.valid (15/32768) (1/2048) r5baabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9d42a7b2a5cbbe.valid
theorem cents5baabbbaabbaabaab : SqPack.T5.Geo12.S2c9d42a7b2a5cbbe.fees.pass 5 14 (select hg5baabbbaabbaabaab hw) (select vg5baabbbaabbaabaab vw) = true := by decide +kernel
theorem g5baabbbaabbaabaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaab hg5baabbbaabbaabaab vg5baabbbaabbaabaab cents5baabbbaabbaabaab
theorem g5baabbbaabbaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabaa := cutY (region := r5baabbbaabbaabaa) g5baabbbaabbaabaaa g5baabbbaabbaabaab
noncomputable def r5baabbbaabbaabab : Panel := {r5baabbbaabbaaba with xl := r5baabbbaabbaaba.xl.mid r5baabbbaabbaaba.xr}
noncomputable def r5baabbbaabbaababa : Panel := {r5baabbbaabbaabab with yr := r5baabbbaabbaabab.yl.mid r5baabbbaabbaabab.yr}
noncomputable def r5baabbbaabbaababaa : Panel := {r5baabbbaabbaababa with yr := r5baabbbaabbaababa.yl.mid r5baabbbaabbaababa.yr}
noncomputable def hg5baabbbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababaa : SqPack.T5.Geo12.S85fe64eab21da43b.fees.valid (15/32768) (1/2048) r5baabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe64eab21da43b.valid
theorem cents5baabbbaabbaababaa : SqPack.T5.Geo12.S85fe64eab21da43b.fees.pass 5 14 (select hg5baabbbaabbaababaa hw) (select vg5baabbbaabbaababaa vw) = true := by decide +kernel
theorem g5baabbbaabbaababaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababaa hg5baabbbaabbaababaa vg5baabbbaabbaababaa cents5baabbbaabbaababaa
noncomputable def r5baabbbaabbaababab : Panel := {r5baabbbaabbaababa with yl := r5baabbbaabbaababa.yl.mid r5baabbbaabbaababa.yr}
noncomputable def r5baabbbaabbaabababa : Panel := {r5baabbbaabbaababab with yr := r5baabbbaabbaababab.yl.mid r5baabbbaabbaababab.yr}
noncomputable def r5baabbbaabbaabababaa : Panel := {r5baabbbaabbaabababa with xr := r5baabbbaabbaabababa.xl.mid r5baabbbaabbaabababa.xr}
noncomputable def r5baabbbaabbaabababaaa : Panel := {r5baabbbaabbaabababaa with yr := r5baabbbaabbaabababaa.yl.mid r5baabbbaabbaabababaa.yr}
noncomputable def hg5baabbbaabbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabababaaa : SqPack.T5.Geo12.S4078881578ba4358.fees.valid (15/32768) (1/2048) r5baabbbaabbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4078881578ba4358.valid
theorem cents5baabbbaabbaabababaaa : SqPack.T5.Geo12.S4078881578ba4358.fees.pass 5 14 (select hg5baabbbaabbaabababaaa hw) (select vg5baabbbaabbaabababaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabababaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabababaaa hg5baabbbaabbaabababaaa vg5baabbbaabbaabababaaa cents5baabbbaabbaabababaaa
noncomputable def r5baabbbaabbaabababaab : Panel := {r5baabbbaabbaabababaa with yl := r5baabbbaabbaabababaa.yl.mid r5baabbbaabbaabababaa.yr}
noncomputable def hg5baabbbaabbaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabababaab : SqPack.T5.Geo12.Sde405dce0c389188.fees.valid (15/32768) (1/2048) r5baabbbaabbaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde405dce0c389188.valid
theorem cents5baabbbaabbaabababaab : SqPack.T5.Geo12.Sde405dce0c389188.fees.pass 5 14 (select hg5baabbbaabbaabababaab hw) (select vg5baabbbaabbaabababaab vw) = true := by decide +kernel
theorem g5baabbbaabbaabababaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabababaab hg5baabbbaabbaabababaab vg5baabbbaabbaabababaab cents5baabbbaabbaabababaab
theorem g5baabbbaabbaabababaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababaa := cutY (region := r5baabbbaabbaabababaa) g5baabbbaabbaabababaaa g5baabbbaabbaabababaab
noncomputable def r5baabbbaabbaabababab : Panel := {r5baabbbaabbaabababa with xl := r5baabbbaabbaabababa.xl.mid r5baabbbaabbaabababa.xr}
noncomputable def hg5baabbbaabbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabababab : SqPack.T5.Geo12.Se258b6aa5ea6ac85.fees.valid (15/32768) (1/2048) r5baabbbaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se258b6aa5ea6ac85.valid
theorem cents5baabbbaabbaabababab : SqPack.T5.Geo12.Se258b6aa5ea6ac85.fees.pass 5 14 (select hg5baabbbaabbaabababab hw) (select vg5baabbbaabbaabababab vw) = true := by decide +kernel
theorem g5baabbbaabbaabababab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabababab hg5baabbbaabbaabababab vg5baabbbaabbaabababab cents5baabbbaabbaabababab
theorem g5baabbbaabbaabababa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababa := cutX (region := r5baabbbaabbaabababa) g5baabbbaabbaabababaa g5baabbbaabbaabababab
noncomputable def r5baabbbaabbaabababb : Panel := {r5baabbbaabbaababab with yl := r5baabbbaabbaababab.yl.mid r5baabbbaabbaababab.yr}
noncomputable def hg5baabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabababb : SqPack.T5.Geo12.S1c03a415b584db07.fees.valid (15/32768) (1/2048) r5baabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c03a415b584db07.valid
theorem cents5baabbbaabbaabababb : SqPack.T5.Geo12.S1c03a415b584db07.fees.pass 5 14 (select hg5baabbbaabbaabababb hw) (select vg5baabbbaabbaabababb vw) = true := by decide +kernel
theorem g5baabbbaabbaabababb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabababb hg5baabbbaabbaabababb vg5baabbbaabbaabababb cents5baabbbaabbaabababb
theorem g5baabbbaabbaababab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaababab := cutY (region := r5baabbbaabbaababab) g5baabbbaabbaabababa g5baabbbaabbaabababb
theorem g5baabbbaabbaababa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaababa := cutY (region := r5baabbbaabbaababa) g5baabbbaabbaababaa g5baabbbaabbaababab
noncomputable def r5baabbbaabbaababb : Panel := {r5baabbbaabbaabab with yl := r5baabbbaabbaabab.yl.mid r5baabbbaabbaabab.yr}
noncomputable def hg5baabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababb : SqPack.T5.Geo12.Sca7b4f12975044bf.fees.valid (15/32768) (1/2048) r5baabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7b4f12975044bf.valid
theorem cents5baabbbaabbaababb : SqPack.T5.Geo12.Sca7b4f12975044bf.fees.pass 5 14 (select hg5baabbbaabbaababb hw) (select vg5baabbbaabbaababb vw) = true := by decide +kernel
theorem g5baabbbaabbaababb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababb hg5baabbbaabbaababb vg5baabbbaabbaababb cents5baabbbaabbaababb
theorem g5baabbbaabbaabab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabab := cutY (region := r5baabbbaabbaabab) g5baabbbaabbaababa g5baabbbaabbaababb
theorem g5baabbbaabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaaba := cutX (region := r5baabbbaabbaaba) g5baabbbaabbaabaa g5baabbbaabbaabab
noncomputable def r5baabbbaabbaabb : Panel := {r5baabbbaabbaab with yl := r5baabbbaabbaab.yl.mid r5baabbbaabbaab.yr}
noncomputable def hg5baabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabb : SqPack.T5.Geo12.S2f9c02cb3e439907.fees.valid (15/32768) (1/2048) r5baabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9c02cb3e439907.valid
theorem cents5baabbbaabbaabb : SqPack.T5.Geo12.S2f9c02cb3e439907.fees.pass 5 14 (select hg5baabbbaabbaabb hw) (select vg5baabbbaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabb hg5baabbbaabbaabb vg5baabbbaabbaabb cents5baabbbaabbaabb
theorem g5baabbbaabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaab := cutY (region := r5baabbbaabbaab) g5baabbbaabbaaba g5baabbbaabbaabb
theorem g5baabbbaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabbaa := cutX (region := r5baabbbaabbaa) g5baabbbaabbaaa g5baabbbaabbaab
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with yl := r5baabbbaabba.yl.mid r5baabbbaabba.yr}
noncomputable def hg5baabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbab : SqPack.T5.Geo12.Sb2e5e987e6c598d5.fees.valid (15/32768) (1/2048) r5baabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e5e987e6c598d5.valid
theorem cents5baabbbaabbab : SqPack.T5.Geo12.Sb2e5e987e6c598d5.fees.pass 5 14 (select hg5baabbbaabbab hw) (select vg5baabbbaabbab vw) = true := by decide +kernel
theorem g5baabbbaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbab hg5baabbbaabbab vg5baabbbaabbab cents5baabbbaabbab
theorem g5baabbbaabba : At table 5 14 (15/32768) (1/2048) r5baabbbaabba := cutY (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
#print axioms g5baabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
