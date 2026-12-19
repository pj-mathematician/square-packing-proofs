import SqPack.T5.Geo12.P08840
import SqPack.T5.Geo12.P09160
import SqPack.T5.Geo12.P09161
import SqPack.T5.Geo12.P09162
import SqPack.T5.Geo12.P09278
import SqPack.T5.Geo12.P09697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N95B0Frame0
import SqPack.T5.Cell20.Cut64N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N95B0
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with xr := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaaa : Panel := {r6bbbaaaaaaa with yr := r6bbbaaaaaaa.yl.mid r6bbbaaaaaaa.yr}
noncomputable def hg6bbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaaa : SqPack.T5.Geo12.S98be0bc7c7b79991.fees.valid (1/512) (3/1024) r6bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98be0bc7c7b79991.valid
theorem cents6bbbaaaaaaaa : SqPack.T5.Geo12.S98be0bc7c7b79991.fees.pass 64 95 (select hg6bbbaaaaaaaa hw) (select vg6bbbaaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaaa hg6bbbaaaaaaaa vg6bbbaaaaaaaa cents6bbbaaaaaaaa
noncomputable def r6bbbaaaaaaab : Panel := {r6bbbaaaaaaa with yl := r6bbbaaaaaaa.yl.mid r6bbbaaaaaaa.yr}
noncomputable def r6bbbaaaaaaaba : Panel := {r6bbbaaaaaaab with xr := r6bbbaaaaaaab.xl.mid r6bbbaaaaaaab.xr}
noncomputable def r6bbbaaaaaaabaa : Panel := {r6bbbaaaaaaaba with yr := r6bbbaaaaaaaba.yl.mid r6bbbaaaaaaaba.yr}
noncomputable def hg6bbbaaaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaaabaa : SqPack.T5.Geo12.S7b47c07e70b547bd.fees.valid (1/512) (3/1024) r6bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b47c07e70b547bd.valid
theorem cents6bbbaaaaaaabaa : SqPack.T5.Geo12.S7b47c07e70b547bd.fees.pass 64 95 (select hg6bbbaaaaaaabaa hw) (select vg6bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaabaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaabaa hg6bbbaaaaaaabaa vg6bbbaaaaaaabaa cents6bbbaaaaaaabaa
noncomputable def r6bbbaaaaaaabab : Panel := {r6bbbaaaaaaaba with yl := r6bbbaaaaaaaba.yl.mid r6bbbaaaaaaaba.yr}
noncomputable def hg6bbbaaaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaaabab : SqPack.T5.Geo12.Sbc6ae3ac608a0001.fees.valid (1/512) (3/1024) r6bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6ae3ac608a0001.valid
theorem cents6bbbaaaaaaabab : SqPack.T5.Geo12.Sbc6ae3ac608a0001.fees.pass 64 95 (select hg6bbbaaaaaaabab hw) (select vg6bbbaaaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaaaabab : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaabab hg6bbbaaaaaaabab vg6bbbaaaaaaabab cents6bbbaaaaaaabab
theorem g6bbbaaaaaaaba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaaba := cutY (region := r6bbbaaaaaaaba) g6bbbaaaaaaabaa g6bbbaaaaaaabab
noncomputable def r6bbbaaaaaaabb : Panel := {r6bbbaaaaaaab with xl := r6bbbaaaaaaab.xl.mid r6bbbaaaaaaab.xr}
noncomputable def r6bbbaaaaaaabba : Panel := {r6bbbaaaaaaabb with yr := r6bbbaaaaaaabb.yl.mid r6bbbaaaaaaabb.yr}
noncomputable def hg6bbbaaaaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaabba : SqPack.T5.Geo12.Sde08dd97052f8f20.fees.valid (1/512) (3/1024) r6bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde08dd97052f8f20.valid
theorem cents6bbbaaaaaaabba : SqPack.T5.Geo12.Sde08dd97052f8f20.fees.pass 64 95 (select hg6bbbaaaaaaabba hw) (select vg6bbbaaaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaaaabba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaabba hg6bbbaaaaaaabba vg6bbbaaaaaaabba cents6bbbaaaaaaabba
noncomputable def r6bbbaaaaaaabbb : Panel := {r6bbbaaaaaaabb with yl := r6bbbaaaaaaabb.yl.mid r6bbbaaaaaaabb.yr}
noncomputable def hg6bbbaaaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaabbb : SqPack.T5.Geo12.S82a64fd31275af08.fees.valid (1/512) (3/1024) r6bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a64fd31275af08.valid
theorem cents6bbbaaaaaaabbb : SqPack.T5.Geo12.S82a64fd31275af08.fees.pass 64 95 (select hg6bbbaaaaaaabbb hw) (select vg6bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaaaabbb : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaabbb hg6bbbaaaaaaabbb vg6bbbaaaaaaabbb cents6bbbaaaaaaabbb
theorem g6bbbaaaaaaabb : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaabb := cutY (region := r6bbbaaaaaaabb) g6bbbaaaaaaabba g6bbbaaaaaaabbb
theorem g6bbbaaaaaaab : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaab := cutX (region := r6bbbaaaaaaab) g6bbbaaaaaaaba g6bbbaaaaaaabb
theorem g6bbbaaaaaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaa := cutY (region := r6bbbaaaaaaa) g6bbbaaaaaaaa g6bbbaaaaaaab
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with xl := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with yr := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaba : SqPack.T5.Geo12.S8d07f629de47bbaa.fees.valid (1/512) (3/1024) r6bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d07f629de47bbaa.valid
theorem cents6bbbaaaaaaba : SqPack.T5.Geo12.S8d07f629de47bbaa.fees.pass 64 95 (select hg6bbbaaaaaaba hw) (select vg6bbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaaba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaba hg6bbbaaaaaaba vg6bbbaaaaaaba cents6bbbaaaaaaba
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with yl := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def r6bbbaaaaaabba : Panel := {r6bbbaaaaaabb with xr := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def r6bbbaaaaaabbaa : Panel := {r6bbbaaaaaabba with yr := r6bbbaaaaaabba.yl.mid r6bbbaaaaaabba.yr}
noncomputable def hg6bbbaaaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaabbaa : SqPack.T5.Geo12.S711ae543a6f730fb.fees.valid (1/512) (3/1024) r6bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711ae543a6f730fb.valid
theorem cents6bbbaaaaaabbaa : SqPack.T5.Geo12.S711ae543a6f730fb.fees.pass 64 95 (select hg6bbbaaaaaabbaa hw) (select vg6bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaaaabbaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbaa hg6bbbaaaaaabbaa vg6bbbaaaaaabbaa cents6bbbaaaaaabbaa
noncomputable def r6bbbaaaaaabbab : Panel := {r6bbbaaaaaabba with yl := r6bbbaaaaaabba.yl.mid r6bbbaaaaaabba.yr}
noncomputable def hg6bbbaaaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaabbab : SqPack.T5.Geo12.Sa227ed560239f69c.fees.valid (1/512) (3/1024) r6bbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa227ed560239f69c.valid
theorem cents6bbbaaaaaabbab : SqPack.T5.Geo12.Sa227ed560239f69c.fees.pass 64 95 (select hg6bbbaaaaaabbab hw) (select vg6bbbaaaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaaaabbab : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbab hg6bbbaaaaaabbab vg6bbbaaaaaabbab cents6bbbaaaaaabbab
theorem g6bbbaaaaaabba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabba := cutY (region := r6bbbaaaaaabba) g6bbbaaaaaabbaa g6bbbaaaaaabbab
noncomputable def r6bbbaaaaaabbb : Panel := {r6bbbaaaaaabb with xl := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def r6bbbaaaaaabbba : Panel := {r6bbbaaaaaabbb with yr := r6bbbaaaaaabbb.yl.mid r6bbbaaaaaabbb.yr}
noncomputable def hg6bbbaaaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
theorem geom6bbbaaaaaabbba : SqPack.T5.Geo12.Sb2602c47b7e10f07.fees.valid (1/512) (3/1024) r6bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2602c47b7e10f07.valid
theorem cents6bbbaaaaaabbba : SqPack.T5.Geo12.Sb2602c47b7e10f07.fees.pass 64 95 (select hg6bbbaaaaaabbba hw) (select vg6bbbaaaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaaaabbba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbba hg6bbbaaaaaabbba vg6bbbaaaaaabbba cents6bbbaaaaaabbba
noncomputable def r6bbbaaaaaabbbb : Panel := {r6bbbaaaaaabbb with yl := r6bbbaaaaaabbb.yl.mid r6bbbaaaaaabbb.yr}
noncomputable def hg6bbbaaaaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2]]
theorem geom6bbbaaaaaabbbb : SqPack.T5.Geo12.S566c9f80ed276a48.fees.valid (1/512) (3/1024) r6bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566c9f80ed276a48.valid
theorem cents6bbbaaaaaabbbb : SqPack.T5.Geo12.S566c9f80ed276a48.fees.pass 64 95 (select hg6bbbaaaaaabbbb hw) (select vg6bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaaaabbbb : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbbb hg6bbbaaaaaabbbb vg6bbbaaaaaabbbb cents6bbbaaaaaabbbb
theorem g6bbbaaaaaabbb : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabbb := cutY (region := r6bbbaaaaaabbb) g6bbbaaaaaabbba g6bbbaaaaaabbbb
theorem g6bbbaaaaaabb : At table 64 95 (1/512) (3/1024) r6bbbaaaaaabb := cutX (region := r6bbbaaaaaabb) g6bbbaaaaaabba g6bbbaaaaaabbb
theorem g6bbbaaaaaab : At table 64 95 (1/512) (3/1024) r6bbbaaaaaab := cutY (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaaa := cutX (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaba : SqPack.T5.Geo12.Sb8299829b89f3c9a.fees.valid (1/512) (3/1024) r6bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8299829b89f3c9a.valid
theorem cents6bbbaaaaaba : SqPack.T5.Geo12.Sb8299829b89f3c9a.fees.pass 64 95 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 64 95 (1/512) (3/1024) r6bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.pass 64 95 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 64 95 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Geo12.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Geo12.S97adc9e35ee3268b.fees.pass 64 95 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 64 95 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 64 95 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 64 95 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def r6bbbaaaabaaa : Panel := {r6bbbaaaabaa with yr := r6bbbaaaabaa.yl.mid r6bbbaaaabaa.yr}
noncomputable def hg6bbbaaaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabaaa : SqPack.T5.Geo12.S8d0a4764bcd275b9.fees.valid (1/512) (3/1024) r6bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0a4764bcd275b9.valid
theorem cents6bbbaaaabaaa : SqPack.T5.Geo12.S8d0a4764bcd275b9.fees.pass 64 95 (select hg6bbbaaaabaaa hw) (select vg6bbbaaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaaabaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaaa hg6bbbaaaabaaa vg6bbbaaaabaaa cents6bbbaaaabaaa
noncomputable def r6bbbaaaabaab : Panel := {r6bbbaaaabaa with yl := r6bbbaaaabaa.yl.mid r6bbbaaaabaa.yr}
noncomputable def r6bbbaaaabaaba : Panel := {r6bbbaaaabaab with xr := r6bbbaaaabaab.xl.mid r6bbbaaaabaab.xr}
noncomputable def r6bbbaaaabaabaa : Panel := {r6bbbaaaabaaba with yr := r6bbbaaaabaaba.yl.mid r6bbbaaaabaaba.yr}
noncomputable def hg6bbbaaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabaabaa : SqPack.T5.Geo12.S950b5e9cb7f41301.fees.valid (1/512) (3/1024) r6bbbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950b5e9cb7f41301.valid
theorem cents6bbbaaaabaabaa : SqPack.T5.Geo12.S950b5e9cb7f41301.fees.pass 64 95 (select hg6bbbaaaabaabaa hw) (select vg6bbbaaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaabaa : At table 64 95 (1/512) (3/1024) r6bbbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabaa hg6bbbaaaabaabaa vg6bbbaaaabaabaa cents6bbbaaaabaabaa
noncomputable def r6bbbaaaabaabab : Panel := {r6bbbaaaabaaba with yl := r6bbbaaaabaaba.yl.mid r6bbbaaaabaaba.yr}
noncomputable def hg6bbbaaaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabaabab : SqPack.T5.Geo12.S30e8bc15d226d112.fees.valid (1/512) (3/1024) r6bbbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e8bc15d226d112.valid
theorem cents6bbbaaaabaabab : SqPack.T5.Geo12.S30e8bc15d226d112.fees.pass 64 95 (select hg6bbbaaaabaabab hw) (select vg6bbbaaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaaabaabab : At table 64 95 (1/512) (3/1024) r6bbbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabab hg6bbbaaaabaabab vg6bbbaaaabaabab cents6bbbaaaabaabab
theorem g6bbbaaaabaaba : At table 64 95 (1/512) (3/1024) r6bbbaaaabaaba := cutY (region := r6bbbaaaabaaba) g6bbbaaaabaabaa g6bbbaaaabaabab
noncomputable def r6bbbaaaabaabb : Panel := {r6bbbaaaabaab with xl := r6bbbaaaabaab.xl.mid r6bbbaaaabaab.xr}
noncomputable def r6bbbaaaabaabba : Panel := {r6bbbaaaabaabb with yr := r6bbbaaaabaabb.yl.mid r6bbbaaaabaabb.yr}
noncomputable def hg6bbbaaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabaabba : SqPack.T5.Geo12.Scdcb3146bd9ff44b.fees.valid (1/512) (3/1024) r6bbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcb3146bd9ff44b.valid
theorem cents6bbbaaaabaabba : SqPack.T5.Geo12.Scdcb3146bd9ff44b.fees.pass 64 95 (select hg6bbbaaaabaabba hw) (select vg6bbbaaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaaabaabba : At table 64 95 (1/512) (3/1024) r6bbbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabba hg6bbbaaaabaabba vg6bbbaaaabaabba cents6bbbaaaabaabba
noncomputable def r6bbbaaaabaabbb : Panel := {r6bbbaaaabaabb with yl := r6bbbaaaabaabb.yl.mid r6bbbaaaabaabb.yr}
noncomputable def hg6bbbaaaabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabaabbb : SqPack.T5.Geo12.S92193d56e75df264.fees.valid (1/512) (3/1024) r6bbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92193d56e75df264.valid
theorem cents6bbbaaaabaabbb : SqPack.T5.Geo12.S92193d56e75df264.fees.pass 64 95 (select hg6bbbaaaabaabbb hw) (select vg6bbbaaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabaabbb : At table 64 95 (1/512) (3/1024) r6bbbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabbb hg6bbbaaaabaabbb vg6bbbaaaabaabbb cents6bbbaaaabaabbb
theorem g6bbbaaaabaabb : At table 64 95 (1/512) (3/1024) r6bbbaaaabaabb := cutY (region := r6bbbaaaabaabb) g6bbbaaaabaabba g6bbbaaaabaabbb
theorem g6bbbaaaabaab : At table 64 95 (1/512) (3/1024) r6bbbaaaabaab := cutX (region := r6bbbaaaabaab) g6bbbaaaabaaba g6bbbaaaabaabb
theorem g6bbbaaaabaa : At table 64 95 (1/512) (3/1024) r6bbbaaaabaa := cutY (region := r6bbbaaaabaa) g6bbbaaaabaaa g6bbbaaaabaab
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def r6bbbaaaababa : Panel := {r6bbbaaaabab with yr := r6bbbaaaabab.yl.mid r6bbbaaaabab.yr}
noncomputable def hg6bbbaaaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaababa : SqPack.T5.Geo12.S5903bdd82bfa7166.fees.valid (1/512) (3/1024) r6bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5903bdd82bfa7166.valid
theorem cents6bbbaaaababa : SqPack.T5.Geo12.S5903bdd82bfa7166.fees.pass 64 95 (select hg6bbbaaaababa hw) (select vg6bbbaaaababa vw) = true := by decide +kernel
theorem g6bbbaaaababa : At table 64 95 (1/512) (3/1024) r6bbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababa hg6bbbaaaababa vg6bbbaaaababa cents6bbbaaaababa
noncomputable def r6bbbaaaababb : Panel := {r6bbbaaaabab with yl := r6bbbaaaabab.yl.mid r6bbbaaaabab.yr}
noncomputable def r6bbbaaaababba : Panel := {r6bbbaaaababb with xr := r6bbbaaaababb.xl.mid r6bbbaaaababb.xr}
noncomputable def r6bbbaaaababbaa : Panel := {r6bbbaaaababba with yr := r6bbbaaaababba.yl.mid r6bbbaaaababba.yr}
noncomputable def hg6bbbaaaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaababbaa : SqPack.T5.Geo12.Safaca8344765f4b0.fees.valid (1/512) (3/1024) r6bbbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safaca8344765f4b0.valid
theorem cents6bbbaaaababbaa : SqPack.T5.Geo12.Safaca8344765f4b0.fees.pass 64 95 (select hg6bbbaaaababbaa hw) (select vg6bbbaaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaaababbaa : At table 64 95 (1/512) (3/1024) r6bbbaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbaa hg6bbbaaaababbaa vg6bbbaaaababbaa cents6bbbaaaababbaa
noncomputable def r6bbbaaaababbab : Panel := {r6bbbaaaababba with yl := r6bbbaaaababba.yl.mid r6bbbaaaababba.yr}
noncomputable def hg6bbbaaaababbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaababbab : SqPack.T5.Geo12.S9f2a878c6592b262.fees.valid (1/512) (3/1024) r6bbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2a878c6592b262.valid
theorem cents6bbbaaaababbab : SqPack.T5.Geo12.S9f2a878c6592b262.fees.pass 64 95 (select hg6bbbaaaababbab hw) (select vg6bbbaaaababbab vw) = true := by decide +kernel
theorem g6bbbaaaababbab : At table 64 95 (1/512) (3/1024) r6bbbaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbab hg6bbbaaaababbab vg6bbbaaaababbab cents6bbbaaaababbab
theorem g6bbbaaaababba : At table 64 95 (1/512) (3/1024) r6bbbaaaababba := cutY (region := r6bbbaaaababba) g6bbbaaaababbaa g6bbbaaaababbab
noncomputable def r6bbbaaaababbb : Panel := {r6bbbaaaababb with xl := r6bbbaaaababb.xl.mid r6bbbaaaababb.xr}
noncomputable def r6bbbaaaababbba : Panel := {r6bbbaaaababbb with yr := r6bbbaaaababbb.yl.mid r6bbbaaaababbb.yr}
noncomputable def hg6bbbaaaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaababbba : SqPack.T5.Geo12.S8b3efb567c97d3a4.fees.valid (1/512) (3/1024) r6bbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3efb567c97d3a4.valid
theorem cents6bbbaaaababbba : SqPack.T5.Geo12.S8b3efb567c97d3a4.fees.pass 64 95 (select hg6bbbaaaababbba hw) (select vg6bbbaaaababbba vw) = true := by decide +kernel
theorem g6bbbaaaababbba : At table 64 95 (1/512) (3/1024) r6bbbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbba hg6bbbaaaababbba vg6bbbaaaababbba cents6bbbaaaababbba
noncomputable def r6bbbaaaababbbb : Panel := {r6bbbaaaababbb with yl := r6bbbaaaababbb.yl.mid r6bbbaaaababbb.yr}
noncomputable def hg6bbbaaaababbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaababbbb : SqPack.T5.Geo12.S419a917a475e22ec.fees.valid (1/512) (3/1024) r6bbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419a917a475e22ec.valid
theorem cents6bbbaaaababbbb : SqPack.T5.Geo12.S419a917a475e22ec.fees.pass 64 95 (select hg6bbbaaaababbbb hw) (select vg6bbbaaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaaababbbb : At table 64 95 (1/512) (3/1024) r6bbbaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbbb hg6bbbaaaababbbb vg6bbbaaaababbbb cents6bbbaaaababbbb
theorem g6bbbaaaababbb : At table 64 95 (1/512) (3/1024) r6bbbaaaababbb := cutY (region := r6bbbaaaababbb) g6bbbaaaababbba g6bbbaaaababbbb
theorem g6bbbaaaababb : At table 64 95 (1/512) (3/1024) r6bbbaaaababb := cutX (region := r6bbbaaaababb) g6bbbaaaababba g6bbbaaaababbb
theorem g6bbbaaaabab : At table 64 95 (1/512) (3/1024) r6bbbaaaabab := cutY (region := r6bbbaaaabab) g6bbbaaaababa g6bbbaaaababb
theorem g6bbbaaaaba : At table 64 95 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
theorem geom6bbbaaaabb : SqPack.T5.Geo12.Sa875e53db5bab279.fees.valid (1/512) (3/1024) r6bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa875e53db5bab279.valid
theorem cents6bbbaaaabb : SqPack.T5.Geo12.Sa875e53db5bab279.fees.pass 64 95 (select hg6bbbaaaabb hw) (select vg6bbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaabb : At table 64 95 (1/512) (3/1024) r6bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabb hg6bbbaaaabb vg6bbbaaaabb cents6bbbaaaabb
theorem g6bbbaaaab : At table 64 95 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 64 95 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
#print axioms g6bbbaaaa
end SqPack.T5.Cell20.Cut64N95B0
