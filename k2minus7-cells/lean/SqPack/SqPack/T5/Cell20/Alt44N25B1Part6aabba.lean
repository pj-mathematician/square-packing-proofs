import SqPack.T5.Geo12.P06501
import SqPack.T5.Geo12.P06502
import SqPack.T5.Geo12.P06503
import SqPack.T5.Geo12.P07211
import SqPack.T5.Geo12.P07212
import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07400
import SqPack.T5.Geo12.P07410
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P08401
import SqPack.T5.Geo12.P09182
import SqPack.T5.Geo12.P09291
import SqPack.T5.Geo12.P09292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B1
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaaa : Panel := {r6aabbaaaaa with yr := r6aabbaaaaa.yl.mid r6aabbaaaaa.yr}
noncomputable def hg6aabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaaaa : SqPack.T5.Geo12.S7a8e82a7177c4958.fees.valid (3/256) (13/1024) r6aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e82a7177c4958.valid
theorem cents6aabbaaaaaa : SqPack.T5.Geo12.S7a8e82a7177c4958.fees.pass 44 25 (select hg6aabbaaaaaa hw) (select vg6aabbaaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaa hg6aabbaaaaaa vg6aabbaaaaaa cents6aabbaaaaaa
noncomputable def r6aabbaaaaab : Panel := {r6aabbaaaaa with yl := r6aabbaaaaa.yl.mid r6aabbaaaaa.yr}
noncomputable def r6aabbaaaaaba : Panel := {r6aabbaaaaab with yr := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbaaaaaba : SqPack.T5.Geo12.Sb7b8d853d775c3d3.fees.valid (3/256) (13/1024) r6aabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b8d853d775c3d3.valid
theorem cents6aabbaaaaaba : SqPack.T5.Geo12.Sb7b8d853d775c3d3.fees.pass 44 25 (select hg6aabbaaaaaba hw) (select vg6aabbaaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaaba : At table 44 25 (3/256) (13/1024) r6aabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaaba hg6aabbaaaaaba vg6aabbaaaaaba cents6aabbaaaaaba
noncomputable def r6aabbaaaaabb : Panel := {r6aabbaaaaab with yl := r6aabbaaaaab.yl.mid r6aabbaaaaab.yr}
noncomputable def hg6aabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbaaaaabb : SqPack.T5.Geo12.S0e52ef5933ef498d.fees.valid (3/256) (13/1024) r6aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e52ef5933ef498d.valid
theorem cents6aabbaaaaabb : SqPack.T5.Geo12.S0e52ef5933ef498d.fees.pass 44 25 (select hg6aabbaaaaabb hw) (select vg6aabbaaaaabb vw) = true := by decide +kernel
theorem g6aabbaaaaabb : At table 44 25 (3/256) (13/1024) r6aabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaabb hg6aabbaaaaabb vg6aabbaaaaabb cents6aabbaaaaabb
theorem g6aabbaaaaab : At table 44 25 (3/256) (13/1024) r6aabbaaaaab := cutY (region := r6aabbaaaaab) g6aabbaaaaaba g6aabbaaaaabb
theorem g6aabbaaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaaa := cutY (region := r6aabbaaaaa) g6aabbaaaaaa g6aabbaaaaab
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with yr := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6aabbaaaaba : SqPack.T5.Geo12.S4b7d162e080a0e9e.fees.valid (3/256) (13/1024) r6aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7d162e080a0e9e.valid
theorem cents6aabbaaaaba : SqPack.T5.Geo12.S4b7d162e080a0e9e.fees.pass 44 25 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 44 25 (3/256) (13/1024) r6aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with yl := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with xr := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaabba : SqPack.T5.Geo12.S177d58a3f8cee505.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177d58a3f8cee505.valid
theorem cents6aabbaaaabba : SqPack.T5.Geo12.S177d58a3f8cee505.fees.pass 44 25 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 44 25 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with xl := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def r6aabbaaaabbba : Panel := {r6aabbaaaabbb with xr := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaaaabbba : SqPack.T5.Geo12.Sf8f4325ce8e13cc4.fees.valid (3/256) (13/1024) r6aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4325ce8e13cc4.valid
theorem cents6aabbaaaabbba : SqPack.T5.Geo12.Sf8f4325ce8e13cc4.fees.pass 44 25 (select hg6aabbaaaabbba hw) (select vg6aabbaaaabbba vw) = true := by decide +kernel
theorem g6aabbaaaabbba : At table 44 25 (3/256) (13/1024) r6aabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbba hg6aabbaaaabbba vg6aabbaaaabbba cents6aabbaaaabbba
noncomputable def r6aabbaaaabbbb : Panel := {r6aabbaaaabbb with xl := r6aabbaaaabbb.xl.mid r6aabbaaaabbb.xr}
noncomputable def hg6aabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6aabbaaaabbbb : SqPack.T5.Geo12.Sebce26214b395e60.fees.valid (3/256) (13/1024) r6aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebce26214b395e60.valid
theorem cents6aabbaaaabbbb : SqPack.T5.Geo12.Sebce26214b395e60.fees.pass 44 25 (select hg6aabbaaaabbbb hw) (select vg6aabbaaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaaabbbb : At table 44 25 (3/256) (13/1024) r6aabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbbb hg6aabbaaaabbbb vg6aabbaaaabbbb cents6aabbaaaabbbb
theorem g6aabbaaaabbb : At table 44 25 (3/256) (13/1024) r6aabbaaaabbb := cutX (region := r6aabbaaaabbb) g6aabbaaaabbba g6aabbaaaabbbb
theorem g6aabbaaaabb : At table 44 25 (3/256) (13/1024) r6aabbaaaabb := cutX (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 44 25 (3/256) (13/1024) r6aabbaaaab := cutY (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 44 25 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Geo12.S6dc95b1e2a5bc3e0.fees.pass 44 25 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 44 25 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbaaabba : SqPack.T5.Geo12.S9d478c9d8cc7d903.fees.valid (3/256) (13/1024) r6aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d478c9d8cc7d903.valid
theorem cents6aabbaaabba : SqPack.T5.Geo12.S9d478c9d8cc7d903.fees.pass 44 25 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 44 25 (3/256) (13/1024) r6aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbaaabbb : SqPack.T5.Geo12.Sac25c0c32ac55cd7.fees.valid (3/256) (13/1024) r6aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac25c0c32ac55cd7.valid
theorem cents6aabbaaabbb : SqPack.T5.Geo12.Sac25c0c32ac55cd7.fees.pass 44 25 (select hg6aabbaaabbb hw) (select vg6aabbaaabbb vw) = true := by decide +kernel
theorem g6aabbaaabbb : At table 44 25 (3/256) (13/1024) r6aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbb hg6aabbaaabbb vg6aabbaaabbb cents6aabbaaabbb
theorem g6aabbaaabb : At table 44 25 (3/256) (13/1024) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 44 25 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 44 25 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaaa : Panel := {r6aabbaabaaa with yr := r6aabbaabaaa.yl.mid r6aabbaabaaa.yr}
noncomputable def hg6aabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaabaaaa : SqPack.T5.Geo12.S6321cd1d13ce561f.fees.valid (3/256) (13/1024) r6aabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6321cd1d13ce561f.valid
theorem cents6aabbaabaaaa : SqPack.T5.Geo12.S6321cd1d13ce561f.fees.pass 44 25 (select hg6aabbaabaaaa hw) (select vg6aabbaabaaaa vw) = true := by decide +kernel
theorem g6aabbaabaaaa : At table 44 25 (3/256) (13/1024) r6aabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaaa hg6aabbaabaaaa vg6aabbaabaaaa cents6aabbaabaaaa
noncomputable def r6aabbaabaaab : Panel := {r6aabbaabaaa with yl := r6aabbaabaaa.yl.mid r6aabbaabaaa.yr}
noncomputable def hg6aabbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaabaaab : SqPack.T5.Geo12.S3a019a6e5eb86ad3.fees.valid (3/256) (13/1024) r6aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a019a6e5eb86ad3.valid
theorem cents6aabbaabaaab : SqPack.T5.Geo12.S3a019a6e5eb86ad3.fees.pass 44 25 (select hg6aabbaabaaab hw) (select vg6aabbaabaaab vw) = true := by decide +kernel
theorem g6aabbaabaaab : At table 44 25 (3/256) (13/1024) r6aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaab hg6aabbaabaaab vg6aabbaabaaab cents6aabbaabaaab
theorem g6aabbaabaaa : At table 44 25 (3/256) (13/1024) r6aabbaabaaa := cutY (region := r6aabbaabaaa) g6aabbaabaaaa g6aabbaabaaab
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with xr := r6aabbaabaab.xl.mid r6aabbaabaab.xr}
noncomputable def r6aabbaabaabaa : Panel := {r6aabbaabaaba with yr := r6aabbaabaaba.yl.mid r6aabbaabaaba.yr}
noncomputable def hg6aabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaabaabaa : SqPack.T5.Geo12.S7bddf974a154f0ed.fees.valid (3/256) (13/1024) r6aabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bddf974a154f0ed.valid
theorem cents6aabbaabaabaa : SqPack.T5.Geo12.S7bddf974a154f0ed.fees.pass 44 25 (select hg6aabbaabaabaa hw) (select vg6aabbaabaabaa vw) = true := by decide +kernel
theorem g6aabbaabaabaa : At table 44 25 (3/256) (13/1024) r6aabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabaa hg6aabbaabaabaa vg6aabbaabaabaa cents6aabbaabaabaa
noncomputable def r6aabbaabaabab : Panel := {r6aabbaabaaba with yl := r6aabbaabaaba.yl.mid r6aabbaabaaba.yr}
noncomputable def hg6aabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaabaabab : SqPack.T5.Geo12.Sc58efea710f15951.fees.valid (3/256) (13/1024) r6aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58efea710f15951.valid
theorem cents6aabbaabaabab : SqPack.T5.Geo12.Sc58efea710f15951.fees.pass 44 25 (select hg6aabbaabaabab hw) (select vg6aabbaabaabab vw) = true := by decide +kernel
theorem g6aabbaabaabab : At table 44 25 (3/256) (13/1024) r6aabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabab hg6aabbaabaabab vg6aabbaabaabab cents6aabbaabaabab
theorem g6aabbaabaaba : At table 44 25 (3/256) (13/1024) r6aabbaabaaba := cutY (region := r6aabbaabaaba) g6aabbaabaabaa g6aabbaabaabab
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with xl := r6aabbaabaab.xl.mid r6aabbaabaab.xr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6aabbaabaabb : SqPack.T5.Geo12.Scbfeafb38415d710.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfeafb38415d710.valid
theorem cents6aabbaabaabb : SqPack.T5.Geo12.Scbfeafb38415d710.fees.pass 44 25 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 44 25 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 44 25 (3/256) (13/1024) r6aabbaabaab := cutX (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 44 25 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Geo12.S2e417a5e62b52a20.fees.pass 44 25 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 44 25 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with xr := r6aabbaababb.xl.mid r6aabbaababb.xr}
noncomputable def hg6aabbaababba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
theorem geom6aabbaababba : SqPack.T5.Geo12.S31d1aecbf3328827.fees.valid (3/256) (13/1024) r6aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1aecbf3328827.valid
theorem cents6aabbaababba : SqPack.T5.Geo12.S31d1aecbf3328827.fees.pass 44 25 (select hg6aabbaababba hw) (select vg6aabbaababba vw) = true := by decide +kernel
theorem g6aabbaababba : At table 44 25 (3/256) (13/1024) r6aabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababba hg6aabbaababba vg6aabbaababba cents6aabbaababba
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with xl := r6aabbaababb.xl.mid r6aabbaababb.xr}
noncomputable def hg6aabbaababbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6aabbaababbb : SqPack.T5.Geo12.S9fb4fb0c11b80743.fees.valid (3/256) (13/1024) r6aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb4fb0c11b80743.valid
theorem cents6aabbaababbb : SqPack.T5.Geo12.S9fb4fb0c11b80743.fees.pass 44 25 (select hg6aabbaababbb hw) (select vg6aabbaababbb vw) = true := by decide +kernel
theorem g6aabbaababbb : At table 44 25 (3/256) (13/1024) r6aabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbb hg6aabbaababbb vg6aabbaababbb cents6aabbaababbb
theorem g6aabbaababb : At table 44 25 (3/256) (13/1024) r6aabbaababb := cutX (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 44 25 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 44 25 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbaa : Panel := {r6aabbaabba with yr := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbaabbaa : SqPack.T5.Geo12.S3ef1ee4e96de4a0c.fees.valid (3/256) (13/1024) r6aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef1ee4e96de4a0c.valid
theorem cents6aabbaabbaa : SqPack.T5.Geo12.S3ef1ee4e96de4a0c.fees.pass 44 25 (select hg6aabbaabbaa hw) (select vg6aabbaabbaa vw) = true := by decide +kernel
theorem g6aabbaabbaa : At table 44 25 (3/256) (13/1024) r6aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbaa hg6aabbaabbaa vg6aabbaabbaa cents6aabbaabbaa
noncomputable def r6aabbaabbab : Panel := {r6aabbaabba with yl := r6aabbaabba.yl.mid r6aabbaabba.yr}
noncomputable def hg6aabbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbaabbab : SqPack.T5.Geo12.S100f936bb4af4279.fees.valid (3/256) (13/1024) r6aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100f936bb4af4279.valid
theorem cents6aabbaabbab : SqPack.T5.Geo12.S100f936bb4af4279.fees.pass 44 25 (select hg6aabbaabbab hw) (select vg6aabbaabbab vw) = true := by decide +kernel
theorem g6aabbaabbab : At table 44 25 (3/256) (13/1024) r6aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbab hg6aabbaabbab vg6aabbaabbab cents6aabbaabbab
theorem g6aabbaabba : At table 44 25 (3/256) (13/1024) r6aabbaabba := cutY (region := r6aabbaabba) g6aabbaabbaa g6aabbaabbab
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbaabbb : SqPack.T5.Geo12.S6b4faa147f47c84e.fees.valid (3/256) (13/1024) r6aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4faa147f47c84e.valid
theorem cents6aabbaabbb : SqPack.T5.Geo12.S6b4faa147f47c84e.fees.pass 44 25 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 44 25 (3/256) (13/1024) r6aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 44 25 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 44 25 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 44 25 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def r6aabbabaaaaa : Panel := {r6aabbabaaaa with yr := r6aabbabaaaa.yl.mid r6aabbabaaaa.yr}
noncomputable def hg6aabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbabaaaaa : SqPack.T5.Geo12.S2fd82c63a029df6e.fees.valid (3/256) (13/1024) r6aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd82c63a029df6e.valid
theorem cents6aabbabaaaaa : SqPack.T5.Geo12.S2fd82c63a029df6e.fees.pass 44 25 (select hg6aabbabaaaaa hw) (select vg6aabbabaaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaaa : At table 44 25 (3/256) (13/1024) r6aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaaa hg6aabbabaaaaa vg6aabbabaaaaa cents6aabbabaaaaa
noncomputable def r6aabbabaaaab : Panel := {r6aabbabaaaa with yl := r6aabbabaaaa.yl.mid r6aabbabaaaa.yr}
noncomputable def hg6aabbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabaaaab : SqPack.T5.Geo12.S2b8f666fc16a6968.fees.valid (3/256) (13/1024) r6aabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f666fc16a6968.valid
theorem cents6aabbabaaaab : SqPack.T5.Geo12.S2b8f666fc16a6968.fees.pass 44 25 (select hg6aabbabaaaab hw) (select vg6aabbabaaaab vw) = true := by decide +kernel
theorem g6aabbabaaaab : At table 44 25 (3/256) (13/1024) r6aabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaab hg6aabbabaaaab vg6aabbabaaaab cents6aabbabaaaab
theorem g6aabbabaaaa : At table 44 25 (3/256) (13/1024) r6aabbabaaaa := cutY (region := r6aabbabaaaa) g6aabbabaaaaa g6aabbabaaaab
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Geo12.Sd01d107566698fbb.fees.valid (3/256) (13/1024) r6aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01d107566698fbb.valid
theorem cents6aabbabaaab : SqPack.T5.Geo12.Sd01d107566698fbb.fees.pass 44 25 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 44 25 (3/256) (13/1024) r6aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 44 25 (3/256) (13/1024) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Geo12.Sfe9f3873359da415.fees.valid (3/256) (13/1024) r6aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9f3873359da415.valid
theorem cents6aabbabaabaa : SqPack.T5.Geo12.Sfe9f3873359da415.fees.pass 44 25 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 44 25 (3/256) (13/1024) r6aabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def r6aabbabaababa : Panel := {r6aabbabaabab with xr := r6aabbabaabab.xl.mid r6aabbabaabab.xr}
noncomputable def hg6aabbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbabaababa : SqPack.T5.Geo12.S4acc9a64b46602e8.fees.valid (3/256) (13/1024) r6aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acc9a64b46602e8.valid
theorem cents6aabbabaababa : SqPack.T5.Geo12.S4acc9a64b46602e8.fees.pass 44 25 (select hg6aabbabaababa hw) (select vg6aabbabaababa vw) = true := by decide +kernel
theorem g6aabbabaababa : At table 44 25 (3/256) (13/1024) r6aabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababa hg6aabbabaababa vg6aabbabaababa cents6aabbabaababa
noncomputable def r6aabbabaababb : Panel := {r6aabbabaabab with xl := r6aabbabaabab.xl.mid r6aabbabaabab.xr}
noncomputable def hg6aabbabaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabaababb : SqPack.T5.Geo12.S7c15524ee04e16e3.fees.valid (3/256) (13/1024) r6aabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c15524ee04e16e3.valid
theorem cents6aabbabaababb : SqPack.T5.Geo12.S7c15524ee04e16e3.fees.pass 44 25 (select hg6aabbabaababb hw) (select vg6aabbabaababb vw) = true := by decide +kernel
theorem g6aabbabaababb : At table 44 25 (3/256) (13/1024) r6aabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaababb hg6aabbabaababb vg6aabbabaababb cents6aabbabaababb
theorem g6aabbabaabab : At table 44 25 (3/256) (13/1024) r6aabbabaabab := cutX (region := r6aabbabaabab) g6aabbabaababa g6aabbabaababb
theorem g6aabbabaaba : At table 44 25 (3/256) (13/1024) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with yr := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.Se398fc42cd57e637.fees.valid (3/256) (13/1024) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398fc42cd57e637.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.Se398fc42cd57e637.fees.pass 44 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 44 25 (3/256) (13/1024) r6aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with yl := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S10ccad5569a9ab92.fees.valid (3/256) (13/1024) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ccad5569a9ab92.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S10ccad5569a9ab92.fees.pass 44 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 44 25 (3/256) (13/1024) r6aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 44 25 (3/256) (13/1024) r6aabbabaabb := cutY (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 44 25 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 44 25 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with xr := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with yr := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def hg6aabbababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbababaaa : SqPack.T5.Geo12.Sc007cbc62a0c0b5e.fees.valid (3/256) (13/1024) r6aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc007cbc62a0c0b5e.valid
theorem cents6aabbababaaa : SqPack.T5.Geo12.Sc007cbc62a0c0b5e.fees.pass 44 25 (select hg6aabbababaaa hw) (select vg6aabbababaaa vw) = true := by decide +kernel
theorem g6aabbababaaa : At table 44 25 (3/256) (13/1024) r6aabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaa hg6aabbababaaa vg6aabbababaaa cents6aabbababaaa
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with yl := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with yr := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbababaaba : SqPack.T5.Geo12.Sf15f2a4d83b505c5.fees.valid (3/256) (13/1024) r6aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15f2a4d83b505c5.valid
theorem cents6aabbababaaba : SqPack.T5.Geo12.Sf15f2a4d83b505c5.fees.pass 44 25 (select hg6aabbababaaba hw) (select vg6aabbababaaba vw) = true := by decide +kernel
theorem g6aabbababaaba : At table 44 25 (3/256) (13/1024) r6aabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaba hg6aabbababaaba vg6aabbababaaba cents6aabbababaaba
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with yl := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbababaabb : SqPack.T5.Geo12.S2e8927c046ca28e5.fees.valid (3/256) (13/1024) r6aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8927c046ca28e5.valid
theorem cents6aabbababaabb : SqPack.T5.Geo12.S2e8927c046ca28e5.fees.pass 44 25 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 44 25 (3/256) (13/1024) r6aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 44 25 (3/256) (13/1024) r6aabbababaab := cutY (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 44 25 (3/256) (13/1024) r6aabbababaa := cutY (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with xl := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def hg6aabbababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababab : SqPack.T5.Geo12.Sd71d180e47a2eb2b.fees.valid (3/256) (13/1024) r6aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71d180e47a2eb2b.valid
theorem cents6aabbababab : SqPack.T5.Geo12.Sd71d180e47a2eb2b.fees.pass 44 25 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 44 25 (3/256) (13/1024) r6aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 44 25 (3/256) (13/1024) r6aabbababa := cutX (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbababb : SqPack.T5.Geo12.S2383c0bfc597275a.fees.valid (3/256) (13/1024) r6aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2383c0bfc597275a.valid
theorem cents6aabbababb : SqPack.T5.Geo12.S2383c0bfc597275a.fees.pass 44 25 (select hg6aabbababb hw) (select vg6aabbababb vw) = true := by decide +kernel
theorem g6aabbababb : At table 44 25 (3/256) (13/1024) r6aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababb hg6aabbababb vg6aabbababb cents6aabbababb
theorem g6aabbabab : At table 44 25 (3/256) (13/1024) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 44 25 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaaa : Panel := {r6aabbabbaaa with yr := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaaa : Panel := {r6aabbabbaaaa with xr := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def hg6aabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabbaaaaa : SqPack.T5.Geo12.S2e8c4d83ef6425b7.fees.valid (3/256) (13/1024) r6aabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8c4d83ef6425b7.valid
theorem cents6aabbabbaaaaa : SqPack.T5.Geo12.S2e8c4d83ef6425b7.fees.pass 44 25 (select hg6aabbabbaaaaa hw) (select vg6aabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbaaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaaa hg6aabbabbaaaaa vg6aabbabbaaaaa cents6aabbabbaaaaa
noncomputable def r6aabbabbaaaab : Panel := {r6aabbabbaaaa with xl := r6aabbabbaaaa.xl.mid r6aabbabbaaaa.xr}
noncomputable def r6aabbabbaaaaba : Panel := {r6aabbabbaaaab with xr := r6aabbabbaaaab.xl.mid r6aabbabbaaaab.xr}
noncomputable def r6aabbabbaaaabaa : Panel := {r6aabbabbaaaaba with xr := r6aabbabbaaaaba.xl.mid r6aabbabbaaaaba.xr}
noncomputable def hg6aabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabbaaaabaa : SqPack.T5.Geo12.S1caa0488fa74aab1.fees.valid (3/256) (13/1024) r6aabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caa0488fa74aab1.valid
theorem cents6aabbabbaaaabaa : SqPack.T5.Geo12.S1caa0488fa74aab1.fees.pass 44 25 (select hg6aabbabbaaaabaa hw) (select vg6aabbabbaaaabaa vw) = true := by decide +kernel
theorem g6aabbabbaaaabaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaabaa hg6aabbabbaaaabaa vg6aabbabbaaaabaa cents6aabbabbaaaabaa
noncomputable def r6aabbabbaaaabab : Panel := {r6aabbabbaaaaba with xl := r6aabbabbaaaaba.xl.mid r6aabbabbaaaaba.xr}
noncomputable def hg6aabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbaaaabab : SqPack.T5.Geo12.S5712c398e988f609.fees.valid (3/256) (13/1024) r6aabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5712c398e988f609.valid
theorem cents6aabbabbaaaabab : SqPack.T5.Geo12.S5712c398e988f609.fees.pass 44 25 (select hg6aabbabbaaaabab hw) (select vg6aabbabbaaaabab vw) = true := by decide +kernel
theorem g6aabbabbaaaabab : At table 44 25 (3/256) (13/1024) r6aabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaabab hg6aabbabbaaaabab vg6aabbabbaaaabab cents6aabbabbaaaabab
theorem g6aabbabbaaaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaaaba := cutX (region := r6aabbabbaaaaba) g6aabbabbaaaabaa g6aabbabbaaaabab
noncomputable def r6aabbabbaaaabb : Panel := {r6aabbabbaaaab with xl := r6aabbabbaaaab.xl.mid r6aabbabbaaaab.xr}
noncomputable def hg6aabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabbaaaabb : SqPack.T5.Geo12.Sa6c03d5418e128da.fees.valid (3/256) (13/1024) r6aabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c03d5418e128da.valid
theorem cents6aabbabbaaaabb : SqPack.T5.Geo12.Sa6c03d5418e128da.fees.pass 44 25 (select hg6aabbabbaaaabb hw) (select vg6aabbabbaaaabb vw) = true := by decide +kernel
theorem g6aabbabbaaaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaabb hg6aabbabbaaaabb vg6aabbabbaaaabb cents6aabbabbaaaabb
theorem g6aabbabbaaaab : At table 44 25 (3/256) (13/1024) r6aabbabbaaaab := cutX (region := r6aabbabbaaaab) g6aabbabbaaaaba g6aabbabbaaaabb
theorem g6aabbabbaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaaa := cutX (region := r6aabbabbaaaa) g6aabbabbaaaaa g6aabbabbaaaab
noncomputable def r6aabbabbaaab : Panel := {r6aabbabbaaa with yl := r6aabbabbaaa.yl.mid r6aabbabbaaa.yr}
noncomputable def r6aabbabbaaaba : Panel := {r6aabbabbaaab with xr := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aabbabbaaaba : SqPack.T5.Geo12.S47233b845e1df84e.fees.valid (3/256) (13/1024) r6aabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47233b845e1df84e.valid
theorem cents6aabbabbaaaba : SqPack.T5.Geo12.S47233b845e1df84e.fees.pass 44 25 (select hg6aabbabbaaaba hw) (select vg6aabbabbaaaba vw) = true := by decide +kernel
theorem g6aabbabbaaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaaba hg6aabbabbaaaba vg6aabbabbaaaba cents6aabbabbaaaba
noncomputable def r6aabbabbaaabb : Panel := {r6aabbabbaaab with xl := r6aabbabbaaab.xl.mid r6aabbabbaaab.xr}
noncomputable def hg6aabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbaaabb : SqPack.T5.Geo12.Sf6147970463aa3a0.fees.valid (3/256) (13/1024) r6aabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6147970463aa3a0.valid
theorem cents6aabbabbaaabb : SqPack.T5.Geo12.Sf6147970463aa3a0.fees.pass 44 25 (select hg6aabbabbaaabb hw) (select vg6aabbabbaaabb vw) = true := by decide +kernel
theorem g6aabbabbaaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaabb hg6aabbabbaaabb vg6aabbabbaaabb cents6aabbabbaaabb
theorem g6aabbabbaaab : At table 44 25 (3/256) (13/1024) r6aabbabbaaab := cutX (region := r6aabbabbaaab) g6aabbabbaaaba g6aabbabbaaabb
theorem g6aabbabbaaa : At table 44 25 (3/256) (13/1024) r6aabbabbaaa := cutY (region := r6aabbabbaaa) g6aabbabbaaaa g6aabbabbaaab
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Geo12.Sc5ddd08941517599.fees.pass 44 25 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 44 25 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Geo12.Sc3f939103e9196d7.fees.pass 44 25 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 44 25 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 44 25 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 44 25 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Geo12.S98e0db15e59de833.fees.valid (3/256) (13/1024) r6aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e0db15e59de833.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Geo12.S98e0db15e59de833.fees.pass 44 25 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Geo12.S283d76b7558cbfa3.fees.valid (3/256) (13/1024) r6aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283d76b7558cbfa3.valid
theorem cents6aabbabbabaaab : SqPack.T5.Geo12.S283d76b7558cbfa3.fees.pass 44 25 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 44 25 (3/256) (13/1024) r6aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with yr := r6aabbabbabaaba.yl.mid r6aabbabbabaaba.yr}
noncomputable def hg6aabbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aabbabbabaabaa : SqPack.T5.Geo12.Sadfd7c39902a7863.fees.valid (3/256) (13/1024) r6aabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfd7c39902a7863.valid
theorem cents6aabbabbabaabaa : SqPack.T5.Geo12.Sadfd7c39902a7863.fees.pass 44 25 (select hg6aabbabbabaabaa hw) (select vg6aabbabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaa hg6aabbabbabaabaa vg6aabbabbabaabaa cents6aabbabbabaabaa
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with yl := r6aabbabbabaaba.yl.mid r6aabbabbabaaba.yr}
noncomputable def hg6aabbabbabaabab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbabaabab : SqPack.T5.Geo12.S0f1ca24a9381b3be.fees.valid (3/256) (13/1024) r6aabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1ca24a9381b3be.valid
theorem cents6aabbabbabaabab : SqPack.T5.Geo12.S0f1ca24a9381b3be.fees.pass 44 25 (select hg6aabbabbabaabab hw) (select vg6aabbabbabaabab vw) = true := by decide +kernel
theorem g6aabbabbabaabab : At table 44 25 (3/256) (13/1024) r6aabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabab hg6aabbabbabaabab vg6aabbabbabaabab cents6aabbabbabaabab
theorem g6aabbabbabaaba : At table 44 25 (3/256) (13/1024) r6aabbabbabaaba := cutY (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Geo12.S3c553f90dccb807d.fees.valid (3/256) (13/1024) r6aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c553f90dccb807d.valid
theorem cents6aabbabbabaabb : SqPack.T5.Geo12.S3c553f90dccb807d.fees.pass 44 25 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 44 25 (3/256) (13/1024) r6aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 44 25 (3/256) (13/1024) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 44 25 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbababa : Panel := {r6aabbabbabab with xr := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aabbabbababa : SqPack.T5.Geo12.S1584363e135df700.fees.valid (3/256) (13/1024) r6aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1584363e135df700.valid
theorem cents6aabbabbababa : SqPack.T5.Geo12.S1584363e135df700.fees.pass 44 25 (select hg6aabbabbababa hw) (select vg6aabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbababa : At table 44 25 (3/256) (13/1024) r6aabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababa hg6aabbabbababa vg6aabbabbababa cents6aabbabbababa
noncomputable def r6aabbabbababb : Panel := {r6aabbabbabab with xl := r6aabbabbabab.xl.mid r6aabbabbabab.xr}
noncomputable def hg6aabbabbababb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbababb : SqPack.T5.Geo12.S73e65ac1759e22ef.fees.valid (3/256) (13/1024) r6aabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e65ac1759e22ef.valid
theorem cents6aabbabbababb : SqPack.T5.Geo12.S73e65ac1759e22ef.fees.pass 44 25 (select hg6aabbabbababb hw) (select vg6aabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbababb : At table 44 25 (3/256) (13/1024) r6aabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbababb hg6aabbabbababb vg6aabbabbababb cents6aabbabbababb
theorem g6aabbabbabab : At table 44 25 (3/256) (13/1024) r6aabbabbabab := cutX (region := r6aabbabbabab) g6aabbabbababa g6aabbabbababb
theorem g6aabbabbaba : At table 44 25 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbabb : SqPack.T5.Geo12.S67bcf8874636c808.fees.valid (3/256) (13/1024) r6aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcf8874636c808.valid
theorem cents6aabbabbabb : SqPack.T5.Geo12.S67bcf8874636c808.fees.pass 44 25 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 44 25 (3/256) (13/1024) r6aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 44 25 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 44 25 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def r6aabbabbbaaaa : Panel := {r6aabbabbbaaa with xr := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aabbabbbaaaa : SqPack.T5.Geo12.S5d57d60944c2cec7.fees.valid (3/256) (13/1024) r6aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d57d60944c2cec7.valid
theorem cents6aabbabbbaaaa : SqPack.T5.Geo12.S5d57d60944c2cec7.fees.pass 44 25 (select hg6aabbabbbaaaa hw) (select vg6aabbabbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaa hg6aabbabbbaaaa vg6aabbabbbaaaa cents6aabbabbbaaaa
noncomputable def r6aabbabbbaaab : Panel := {r6aabbabbbaaa with xl := r6aabbabbbaaa.xl.mid r6aabbabbbaaa.xr}
noncomputable def hg6aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aabbabbbaaab : SqPack.T5.Geo12.S4822ca2c05fb1e84.fees.valid (3/256) (13/1024) r6aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4822ca2c05fb1e84.valid
theorem cents6aabbabbbaaab : SqPack.T5.Geo12.S4822ca2c05fb1e84.fees.pass 44 25 (select hg6aabbabbbaaab hw) (select vg6aabbabbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbaaab : At table 44 25 (3/256) (13/1024) r6aabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaab hg6aabbabbbaaab vg6aabbabbbaaab cents6aabbabbbaaab
theorem g6aabbabbbaaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaaa := cutX (region := r6aabbabbbaaa) g6aabbabbbaaaa g6aabbabbbaaab
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Geo12.Sdf865719a79f9c52.fees.pass 44 25 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 44 25 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 44 25 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Geo12.Sc2b5a71872541fe1.fees.valid (3/256) (13/1024) r6aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b5a71872541fe1.valid
theorem cents6aabbabbbab : SqPack.T5.Geo12.Sc2b5a71872541fe1.fees.pass 44 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 44 25 (3/256) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 44 25 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with yr := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6aabbabbbbaa : SqPack.T5.Geo12.S13d8190eca1f3fdc.fees.valid (3/256) (13/1024) r6aabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d8190eca1f3fdc.valid
theorem cents6aabbabbbbaa : SqPack.T5.Geo12.S13d8190eca1f3fdc.fees.pass 44 25 (select hg6aabbabbbbaa hw) (select vg6aabbabbbbaa vw) = true := by decide +kernel
theorem g6aabbabbbbaa : At table 44 25 (3/256) (13/1024) r6aabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaa hg6aabbabbbbaa vg6aabbabbbbaa cents6aabbabbbbaa
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6aabbabbbbab : SqPack.T5.Geo12.S75262e02bb2814b1.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75262e02bb2814b1.valid
theorem cents6aabbabbbbab : SqPack.T5.Geo12.S75262e02bb2814b1.fees.pass 44 25 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 44 25 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 44 25 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with yl := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6aabbabbbbb : SqPack.T5.Geo12.S8a2e8f3633e97704.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2e8f3633e97704.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo12.S8a2e8f3633e97704.fees.pass 44 25 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 44 25 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 44 25 (3/256) (13/1024) r6aabbabbbb := cutY (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 44 25 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 44 25 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 44 25 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 44 25 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 20 44 25 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell20.Alt44N25B1
