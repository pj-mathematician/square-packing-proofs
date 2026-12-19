import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06626
import SqPack.T5.Geo12.P06627
import SqPack.T5.Geo12.P06628
import SqPack.T5.Geo12.P06631
import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P07908
import SqPack.T5.Geo12.P08369
import SqPack.T5.Geo12.P09347
import SqPack.T5.Geo12.P09963
import SqPack.T5.Geo12.P09967
import SqPack.T5.Geo12.P10534
import SqPack.T5.Geo12.P10535
import SqPack.T5.Geo12.P10549
import SqPack.T5.Geo12.P10554
import SqPack.T5.Geo12.P11262
import SqPack.T5.Geo12.P11749
import SqPack.T5.Geo12.P12030
import SqPack.T5.Geo12.P12031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N45B0
noncomputable def r5baa : Panel := relative .middle .right (262015/262144) 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Geo12.S90be56afa852b253.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90be56afa852b253.valid
theorem cents5baaaaaaaa : SqPack.T5.Geo12.S90be56afa852b253.fees.pass 5 45 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 5 45 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.valid (1/4096) (1/2048) r5baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80191fd467fe6cd8.valid
theorem cents5baaaaaaabaa : SqPack.T5.Geo12.S80191fd467fe6cd8.fees.pass 5 45 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 5 45 (1/4096) (1/2048) r5baaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabab : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.valid (1/4096) (1/2048) r5baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa297ebef0fcbd160.valid
theorem cents5baaaaaaabab : SqPack.T5.Geo12.Sa297ebef0fcbd160.fees.pass 5 45 (select hg5baaaaaaabab hw) (select vg5baaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabab : At table 5 45 (1/4096) (1/2048) r5baaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabab hg5baaaaaaabab vg5baaaaaaabab cents5baaaaaaabab
theorem g5baaaaaaaba : At table 5 45 (1/4096) (1/2048) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Geo12.S6e8206f287c0d276.fees.valid (1/4096) (1/2048) r5baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8206f287c0d276.valid
theorem cents5baaaaaaabba : SqPack.T5.Geo12.S6e8206f287c0d276.fees.pass 5 45 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 5 45 (1/4096) (1/2048) r5baaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def hg5baaaaaaabbba : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbba : SqPack.T5.Geo12.Sd9eea0c310121830.fees.valid (1/4096) (1/2048) r5baaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eea0c310121830.valid
theorem cents5baaaaaaabbba : SqPack.T5.Geo12.Sd9eea0c310121830.fees.pass 5 45 (select hg5baaaaaaabbba hw) (select vg5baaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaabbba : At table 5 45 (1/4096) (1/2048) r5baaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbba hg5baaaaaaabbba vg5baaaaaaabbba cents5baaaaaaabbba
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def hg5baaaaaaabbbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbb : SqPack.T5.Geo12.S12b11672ef931507.fees.valid (1/4096) (1/2048) r5baaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b11672ef931507.valid
theorem cents5baaaaaaabbbb : SqPack.T5.Geo12.S12b11672ef931507.fees.pass 5 45 (select hg5baaaaaaabbbb hw) (select vg5baaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbb : At table 5 45 (1/4096) (1/2048) r5baaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbb hg5baaaaaaabbbb vg5baaaaaaabbbb cents5baaaaaaabbbb
theorem g5baaaaaaabbb : At table 5 45 (1/4096) (1/2048) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 5 45 (1/4096) (1/2048) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 45 (1/4096) (1/2048) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 45 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def hg5baaaaaabaa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaa : SqPack.T5.Geo12.S42780502feee77d7.fees.valid (1/4096) (1/2048) r5baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42780502feee77d7.valid
theorem cents5baaaaaabaa : SqPack.T5.Geo12.S42780502feee77d7.fees.pass 5 45 (select hg5baaaaaabaa hw) (select vg5baaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaa : At table 5 45 (1/4096) (1/2048) r5baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaa hg5baaaaaabaa vg5baaaaaabaa cents5baaaaaabaa
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with xl := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaababa : Panel := {r5baaaaaabab with yr := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababa : SqPack.T5.Geo12.S66692281be5736e5.fees.valid (1/4096) (1/2048) r5baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66692281be5736e5.valid
theorem cents5baaaaaababa : SqPack.T5.Geo12.S66692281be5736e5.fees.pass 5 45 (select hg5baaaaaababa hw) (select vg5baaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaababa : At table 5 45 (1/4096) (1/2048) r5baaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababa hg5baaaaaababa vg5baaaaaababa cents5baaaaaababa
noncomputable def r5baaaaaababb : Panel := {r5baaaaaabab with yl := r5baaaaaabab.yl.mid r5baaaaaabab.yr}
noncomputable def hg5baaaaaababb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaababb : SqPack.T5.Geo12.S2cb1229461bbccea.fees.valid (1/4096) (1/2048) r5baaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb1229461bbccea.valid
theorem cents5baaaaaababb : SqPack.T5.Geo12.S2cb1229461bbccea.fees.pass 5 45 (select hg5baaaaaababb hw) (select vg5baaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaababb : At table 5 45 (1/4096) (1/2048) r5baaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaababb hg5baaaaaababb vg5baaaaaababb cents5baaaaaababb
theorem g5baaaaaabab : At table 5 45 (1/4096) (1/2048) r5baaaaaabab := cutY (region := r5baaaaaabab) g5baaaaaababa g5baaaaaababb
theorem g5baaaaaaba : At table 5 45 (1/4096) (1/2048) r5baaaaaaba := cutX (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.pass 5 45 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 45 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 45 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 45 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.valid (1/4096) (1/2048) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101523e2057c6f8d.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S101523e2057c6f8d.fees.pass 5 45 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 5 45 (1/4096) (1/2048) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 5 45 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Geo12.Sed1f037a37a3bfe6.fees.valid (1/4096) (1/2048) r5baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1f037a37a3bfe6.valid
theorem cents5baaaabaaaaa : SqPack.T5.Geo12.Sed1f037a37a3bfe6.fees.pass 5 45 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 5 45 (1/4096) (1/2048) r5baaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Geo12.S1a1d047f937606a1.fees.valid (1/4096) (1/2048) r5baaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1d047f937606a1.valid
theorem cents5baaaabaaaab : SqPack.T5.Geo12.S1a1d047f937606a1.fees.pass 5 45 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 5 45 (1/4096) (1/2048) r5baaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 5 45 (1/4096) (1/2048) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Geo12.S9d7273ffdd420b62.fees.valid (1/4096) (1/2048) r5baaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7273ffdd420b62.valid
theorem cents5baaaabaaaba : SqPack.T5.Geo12.S9d7273ffdd420b62.fees.pass 5 45 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 5 45 (1/4096) (1/2048) r5baaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Geo12.Sa238c15123c6d720.fees.valid (1/4096) (1/2048) r5baaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa238c15123c6d720.valid
theorem cents5baaaabaaabb : SqPack.T5.Geo12.Sa238c15123c6d720.fees.pass 5 45 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 5 45 (1/4096) (1/2048) r5baaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 5 45 (1/4096) (1/2048) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 5 45 (1/4096) (1/2048) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Geo12.S591ffcc9ad86cefe.fees.valid (1/4096) (1/2048) r5baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591ffcc9ad86cefe.valid
theorem cents5baaaabaab : SqPack.T5.Geo12.S591ffcc9ad86cefe.fees.pass 5 45 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 5 45 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 5 45 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababa : SqPack.T5.Geo12.S5de3ef4e1f6f8f83.fees.valid (1/4096) (1/2048) r5baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de3ef4e1f6f8f83.valid
theorem cents5baaaababa : SqPack.T5.Geo12.S5de3ef4e1f6f8f83.fees.pass 5 45 (select hg5baaaababa hw) (select vg5baaaababa vw) = true := by decide +kernel
theorem g5baaaababa : At table 5 45 (1/4096) (1/2048) r5baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababa hg5baaaababa vg5baaaababa cents5baaaababa
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Geo12.Saa16219107ae5bd7.fees.valid (1/4096) (1/2048) r5baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa16219107ae5bd7.valid
theorem cents5baaaababb : SqPack.T5.Geo12.Saa16219107ae5bd7.fees.pass 5 45 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 5 45 (1/4096) (1/2048) r5baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 5 45 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 5 45 (1/4096) (1/2048) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.pass 5 45 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 45 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 45 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 45 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.Sc9bf410440c648ef.fees.valid (1/4096) (1/2048) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bf410440c648ef.valid
theorem cents5baaab : SqPack.T5.Geo12.Sc9bf410440c648ef.fees.pass 5 45 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 45 (1/4096) (1/2048) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 45 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Geo12.Sb1788cfce01e0e82.fees.valid (1/4096) (1/2048) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1788cfce01e0e82.valid
theorem cents5baabaaaaa : SqPack.T5.Geo12.Sb1788cfce01e0e82.fees.pass 5 45 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 5 45 (1/4096) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Geo12.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Geo12.S4028aca70a414c87.fees.pass 5 45 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 5 45 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 5 45 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.S32ac03c9adcd7b16.fees.pass 5 45 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 5 45 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.S356cd95e3b7dec0c.fees.valid (1/4096) (1/2048) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356cd95e3b7dec0c.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.S356cd95e3b7dec0c.fees.pass 5 45 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 5 45 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 5 45 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 5 45 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def hg5baabaaba : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaba : SqPack.T5.Geo12.S66d6d5c08b21a385.fees.valid (1/4096) (1/2048) r5baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d6d5c08b21a385.valid
theorem cents5baabaaba : SqPack.T5.Geo12.S66d6d5c08b21a385.fees.pass 5 45 (select hg5baabaaba hw) (select vg5baabaaba vw) = true := by decide +kernel
theorem g5baabaaba : At table 5 45 (1/4096) (1/2048) r5baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaba hg5baabaaba vg5baabaaba cents5baabaaba
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo12.S951a8ad4f440e798.fees.valid (1/4096) (1/2048) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951a8ad4f440e798.valid
theorem cents5baabaabba : SqPack.T5.Geo12.S951a8ad4f440e798.fees.pass 5 45 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 5 45 (1/4096) (1/2048) r5baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.S43c066b8c9632c6d.fees.pass 5 45 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 5 45 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 5 45 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 45 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 5 45 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Geo12.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Geo12.S9f028dd82fe6aee7.fees.pass 5 45 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 5 45 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Geo12.S05f47cee3ae8b58f.fees.valid (1/4096) (1/2048) r5baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f47cee3ae8b58f.valid
theorem cents5baababaab : SqPack.T5.Geo12.S05f47cee3ae8b58f.fees.pass 5 45 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 5 45 (1/4096) (1/2048) r5baababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 5 45 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def hg5baababab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baababab : SqPack.T5.Geo12.S50185e8f54b1e56d.fees.valid (1/4096) (1/2048) r5baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50185e8f54b1e56d.valid
theorem cents5baababab : SqPack.T5.Geo12.S50185e8f54b1e56d.fees.pass 5 45 (select hg5baababab hw) (select vg5baababab vw) = true := by decide +kernel
theorem g5baababab : At table 5 45 (1/4096) (1/2048) r5baababab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababab hg5baababab vg5baababab cents5baababab
theorem g5baababa : At table 5 45 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sfce6ecee6532bb21.fees.pass 5 45 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 45 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababbab : SqPack.T5.Geo12.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Geo12.Sb87a7b7233d5b0cb.fees.pass 5 45 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 5 45 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 5 45 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[5]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Geo12.S5a9fd60dbb9f2372.fees.pass 5 45 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 45 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S2346a40177af1702.fees.pass 5 45 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 45 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 45 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 45 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 45 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 5 45 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Geo12.S61dca7db2ed8fda2.fees.valid (1/4096) (1/2048) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dca7db2ed8fda2.valid
theorem cents5baabb : SqPack.T5.Geo12.S61dca7db2ed8fda2.fees.pass 5 45 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 5 45 (1/4096) (1/2048) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 5 45 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 45 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 21 5 45 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaa : SqPack.T5.Geo12.S2c1c7c035abace34.fees.valid (1/2048) (1/1024) r5babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1c7c035abace34.valid
theorem cents5babaaaaaa : SqPack.T5.Geo12.S2c1c7c035abace34.fees.pass 5 45 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 5 45 (1/2048) (1/1024) r5babaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.Sd8d7e157190804b8.fees.valid (1/2048) (1/1024) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d7e157190804b8.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.Sd8d7e157190804b8.fees.pass 5 45 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 45 (1/2048) (1/1024) r5babaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo12.Sc679b64d9302a1e5.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc679b64d9302a1e5.valid
theorem cents5babaaaaabba : SqPack.T5.Geo12.Sc679b64d9302a1e5.fees.pass 5 45 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 5 45 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.S530c5c943524da0b.fees.valid (1/2048) (1/1024) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c5c943524da0b.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.S530c5c943524da0b.fees.pass 5 45 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 5 45 (1/2048) (1/1024) r5babaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 5 45 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 45 (1/2048) (1/1024) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 45 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Geo12.S132db884cd1176e1.fees.valid (1/2048) (1/1024) r5babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132db884cd1176e1.valid
theorem cents5babaaaabaa : SqPack.T5.Geo12.S132db884cd1176e1.fees.pass 5 45 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 5 45 (1/2048) (1/1024) r5babaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5babaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabab : SqPack.T5.Geo12.Sc6ca79d497da6ad8.fees.valid (1/2048) (1/1024) r5babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ca79d497da6ad8.valid
theorem cents5babaaaabab : SqPack.T5.Geo12.Sc6ca79d497da6ad8.fees.pass 5 45 (select hg5babaaaabab hw) (select vg5babaaaabab vw) = true := by decide +kernel
theorem g5babaaaabab : At table 5 45 (1/2048) (1/1024) r5babaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabab hg5babaaaabab vg5babaaaabab cents5babaaaabab
theorem g5babaaaaba : At table 5 45 (1/2048) (1/1024) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Geo12.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Geo12.S8f3523e2de222467.fees.pass 5 45 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 5 45 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 5 45 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 45 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d80e7f14af849b2.valid
theorem cents5babaaabaa : SqPack.T5.Geo12.S5d80e7f14af849b2.fees.pass 5 45 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 5 45 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo12.S7667af83ca8403be.fees.valid (1/2048) (1/1024) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7667af83ca8403be.valid
theorem cents5babaaabab : SqPack.T5.Geo12.S7667af83ca8403be.fees.pass 5 45 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 5 45 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 5 45 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo12.Sf8102514336a81f0.fees.valid (1/2048) (1/1024) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8102514336a81f0.valid
theorem cents5babaaabb : SqPack.T5.Geo12.Sf8102514336a81f0.fees.pass 5 45 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 5 45 (1/2048) (1/1024) r5babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 5 45 (1/2048) (1/1024) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 5 45 (1/2048) (1/1024) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.valid (1/2048) (1/1024) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a3d9a9e04ace47.valid
theorem cents5babaaba : SqPack.T5.Geo12.S97a3d9a9e04ace47.fees.pass 5 45 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 45 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.S17adf9b1ff38e641.fees.valid (1/2048) (1/1024) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17adf9b1ff38e641.valid
theorem cents5babaabb : SqPack.T5.Geo12.S17adf9b1ff38e641.fees.pass 5 45 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 5 45 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 5 45 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 45 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.S7609d0d4c8910f91.fees.valid (1/2048) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7609d0d4c8910f91.valid
theorem cents5bababa : SqPack.T5.Geo12.S7609d0d4c8910f91.fees.pass 5 45 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 45 (1/2048) (1/1024) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Geo12.Sb268c6ae9a9e1f21.fees.valid (1/2048) (1/1024) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb268c6ae9a9e1f21.valid
theorem cents5bababbaa : SqPack.T5.Geo12.Sb268c6ae9a9e1f21.fees.pass 5 45 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 5 45 (1/2048) (1/1024) r5bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[3],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbab : SqPack.T5.Geo12.S0bb3e4877aa805e4.fees.valid (1/2048) (1/1024) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb3e4877aa805e4.valid
theorem cents5bababbab : SqPack.T5.Geo12.S0bb3e4877aa805e4.fees.pass 5 45 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 5 45 (1/2048) (1/1024) r5bababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 5 45 (1/2048) (1/1024) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[3],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,2]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S4bb226d618581fa1.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb226d618581fa1.valid
theorem cents5bababbb : SqPack.T5.Geo12.S4bb226d618581fa1.fees.pass 5 45 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 45 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 45 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 45 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 45 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo12.Seeead858e354bd0d.fees.valid (1/2048) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeead858e354bd0d.valid
theorem cents5babb : SqPack.T5.Geo12.Seeead858e354bd0d.fees.pass 5 45 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 5 45 (1/2048) (1/1024) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 5 45 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 5 45 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 21 5 45 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell21.Cut5N45B0
