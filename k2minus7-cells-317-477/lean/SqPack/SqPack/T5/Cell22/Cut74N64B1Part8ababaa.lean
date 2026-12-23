import SqPack.T5.Geo22.P07631
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N64B1Frame0
import SqPack.T5.Cell22.Cut74N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N64B1
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def r8ababaaaaa : Panel := {r8ababaaaa with yr := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def hg8ababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaaa : SqPack.T5.Geo22.S7ec5088724af883d.fees.valid (7/512) (1/64) r8ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec5088724af883d.valid
theorem cents8ababaaaaa : SqPack.T5.Geo22.S7ec5088724af883d.fees.pass 74 64 (select hg8ababaaaaa hw) (select vg8ababaaaaa vw) = true := by decide +kernel
theorem g8ababaaaaa : At table 74 64 (7/512) (1/64) r8ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaa hg8ababaaaaa vg8ababaaaaa cents8ababaaaaa
noncomputable def r8ababaaaab : Panel := {r8ababaaaa with yl := r8ababaaaa.yl.mid r8ababaaaa.yr}
noncomputable def r8ababaaaaba : Panel := {r8ababaaaab with xr := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def hg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaaba : SqPack.T5.Geo22.Se01a2a88f23743fe.fees.valid (7/512) (1/64) r8ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01a2a88f23743fe.valid
theorem cents8ababaaaaba : SqPack.T5.Geo22.Se01a2a88f23743fe.fees.pass 74 64 (select hg8ababaaaaba hw) (select vg8ababaaaaba vw) = true := by decide +kernel
theorem g8ababaaaaba : At table 74 64 (7/512) (1/64) r8ababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaaba hg8ababaaaaba vg8ababaaaaba cents8ababaaaaba
noncomputable def r8ababaaaabb : Panel := {r8ababaaaab with xl := r8ababaaaab.xl.mid r8ababaaaab.xr}
noncomputable def r8ababaaaabba : Panel := {r8ababaaaabb with yr := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaabba : SqPack.T5.Geo22.S727c704b59c930dd.fees.valid (7/512) (1/64) r8ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727c704b59c930dd.valid
theorem cents8ababaaaabba : SqPack.T5.Geo22.S727c704b59c930dd.fees.pass 74 64 (select hg8ababaaaabba hw) (select vg8ababaaaabba vw) = true := by decide +kernel
theorem g8ababaaaabba : At table 74 64 (7/512) (1/64) r8ababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabba hg8ababaaaabba vg8ababaaaabba cents8ababaaaabba
noncomputable def r8ababaaaabbb : Panel := {r8ababaaaabb with yl := r8ababaaaabb.yl.mid r8ababaaaabb.yr}
noncomputable def hg8ababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaabbb : SqPack.T5.Geo22.S15127e7a3f8b53ea.fees.valid (7/512) (1/64) r8ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15127e7a3f8b53ea.valid
theorem cents8ababaaaabbb : SqPack.T5.Geo22.S15127e7a3f8b53ea.fees.pass 74 64 (select hg8ababaaaabbb hw) (select vg8ababaaaabbb vw) = true := by decide +kernel
theorem g8ababaaaabbb : At table 74 64 (7/512) (1/64) r8ababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaabbb hg8ababaaaabbb vg8ababaaaabbb cents8ababaaaabbb
theorem g8ababaaaabb : At table 74 64 (7/512) (1/64) r8ababaaaabb := cutY (region := r8ababaaaabb) g8ababaaaabba g8ababaaaabbb
theorem g8ababaaaab : At table 74 64 (7/512) (1/64) r8ababaaaab := cutX (region := r8ababaaaab) g8ababaaaaba g8ababaaaabb
theorem g8ababaaaa : At table 74 64 (7/512) (1/64) r8ababaaaa := cutY (region := r8ababaaaa) g8ababaaaaa g8ababaaaab
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def r8ababaaaba : Panel := {r8ababaaab with yr := r8ababaaab.yl.mid r8ababaaab.yr}
noncomputable def hg8ababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,4,0]]
noncomputable def vg8ababaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaaba : SqPack.T5.Geo22.S15a75d554b7a2fd6.fees.valid (7/512) (1/64) r8ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a75d554b7a2fd6.valid
theorem cents8ababaaaba : SqPack.T5.Geo22.S15a75d554b7a2fd6.fees.pass 74 64 (select hg8ababaaaba hw) (select vg8ababaaaba vw) = true := by decide +kernel
theorem g8ababaaaba : At table 74 64 (7/512) (1/64) r8ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaba hg8ababaaaba vg8ababaaaba cents8ababaaaba
noncomputable def r8ababaaabb : Panel := {r8ababaaab with yl := r8ababaaab.yl.mid r8ababaaab.yr}
noncomputable def r8ababaaabba : Panel := {r8ababaaabb with xr := r8ababaaabb.xl.mid r8ababaaabb.xr}
noncomputable def r8ababaaabbaa : Panel := {r8ababaaabba with yr := r8ababaaabba.yl.mid r8ababaaabba.yr}
noncomputable def hg8ababaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaabbaa : SqPack.T5.Geo22.S8918229018e3037e.fees.valid (7/512) (1/64) r8ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8918229018e3037e.valid
theorem cents8ababaaabbaa : SqPack.T5.Geo22.S8918229018e3037e.fees.pass 74 64 (select hg8ababaaabbaa hw) (select vg8ababaaabbaa vw) = true := by decide +kernel
theorem g8ababaaabbaa : At table 74 64 (7/512) (1/64) r8ababaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbaa hg8ababaaabbaa vg8ababaaabbaa cents8ababaaabbaa
noncomputable def r8ababaaabbab : Panel := {r8ababaaabba with yl := r8ababaaabba.yl.mid r8ababaaabba.yr}
noncomputable def hg8ababaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaabbab : SqPack.T5.Geo22.S69914edcd973ebb2.fees.valid (7/512) (1/64) r8ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69914edcd973ebb2.valid
theorem cents8ababaaabbab : SqPack.T5.Geo22.S69914edcd973ebb2.fees.pass 74 64 (select hg8ababaaabbab hw) (select vg8ababaaabbab vw) = true := by decide +kernel
theorem g8ababaaabbab : At table 74 64 (7/512) (1/64) r8ababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbab hg8ababaaabbab vg8ababaaabbab cents8ababaaabbab
theorem g8ababaaabba : At table 74 64 (7/512) (1/64) r8ababaaabba := cutY (region := r8ababaaabba) g8ababaaabbaa g8ababaaabbab
noncomputable def r8ababaaabbb : Panel := {r8ababaaabb with xl := r8ababaaabb.xl.mid r8ababaaabb.xr}
noncomputable def r8ababaaabbba : Panel := {r8ababaaabbb with yr := r8ababaaabbb.yl.mid r8ababaaabbb.yr}
noncomputable def hg8ababaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0]]
noncomputable def vg8ababaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaabbba : SqPack.T5.Geo22.S764e6e40eddba667.fees.valid (7/512) (1/64) r8ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764e6e40eddba667.valid
theorem cents8ababaaabbba : SqPack.T5.Geo22.S764e6e40eddba667.fees.pass 74 64 (select hg8ababaaabbba hw) (select vg8ababaaabbba vw) = true := by decide +kernel
theorem g8ababaaabbba : At table 74 64 (7/512) (1/64) r8ababaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbba hg8ababaaabbba vg8ababaaabbba cents8ababaaabbba
noncomputable def r8ababaaabbbb : Panel := {r8ababaaabbb with yl := r8ababaaabbb.yl.mid r8ababaaabbb.yr}
noncomputable def hg8ababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8ababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaabbbb : SqPack.T5.Geo22.S8111a7db01d38dc4.fees.valid (7/512) (1/64) r8ababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8111a7db01d38dc4.valid
theorem cents8ababaaabbbb : SqPack.T5.Geo22.S8111a7db01d38dc4.fees.pass 74 64 (select hg8ababaaabbbb hw) (select vg8ababaaabbbb vw) = true := by decide +kernel
theorem g8ababaaabbbb : At table 74 64 (7/512) (1/64) r8ababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaabbbb hg8ababaaabbbb vg8ababaaabbbb cents8ababaaabbbb
theorem g8ababaaabbb : At table 74 64 (7/512) (1/64) r8ababaaabbb := cutY (region := r8ababaaabbb) g8ababaaabbba g8ababaaabbbb
theorem g8ababaaabb : At table 74 64 (7/512) (1/64) r8ababaaabb := cutX (region := r8ababaaabb) g8ababaaabba g8ababaaabbb
theorem g8ababaaab : At table 74 64 (7/512) (1/64) r8ababaaab := cutY (region := r8ababaaab) g8ababaaaba g8ababaaabb
theorem g8ababaaa : At table 74 64 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaaba : SqPack.T5.Geo22.Sf46182ee191277f2.fees.valid (7/512) (1/64) r8ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46182ee191277f2.valid
theorem cents8ababaaba : SqPack.T5.Geo22.Sf46182ee191277f2.fees.pass 74 64 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 74 64 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Geo22.S60ff5a7b9ea10c9d.fees.valid (7/512) (1/64) r8ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ff5a7b9ea10c9d.valid
theorem cents8ababaabb : SqPack.T5.Geo22.S60ff5a7b9ea10c9d.fees.pass 74 64 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 74 64 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 74 64 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 74 64 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
#print axioms g8ababaa
end SqPack.T5.Cell22.Cut74N64B1
