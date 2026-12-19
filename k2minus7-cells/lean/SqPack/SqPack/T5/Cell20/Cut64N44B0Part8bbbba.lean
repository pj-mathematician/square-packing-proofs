import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10145
import SqPack.T5.Geo12.P10146
import SqPack.T5.Geo12.P10147
import SqPack.T5.Geo12.P10148
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10446
import SqPack.T5.Geo12.P10447
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10493
import SqPack.T5.Geo12.P10499
import SqPack.T5.Geo12.P10500
import SqPack.T5.Geo12.P10512
import SqPack.T5.Geo12.P10523
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N44B0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def hg8bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaaaaaa : SqPack.T5.Geo12.S9bfcfe0deb145dac.fees.valid (1/256) (3/512) r8bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfcfe0deb145dac.valid
theorem cents8bbbbaaaaaa : SqPack.T5.Geo12.S9bfcfe0deb145dac.fees.pass 64 44 (select hg8bbbbaaaaaa hw) (select vg8bbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaa : At table 64 44 (1/256) (3/512) r8bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaa hg8bbbbaaaaaa vg8bbbbaaaaaa cents8bbbbaaaaaa
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def hg8bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.valid (1/256) (3/512) r8bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.valid
theorem cents8bbbbaaaaaba : SqPack.T5.Geo12.Sb0c3b2b66c79c8b4.fees.pass 64 44 (select hg8bbbbaaaaaba hw) (select vg8bbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaba : At table 64 44 (1/256) (3/512) r8bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaba hg8bbbbaaaaaba vg8bbbbaaaaaba cents8bbbbaaaaaba
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def hg8bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.valid (1/256) (3/512) r8bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f51d3332b8932.valid
theorem cents8bbbbaaaaabba : SqPack.T5.Geo12.S275f51d3332b8932.fees.pass 64 44 (select hg8bbbbaaaaabba hw) (select vg8bbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaabba : At table 64 44 (1/256) (3/512) r8bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabba hg8bbbbaaaaabba vg8bbbbaaaaabba cents8bbbbaaaaabba
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,4]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Geo12.S192c7d75ca1ac0b1.fees.pass 64 44 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 64 44 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,4]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Geo12.Sbfe5f30358b89993.fees.pass 64 44 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 64 44 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 64 44 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 64 44 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 64 44 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 64 44 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with xr := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaaaaba : SqPack.T5.Geo12.Scc98bb74aa63fd2e.fees.valid (1/256) (3/512) r8bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc98bb74aa63fd2e.valid
theorem cents8bbbbaaaaba : SqPack.T5.Geo12.Scc98bb74aa63fd2e.fees.pass 64 44 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 64 44 (1/256) (3/512) r8bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with xl := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with yr := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def hg8bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaaaabba : SqPack.T5.Geo12.S65e4cedf9e147f6d.fees.valid (1/256) (3/512) r8bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e4cedf9e147f6d.valid
theorem cents8bbbbaaaabba : SqPack.T5.Geo12.S65e4cedf9e147f6d.fees.pass 64 44 (select hg8bbbbaaaabba hw) (select vg8bbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaabba : At table 64 44 (1/256) (3/512) r8bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabba hg8bbbbaaaabba vg8bbbbaaaabba cents8bbbbaaaabba
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with yl := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def hg8bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaaaabbb : SqPack.T5.Geo12.Sf3ce514ca4826be9.fees.valid (1/256) (3/512) r8bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ce514ca4826be9.valid
theorem cents8bbbbaaaabbb : SqPack.T5.Geo12.Sf3ce514ca4826be9.fees.pass 64 44 (select hg8bbbbaaaabbb hw) (select vg8bbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbb : At table 64 44 (1/256) (3/512) r8bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbb hg8bbbbaaaabbb vg8bbbbaaaabbb cents8bbbbaaaabbb
theorem g8bbbbaaaabb : At table 64 44 (1/256) (3/512) r8bbbbaaaabb := cutY (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 64 44 (1/256) (3/512) r8bbbbaaaab := cutX (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 64 44 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.S4edbc6f67b61b1bd.fees.pass 64 44 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 64 44 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaababa : Panel := {r8bbbbaaabab with yr := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def hg8bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbaaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8bbbbaaababa : SqPack.T5.Geo12.S281f117b870084fa.fees.valid (1/256) (3/512) r8bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281f117b870084fa.valid
theorem cents8bbbbaaababa : SqPack.T5.Geo12.S281f117b870084fa.fees.pass 64 44 (select hg8bbbbaaababa hw) (select vg8bbbbaaababa vw) = true := by decide +kernel
theorem g8bbbbaaababa : At table 64 44 (1/256) (3/512) r8bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababa hg8bbbbaaababa vg8bbbbaaababa cents8bbbbaaababa
noncomputable def r8bbbbaaababb : Panel := {r8bbbbaaabab with yl := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababba : Panel := {r8bbbbaaababb with xr := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbaa : Panel := {r8bbbbaaababba with yr := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def hg8bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbaaababbaa : SqPack.T5.Geo12.S8729acc3b25d1dd4.fees.valid (1/256) (3/512) r8bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8729acc3b25d1dd4.valid
theorem cents8bbbbaaababbaa : SqPack.T5.Geo12.S8729acc3b25d1dd4.fees.pass 64 44 (select hg8bbbbaaababbaa hw) (select vg8bbbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbbaaababbaa : At table 64 44 (1/256) (3/512) r8bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaa hg8bbbbaaababbaa vg8bbbbaaababbaa cents8bbbbaaababbaa
noncomputable def r8bbbbaaababbab : Panel := {r8bbbbaaababba with yl := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def hg8bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaababbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8bbbbaaababbab : SqPack.T5.Geo12.S2ea4ea601d9aeea5.fees.valid (1/256) (3/512) r8bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea4ea601d9aeea5.valid
theorem cents8bbbbaaababbab : SqPack.T5.Geo12.S2ea4ea601d9aeea5.fees.pass 64 44 (select hg8bbbbaaababbab hw) (select vg8bbbbaaababbab vw) = true := by decide +kernel
theorem g8bbbbaaababbab : At table 64 44 (1/256) (3/512) r8bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbab hg8bbbbaaababbab vg8bbbbaaababbab cents8bbbbaaababbab
theorem g8bbbbaaababba : At table 64 44 (1/256) (3/512) r8bbbbaaababba := cutY (region := r8bbbbaaababba) g8bbbbaaababbaa g8bbbbaaababbab
noncomputable def r8bbbbaaababbb : Panel := {r8bbbbaaababb with xl := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def hg8bbbbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbaaababbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8bbbbaaababbb : SqPack.T5.Geo12.S951cffcc6a0519e0.fees.valid (1/256) (3/512) r8bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951cffcc6a0519e0.valid
theorem cents8bbbbaaababbb : SqPack.T5.Geo12.S951cffcc6a0519e0.fees.pass 64 44 (select hg8bbbbaaababbb hw) (select vg8bbbbaaababbb vw) = true := by decide +kernel
theorem g8bbbbaaababbb : At table 64 44 (1/256) (3/512) r8bbbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbb hg8bbbbaaababbb vg8bbbbaaababbb cents8bbbbaaababbb
theorem g8bbbbaaababb : At table 64 44 (1/256) (3/512) r8bbbbaaababb := cutX (region := r8bbbbaaababb) g8bbbbaaababba g8bbbbaaababbb
theorem g8bbbbaaabab : At table 64 44 (1/256) (3/512) r8bbbbaaabab := cutY (region := r8bbbbaaabab) g8bbbbaaababa g8bbbbaaababb
theorem g8bbbbaaaba : At table 64 44 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Sff7f2a7c5c6a6edd.fees.pass 64 44 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 64 44 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S08b6835c49be4562.fees.pass 64 44 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 64 44 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 64 44 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 64 44 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 64 44 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Geo12.S08e6aeb04c0080a9.fees.valid (1/256) (3/512) r8bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e6aeb04c0080a9.valid
theorem cents8bbbbaabaaa : SqPack.T5.Geo12.S08e6aeb04c0080a9.fees.pass 64 44 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 64 44 (1/256) (3/512) r8bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with xr := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def hg8bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaabaabaa : SqPack.T5.Geo12.S3222d15770413c6c.fees.valid (1/256) (3/512) r8bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3222d15770413c6c.valid
theorem cents8bbbbaabaabaa : SqPack.T5.Geo12.S3222d15770413c6c.fees.pass 64 44 (select hg8bbbbaabaabaa hw) (select vg8bbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaa : At table 64 44 (1/256) (3/512) r8bbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaa hg8bbbbaabaabaa vg8bbbbaabaabaa cents8bbbbaabaabaa
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with xl := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def hg8bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,4]]
theorem geom8bbbbaabaabab : SqPack.T5.Geo12.S9283ec9dec5c18f2.fees.valid (1/256) (3/512) r8bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9283ec9dec5c18f2.valid
theorem cents8bbbbaabaabab : SqPack.T5.Geo12.S9283ec9dec5c18f2.fees.pass 64 44 (select hg8bbbbaabaabab hw) (select vg8bbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabab : At table 64 44 (1/256) (3/512) r8bbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabab hg8bbbbaabaabab vg8bbbbaabaabab cents8bbbbaabaabab
theorem g8bbbbaabaaba : At table 64 44 (1/256) (3/512) r8bbbbaabaaba := cutX (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Geo12.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Geo12.Sfb0470d95d59f9db.fees.pass 64 44 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 64 44 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 64 44 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 64 44 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo12.S4cafcd5228dd6afb.fees.pass 64 44 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 64 44 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 64 44 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Geo12.S5989640e67aa6230.fees.pass 64 44 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 64 44 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8bbbbaabbaba : SqPack.T5.Geo12.S86377f894d92dbe1.fees.valid (1/256) (3/512) r8bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86377f894d92dbe1.valid
theorem cents8bbbbaabbaba : SqPack.T5.Geo12.S86377f894d92dbe1.fees.pass 64 44 (select hg8bbbbaabbaba hw) (select vg8bbbbaabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbaba : At table 64 44 (1/256) (3/512) r8bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaba hg8bbbbaabbaba vg8bbbbaabbaba cents8bbbbaabbaba
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,1]]
theorem geom8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Geo12.S124aec54622e8336.fees.pass 64 44 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 64 44 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 64 44 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 64 44 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.Se11cd7a0fe98fcaf.fees.pass 64 44 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 64 44 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,2]]
theorem geom8bbbbaabbbb : SqPack.T5.Geo12.Sbddc7df06fe90a63.fees.valid (1/256) (3/512) r8bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddc7df06fe90a63.valid
theorem cents8bbbbaabbbb : SqPack.T5.Geo12.Sbddc7df06fe90a63.fees.pass 64 44 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 64 44 (1/256) (3/512) r8bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 64 44 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 64 44 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 64 44 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 64 44 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Geo12.Sbe312559f4d66597.fees.pass 64 44 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 64 44 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo12.S230fc6eac7719967.fees.pass 64 44 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 64 44 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 64 44 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.valid (1/256) (3/512) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2705b5fac5b49a1.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sc2705b5fac5b49a1.fees.pass 64 44 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 64 44 (1/256) (3/512) r8bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 64 44 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with xr := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with yr := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def hg8bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbababaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaaa : SqPack.T5.Geo12.S1df107ad2c0813f3.fees.valid (1/256) (3/512) r8bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df107ad2c0813f3.valid
theorem cents8bbbbababaaa : SqPack.T5.Geo12.S1df107ad2c0813f3.fees.pass 64 44 (select hg8bbbbababaaa hw) (select vg8bbbbababaaa vw) = true := by decide +kernel
theorem g8bbbbababaaa : At table 64 44 (1/256) (3/512) r8bbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaa hg8bbbbababaaa vg8bbbbababaaa cents8bbbbababaaa
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with yl := r8bbbbababaa.yl.mid r8bbbbababaa.yr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with xr := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbababaaba : SqPack.T5.Geo12.S382a600ae8ecdf9b.fees.valid (1/256) (3/512) r8bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382a600ae8ecdf9b.valid
theorem cents8bbbbababaaba : SqPack.T5.Geo12.S382a600ae8ecdf9b.fees.pass 64 44 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 64 44 (1/256) (3/512) r8bbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with xl := r8bbbbababaab.xl.mid r8bbbbababaab.xr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Geo12.S51fbb9050730cc76.fees.valid (1/256) (3/512) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fbb9050730cc76.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo12.S51fbb9050730cc76.fees.pass 64 44 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 64 44 (1/256) (3/512) r8bbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 64 44 (1/256) (3/512) r8bbbbababaab := cutX (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 64 44 (1/256) (3/512) r8bbbbababaa := cutY (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with xl := r8bbbbababa.xl.mid r8bbbbababa.xr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,3,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Geo12.S41922ad49a21ee6c.fees.valid (1/256) (3/512) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41922ad49a21ee6c.valid
theorem cents8bbbbababab : SqPack.T5.Geo12.S41922ad49a21ee6c.fees.pass 64 44 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 64 44 (1/256) (3/512) r8bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 64 44 (1/256) (3/512) r8bbbbababa := cutX (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Geo12.S4a3d89bf2995af35.fees.pass 64 44 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 64 44 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 64 44 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 64 44 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Geo12.Sd53b892d86418320.fees.pass 64 44 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 64 44 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Geo12.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Geo12.S7430d457da4371f1.fees.pass 64 44 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 64 44 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 64 44 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.Sf970954e23b13489.fees.pass 64 44 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 64 44 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 64 44 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaa : SqPack.T5.Geo12.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Geo12.Sdc310204676e3a28.fees.pass 64 44 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 64 44 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.pass 64 44 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 64 44 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 64 44 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.Sae42fee1a2ff2d8a.fees.pass 64 44 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 64 44 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 64 44 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,8,1,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Geo12.S3391ddd9b6235423.fees.pass 64 44 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 64 44 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 64 44 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 64 44 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 64 44 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 64 44 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 20 64 44 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell20.Cut64N44B0
