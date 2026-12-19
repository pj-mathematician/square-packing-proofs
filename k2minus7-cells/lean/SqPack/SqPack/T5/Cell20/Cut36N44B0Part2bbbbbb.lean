import SqPack.T5.Geo12.P07913
import SqPack.T5.Geo12.P07914
import SqPack.T5.Geo12.P07915
import SqPack.T5.Geo12.P07916
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10944
import SqPack.T5.Geo12.P11191
import SqPack.T5.Geo12.P11192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N44B0Frame0
import SqPack.T5.Cell20.Cut36N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N44B0
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with xr := r2bbbbbbaaaa.xl.mid r2bbbbbbaaaa.xr}
noncomputable def r2bbbbbbaaaaaa : Panel := {r2bbbbbbaaaaa with yr := r2bbbbbbaaaaa.yl.mid r2bbbbbbaaaaa.yr}
noncomputable def hg2bbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaaaaaa : List (List ℕ) := [[9,0],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaaaa : SqPack.T5.Geo12.Sbde89aeaa34612e2.fees.valid (1/256) (1/128) r2bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde89aeaa34612e2.valid
theorem cents2bbbbbbaaaaaa : SqPack.T5.Geo12.Sbde89aeaa34612e2.fees.pass 36 44 (select hg2bbbbbbaaaaaa hw) (select vg2bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaaa hg2bbbbbbaaaaaa vg2bbbbbbaaaaaa cents2bbbbbbaaaaaa
noncomputable def r2bbbbbbaaaaab : Panel := {r2bbbbbbaaaaa with yl := r2bbbbbbaaaaa.yl.mid r2bbbbbbaaaaa.yr}
noncomputable def r2bbbbbbaaaaaba : Panel := {r2bbbbbbaaaaab with xr := r2bbbbbbaaaaab.xl.mid r2bbbbbbaaaaab.xr}
noncomputable def hg2bbbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaaaaba : List (List ℕ) := [[9,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaaaba : SqPack.T5.Geo12.Sdbbc6768ad5d3d7e.fees.valid (1/256) (1/128) r2bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbc6768ad5d3d7e.valid
theorem cents2bbbbbbaaaaaba : SqPack.T5.Geo12.Sdbbc6768ad5d3d7e.fees.pass 36 44 (select hg2bbbbbbaaaaaba hw) (select vg2bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaaaba : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaaba hg2bbbbbbaaaaaba vg2bbbbbbaaaaaba cents2bbbbbbaaaaaba
noncomputable def r2bbbbbbaaaaabb : Panel := {r2bbbbbbaaaaab with xl := r2bbbbbbaaaaab.xl.mid r2bbbbbbaaaaab.xr}
noncomputable def r2bbbbbbaaaaabba : Panel := {r2bbbbbbaaaaabb with yr := r2bbbbbbaaaaabb.yl.mid r2bbbbbbaaaaabb.yr}
noncomputable def hg2bbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaaaaabba : List (List ℕ) := [[9,0],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaaabba : SqPack.T5.Geo12.S74be2a50081fa87f.fees.valid (1/256) (1/128) r2bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74be2a50081fa87f.valid
theorem cents2bbbbbbaaaaabba : SqPack.T5.Geo12.S74be2a50081fa87f.fees.pass 36 44 (select hg2bbbbbbaaaaabba hw) (select vg2bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaaaaabba : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaabba hg2bbbbbbaaaaabba vg2bbbbbbaaaaabba cents2bbbbbbaaaaabba
noncomputable def r2bbbbbbaaaaabbb : Panel := {r2bbbbbbaaaaabb with yl := r2bbbbbbaaaaabb.yl.mid r2bbbbbbaaaaabb.yr}
noncomputable def hg2bbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbbbbaaaaabbb : List (List ℕ) := [[9,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaaabbb : SqPack.T5.Geo12.S438527a990f0f00b.fees.valid (1/256) (1/128) r2bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S438527a990f0f00b.valid
theorem cents2bbbbbbaaaaabbb : SqPack.T5.Geo12.S438527a990f0f00b.fees.pass 36 44 (select hg2bbbbbbaaaaabbb hw) (select vg2bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaabbb hg2bbbbbbaaaaabbb vg2bbbbbbaaaaabbb cents2bbbbbbaaaaabbb
theorem g2bbbbbbaaaaabb : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaabb := cutY (region := r2bbbbbbaaaaabb) g2bbbbbbaaaaabba g2bbbbbbaaaaabbb
theorem g2bbbbbbaaaaab : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaab := cutX (region := r2bbbbbbaaaaab) g2bbbbbbaaaaaba g2bbbbbbaaaaabb
theorem g2bbbbbbaaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaa := cutY (region := r2bbbbbbaaaaa) g2bbbbbbaaaaaa g2bbbbbbaaaaab
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with xl := r2bbbbbbaaaa.xl.mid r2bbbbbbaaaa.xr}
noncomputable def r2bbbbbbaaaaba : Panel := {r2bbbbbbaaaab with yr := r2bbbbbbaaaab.yl.mid r2bbbbbbaaaab.yr}
noncomputable def hg2bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaaaaba : List (List ℕ) := [[9],[8,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaaba : SqPack.T5.Geo12.S4d537af3af58a1f4.fees.valid (1/256) (1/128) r2bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d537af3af58a1f4.valid
theorem cents2bbbbbbaaaaba : SqPack.T5.Geo12.S4d537af3af58a1f4.fees.pass 36 44 (select hg2bbbbbbaaaaba hw) (select vg2bbbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaaba : At table 36 44 (1/256) (1/128) r2bbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaba hg2bbbbbbaaaaba vg2bbbbbbaaaaba cents2bbbbbbaaaaba
noncomputable def r2bbbbbbaaaabb : Panel := {r2bbbbbbaaaab with yl := r2bbbbbbaaaab.yl.mid r2bbbbbbaaaab.yr}
noncomputable def r2bbbbbbaaaabba : Panel := {r2bbbbbbaaaabb with xr := r2bbbbbbaaaabb.xl.mid r2bbbbbbaaaabb.xr}
noncomputable def r2bbbbbbaaaabbaa : Panel := {r2bbbbbbaaaabba with yr := r2bbbbbbaaaabba.yl.mid r2bbbbbbaaaabba.yr}
noncomputable def hg2bbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaaaabbaa : List (List ℕ) := [[9,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbaa : SqPack.T5.Geo12.Sc55032b0123edecc.fees.valid (1/256) (1/128) r2bbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55032b0123edecc.valid
theorem cents2bbbbbbaaaabbaa : SqPack.T5.Geo12.Sc55032b0123edecc.fees.pass 36 44 (select hg2bbbbbbaaaabbaa hw) (select vg2bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbaa hg2bbbbbbaaaabbaa vg2bbbbbbaaaabbaa cents2bbbbbbaaaabbaa
noncomputable def r2bbbbbbaaaabbab : Panel := {r2bbbbbbaaaabba with yl := r2bbbbbbaaaabba.yl.mid r2bbbbbbaaaabba.yr}
noncomputable def hg2bbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1]]
noncomputable def vg2bbbbbbaaaabbab : List (List ℕ) := [[9,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbab : SqPack.T5.Geo12.Sc726b51cfa168bf4.fees.valid (1/256) (1/128) r2bbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc726b51cfa168bf4.valid
theorem cents2bbbbbbaaaabbab : SqPack.T5.Geo12.Sc726b51cfa168bf4.fees.pass 36 44 (select hg2bbbbbbaaaabbab hw) (select vg2bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbab : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbab hg2bbbbbbaaaabbab vg2bbbbbbaaaabbab cents2bbbbbbaaaabbab
theorem g2bbbbbbaaaabba : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabba := cutY (region := r2bbbbbbaaaabba) g2bbbbbbaaaabbaa g2bbbbbbaaaabbab
noncomputable def r2bbbbbbaaaabbb : Panel := {r2bbbbbbaaaabb with xl := r2bbbbbbaaaabb.xl.mid r2bbbbbbaaaabb.xr}
noncomputable def r2bbbbbbaaaabbba : Panel := {r2bbbbbbaaaabbb with yr := r2bbbbbbaaaabbb.yl.mid r2bbbbbbaaaabbb.yr}
noncomputable def hg2bbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaaabbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbba : SqPack.T5.Geo12.Sea0f794c5f529285.fees.valid (1/256) (1/128) r2bbbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0f794c5f529285.valid
theorem cents2bbbbbbaaaabbba : SqPack.T5.Geo12.Sea0f794c5f529285.fees.pass 36 44 (select hg2bbbbbbaaaabbba hw) (select vg2bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbba : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbba hg2bbbbbbaaaabbba vg2bbbbbbaaaabbba cents2bbbbbbaaaabbba
noncomputable def r2bbbbbbaaaabbbb : Panel := {r2bbbbbbaaaabbb with yl := r2bbbbbbaaaabbb.yl.mid r2bbbbbbaaaabbb.yr}
noncomputable def hg2bbbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaaabbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbb : SqPack.T5.Geo12.S7b9c86914589d1d6.fees.valid (1/256) (1/128) r2bbbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9c86914589d1d6.valid
theorem cents2bbbbbbaaaabbbb : SqPack.T5.Geo12.S7b9c86914589d1d6.fees.pass 36 44 (select hg2bbbbbbaaaabbbb hw) (select vg2bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbb : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbb hg2bbbbbbaaaabbbb vg2bbbbbbaaaabbbb cents2bbbbbbaaaabbbb
theorem g2bbbbbbaaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabbb := cutY (region := r2bbbbbbaaaabbb) g2bbbbbbaaaabbba g2bbbbbbaaaabbbb
theorem g2bbbbbbaaaabb : At table 36 44 (1/256) (1/128) r2bbbbbbaaaabb := cutX (region := r2bbbbbbaaaabb) g2bbbbbbaaaabba g2bbbbbbaaaabbb
theorem g2bbbbbbaaaab : At table 36 44 (1/256) (1/128) r2bbbbbbaaaab := cutY (region := r2bbbbbbaaaab) g2bbbbbbaaaaba g2bbbbbbaaaabb
theorem g2bbbbbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaaa := cutX (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[9],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.Sae9eefca93a49acf.fees.pass 36 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 36 44 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with xr := r2bbbbbbaaba.xl.mid r2bbbbbbaaba.xr}
noncomputable def r2bbbbbbaabaaa : Panel := {r2bbbbbbaabaa with yr := r2bbbbbbaabaa.yl.mid r2bbbbbbaabaa.yr}
noncomputable def hg2bbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaabaaa : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaabaaa : SqPack.T5.Geo12.S38c68e17c850ea23.fees.valid (1/256) (1/128) r2bbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c68e17c850ea23.valid
theorem cents2bbbbbbaabaaa : SqPack.T5.Geo12.S38c68e17c850ea23.fees.pass 36 44 (select hg2bbbbbbaabaaa hw) (select vg2bbbbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaa : At table 36 44 (1/256) (1/128) r2bbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaa hg2bbbbbbaabaaa vg2bbbbbbaabaaa cents2bbbbbbaabaaa
noncomputable def r2bbbbbbaabaab : Panel := {r2bbbbbbaabaa with yl := r2bbbbbbaabaa.yl.mid r2bbbbbbaabaa.yr}
noncomputable def r2bbbbbbaabaaba : Panel := {r2bbbbbbaabaab with xr := r2bbbbbbaabaab.xl.mid r2bbbbbbaabaab.xr}
noncomputable def r2bbbbbbaabaabaa : Panel := {r2bbbbbbaabaaba with yr := r2bbbbbbaabaaba.yl.mid r2bbbbbbaabaaba.yr}
noncomputable def hg2bbbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabaabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaabaabaa : SqPack.T5.Geo12.S4ef3d460a0b8a4df.fees.valid (1/256) (1/128) r2bbbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef3d460a0b8a4df.valid
theorem cents2bbbbbbaabaabaa : SqPack.T5.Geo12.S4ef3d460a0b8a4df.fees.pass 36 44 (select hg2bbbbbbaabaabaa hw) (select vg2bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaabaa : At table 36 44 (1/256) (1/128) r2bbbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaabaa hg2bbbbbbaabaabaa vg2bbbbbbaabaabaa cents2bbbbbbaabaabaa
noncomputable def r2bbbbbbaabaabab : Panel := {r2bbbbbbaabaaba with yl := r2bbbbbbaabaaba.yl.mid r2bbbbbbaabaaba.yr}
noncomputable def hg2bbbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabaabab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaabab : SqPack.T5.Geo12.Sbce4fc0b9486d172.fees.valid (1/256) (1/128) r2bbbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce4fc0b9486d172.valid
theorem cents2bbbbbbaabaabab : SqPack.T5.Geo12.Sbce4fc0b9486d172.fees.pass 36 44 (select hg2bbbbbbaabaabab hw) (select vg2bbbbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabaabab : At table 36 44 (1/256) (1/128) r2bbbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaabab hg2bbbbbbaabaabab vg2bbbbbbaabaabab cents2bbbbbbaabaabab
theorem g2bbbbbbaabaaba : At table 36 44 (1/256) (1/128) r2bbbbbbaabaaba := cutY (region := r2bbbbbbaabaaba) g2bbbbbbaabaabaa g2bbbbbbaabaabab
noncomputable def r2bbbbbbaabaabb : Panel := {r2bbbbbbaabaab with xl := r2bbbbbbaabaab.xl.mid r2bbbbbbaabaab.xr}
noncomputable def r2bbbbbbaabaabba : Panel := {r2bbbbbbaabaabb with yr := r2bbbbbbaabaabb.yl.mid r2bbbbbbaabaabb.yr}
noncomputable def hg2bbbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabaabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaabaabba : SqPack.T5.Geo12.S4632eba75d49883c.fees.valid (1/256) (1/128) r2bbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4632eba75d49883c.valid
theorem cents2bbbbbbaabaabba : SqPack.T5.Geo12.S4632eba75d49883c.fees.pass 36 44 (select hg2bbbbbbaabaabba hw) (select vg2bbbbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabaabba : At table 36 44 (1/256) (1/128) r2bbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaabba hg2bbbbbbaabaabba vg2bbbbbbaabaabba cents2bbbbbbaabaabba
noncomputable def r2bbbbbbaabaabbb : Panel := {r2bbbbbbaabaabb with yl := r2bbbbbbaabaabb.yl.mid r2bbbbbbaabaabb.yr}
noncomputable def hg2bbbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabaabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaabbb : SqPack.T5.Geo12.S16741caa1bd76814.fees.valid (1/256) (1/128) r2bbbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16741caa1bd76814.valid
theorem cents2bbbbbbaabaabbb : SqPack.T5.Geo12.S16741caa1bd76814.fees.pass 36 44 (select hg2bbbbbbaabaabbb hw) (select vg2bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabaabbb : At table 36 44 (1/256) (1/128) r2bbbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaabbb hg2bbbbbbaabaabbb vg2bbbbbbaabaabbb cents2bbbbbbaabaabbb
theorem g2bbbbbbaabaabb : At table 36 44 (1/256) (1/128) r2bbbbbbaabaabb := cutY (region := r2bbbbbbaabaabb) g2bbbbbbaabaabba g2bbbbbbaabaabbb
theorem g2bbbbbbaabaab : At table 36 44 (1/256) (1/128) r2bbbbbbaabaab := cutX (region := r2bbbbbbaabaab) g2bbbbbbaabaaba g2bbbbbbaabaabb
theorem g2bbbbbbaabaa : At table 36 44 (1/256) (1/128) r2bbbbbbaabaa := cutY (region := r2bbbbbbaabaa) g2bbbbbbaabaaa g2bbbbbbaabaab
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with xl := r2bbbbbbaaba.xl.mid r2bbbbbbaaba.xr}
noncomputable def r2bbbbbbaababa : Panel := {r2bbbbbbaabab with yr := r2bbbbbbaabab.yl.mid r2bbbbbbaabab.yr}
noncomputable def hg2bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbaababa : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaababa : SqPack.T5.Geo12.S18e005849326e8b1.fees.valid (1/256) (1/128) r2bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e005849326e8b1.valid
theorem cents2bbbbbbaababa : SqPack.T5.Geo12.S18e005849326e8b1.fees.pass 36 44 (select hg2bbbbbbaababa hw) (select vg2bbbbbbaababa vw) = true := by decide +kernel
theorem g2bbbbbbaababa : At table 36 44 (1/256) (1/128) r2bbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababa hg2bbbbbbaababa vg2bbbbbbaababa cents2bbbbbbaababa
noncomputable def r2bbbbbbaababb : Panel := {r2bbbbbbaabab with yl := r2bbbbbbaabab.yl.mid r2bbbbbbaabab.yr}
noncomputable def r2bbbbbbaababba : Panel := {r2bbbbbbaababb with xr := r2bbbbbbaababb.xl.mid r2bbbbbbaababb.xr}
noncomputable def r2bbbbbbaababbaa : Panel := {r2bbbbbbaababba with yr := r2bbbbbbaababba.yl.mid r2bbbbbbaababba.yr}
noncomputable def hg2bbbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaababbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaababbaa : SqPack.T5.Geo12.S49dc76598594f109.fees.valid (1/256) (1/128) r2bbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dc76598594f109.valid
theorem cents2bbbbbbaababbaa : SqPack.T5.Geo12.S49dc76598594f109.fees.pass 36 44 (select hg2bbbbbbaababbaa hw) (select vg2bbbbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbbbaababbaa : At table 36 44 (1/256) (1/128) r2bbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaa hg2bbbbbbaababbaa vg2bbbbbbaababbaa cents2bbbbbbaababbaa
noncomputable def r2bbbbbbaababbab : Panel := {r2bbbbbbaababba with yl := r2bbbbbbaababba.yl.mid r2bbbbbbaababba.yr}
noncomputable def hg2bbbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaababbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbab : SqPack.T5.Geo12.Sff54f4c49a4814aa.fees.valid (1/256) (1/128) r2bbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff54f4c49a4814aa.valid
theorem cents2bbbbbbaababbab : SqPack.T5.Geo12.Sff54f4c49a4814aa.fees.pass 36 44 (select hg2bbbbbbaababbab hw) (select vg2bbbbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbbbaababbab : At table 36 44 (1/256) (1/128) r2bbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbab hg2bbbbbbaababbab vg2bbbbbbaababbab cents2bbbbbbaababbab
theorem g2bbbbbbaababba : At table 36 44 (1/256) (1/128) r2bbbbbbaababba := cutY (region := r2bbbbbbaababba) g2bbbbbbaababbaa g2bbbbbbaababbab
noncomputable def r2bbbbbbaababbb : Panel := {r2bbbbbbaababb with xl := r2bbbbbbaababb.xl.mid r2bbbbbbaababb.xr}
noncomputable def r2bbbbbbaababbba : Panel := {r2bbbbbbaababbb with yr := r2bbbbbbaababbb.yl.mid r2bbbbbbaababbb.yr}
noncomputable def hg2bbbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaababbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaababbba : SqPack.T5.Geo12.S86db00c7f397e520.fees.valid (1/256) (1/128) r2bbbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86db00c7f397e520.valid
theorem cents2bbbbbbaababbba : SqPack.T5.Geo12.S86db00c7f397e520.fees.pass 36 44 (select hg2bbbbbbaababbba hw) (select vg2bbbbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbbbaababbba : At table 36 44 (1/256) (1/128) r2bbbbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbba hg2bbbbbbaababbba vg2bbbbbbaababbba cents2bbbbbbaababbba
noncomputable def r2bbbbbbaababbbb : Panel := {r2bbbbbbaababbb with yl := r2bbbbbbaababbb.yl.mid r2bbbbbbaababbb.yr}
noncomputable def hg2bbbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbaababbbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbbb : SqPack.T5.Geo12.S981f423e33a958b0.fees.valid (1/256) (1/128) r2bbbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981f423e33a958b0.valid
theorem cents2bbbbbbaababbbb : SqPack.T5.Geo12.S981f423e33a958b0.fees.pass 36 44 (select hg2bbbbbbaababbbb hw) (select vg2bbbbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbbbaababbbb : At table 36 44 (1/256) (1/128) r2bbbbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbbb hg2bbbbbbaababbbb vg2bbbbbbaababbbb cents2bbbbbbaababbbb
theorem g2bbbbbbaababbb : At table 36 44 (1/256) (1/128) r2bbbbbbaababbb := cutY (region := r2bbbbbbaababbb) g2bbbbbbaababbba g2bbbbbbaababbbb
theorem g2bbbbbbaababb : At table 36 44 (1/256) (1/128) r2bbbbbbaababb := cutX (region := r2bbbbbbaababb) g2bbbbbbaababba g2bbbbbbaababbb
theorem g2bbbbbbaabab : At table 36 44 (1/256) (1/128) r2bbbbbbaabab := cutY (region := r2bbbbbbaabab) g2bbbbbbaababa g2bbbbbbaababb
theorem g2bbbbbbaaba : At table 36 44 (1/256) (1/128) r2bbbbbbaaba := cutX (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S15c86275ef75212a.fees.pass 36 44 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 36 44 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with xr := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with yr := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Geo12.S33c02d725bc9e9b6.fees.valid (1/256) (1/128) r2bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c02d725bc9e9b6.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Geo12.S33c02d725bc9e9b6.fees.pass 36 44 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with yl := r2bbbbbbabaaa.yl.mid r2bbbbbbabaaa.yr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Geo12.S1dedad98edb5c84e.fees.valid (1/256) (1/128) r2bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dedad98edb5c84e.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Geo12.S1dedad98edb5c84e.fees.pass 36 44 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 36 44 (1/256) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 36 44 (1/256) (1/128) r2bbbbbbabaaa := cutY (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with xl := r2bbbbbbabaa.xl.mid r2bbbbbbabaa.xr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with yr := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaaba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabaaba : SqPack.T5.Geo12.S1b31e07f770d6429.fees.valid (1/256) (1/128) r2bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b31e07f770d6429.valid
theorem cents2bbbbbbabaaba : SqPack.T5.Geo12.S1b31e07f770d6429.fees.pass 36 44 (select hg2bbbbbbabaaba hw) (select vg2bbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaba : At table 36 44 (1/256) (1/128) r2bbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaba hg2bbbbbbabaaba vg2bbbbbbabaaba cents2bbbbbbabaaba
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with yl := r2bbbbbbabaab.yl.mid r2bbbbbbabaab.yr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Geo12.S940332a2e69a1728.fees.valid (1/256) (1/128) r2bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940332a2e69a1728.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Geo12.S940332a2e69a1728.fees.pass 36 44 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 36 44 (1/256) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 36 44 (1/256) (1/128) r2bbbbbbabaab := cutY (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 36 44 (1/256) (1/128) r2bbbbbbabaa := cutX (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo12.Sfe712ee53bcd8c93.fees.valid (1/256) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe712ee53bcd8c93.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo12.Sfe712ee53bcd8c93.fees.pass 36 44 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 36 44 (1/256) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with xr := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with yr := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Geo12.S92719f31a14ae253.fees.valid (1/256) (1/128) r2bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92719f31a14ae253.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Geo12.S92719f31a14ae253.fees.pass 36 44 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with yl := r2bbbbbbabbaa.yl.mid r2bbbbbbabbaa.yr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Geo12.S0f26bea3ea629990.fees.valid (1/256) (1/128) r2bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f26bea3ea629990.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Geo12.S0f26bea3ea629990.fees.pass 36 44 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 36 44 (1/256) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 36 44 (1/256) (1/128) r2bbbbbbabbaa := cutY (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with xl := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with yr := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Geo12.Sf0b32609b8fa8c5f.fees.valid (1/256) (1/128) r2bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b32609b8fa8c5f.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Geo12.Sf0b32609b8fa8c5f.fees.pass 36 44 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 36 44 (1/256) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with yl := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabbabb : SqPack.T5.Geo12.S33b3dbe931ead107.fees.valid (1/256) (1/128) r2bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3dbe931ead107.valid
theorem cents2bbbbbbabbabb : SqPack.T5.Geo12.S33b3dbe931ead107.fees.pass 36 44 (select hg2bbbbbbabbabb hw) (select vg2bbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabb : At table 36 44 (1/256) (1/128) r2bbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabb hg2bbbbbbabbabb vg2bbbbbbabbabb cents2bbbbbbabbabb
theorem g2bbbbbbabbab : At table 36 44 (1/256) (1/128) r2bbbbbbabbab := cutY (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 36 44 (1/256) (1/128) r2bbbbbbabba := cutX (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Geo12.S0aff8b13c2dfe274.fees.valid (1/256) (1/128) r2bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aff8b13c2dfe274.valid
theorem cents2bbbbbbabbb : SqPack.T5.Geo12.S0aff8b13c2dfe274.fees.pass 36 44 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 36 44 (1/256) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 36 44 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with xr := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def r2bbbbbbbaaaaa : Panel := {r2bbbbbbbaaaa with yr := r2bbbbbbbaaaa.yl.mid r2bbbbbbbaaaa.yr}
noncomputable def hg2bbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbbaaaaa : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaaaaa : SqPack.T5.Geo12.S9071b09b7906453e.fees.valid (1/256) (1/128) r2bbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9071b09b7906453e.valid
theorem cents2bbbbbbbaaaaa : SqPack.T5.Geo12.S9071b09b7906453e.fees.pass 36 44 (select hg2bbbbbbbaaaaa hw) (select vg2bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaaa hg2bbbbbbbaaaaa vg2bbbbbbbaaaaa cents2bbbbbbbaaaaa
noncomputable def r2bbbbbbbaaaab : Panel := {r2bbbbbbbaaaa with yl := r2bbbbbbbaaaa.yl.mid r2bbbbbbbaaaa.yr}
noncomputable def r2bbbbbbbaaaaba : Panel := {r2bbbbbbbaaaab with xr := r2bbbbbbbaaaab.xl.mid r2bbbbbbbaaaab.xr}
noncomputable def r2bbbbbbbaaaabaa : Panel := {r2bbbbbbbaaaaba with yr := r2bbbbbbbaaaaba.yl.mid r2bbbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaaabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaaaabaa : SqPack.T5.Geo12.Se0ff7fb4c795518c.fees.valid (1/256) (1/128) r2bbbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ff7fb4c795518c.valid
theorem cents2bbbbbbbaaaabaa : SqPack.T5.Geo12.Se0ff7fb4c795518c.fees.pass 36 44 (select hg2bbbbbbbaaaabaa hw) (select vg2bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaabaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaabaa hg2bbbbbbbaaaabaa vg2bbbbbbbaaaabaa cents2bbbbbbbaaaabaa
noncomputable def r2bbbbbbbaaaabab : Panel := {r2bbbbbbbaaaaba with yl := r2bbbbbbbaaaaba.yl.mid r2bbbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaaabab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaabab : SqPack.T5.Geo12.Sf3589b1d557d0f1e.fees.valid (1/256) (1/128) r2bbbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3589b1d557d0f1e.valid
theorem cents2bbbbbbbaaaabab : SqPack.T5.Geo12.Sf3589b1d557d0f1e.fees.pass 36 44 (select hg2bbbbbbbaaaabab hw) (select vg2bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbbbbaaaabab : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaabab hg2bbbbbbbaaaabab vg2bbbbbbbaaaabab cents2bbbbbbbaaaabab
theorem g2bbbbbbbaaaaba : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaaba := cutY (region := r2bbbbbbbaaaaba) g2bbbbbbbaaaabaa g2bbbbbbbaaaabab
noncomputable def r2bbbbbbbaaaabb : Panel := {r2bbbbbbbaaaab with xl := r2bbbbbbbaaaab.xl.mid r2bbbbbbbaaaab.xr}
noncomputable def r2bbbbbbbaaaabba : Panel := {r2bbbbbbbaaaabb with yr := r2bbbbbbbaaaabb.yl.mid r2bbbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaaabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaaaabba : SqPack.T5.Geo12.S37512e6dc9c74dab.fees.valid (1/256) (1/128) r2bbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37512e6dc9c74dab.valid
theorem cents2bbbbbbbaaaabba : SqPack.T5.Geo12.S37512e6dc9c74dab.fees.pass 36 44 (select hg2bbbbbbbaaaabba hw) (select vg2bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbaaaabba : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaabba hg2bbbbbbbaaaabba vg2bbbbbbbaaaabba cents2bbbbbbbaaaabba
noncomputable def r2bbbbbbbaaaabbb : Panel := {r2bbbbbbbaaaabb with yl := r2bbbbbbbaaaabb.yl.mid r2bbbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaaabbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaabbb : SqPack.T5.Geo12.S22a302c913c4a0d7.fees.valid (1/256) (1/128) r2bbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a302c913c4a0d7.valid
theorem cents2bbbbbbbaaaabbb : SqPack.T5.Geo12.S22a302c913c4a0d7.fees.pass 36 44 (select hg2bbbbbbbaaaabbb hw) (select vg2bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbbaaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaabbb hg2bbbbbbbaaaabbb vg2bbbbbbbaaaabbb cents2bbbbbbbaaaabbb
theorem g2bbbbbbbaaaabb : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaabb := cutY (region := r2bbbbbbbaaaabb) g2bbbbbbbaaaabba g2bbbbbbbaaaabbb
theorem g2bbbbbbbaaaab : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaab := cutX (region := r2bbbbbbbaaaab) g2bbbbbbbaaaaba g2bbbbbbbaaaabb
theorem g2bbbbbbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaa := cutY (region := r2bbbbbbbaaaa) g2bbbbbbbaaaaa g2bbbbbbbaaaab
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with xl := r2bbbbbbbaaa.xl.mid r2bbbbbbbaaa.xr}
noncomputable def r2bbbbbbbaaaba : Panel := {r2bbbbbbbaaab with yr := r2bbbbbbbaaab.yl.mid r2bbbbbbbaaab.yr}
noncomputable def hg2bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1]]
noncomputable def vg2bbbbbbbaaaba : List (List ℕ) := [[],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaaaba : SqPack.T5.Geo12.Sf4da75f1edba20ea.fees.valid (1/256) (1/128) r2bbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4da75f1edba20ea.valid
theorem cents2bbbbbbbaaaba : SqPack.T5.Geo12.Sf4da75f1edba20ea.fees.pass 36 44 (select hg2bbbbbbbaaaba hw) (select vg2bbbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaaba : At table 36 44 (1/256) (1/128) r2bbbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaba hg2bbbbbbbaaaba vg2bbbbbbbaaaba cents2bbbbbbbaaaba
noncomputable def r2bbbbbbbaaabb : Panel := {r2bbbbbbbaaab with yl := r2bbbbbbbaaab.yl.mid r2bbbbbbbaaab.yr}
noncomputable def r2bbbbbbbaaabba : Panel := {r2bbbbbbbaaabb with xr := r2bbbbbbbaaabb.xl.mid r2bbbbbbbaaabb.xr}
noncomputable def r2bbbbbbbaaabbaa : Panel := {r2bbbbbbbaaabba with yr := r2bbbbbbbaaabba.yl.mid r2bbbbbbbaaabba.yr}
noncomputable def hg2bbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaabbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbaa : SqPack.T5.Geo12.S07b3e87cf9760e21.fees.valid (1/256) (1/128) r2bbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b3e87cf9760e21.valid
theorem cents2bbbbbbbaaabbaa : SqPack.T5.Geo12.S07b3e87cf9760e21.fees.pass 36 44 (select hg2bbbbbbbaaabbaa hw) (select vg2bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbaa hg2bbbbbbbaaabbaa vg2bbbbbbbaaabbaa cents2bbbbbbbaaabbaa
noncomputable def r2bbbbbbbaaabbab : Panel := {r2bbbbbbbaaabba with yl := r2bbbbbbbaaabba.yl.mid r2bbbbbbbaaabba.yr}
noncomputable def hg2bbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaabbab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbab : SqPack.T5.Geo12.S25ad8955aa431dad.fees.valid (1/256) (1/128) r2bbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ad8955aa431dad.valid
theorem cents2bbbbbbbaaabbab : SqPack.T5.Geo12.S25ad8955aa431dad.fees.pass 36 44 (select hg2bbbbbbbaaabbab hw) (select vg2bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbab : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbab hg2bbbbbbbaaabbab vg2bbbbbbbaaabbab cents2bbbbbbbaaabbab
theorem g2bbbbbbbaaabba : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabba := cutY (region := r2bbbbbbbaaabba) g2bbbbbbbaaabbaa g2bbbbbbbaaabbab
noncomputable def r2bbbbbbbaaabbb : Panel := {r2bbbbbbbaaabb with xl := r2bbbbbbbaaabb.xl.mid r2bbbbbbbaaabb.xr}
noncomputable def r2bbbbbbbaaabbba : Panel := {r2bbbbbbbaaabbb with yr := r2bbbbbbbaaabbb.yl.mid r2bbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaabbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbba : SqPack.T5.Geo12.Sa375c3177cdf8aa0.fees.valid (1/256) (1/128) r2bbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa375c3177cdf8aa0.valid
theorem cents2bbbbbbbaaabbba : SqPack.T5.Geo12.Sa375c3177cdf8aa0.fees.pass 36 44 (select hg2bbbbbbbaaabbba hw) (select vg2bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbba : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbba hg2bbbbbbbaaabbba vg2bbbbbbbaaabbba cents2bbbbbbbaaabbba
noncomputable def r2bbbbbbbaaabbbb : Panel := {r2bbbbbbbaaabbb with yl := r2bbbbbbbaaabbb.yl.mid r2bbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaaabbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaabbbb : SqPack.T5.Geo12.S975a4a0d96ed7f5d.fees.valid (1/256) (1/128) r2bbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a4a0d96ed7f5d.valid
theorem cents2bbbbbbbaaabbbb : SqPack.T5.Geo12.S975a4a0d96ed7f5d.fees.pass 36 44 (select hg2bbbbbbbaaabbbb hw) (select vg2bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbbaaabbbb : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaabbbb hg2bbbbbbbaaabbbb vg2bbbbbbbaaabbbb cents2bbbbbbbaaabbbb
theorem g2bbbbbbbaaabbb : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabbb := cutY (region := r2bbbbbbbaaabbb) g2bbbbbbbaaabbba g2bbbbbbbaaabbbb
theorem g2bbbbbbbaaabb : At table 36 44 (1/256) (1/128) r2bbbbbbbaaabb := cutX (region := r2bbbbbbbaaabb) g2bbbbbbbaaabba g2bbbbbbbaaabbb
theorem g2bbbbbbbaaab : At table 36 44 (1/256) (1/128) r2bbbbbbbaaab := cutY (region := r2bbbbbbbaaab) g2bbbbbbbaaaba g2bbbbbbbaaabb
theorem g2bbbbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaaa := cutX (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.S163fee540a0e8e2e.fees.pass 36 44 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo12.S5ec9b91df3781c6a.fees.pass 36 44 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.S7ce52f7bfff7d299.fees.pass 36 44 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 36 44 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Geo12.S3cab1be87d4f7838.fees.valid (1/256) (1/128) r2bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cab1be87d4f7838.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Geo12.S3cab1be87d4f7838.fees.pass 36 44 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Geo12.S63967070425327cb.fees.valid (1/256) (1/128) r2bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63967070425327cb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Geo12.S63967070425327cb.fees.pass 36 44 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 36 44 (1/256) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Geo12.Sede1246a9a0ddce2.fees.valid (1/256) (1/128) r2bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede1246a9a0ddce2.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Geo12.Sede1246a9a0ddce2.fees.pass 36 44 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 36 44 (1/256) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Geo12.Sf92517bbffc14121.fees.valid (1/256) (1/128) r2bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92517bbffc14121.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Geo12.Sf92517bbffc14121.fees.pass 36 44 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 36 44 (1/256) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9f06ec30c47f81.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.Scb9f06ec30c47f81.fees.pass 36 44 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 36 44 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Geo12.S48e7375ea15c8d23.fees.valid (1/256) (1/128) r2bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e7375ea15c8d23.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Geo12.S48e7375ea15c8d23.fees.pass 36 44 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 36 44 (1/256) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Geo12.Sd8e1e74d145271e0.fees.valid (1/256) (1/128) r2bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e1e74d145271e0.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Geo12.Sd8e1e74d145271e0.fees.pass 36 44 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 36 44 (1/256) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 36 44 (1/256) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Geo12.S67ef8a09946b26c1.fees.valid (1/256) (1/128) r2bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ef8a09946b26c1.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Geo12.S67ef8a09946b26c1.fees.pass 36 44 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 36 44 (1/256) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Geo12.S916010751661749a.fees.valid (1/256) (1/128) r2bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916010751661749a.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Geo12.S916010751661749a.fees.pass 36 44 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 36 44 (1/256) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 36 44 (1/256) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 36 44 (1/256) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.valid (1/256) (1/128) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf9ff36d1863d80.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo12.Sacf9ff36d1863d80.fees.pass 36 44 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 36 44 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell20.Cut36N44B0
