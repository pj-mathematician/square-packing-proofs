import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10146
import SqPack.T5.Geo12.P10147
import SqPack.T5.Geo12.P10148
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10447
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10499
import SqPack.T5.Geo12.P10512
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10538
import SqPack.T5.Geo12.P10541
import SqPack.T5.Geo12.P11032
import SqPack.T5.Geo12.P11378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N84B0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with yr := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Geo12.S28976dd5fc17fc0c.fees.valid (1/256) (3/512) r8bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28976dd5fc17fc0c.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Geo12.S28976dd5fc17fc0c.fees.pass 104 84 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 104 84 (1/256) (3/512) r8bbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with yl := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with xr := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabaa : Panel := {r8bbbbaaaaaaba with yr := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaabaa : SqPack.T5.Geo12.Scc8daae7e2a39777.fees.valid (1/256) (3/512) r8bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8daae7e2a39777.valid
theorem cents8bbbbaaaaaabaa : SqPack.T5.Geo12.Scc8daae7e2a39777.fees.pass 104 84 (select hg8bbbbaaaaaabaa hw) (select vg8bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabaa : At table 104 84 (1/256) (3/512) r8bbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabaa hg8bbbbaaaaaabaa vg8bbbbaaaaaabaa cents8bbbbaaaaaabaa
noncomputable def r8bbbbaaaaaabab : Panel := {r8bbbbaaaaaaba with yl := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaabab : SqPack.T5.Geo12.Sd815f33a05f8013e.fees.valid (1/256) (3/512) r8bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd815f33a05f8013e.valid
theorem cents8bbbbaaaaaabab : SqPack.T5.Geo12.Sd815f33a05f8013e.fees.pass 104 84 (select hg8bbbbaaaaaabab hw) (select vg8bbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabab : At table 104 84 (1/256) (3/512) r8bbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabab hg8bbbbaaaaaabab vg8bbbbaaaaaabab cents8bbbbaaaaaabab
theorem g8bbbbaaaaaaba : At table 104 84 (1/256) (3/512) r8bbbbaaaaaaba := cutY (region := r8bbbbaaaaaaba) g8bbbbaaaaaabaa g8bbbbaaaaaabab
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with xl := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with yr := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.fees.valid (1/256) (3/512) r8bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Geo12.Sd4dd1bf1b1b28afe.fees.pass 104 84 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 104 84 (1/256) (3/512) r8bbbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with yl := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaabbb : SqPack.T5.Geo12.Sc06f2a4fa64bd30f.fees.valid (1/256) (3/512) r8bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06f2a4fa64bd30f.valid
theorem cents8bbbbaaaaaabbb : SqPack.T5.Geo12.Sc06f2a4fa64bd30f.fees.pass 104 84 (select hg8bbbbaaaaaabbb hw) (select vg8bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbb : At table 104 84 (1/256) (3/512) r8bbbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbb hg8bbbbaaaaaabbb vg8bbbbaaaaaabbb cents8bbbbaaaaaabbb
theorem g8bbbbaaaaaabb : At table 104 84 (1/256) (3/512) r8bbbbaaaaaabb := cutY (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 104 84 (1/256) (3/512) r8bbbbaaaaaab := cutX (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 104 84 (1/256) (3/512) r8bbbbaaaaaa := cutY (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def hg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.valid (1/256) (3/512) r8bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.valid
theorem cents8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.pass 104 84 (select hg8bbbbaaaaaba hw) (select vg8bbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaba : At table 104 84 (1/256) (3/512) r8bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaba hg8bbbbaaaaaba vg8bbbbaaaaaba cents8bbbbaaaaaba
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbaa : Panel := {r8bbbbaaaaabba with yr := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaabbaa : SqPack.T5.Geo12.Sde0f178dae826f6b.fees.valid (1/256) (3/512) r8bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0f178dae826f6b.valid
theorem cents8bbbbaaaaabbaa : SqPack.T5.Geo12.Sde0f178dae826f6b.fees.pass 104 84 (select hg8bbbbaaaaabbaa hw) (select vg8bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabbaa : At table 104 84 (1/256) (3/512) r8bbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbaa hg8bbbbaaaaabbaa vg8bbbbaaaaabbaa cents8bbbbaaaaabbaa
noncomputable def r8bbbbaaaaabbab : Panel := {r8bbbbaaaaabba with yl := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaabbab : SqPack.T5.Geo12.S52ee88818e208a17.fees.valid (1/256) (3/512) r8bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ee88818e208a17.valid
theorem cents8bbbbaaaaabbab : SqPack.T5.Geo12.S52ee88818e208a17.fees.pass 104 84 (select hg8bbbbaaaaabbab hw) (select vg8bbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaabbab : At table 104 84 (1/256) (3/512) r8bbbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbab hg8bbbbaaaaabbab vg8bbbbaaaaabbab cents8bbbbaaaaabbab
theorem g8bbbbaaaaabba : At table 104 84 (1/256) (3/512) r8bbbbaaaaabba := cutY (region := r8bbbbaaaaabba) g8bbbbaaaaabbaa g8bbbbaaaaabbab
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.pass 104 84 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 104 84 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.pass 104 84 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 104 84 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 104 84 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 104 84 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 104 84 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 104 84 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,3]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S326d53ba12463bf3.fees.pass 104 84 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 104 84 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 104 84 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo12.Sb88968ac6c655bff.fees.pass 104 84 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 104 84 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bbbbaaabb : SqPack.T5.Geo12.Se3e6ec3ddfa266d9.fees.valid (1/256) (3/512) r8bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e6ec3ddfa266d9.valid
theorem cents8bbbbaaabb : SqPack.T5.Geo12.Se3e6ec3ddfa266d9.fees.pass 104 84 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 104 84 (1/256) (3/512) r8bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 104 84 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 104 84 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,3]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo12.Sf8820edf9afa51ca.fees.pass 104 84 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 104 84 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.pass 104 84 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 104 84 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 104 84 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,1]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8bbbbaabb : SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.fees.valid (1/256) (3/512) r8bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.valid
theorem cents8bbbbaabb : SqPack.T5.Geo12.Se1e87d4e0d7f1b8f.fees.pass 104 84 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 104 84 (1/256) (3/512) r8bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 104 84 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 104 84 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.pass 104 84 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 104 84 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.pass 104 84 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 104 84 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 104 84 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.pass 104 84 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 104 84 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 104 84 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,3]]
theorem geom8bbbbababaaa : SqPack.T5.Geo12.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Geo12.S1df107ad2c0813f3.fees.pass 104 84 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 104 84 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbababaaba : SqPack.T5.Geo12.S382a600ae8ecdf9b.fees.valid (1/256) (3/512) r8bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382a600ae8ecdf9b.valid
theorem cents8bbbbababaaba : SqPack.T5.Geo12.S382a600ae8ecdf9b.fees.pass 104 84 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 104 84 (1/256) (3/512) r8bbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8bbbbababaabb : SqPack.T5.Geo12.S51fbb9050730cc76.fees.valid (1/256) (3/512) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fbb9050730cc76.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo12.S51fbb9050730cc76.fees.pass 104 84 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 104 84 (1/256) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 104 84 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 104 84 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo12.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Geo12.S41922ad49a21ee6c.fees.pass 104 84 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 104 84 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 104 84 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.pass 104 84 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 104 84 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 104 84 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 104 84 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1]]
theorem geom8bbbbabbaa : SqPack.T5.Geo12.Sad156564abf7e32e.fees.valid (1/256) (3/512) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad156564abf7e32e.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo12.Sad156564abf7e32e.fees.pass 104 84 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 104 84 (1/256) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,2,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,2]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.pass 104 84 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 104 84 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 104 84 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,3]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bbbbabbba : SqPack.T5.Geo12.S6c302a2772cc024b.fees.valid (1/256) (3/512) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c302a2772cc024b.valid
theorem cents8bbbbabbba : SqPack.T5.Geo12.S6c302a2772cc024b.fees.pass 104 84 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 104 84 (1/256) (3/512) r8bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0],[4,1,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,1,5,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,4,2,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.pass 104 84 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 104 84 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 104 84 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 104 84 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 104 84 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 104 84 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 21 104 84 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell21.Cut104N84B0
