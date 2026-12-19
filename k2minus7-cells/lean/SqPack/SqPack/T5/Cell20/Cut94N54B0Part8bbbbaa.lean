import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10145
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10447
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10499
import SqPack.T5.Geo12.P10500
import SqPack.T5.Geo12.P10512
import SqPack.T5.Geo12.P10523
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10538
import SqPack.T5.Geo12.P10541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N54B0Frame0
import SqPack.T5.Cell20.Cut94N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N54B0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with yr := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Geo12.S28976dd5fc17fc0c.fees.valid (1/256) (3/512) r8bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28976dd5fc17fc0c.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Geo12.S28976dd5fc17fc0c.fees.pass 94 54 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 94 54 (1/256) (3/512) r8bbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with yl := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with xr := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabaa : Panel := {r8bbbbaaaaaaba with yr := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabaa : SqPack.T5.Geo12.Scc8daae7e2a39777.fees.valid (1/256) (3/512) r8bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8daae7e2a39777.valid
theorem cents8bbbbaaaaaabaa : SqPack.T5.Geo12.Scc8daae7e2a39777.fees.pass 94 54 (select hg8bbbbaaaaaabaa hw) (select vg8bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabaa : At table 94 54 (1/256) (3/512) r8bbbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabaa hg8bbbbaaaaaabaa vg8bbbbaaaaaabaa cents8bbbbaaaaaabaa
noncomputable def r8bbbbaaaaaabab : Panel := {r8bbbbaaaaaaba with yl := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabab : SqPack.T5.Geo12.Sd815f33a05f8013e.fees.valid (1/256) (3/512) r8bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd815f33a05f8013e.valid
theorem cents8bbbbaaaaaabab : SqPack.T5.Geo12.Sd815f33a05f8013e.fees.pass 94 54 (select hg8bbbbaaaaaabab hw) (select vg8bbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabab : At table 94 54 (1/256) (3/512) r8bbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabab hg8bbbbaaaaaabab vg8bbbbaaaaaabab cents8bbbbaaaaaabab
theorem g8bbbbaaaaaaba : At table 94 54 (1/256) (3/512) r8bbbbaaaaaaba := cutY (region := r8bbbbaaaaaaba) g8bbbbaaaaaabaa g8bbbbaaaaaabab
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with xl := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with yr := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.fees.valid (1/256) (3/512) r8bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.fees.pass 94 54 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 94 54 (1/256) (3/512) r8bbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with yl := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabbb : SqPack.T5.Geo12.Sc06f2a4fa64bd30f.fees.valid (1/256) (3/512) r8bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06f2a4fa64bd30f.valid
theorem cents8bbbbaaaaaabbb : SqPack.T5.Geo12.Sc06f2a4fa64bd30f.fees.pass 94 54 (select hg8bbbbaaaaaabbb hw) (select vg8bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbb : At table 94 54 (1/256) (3/512) r8bbbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbb hg8bbbbaaaaaabbb vg8bbbbaaaaaabbb cents8bbbbaaaaaabbb
theorem g8bbbbaaaaaabb : At table 94 54 (1/256) (3/512) r8bbbbaaaaaabb := cutY (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 94 54 (1/256) (3/512) r8bbbbaaaaaab := cutX (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 94 54 (1/256) (3/512) r8bbbbaaaaaa := cutY (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def hg8bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.valid (1/256) (3/512) r8bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.valid
theorem cents8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.pass 94 54 (select hg8bbbbaaaaaba hw) (select vg8bbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaba : At table 94 54 (1/256) (3/512) r8bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaba hg8bbbbaaaaaba vg8bbbbaaaaaba cents8bbbbaaaaaba
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def hg8bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.valid (1/256) (3/512) r8bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f51d3332b8932.valid
theorem cents8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.pass 94 54 (select hg8bbbbaaaaabba hw) (select vg8bbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaabba : At table 94 54 (1/256) (3/512) r8bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabba hg8bbbbaaaaabba vg8bbbbaaaaabba cents8bbbbaaaaabba
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.pass 94 54 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 94 54 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.pass 94 54 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 94 54 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 94 54 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 94 54 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 94 54 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 94 54 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.pass 94 54 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 94 54 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 94 54 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.pass 94 54 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 94 54 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaababa : Panel := {r8bbbbaaabab with yr := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababaa : Panel := {r8bbbbaaababa with xr := r8bbbbaaababa.xl.mid r8bbbbaaababa.xr}
noncomputable def r8bbbbaaababaaa : Panel := {r8bbbbaaababaa with yr := r8bbbbaaababaa.yl.mid r8bbbbaaababaa.yr}
noncomputable def r8bbbbaaababaaaa : Panel := {r8bbbbaaababaaa with xr := r8bbbbaaababaaa.xl.mid r8bbbbaaababaaa.xr}
noncomputable def hg8bbbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg8bbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaababaaaa : SqPack.T5.Geo12.S6760bddf584b5d96.fees.valid (1/256) (3/512) r8bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6760bddf584b5d96.valid
theorem cents8bbbbaaababaaaa : SqPack.T5.Geo12.S6760bddf584b5d96.fees.pass 94 54 (select hg8bbbbaaababaaaa hw) (select vg8bbbbaaababaaaa vw) = true := by decide +kernel
theorem g8bbbbaaababaaaa : At table 94 54 (1/256) (3/512) r8bbbbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaaa hg8bbbbaaababaaaa vg8bbbbaaababaaaa cents8bbbbaaababaaaa
noncomputable def r8bbbbaaababaaab : Panel := {r8bbbbaaababaaa with xl := r8bbbbaaababaaa.xl.mid r8bbbbaaababaaa.xr}
noncomputable def hg8bbbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg8bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababaaab : SqPack.T5.Geo12.S19dd7e4fc0a64d68.fees.valid (1/256) (3/512) r8bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dd7e4fc0a64d68.valid
theorem cents8bbbbaaababaaab : SqPack.T5.Geo12.S19dd7e4fc0a64d68.fees.pass 94 54 (select hg8bbbbaaababaaab hw) (select vg8bbbbaaababaaab vw) = true := by decide +kernel
theorem g8bbbbaaababaaab : At table 94 54 (1/256) (3/512) r8bbbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaab hg8bbbbaaababaaab vg8bbbbaaababaaab cents8bbbbaaababaaab
theorem g8bbbbaaababaaa : At table 94 54 (1/256) (3/512) r8bbbbaaababaaa := cutX (region := r8bbbbaaababaaa) g8bbbbaaababaaaa g8bbbbaaababaaab
noncomputable def r8bbbbaaababaab : Panel := {r8bbbbaaababaa with yl := r8bbbbaaababaa.yl.mid r8bbbbaaababaa.yr}
noncomputable def r8bbbbaaababaaba : Panel := {r8bbbbaaababaab with xr := r8bbbbaaababaab.xl.mid r8bbbbaaababaab.xr}
noncomputable def hg8bbbbaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaababaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaababaaba : SqPack.T5.Geo12.S52d290aac8798e54.fees.valid (1/256) (3/512) r8bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d290aac8798e54.valid
theorem cents8bbbbaaababaaba : SqPack.T5.Geo12.S52d290aac8798e54.fees.pass 94 54 (select hg8bbbbaaababaaba hw) (select vg8bbbbaaababaaba vw) = true := by decide +kernel
theorem g8bbbbaaababaaba : At table 94 54 (1/256) (3/512) r8bbbbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaba hg8bbbbaaababaaba vg8bbbbaaababaaba cents8bbbbaaababaaba
noncomputable def r8bbbbaaababaabb : Panel := {r8bbbbaaababaab with xl := r8bbbbaaababaab.xl.mid r8bbbbaaababaab.xr}
noncomputable def hg8bbbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaababaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababaabb : SqPack.T5.Geo12.S995921e85a22288b.fees.valid (1/256) (3/512) r8bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995921e85a22288b.valid
theorem cents8bbbbaaababaabb : SqPack.T5.Geo12.S995921e85a22288b.fees.pass 94 54 (select hg8bbbbaaababaabb hw) (select vg8bbbbaaababaabb vw) = true := by decide +kernel
theorem g8bbbbaaababaabb : At table 94 54 (1/256) (3/512) r8bbbbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaabb hg8bbbbaaababaabb vg8bbbbaaababaabb cents8bbbbaaababaabb
theorem g8bbbbaaababaab : At table 94 54 (1/256) (3/512) r8bbbbaaababaab := cutX (region := r8bbbbaaababaab) g8bbbbaaababaaba g8bbbbaaababaabb
theorem g8bbbbaaababaa : At table 94 54 (1/256) (3/512) r8bbbbaaababaa := cutY (region := r8bbbbaaababaa) g8bbbbaaababaaa g8bbbbaaababaab
noncomputable def r8bbbbaaababab : Panel := {r8bbbbaaababa with xl := r8bbbbaaababa.xl.mid r8bbbbaaababa.xr}
noncomputable def hg8bbbbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababab : SqPack.T5.Geo12.S26fc150f4f96b5d6.fees.valid (1/256) (3/512) r8bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fc150f4f96b5d6.valid
theorem cents8bbbbaaababab : SqPack.T5.Geo12.S26fc150f4f96b5d6.fees.pass 94 54 (select hg8bbbbaaababab hw) (select vg8bbbbaaababab vw) = true := by decide +kernel
theorem g8bbbbaaababab : At table 94 54 (1/256) (3/512) r8bbbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababab hg8bbbbaaababab vg8bbbbaaababab cents8bbbbaaababab
theorem g8bbbbaaababa : At table 94 54 (1/256) (3/512) r8bbbbaaababa := cutX (region := r8bbbbaaababa) g8bbbbaaababaa g8bbbbaaababab
noncomputable def r8bbbbaaababb : Panel := {r8bbbbaaabab with yl := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababba : Panel := {r8bbbbaaababb with xr := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbaa : Panel := {r8bbbbaaababba with yr := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def r8bbbbaaababbaaa : Panel := {r8bbbbaaababbaa with xr := r8bbbbaaababbaa.xl.mid r8bbbbaaababbaa.xr}
noncomputable def hg8bbbbaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaababbaaa : SqPack.T5.Geo12.S7d5290067a69382c.fees.valid (1/256) (3/512) r8bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5290067a69382c.valid
theorem cents8bbbbaaababbaaa : SqPack.T5.Geo12.S7d5290067a69382c.fees.pass 94 54 (select hg8bbbbaaababbaaa hw) (select vg8bbbbaaababbaaa vw) = true := by decide +kernel
theorem g8bbbbaaababbaaa : At table 94 54 (1/256) (3/512) r8bbbbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaaa hg8bbbbaaababbaaa vg8bbbbaaababbaaa cents8bbbbaaababbaaa
noncomputable def r8bbbbaaababbaab : Panel := {r8bbbbaaababbaa with xl := r8bbbbaaababbaa.xl.mid r8bbbbaaababbaa.xr}
noncomputable def hg8bbbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbaab : SqPack.T5.Geo12.S4077f2d4aa010413.fees.valid (1/256) (3/512) r8bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4077f2d4aa010413.valid
theorem cents8bbbbaaababbaab : SqPack.T5.Geo12.S4077f2d4aa010413.fees.pass 94 54 (select hg8bbbbaaababbaab hw) (select vg8bbbbaaababbaab vw) = true := by decide +kernel
theorem g8bbbbaaababbaab : At table 94 54 (1/256) (3/512) r8bbbbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaab hg8bbbbaaababbaab vg8bbbbaaababbaab cents8bbbbaaababbaab
theorem g8bbbbaaababbaa : At table 94 54 (1/256) (3/512) r8bbbbaaababbaa := cutX (region := r8bbbbaaababbaa) g8bbbbaaababbaaa g8bbbbaaababbaab
noncomputable def r8bbbbaaababbab : Panel := {r8bbbbaaababba with yl := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def r8bbbbaaababbaba : Panel := {r8bbbbaaababbab with xr := r8bbbbaaababbab.xl.mid r8bbbbaaababbab.xr}
noncomputable def hg8bbbbaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bbbbaaababbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaababbaba : SqPack.T5.Geo12.S9122d7c071f89dae.fees.valid (1/256) (3/512) r8bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9122d7c071f89dae.valid
theorem cents8bbbbaaababbaba : SqPack.T5.Geo12.S9122d7c071f89dae.fees.pass 94 54 (select hg8bbbbaaababbaba hw) (select vg8bbbbaaababbaba vw) = true := by decide +kernel
theorem g8bbbbaaababbaba : At table 94 54 (1/256) (3/512) r8bbbbaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaba hg8bbbbaaababbaba vg8bbbbaaababbaba cents8bbbbaaababbaba
noncomputable def r8bbbbaaababbabb : Panel := {r8bbbbaaababbab with xl := r8bbbbaaababbab.xl.mid r8bbbbaaababbab.xr}
noncomputable def hg8bbbbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bbbbaaababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbabb : SqPack.T5.Geo12.Sb8590b308093d282.fees.valid (1/256) (3/512) r8bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8590b308093d282.valid
theorem cents8bbbbaaababbabb : SqPack.T5.Geo12.Sb8590b308093d282.fees.pass 94 54 (select hg8bbbbaaababbabb hw) (select vg8bbbbaaababbabb vw) = true := by decide +kernel
theorem g8bbbbaaababbabb : At table 94 54 (1/256) (3/512) r8bbbbaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbabb hg8bbbbaaababbabb vg8bbbbaaababbabb cents8bbbbaaababbabb
theorem g8bbbbaaababbab : At table 94 54 (1/256) (3/512) r8bbbbaaababbab := cutX (region := r8bbbbaaababbab) g8bbbbaaababbaba g8bbbbaaababbabb
theorem g8bbbbaaababba : At table 94 54 (1/256) (3/512) r8bbbbaaababba := cutY (region := r8bbbbaaababba) g8bbbbaaababbaa g8bbbbaaababbab
noncomputable def r8bbbbaaababbb : Panel := {r8bbbbaaababb with xl := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbba : Panel := {r8bbbbaaababbb with yr := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bbbbaaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbba : SqPack.T5.Geo12.Sef98a53befbe446c.fees.valid (1/256) (3/512) r8bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef98a53befbe446c.valid
theorem cents8bbbbaaababbba : SqPack.T5.Geo12.Sef98a53befbe446c.fees.pass 94 54 (select hg8bbbbaaababbba hw) (select vg8bbbbaaababbba vw) = true := by decide +kernel
theorem g8bbbbaaababbba : At table 94 54 (1/256) (3/512) r8bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbba hg8bbbbaaababbba vg8bbbbaaababbba cents8bbbbaaababbba
noncomputable def r8bbbbaaababbbb : Panel := {r8bbbbaaababbb with yl := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbbb : SqPack.T5.Geo12.S1d34fb3927d42a58.fees.valid (1/256) (3/512) r8bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d34fb3927d42a58.valid
theorem cents8bbbbaaababbbb : SqPack.T5.Geo12.S1d34fb3927d42a58.fees.pass 94 54 (select hg8bbbbaaababbbb hw) (select vg8bbbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbbaaababbbb : At table 94 54 (1/256) (3/512) r8bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbbb hg8bbbbaaababbbb vg8bbbbaaababbbb cents8bbbbaaababbbb
theorem g8bbbbaaababbb : At table 94 54 (1/256) (3/512) r8bbbbaaababbb := cutY (region := r8bbbbaaababbb) g8bbbbaaababbba g8bbbbaaababbbb
theorem g8bbbbaaababb : At table 94 54 (1/256) (3/512) r8bbbbaaababb := cutX (region := r8bbbbaaababb) g8bbbbaaababba g8bbbbaaababbb
theorem g8bbbbaaabab : At table 94 54 (1/256) (3/512) r8bbbbaaabab := cutY (region := r8bbbbaaabab) g8bbbbaaababa g8bbbbaaababb
theorem g8bbbbaaaba : At table 94 54 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.pass 94 54 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 94 54 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.pass 94 54 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 94 54 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 94 54 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 94 54 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 54 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,2]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Geo12.S08e6aeb04c0080a9.fees.valid (1/256) (3/512) r8bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e6aeb04c0080a9.valid
theorem cents8bbbbaabaaa : SqPack.T5.Geo12.S08e6aeb04c0080a9.fees.pass 94 54 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 94 54 (1/256) (3/512) r8bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8bbbbaabaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaabaaba : SqPack.T5.Geo12.S9b4634c4e82f0cd3.fees.valid (1/256) (3/512) r8bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4634c4e82f0cd3.valid
theorem cents8bbbbaabaaba : SqPack.T5.Geo12.S9b4634c4e82f0cd3.fees.pass 94 54 (select hg8bbbbaabaaba hw) (select vg8bbbbaabaaba vw) = true := by decide +kernel
theorem g8bbbbaabaaba : At table 94 54 (1/256) (3/512) r8bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaba hg8bbbbaabaaba vg8bbbbaabaaba cents8bbbbaabaaba
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Geo12.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Geo12.Sfb0470d95d59f9db.fees.pass 94 54 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 94 54 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 94 54 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 94 54 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.pass 94 54 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 94 54 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 94 54 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,1,2]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.pass 94 54 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 94 54 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8bbbbaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbaba : SqPack.T5.Geo12.S86377f894d92dbe1.fees.valid (1/256) (3/512) r8bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86377f894d92dbe1.valid
theorem cents8bbbbaabbaba : SqPack.T5.Geo12.S86377f894d92dbe1.fees.pass 94 54 (select hg8bbbbaabbaba hw) (select vg8bbbbaabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbaba : At table 94 54 (1/256) (3/512) r8bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaba hg8bbbbaabbaba vg8bbbbaabbaba cents8bbbbaabbaba
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.pass 94 54 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 94 54 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 94 54 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 94 54 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.pass 94 54 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 94 54 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Geo12.Sbddc7df06fe90a63.fees.valid (1/256) (3/512) r8bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddc7df06fe90a63.valid
theorem cents8bbbbaabbbb : SqPack.T5.Geo12.Sbddc7df06fe90a63.fees.pass 94 54 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 94 54 (1/256) (3/512) r8bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 94 54 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 94 54 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 94 54 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 54 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
#print axioms g8bbbbaa
end SqPack.T5.Cell20.Cut94N54B0
