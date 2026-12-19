import SqPack.T5.Geo12.P06625
import SqPack.T5.Geo12.P06626
import SqPack.T5.Geo12.P06627
import SqPack.T5.Geo12.P06808
import SqPack.T5.Geo12.P08363
import SqPack.T5.Geo12.P08364
import SqPack.T5.Geo12.P10775
import SqPack.T5.Geo12.P11257
import SqPack.T5.Geo12.P11258
import SqPack.T5.Geo12.P11676
import SqPack.T5.Geo12.P11677
import SqPack.T5.Geo12.P11733
import SqPack.T5.Geo12.P11734
import SqPack.T5.Geo12.P11742
import SqPack.T5.Geo12.P11749
import SqPack.T5.Geo12.P11856
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N74B0Frame0
import SqPack.T5.Cell20.Alt25N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N74B0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Geo12.S97f129585994bca6.fees.valid (1/4096) (1/2048) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f129585994bca6.valid
theorem cents5baaaaaaa : SqPack.T5.Geo12.S97f129585994bca6.fees.pass 25 74 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaabaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabaaa : SqPack.T5.Geo12.S51ca58e4d227bf73.fees.valid (1/4096) (1/2048) r5baaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ca58e4d227bf73.valid
theorem cents5baaaaaabaaa : SqPack.T5.Geo12.S51ca58e4d227bf73.fees.pass 25 74 (select hg5baaaaaabaaa hw) (select vg5baaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaa hg5baaaaaabaaa vg5baaaaaabaaa cents5baaaaaabaaa
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Geo12.Sbd015be915960de6.fees.valid (1/4096) (1/2048) r5baaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd015be915960de6.valid
theorem cents5baaaaaabaab : SqPack.T5.Geo12.Sbd015be915960de6.fees.pass 25 74 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 25 74 (1/4096) (1/2048) r5baaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 25 74 (1/4096) (1/2048) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5baaaaaabab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabab : SqPack.T5.Geo12.S9c77252503904843.fees.valid (1/4096) (1/2048) r5baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c77252503904843.valid
theorem cents5baaaaaabab : SqPack.T5.Geo12.S9c77252503904843.fees.pass 25 74 (select hg5baaaaaabab hw) (select vg5baaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaabab : At table 25 74 (1/4096) (1/2048) r5baaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabab hg5baaaaaabab vg5baaaaaabab cents5baaaaaabab
theorem g5baaaaaaba : At table 25 74 (1/4096) (1/2048) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Geo12.S38590bff54e50121.fees.pass 25 74 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 25 74 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaaba : SqPack.T5.Geo12.S8978668db3f218d2.fees.valid (1/4096) (1/2048) r5baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8978668db3f218d2.valid
theorem cents5baaaaaba : SqPack.T5.Geo12.S8978668db3f218d2.fees.pass 25 74 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 25 74 (1/4096) (1/2048) r5baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.S93b6ea208bbf8f0a.fees.valid (1/4096) (1/2048) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b6ea208bbf8f0a.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.S93b6ea208bbf8f0a.fees.pass 25 74 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 25 74 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Geo12.S6f7017bcf549b14e.fees.valid (1/4096) (1/2048) r5baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7017bcf549b14e.valid
theorem cents5baaaaabbb : SqPack.T5.Geo12.S6f7017bcf549b14e.fees.pass 25 74 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 25 74 (1/4096) (1/2048) r5baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 25 74 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 25 74 (1/4096) (1/2048) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 74 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
noncomputable def vg5baaaabaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaabaaa : SqPack.T5.Geo12.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15013c470d0567d4.valid
theorem cents5baaaabaaa : SqPack.T5.Geo12.S15013c470d0567d4.fees.pass 25 74 (select hg5baaaabaaa hw) (select vg5baaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaa : At table 25 74 (1/4096) (1/2048) r5baaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaa hg5baaaabaaa vg5baaaabaaa cents5baaaabaaa
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaabaab : SqPack.T5.Geo12.Sb3d628bc8f7fd918.fees.valid (1/4096) (1/2048) r5baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d628bc8f7fd918.valid
theorem cents5baaaabaab : SqPack.T5.Geo12.Sb3d628bc8f7fd918.fees.pass 25 74 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 25 74 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 25 74 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo12.S3ed566ea3a889e27.fees.valid (1/4096) (1/2048) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed566ea3a889e27.valid
theorem cents5baaaabab : SqPack.T5.Geo12.S3ed566ea3a889e27.fees.pass 25 74 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 25 74 (1/4096) (1/2048) r5baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 25 74 (1/4096) (1/2048) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.pass 25 74 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 25 74 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 25 74 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 25 74 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with yr := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def hg5baaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaa : SqPack.T5.Geo12.Sdd8074802b0274c9.fees.valid (1/4096) (1/2048) r5baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8074802b0274c9.valid
theorem cents5baaabaaaaa : SqPack.T5.Geo12.Sdd8074802b0274c9.fees.pass 25 74 (select hg5baaabaaaaa hw) (select vg5baaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaa hg5baaabaaaaa vg5baaabaaaaa cents5baaabaaaaa
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with yl := r5baaabaaaa.yl.mid r5baaabaaaa.yr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def hg5baaabaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaaba : SqPack.T5.Geo12.S350f51c4009349a0.fees.valid (1/4096) (1/2048) r5baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350f51c4009349a0.valid
theorem cents5baaabaaaaba : SqPack.T5.Geo12.S350f51c4009349a0.fees.pass 25 74 (select hg5baaabaaaaba hw) (select vg5baaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaba hg5baaabaaaaba vg5baaabaaaaba cents5baaabaaaaba
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with yr := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaaabba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaabba : SqPack.T5.Geo12.S589bdb8e041b4067.fees.valid (1/4096) (1/2048) r5baaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589bdb8e041b4067.valid
theorem cents5baaabaaaabba : SqPack.T5.Geo12.S589bdb8e041b4067.fees.pass 25 74 (select hg5baaabaaaabba hw) (select vg5baaabaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabba : At table 25 74 (1/4096) (1/2048) r5baaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabba hg5baaabaaaabba vg5baaabaaaabba cents5baaabaaaabba
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with yl := r5baaabaaaabb.yl.mid r5baaabaaaabb.yr}
noncomputable def hg5baaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaaabbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaaabbb : SqPack.T5.Geo12.Sa15cd8072500cf0b.fees.valid (1/4096) (1/2048) r5baaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15cd8072500cf0b.valid
theorem cents5baaabaaaabbb : SqPack.T5.Geo12.Sa15cd8072500cf0b.fees.pass 25 74 (select hg5baaabaaaabbb hw) (select vg5baaabaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbb hg5baaabaaaabbb vg5baaabaaaabbb cents5baaabaaaabbb
theorem g5baaabaaaabb : At table 25 74 (1/4096) (1/2048) r5baaabaaaabb := cutY (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
theorem g5baaabaaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaaa := cutY (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Geo12.S62f890215111b4a8.fees.pass 25 74 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 25 74 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 25 74 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Geo12.Sff47207772eab2b5.fees.pass 25 74 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 25 74 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with yr := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabaabbaaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbaaa : SqPack.T5.Geo12.Scf711a46885d29ca.fees.valid (1/4096) (1/2048) r5baaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf711a46885d29ca.valid
theorem cents5baaabaabbaaa : SqPack.T5.Geo12.Scf711a46885d29ca.fees.pass 25 74 (select hg5baaabaabbaaa hw) (select vg5baaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaa : At table 25 74 (1/4096) (1/2048) r5baaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaa hg5baaabaabbaaa vg5baaabaabbaaa cents5baaabaabbaaa
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with yl := r5baaabaabbaa.yl.mid r5baaabaabbaa.yr}
noncomputable def hg5baaabaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbaab : SqPack.T5.Geo12.S7dea4cdeb516b1d6.fees.valid (1/4096) (1/2048) r5baaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dea4cdeb516b1d6.valid
theorem cents5baaabaabbaab : SqPack.T5.Geo12.S7dea4cdeb516b1d6.fees.pass 25 74 (select hg5baaabaabbaab hw) (select vg5baaabaabbaab vw) = true := by decide +kernel
theorem g5baaabaabbaab : At table 25 74 (1/4096) (1/2048) r5baaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaab hg5baaabaabbaab vg5baaabaabbaab cents5baaabaabbaab
theorem g5baaabaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabaabbaa := cutY (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def hg5baaabaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbab : SqPack.T5.Geo12.S90224d23d7597f68.fees.valid (1/4096) (1/2048) r5baaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90224d23d7597f68.valid
theorem cents5baaabaabbab : SqPack.T5.Geo12.S90224d23d7597f68.fees.pass 25 74 (select hg5baaabaabbab hw) (select vg5baaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabbab : At table 25 74 (1/4096) (1/2048) r5baaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbab hg5baaabaabbab vg5baaabaabbab cents5baaabaabbab
theorem g5baaabaabba : At table 25 74 (1/4096) (1/2048) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Geo12.S1bf057826d5a21a4.fees.valid (1/4096) (1/2048) r5baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf057826d5a21a4.valid
theorem cents5baaabaabbb : SqPack.T5.Geo12.S1bf057826d5a21a4.fees.pass 25 74 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 25 74 (1/4096) (1/2048) r5baaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 25 74 (1/4096) (1/2048) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 25 74 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 25 74 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with xr := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Geo12.S0973929f9cb0ab61.fees.valid (1/4096) (1/2048) r5baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973929f9cb0ab61.valid
theorem cents5baaababaaaaaa : SqPack.T5.Geo12.S0973929f9cb0ab61.fees.pass 25 74 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with yr := r5baaababaaaaab.yl.mid r5baaababaaaaab.yr}
noncomputable def hg5baaababaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaaba : SqPack.T5.Geo12.S691a17bcb23606a9.fees.valid (1/4096) (1/2048) r5baaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a17bcb23606a9.valid
theorem cents5baaababaaaaaba : SqPack.T5.Geo12.S691a17bcb23606a9.fees.pass 25 74 (select hg5baaababaaaaaba hw) (select vg5baaababaaaaaba vw) = true := by decide +kernel
theorem g5baaababaaaaaba : At table 25 74 (1/4096) (1/2048) r5baaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaba hg5baaababaaaaaba vg5baaababaaaaaba cents5baaababaaaaaba
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with yl := r5baaababaaaaab.yl.mid r5baaababaaaaab.yr}
noncomputable def hg5baaababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaaabb : SqPack.T5.Geo12.S8e94497b88a27910.fees.valid (1/4096) (1/2048) r5baaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e94497b88a27910.valid
theorem cents5baaababaaaaabb : SqPack.T5.Geo12.S8e94497b88a27910.fees.pass 25 74 (select hg5baaababaaaaabb hw) (select vg5baaababaaaaabb vw) = true := by decide +kernel
theorem g5baaababaaaaabb : At table 25 74 (1/4096) (1/2048) r5baaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabb hg5baaababaaaaabb vg5baaababaaaaabb cents5baaababaaaaabb
theorem g5baaababaaaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaaaab := cutY (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Geo12.S851ed65f386df3aa.fees.valid (1/4096) (1/2048) r5baaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851ed65f386df3aa.valid
theorem cents5baaababaaaab : SqPack.T5.Geo12.S851ed65f386df3aa.fees.pass 25 74 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with xl := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo12.Sa530d80683bd7d61.fees.valid (1/4096) (1/2048) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa530d80683bd7d61.valid
theorem cents5baaababaaab : SqPack.T5.Geo12.Sa530d80683bd7d61.fees.pass 25 74 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 25 74 (1/4096) (1/2048) r5baaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 25 74 (1/4096) (1/2048) r5baaababaaa := cutX (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def hg5baaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababaab : SqPack.T5.Geo12.Sed0d30d10814d8f6.fees.valid (1/4096) (1/2048) r5baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0d30d10814d8f6.valid
theorem cents5baaababaab : SqPack.T5.Geo12.Sed0d30d10814d8f6.fees.pass 25 74 (select hg5baaababaab hw) (select vg5baaababaab vw) = true := by decide +kernel
theorem g5baaababaab : At table 25 74 (1/4096) (1/2048) r5baaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaab hg5baaababaab vg5baaababaab cents5baaababaab
theorem g5baaababaa : At table 25 74 (1/4096) (1/2048) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with xr := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def hg5baaabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabababa : SqPack.T5.Geo12.S9c52a10a48c85edf.fees.valid (1/4096) (1/2048) r5baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c52a10a48c85edf.valid
theorem cents5baaabababa : SqPack.T5.Geo12.S9c52a10a48c85edf.fees.pass 25 74 (select hg5baaabababa hw) (select vg5baaabababa vw) = true := by decide +kernel
theorem g5baaabababa : At table 25 74 (1/4096) (1/2048) r5baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababa hg5baaabababa vg5baaabababa cents5baaabababa
noncomputable def r5baaabababb : Panel := {r5baaababab with xl := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with yr := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with yr := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaa : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbaa : SqPack.T5.Geo12.S61d9beb658cd1e9f.fees.valid (1/4096) (1/2048) r5baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d9beb658cd1e9f.valid
theorem cents5baaabababbaa : SqPack.T5.Geo12.S61d9beb658cd1e9f.fees.pass 25 74 (select hg5baaabababbaa hw) (select vg5baaabababbaa vw) = true := by decide +kernel
theorem g5baaabababbaa : At table 25 74 (1/4096) (1/2048) r5baaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaa hg5baaabababbaa vg5baaabababbaa cents5baaabababbaa
noncomputable def r5baaabababbab : Panel := {r5baaabababba with yl := r5baaabababba.yl.mid r5baaabababba.yr}
noncomputable def hg5baaabababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbab : List (List ℕ) := [[],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbab : SqPack.T5.Geo12.Sc0c14348273e0dda.fees.valid (1/4096) (1/2048) r5baaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c14348273e0dda.valid
theorem cents5baaabababbab : SqPack.T5.Geo12.Sc0c14348273e0dda.fees.pass 25 74 (select hg5baaabababbab hw) (select vg5baaabababbab vw) = true := by decide +kernel
theorem g5baaabababbab : At table 25 74 (1/4096) (1/2048) r5baaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbab hg5baaabababbab vg5baaabababbab cents5baaabababbab
theorem g5baaabababba : At table 25 74 (1/4096) (1/2048) r5baaabababba := cutY (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with yl := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabababbb : SqPack.T5.Geo12.S9119b74a173c7d2f.fees.valid (1/4096) (1/2048) r5baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9119b74a173c7d2f.valid
theorem cents5baaabababbb : SqPack.T5.Geo12.S9119b74a173c7d2f.fees.pass 25 74 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 25 74 (1/4096) (1/2048) r5baaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 25 74 (1/4096) (1/2048) r5baaabababb := cutY (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 25 74 (1/4096) (1/2048) r5baaababab := cutX (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 25 74 (1/4096) (1/2048) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaababb : SqPack.T5.Geo12.S0cea7b86b3aa74c5.fees.valid (1/4096) (1/2048) r5baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cea7b86b3aa74c5.valid
theorem cents5baaababb : SqPack.T5.Geo12.S0cea7b86b3aa74c5.fees.pass 25 74 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 25 74 (1/4096) (1/2048) r5baaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 25 74 (1/4096) (1/2048) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 25 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbaa : SqPack.T5.Geo12.Se0ed157f56cc5711.fees.valid (1/4096) (1/2048) r5baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ed157f56cc5711.valid
theorem cents5baaabbaa : SqPack.T5.Geo12.Se0ed157f56cc5711.fees.pass 25 74 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 25 74 (1/4096) (1/2048) r5baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo12.S6e25e7113c9f209b.fees.valid (1/4096) (1/2048) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e25e7113c9f209b.valid
theorem cents5baaabbabaa : SqPack.T5.Geo12.S6e25e7113c9f209b.fees.pass 25 74 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 25 74 (1/4096) (1/2048) r5baaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbababa : SqPack.T5.Geo12.S7b969fdd00acf6c3.fees.valid (1/4096) (1/2048) r5baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b969fdd00acf6c3.valid
theorem cents5baaabbababa : SqPack.T5.Geo12.S7b969fdd00acf6c3.fees.pass 25 74 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 25 74 (1/4096) (1/2048) r5baaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def hg5baaabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5baaabbababb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbababb : SqPack.T5.Geo12.S8548f7d92b9b408e.fees.valid (1/4096) (1/2048) r5baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8548f7d92b9b408e.valid
theorem cents5baaabbababb : SqPack.T5.Geo12.S8548f7d92b9b408e.fees.pass 25 74 (select hg5baaabbababb hw) (select vg5baaabbababb vw) = true := by decide +kernel
theorem g5baaabbababb : At table 25 74 (1/4096) (1/2048) r5baaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababb hg5baaabbababb vg5baaabbababb cents5baaabbababb
theorem g5baaabbabab : At table 25 74 (1/4096) (1/2048) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 74 (1/4096) (1/2048) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbabb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.valid (1/4096) (1/2048) r5baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c1f66a9e411eb8.valid
theorem cents5baaabbabb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.pass 25 74 (select hg5baaabbabb hw) (select vg5baaabbabb vw) = true := by decide +kernel
theorem g5baaabbabb : At table 25 74 (1/4096) (1/2048) r5baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabb hg5baaabbabb vg5baaabbabb cents5baaabbabb
theorem g5baaabbab : At table 25 74 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 74 (1/4096) (1/2048) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbaaa : SqPack.T5.Geo12.S0d86a49907f05dfa.fees.valid (1/4096) (1/2048) r5baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d86a49907f05dfa.valid
theorem cents5baaabbbaaa : SqPack.T5.Geo12.S0d86a49907f05dfa.fees.pass 25 74 (select hg5baaabbbaaa hw) (select vg5baaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbbaaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaa hg5baaabbbaaa vg5baaabbbaaa cents5baaabbbaaa
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with xr := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with yr := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbaabaa : SqPack.T5.Geo12.S7546c59819ccf74e.fees.valid (1/4096) (1/2048) r5baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7546c59819ccf74e.valid
theorem cents5baaabbbaabaa : SqPack.T5.Geo12.S7546c59819ccf74e.fees.pass 25 74 (select hg5baaabbbaabaa hw) (select vg5baaabbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaa hg5baaabbbaabaa vg5baaabbbaabaa cents5baaabbbaabaa
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with yl := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Geo12.Sa52feb4ef7eb9dda.fees.valid (1/4096) (1/2048) r5baaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52feb4ef7eb9dda.valid
theorem cents5baaabbbaabab : SqPack.T5.Geo12.Sa52feb4ef7eb9dda.fees.pass 25 74 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 25 74 (1/4096) (1/2048) r5baaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 25 74 (1/4096) (1/2048) r5baaabbbaaba := cutY (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
noncomputable def r5baaabbbaabb : Panel := {r5baaabbbaab with xl := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def hg5baaabbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbaabb : SqPack.T5.Geo12.S9afff32b0d5af753.fees.valid (1/4096) (1/2048) r5baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afff32b0d5af753.valid
theorem cents5baaabbbaabb : SqPack.T5.Geo12.S9afff32b0d5af753.fees.pass 25 74 (select hg5baaabbbaabb hw) (select vg5baaabbbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabb : At table 25 74 (1/4096) (1/2048) r5baaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabb hg5baaabbbaabb vg5baaabbbaabb cents5baaabbbaabb
theorem g5baaabbbaab : At table 25 74 (1/4096) (1/2048) r5baaabbbaab := cutX (region := r5baaabbbaab) g5baaabbbaaba g5baaabbbaabb
theorem g5baaabbbaa : At table 25 74 (1/4096) (1/2048) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def hg5baaabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbab : SqPack.T5.Geo12.Sb6f3e5656eb190dc.fees.valid (1/4096) (1/2048) r5baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f3e5656eb190dc.valid
theorem cents5baaabbbab : SqPack.T5.Geo12.Sb6f3e5656eb190dc.fees.pass 25 74 (select hg5baaabbbab hw) (select vg5baaabbbab vw) = true := by decide +kernel
theorem g5baaabbbab : At table 25 74 (1/4096) (1/2048) r5baaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbab hg5baaabbbab vg5baaabbbab cents5baaabbbab
theorem g5baaabbba : At table 25 74 (1/4096) (1/2048) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def hg5baaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5baaabbbb : SqPack.T5.Geo12.Se7184d851c966c07.fees.valid (1/4096) (1/2048) r5baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7184d851c966c07.valid
theorem cents5baaabbbb : SqPack.T5.Geo12.Se7184d851c966c07.fees.pass 25 74 (select hg5baaabbbb hw) (select vg5baaabbbb vw) = true := by decide +kernel
theorem g5baaabbbb : At table 25 74 (1/4096) (1/2048) r5baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbb hg5baaabbbb vg5baaabbbb cents5baaabbbb
theorem g5baaabbb : At table 25 74 (1/4096) (1/2048) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
theorem g5baaabb : At table 25 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 25 74 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
#print axioms g5baaa
end SqPack.T5.Cell20.Alt25N74B0
