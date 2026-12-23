import SqPack.T5.Geo22.P07364
import SqPack.T5.Geo22.P07366
import SqPack.T5.Geo22.P07372
import SqPack.T5.Geo22.P07375
import SqPack.T5.Geo22.P07377
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07379
import SqPack.T5.Geo22.P07654
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07880
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P08066
import SqPack.T5.Geo22.P08068
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08076
import SqPack.T5.Geo22.P08078
import SqPack.T5.Geo22.P08081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B1Frame0
import SqPack.T5.Cell22.Cut84N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B1
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with yr := r8abbbbaaaa.yl.mid r8abbbbaaaa.yr}
noncomputable def hg8abbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaaa : SqPack.T5.Geo22.S2195db8e6dfb3331.fees.valid (9/512) (5/256) r8abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2195db8e6dfb3331.valid
theorem cents8abbbbaaaaa : SqPack.T5.Geo22.S2195db8e6dfb3331.fees.pass 84 64 (select hg8abbbbaaaaa hw) (select vg8abbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaa : At table 84 64 (9/512) (5/256) r8abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaa hg8abbbbaaaaa vg8abbbbaaaaa cents8abbbbaaaaa
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with yl := r8abbbbaaaa.yl.mid r8abbbbaaaa.yr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with xr := r8abbbbaaaab.xl.mid r8abbbbaaaab.xr}
noncomputable def r8abbbbaaaabaa : Panel := {r8abbbbaaaaba with yr := r8abbbbaaaaba.yl.mid r8abbbbaaaaba.yr}
noncomputable def hg8abbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabaa : SqPack.T5.Geo22.S2f6178773676334d.fees.valid (9/512) (5/256) r8abbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6178773676334d.valid
theorem cents8abbbbaaaabaa : SqPack.T5.Geo22.S2f6178773676334d.fees.pass 84 64 (select hg8abbbbaaaabaa hw) (select vg8abbbbaaaabaa vw) = true := by decide +kernel
theorem g8abbbbaaaabaa : At table 84 64 (9/512) (5/256) r8abbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabaa hg8abbbbaaaabaa vg8abbbbaaaabaa cents8abbbbaaaabaa
noncomputable def r8abbbbaaaabab : Panel := {r8abbbbaaaaba with yl := r8abbbbaaaaba.yl.mid r8abbbbaaaaba.yr}
noncomputable def hg8abbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabab : SqPack.T5.Geo22.S2a5cfe02c85be8bb.fees.valid (9/512) (5/256) r8abbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5cfe02c85be8bb.valid
theorem cents8abbbbaaaabab : SqPack.T5.Geo22.S2a5cfe02c85be8bb.fees.pass 84 64 (select hg8abbbbaaaabab hw) (select vg8abbbbaaaabab vw) = true := by decide +kernel
theorem g8abbbbaaaabab : At table 84 64 (9/512) (5/256) r8abbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabab hg8abbbbaaaabab vg8abbbbaaaabab cents8abbbbaaaabab
theorem g8abbbbaaaaba : At table 84 64 (9/512) (5/256) r8abbbbaaaaba := cutY (region := r8abbbbaaaaba) g8abbbbaaaabaa g8abbbbaaaabab
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with xl := r8abbbbaaaab.xl.mid r8abbbbaaaab.xr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with yr := r8abbbbaaaabb.yl.mid r8abbbbaaaabb.yr}
noncomputable def hg8abbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabba : SqPack.T5.Geo22.Sca75b375c946150b.fees.valid (9/512) (5/256) r8abbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca75b375c946150b.valid
theorem cents8abbbbaaaabba : SqPack.T5.Geo22.Sca75b375c946150b.fees.pass 84 64 (select hg8abbbbaaaabba hw) (select vg8abbbbaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaabba : At table 84 64 (9/512) (5/256) r8abbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabba hg8abbbbaaaabba vg8abbbbaaaabba cents8abbbbaaaabba
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with yl := r8abbbbaaaabb.yl.mid r8abbbbaaaabb.yr}
noncomputable def hg8abbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaabbb : SqPack.T5.Geo22.Sef3cb9041c2fda00.fees.valid (9/512) (5/256) r8abbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3cb9041c2fda00.valid
theorem cents8abbbbaaaabbb : SqPack.T5.Geo22.Sef3cb9041c2fda00.fees.pass 84 64 (select hg8abbbbaaaabbb hw) (select vg8abbbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbb : At table 84 64 (9/512) (5/256) r8abbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbb hg8abbbbaaaabbb vg8abbbbaaaabbb cents8abbbbaaaabbb
theorem g8abbbbaaaabb : At table 84 64 (9/512) (5/256) r8abbbbaaaabb := cutY (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 84 64 (9/512) (5/256) r8abbbbaaaab := cutX (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 84 64 (9/512) (5/256) r8abbbbaaaa := cutY (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def r8abbbbaaaba : Panel := {r8abbbbaaab with yr := r8abbbbaaab.yl.mid r8abbbbaaab.yr}
noncomputable def hg8abbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaba : SqPack.T5.Geo22.S45eb46f82d894fbb.fees.valid (9/512) (5/256) r8abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45eb46f82d894fbb.valid
theorem cents8abbbbaaaba : SqPack.T5.Geo22.S45eb46f82d894fbb.fees.pass 84 64 (select hg8abbbbaaaba hw) (select vg8abbbbaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaba : At table 84 64 (9/512) (5/256) r8abbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaba hg8abbbbaaaba vg8abbbbaaaba cents8abbbbaaaba
noncomputable def r8abbbbaaabb : Panel := {r8abbbbaaab with yl := r8abbbbaaab.yl.mid r8abbbbaaab.yr}
noncomputable def r8abbbbaaabba : Panel := {r8abbbbaaabb with xr := r8abbbbaaabb.xl.mid r8abbbbaaabb.xr}
noncomputable def r8abbbbaaabbaa : Panel := {r8abbbbaaabba with yr := r8abbbbaaabba.yl.mid r8abbbbaaabba.yr}
noncomputable def hg8abbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaabbaa : SqPack.T5.Geo22.S1687cf95f3d8d327.fees.valid (9/512) (5/256) r8abbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1687cf95f3d8d327.valid
theorem cents8abbbbaaabbaa : SqPack.T5.Geo22.S1687cf95f3d8d327.fees.pass 84 64 (select hg8abbbbaaabbaa hw) (select vg8abbbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbbaaabbaa : At table 84 64 (9/512) (5/256) r8abbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbaa hg8abbbbaaabbaa vg8abbbbaaabbaa cents8abbbbaaabbaa
noncomputable def r8abbbbaaabbab : Panel := {r8abbbbaaabba with yl := r8abbbbaaabba.yl.mid r8abbbbaaabba.yr}
noncomputable def hg8abbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaabbab : SqPack.T5.Geo22.Sca0241e6e4ba3b0f.fees.valid (9/512) (5/256) r8abbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0241e6e4ba3b0f.valid
theorem cents8abbbbaaabbab : SqPack.T5.Geo22.Sca0241e6e4ba3b0f.fees.pass 84 64 (select hg8abbbbaaabbab hw) (select vg8abbbbaaabbab vw) = true := by decide +kernel
theorem g8abbbbaaabbab : At table 84 64 (9/512) (5/256) r8abbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbab hg8abbbbaaabbab vg8abbbbaaabbab cents8abbbbaaabbab
theorem g8abbbbaaabba : At table 84 64 (9/512) (5/256) r8abbbbaaabba := cutY (region := r8abbbbaaabba) g8abbbbaaabbaa g8abbbbaaabbab
noncomputable def r8abbbbaaabbb : Panel := {r8abbbbaaabb with xl := r8abbbbaaabb.xl.mid r8abbbbaaabb.xr}
noncomputable def r8abbbbaaabbba : Panel := {r8abbbbaaabbb with yr := r8abbbbaaabbb.yl.mid r8abbbbaaabbb.yr}
noncomputable def hg8abbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaabbba : SqPack.T5.Geo22.S8b04c43b57c3a0ad.fees.valid (9/512) (5/256) r8abbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b04c43b57c3a0ad.valid
theorem cents8abbbbaaabbba : SqPack.T5.Geo22.S8b04c43b57c3a0ad.fees.pass 84 64 (select hg8abbbbaaabbba hw) (select vg8abbbbaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaabbba : At table 84 64 (9/512) (5/256) r8abbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbba hg8abbbbaaabbba vg8abbbbaaabbba cents8abbbbaaabbba
noncomputable def r8abbbbaaabbbb : Panel := {r8abbbbaaabbb with yl := r8abbbbaaabbb.yl.mid r8abbbbaaabbb.yr}
noncomputable def hg8abbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaabbbb : SqPack.T5.Geo22.Sf0563644d5e9616e.fees.valid (9/512) (5/256) r8abbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0563644d5e9616e.valid
theorem cents8abbbbaaabbbb : SqPack.T5.Geo22.Sf0563644d5e9616e.fees.pass 84 64 (select hg8abbbbaaabbbb hw) (select vg8abbbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaabbbb : At table 84 64 (9/512) (5/256) r8abbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaabbbb hg8abbbbaaabbbb vg8abbbbaaabbbb cents8abbbbaaabbbb
theorem g8abbbbaaabbb : At table 84 64 (9/512) (5/256) r8abbbbaaabbb := cutY (region := r8abbbbaaabbb) g8abbbbaaabbba g8abbbbaaabbbb
theorem g8abbbbaaabb : At table 84 64 (9/512) (5/256) r8abbbbaaabb := cutX (region := r8abbbbaaabb) g8abbbbaaabba g8abbbbaaabbb
theorem g8abbbbaaab : At table 84 64 (9/512) (5/256) r8abbbbaaab := cutY (region := r8abbbbaaab) g8abbbbaaaba g8abbbbaaabb
theorem g8abbbbaaa : At table 84 64 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with xr := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaba : SqPack.T5.Geo22.S04ff929f2f15818b.fees.valid (9/512) (5/256) r8abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ff929f2f15818b.valid
theorem cents8abbbbaaba : SqPack.T5.Geo22.S04ff929f2f15818b.fees.pass 84 64 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
theorem g8abbbbaaba : At table 84 64 (9/512) (5/256) r8abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with xl := r8abbbbaab.xl.mid r8abbbbaab.xr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Geo22.S7dc235aeb013f054.fees.valid (9/512) (5/256) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc235aeb013f054.valid
theorem cents8abbbbaabb : SqPack.T5.Geo22.S7dc235aeb013f054.fees.pass 84 64 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 84 64 (9/512) (5/256) r8abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 84 64 (9/512) (5/256) r8abbbbaab := cutX (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 84 64 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with yr := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaaa : Panel := {r8abbbbabaaa with xr := r8abbbbabaaa.xl.mid r8abbbbabaaa.xr}
noncomputable def hg8abbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaaaa : SqPack.T5.Geo22.S03ecb76f28b7646a.fees.valid (9/512) (5/256) r8abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ecb76f28b7646a.valid
theorem cents8abbbbabaaaa : SqPack.T5.Geo22.S03ecb76f28b7646a.fees.pass 84 64 (select hg8abbbbabaaaa hw) (select vg8abbbbabaaaa vw) = true := by decide +kernel
theorem g8abbbbabaaaa : At table 84 64 (9/512) (5/256) r8abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaaa hg8abbbbabaaaa vg8abbbbabaaaa cents8abbbbabaaaa
noncomputable def r8abbbbabaaab : Panel := {r8abbbbabaaa with xl := r8abbbbabaaa.xl.mid r8abbbbabaaa.xr}
noncomputable def r8abbbbabaaaba : Panel := {r8abbbbabaaab with yr := r8abbbbabaaab.yl.mid r8abbbbabaaab.yr}
noncomputable def r8abbbbabaaabaa : Panel := {r8abbbbabaaaba with xr := r8abbbbabaaaba.xl.mid r8abbbbabaaaba.xr}
noncomputable def hg8abbbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaaabaa : SqPack.T5.Geo22.S98643675294b0368.fees.valid (9/512) (5/256) r8abbbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98643675294b0368.valid
theorem cents8abbbbabaaabaa : SqPack.T5.Geo22.S98643675294b0368.fees.pass 84 64 (select hg8abbbbabaaabaa hw) (select vg8abbbbabaaabaa vw) = true := by decide +kernel
theorem g8abbbbabaaabaa : At table 84 64 (9/512) (5/256) r8abbbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaabaa hg8abbbbabaaabaa vg8abbbbabaaabaa cents8abbbbabaaabaa
noncomputable def r8abbbbabaaabab : Panel := {r8abbbbabaaaba with xl := r8abbbbabaaaba.xl.mid r8abbbbabaaaba.xr}
noncomputable def hg8abbbbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8abbbbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabaaabab : SqPack.T5.Geo22.S31b799df9f865fe5.fees.valid (9/512) (5/256) r8abbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b799df9f865fe5.valid
theorem cents8abbbbabaaabab : SqPack.T5.Geo22.S31b799df9f865fe5.fees.pass 84 64 (select hg8abbbbabaaabab hw) (select vg8abbbbabaaabab vw) = true := by decide +kernel
theorem g8abbbbabaaabab : At table 84 64 (9/512) (5/256) r8abbbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaabab hg8abbbbabaaabab vg8abbbbabaaabab cents8abbbbabaaabab
theorem g8abbbbabaaaba : At table 84 64 (9/512) (5/256) r8abbbbabaaaba := cutX (region := r8abbbbabaaaba) g8abbbbabaaabaa g8abbbbabaaabab
noncomputable def r8abbbbabaaabb : Panel := {r8abbbbabaaab with yl := r8abbbbabaaab.yl.mid r8abbbbabaaab.yr}
noncomputable def hg8abbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbbabaaabb : SqPack.T5.Geo22.Sb22a57f2cb2f57ca.fees.valid (9/512) (5/256) r8abbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22a57f2cb2f57ca.valid
theorem cents8abbbbabaaabb : SqPack.T5.Geo22.Sb22a57f2cb2f57ca.fees.pass 84 64 (select hg8abbbbabaaabb hw) (select vg8abbbbabaaabb vw) = true := by decide +kernel
theorem g8abbbbabaaabb : At table 84 64 (9/512) (5/256) r8abbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaabb hg8abbbbabaaabb vg8abbbbabaaabb cents8abbbbabaaabb
theorem g8abbbbabaaab : At table 84 64 (9/512) (5/256) r8abbbbabaaab := cutY (region := r8abbbbabaaab) g8abbbbabaaaba g8abbbbabaaabb
theorem g8abbbbabaaa : At table 84 64 (9/512) (5/256) r8abbbbabaaa := cutX (region := r8abbbbabaaa) g8abbbbabaaaa g8abbbbabaaab
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with yl := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with xr := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def r8abbbbabaabaa : Panel := {r8abbbbabaaba with yr := r8abbbbabaaba.yl.mid r8abbbbabaaba.yr}
noncomputable def hg8abbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaabaa : SqPack.T5.Geo22.S41883d641f1cfe54.fees.valid (9/512) (5/256) r8abbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41883d641f1cfe54.valid
theorem cents8abbbbabaabaa : SqPack.T5.Geo22.S41883d641f1cfe54.fees.pass 84 64 (select hg8abbbbabaabaa hw) (select vg8abbbbabaabaa vw) = true := by decide +kernel
theorem g8abbbbabaabaa : At table 84 64 (9/512) (5/256) r8abbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabaa hg8abbbbabaabaa vg8abbbbabaabaa cents8abbbbabaabaa
noncomputable def r8abbbbabaabab : Panel := {r8abbbbabaaba with yl := r8abbbbabaaba.yl.mid r8abbbbabaaba.yr}
noncomputable def hg8abbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaabab : SqPack.T5.Geo22.S33d71b85aeaa0e39.fees.valid (9/512) (5/256) r8abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d71b85aeaa0e39.valid
theorem cents8abbbbabaabab : SqPack.T5.Geo22.S33d71b85aeaa0e39.fees.pass 84 64 (select hg8abbbbabaabab hw) (select vg8abbbbabaabab vw) = true := by decide +kernel
theorem g8abbbbabaabab : At table 84 64 (9/512) (5/256) r8abbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabab hg8abbbbabaabab vg8abbbbabaabab cents8abbbbabaabab
theorem g8abbbbabaaba : At table 84 64 (9/512) (5/256) r8abbbbabaaba := cutY (region := r8abbbbabaaba) g8abbbbabaabaa g8abbbbabaabab
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with xl := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def r8abbbbabaabba : Panel := {r8abbbbabaabb with yr := r8abbbbabaabb.yl.mid r8abbbbabaabb.yr}
noncomputable def hg8abbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbbabaabba : SqPack.T5.Geo22.S6c20a479b18fe8c0.fees.valid (9/512) (5/256) r8abbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c20a479b18fe8c0.valid
theorem cents8abbbbabaabba : SqPack.T5.Geo22.S6c20a479b18fe8c0.fees.pass 84 64 (select hg8abbbbabaabba hw) (select vg8abbbbabaabba vw) = true := by decide +kernel
theorem g8abbbbabaabba : At table 84 64 (9/512) (5/256) r8abbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabba hg8abbbbabaabba vg8abbbbabaabba cents8abbbbabaabba
noncomputable def r8abbbbabaabbb : Panel := {r8abbbbabaabb with yl := r8abbbbabaabb.yl.mid r8abbbbabaabb.yr}
noncomputable def hg8abbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,2]]
theorem geom8abbbbabaabbb : SqPack.T5.Geo22.S0bc2f348c68f1642.fees.valid (9/512) (5/256) r8abbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc2f348c68f1642.valid
theorem cents8abbbbabaabbb : SqPack.T5.Geo22.S0bc2f348c68f1642.fees.pass 84 64 (select hg8abbbbabaabbb hw) (select vg8abbbbabaabbb vw) = true := by decide +kernel
theorem g8abbbbabaabbb : At table 84 64 (9/512) (5/256) r8abbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabbb hg8abbbbabaabbb vg8abbbbabaabbb cents8abbbbabaabbb
theorem g8abbbbabaabb : At table 84 64 (9/512) (5/256) r8abbbbabaabb := cutY (region := r8abbbbabaabb) g8abbbbabaabba g8abbbbabaabbb
theorem g8abbbbabaab : At table 84 64 (9/512) (5/256) r8abbbbabaab := cutX (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 84 64 (9/512) (5/256) r8abbbbabaa := cutY (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.pass 84 64 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 84 64 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 84 64 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with xr := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with yr := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def r8abbbbabbaaa : Panel := {r8abbbbabbaa with xr := r8abbbbabbaa.xl.mid r8abbbbabbaa.xr}
noncomputable def hg8abbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabbaaa : SqPack.T5.Geo22.S5508a58899ff0382.fees.valid (9/512) (5/256) r8abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5508a58899ff0382.valid
theorem cents8abbbbabbaaa : SqPack.T5.Geo22.S5508a58899ff0382.fees.pass 84 64 (select hg8abbbbabbaaa hw) (select vg8abbbbabbaaa vw) = true := by decide +kernel
theorem g8abbbbabbaaa : At table 84 64 (9/512) (5/256) r8abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaaa hg8abbbbabbaaa vg8abbbbabbaaa cents8abbbbabbaaa
noncomputable def r8abbbbabbaab : Panel := {r8abbbbabbaa with xl := r8abbbbabbaa.xl.mid r8abbbbabbaa.xr}
noncomputable def hg8abbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabbaab : SqPack.T5.Geo22.S3a893ce27cb67f3b.fees.valid (9/512) (5/256) r8abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a893ce27cb67f3b.valid
theorem cents8abbbbabbaab : SqPack.T5.Geo22.S3a893ce27cb67f3b.fees.pass 84 64 (select hg8abbbbabbaab hw) (select vg8abbbbabbaab vw) = true := by decide +kernel
theorem g8abbbbabbaab : At table 84 64 (9/512) (5/256) r8abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaab hg8abbbbabbaab vg8abbbbabbaab cents8abbbbabbaab
theorem g8abbbbabbaa : At table 84 64 (9/512) (5/256) r8abbbbabbaa := cutX (region := r8abbbbabbaa) g8abbbbabbaaa g8abbbbabbaab
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with yl := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def r8abbbbabbaba : Panel := {r8abbbbabbab with xr := r8abbbbabbab.xl.mid r8abbbbabbab.xr}
noncomputable def hg8abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabbaba : SqPack.T5.Geo22.S0f0acf76b982a78f.fees.valid (9/512) (5/256) r8abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0acf76b982a78f.valid
theorem cents8abbbbabbaba : SqPack.T5.Geo22.S0f0acf76b982a78f.fees.pass 84 64 (select hg8abbbbabbaba hw) (select vg8abbbbabbaba vw) = true := by decide +kernel
theorem g8abbbbabbaba : At table 84 64 (9/512) (5/256) r8abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaba hg8abbbbabbaba vg8abbbbabbaba cents8abbbbabbaba
noncomputable def r8abbbbabbabb : Panel := {r8abbbbabbab with xl := r8abbbbabbab.xl.mid r8abbbbabbab.xr}
noncomputable def hg8abbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabbabb : SqPack.T5.Geo22.Se244ef5c0a3eedb3.fees.valid (9/512) (5/256) r8abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se244ef5c0a3eedb3.valid
theorem cents8abbbbabbabb : SqPack.T5.Geo22.Se244ef5c0a3eedb3.fees.pass 84 64 (select hg8abbbbabbabb hw) (select vg8abbbbabbabb vw) = true := by decide +kernel
theorem g8abbbbabbabb : At table 84 64 (9/512) (5/256) r8abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbabb hg8abbbbabbabb vg8abbbbabbabb cents8abbbbabbabb
theorem g8abbbbabbab : At table 84 64 (9/512) (5/256) r8abbbbabbab := cutX (region := r8abbbbabbab) g8abbbbabbaba g8abbbbabbabb
theorem g8abbbbabba : At table 84 64 (9/512) (5/256) r8abbbbabba := cutY (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with xl := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Geo22.S2a37c2013dfcbb8f.fees.valid (9/512) (5/256) r8abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a37c2013dfcbb8f.valid
theorem cents8abbbbabbb : SqPack.T5.Geo22.S2a37c2013dfcbb8f.fees.pass 84 64 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 84 64 (9/512) (5/256) r8abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 84 64 (9/512) (5/256) r8abbbbabb := cutX (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 84 64 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 84 64 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with xr := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaaa : SqPack.T5.Geo22.S7a30e184ee52ecf4.fees.valid (9/512) (5/256) r8abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a30e184ee52ecf4.valid
theorem cents8abbbbbaaa : SqPack.T5.Geo22.S7a30e184ee52ecf4.fees.pass 84 64 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 84 64 (9/512) (5/256) r8abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with xl := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Geo22.S68114becb6297c1c.fees.valid (9/512) (5/256) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68114becb6297c1c.valid
theorem cents8abbbbbaab : SqPack.T5.Geo22.S68114becb6297c1c.fees.pass 84 64 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 84 64 (9/512) (5/256) r8abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 84 64 (9/512) (5/256) r8abbbbbaa := cutX (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with xr := r8abbbbbab.xl.mid r8abbbbbab.xr}
noncomputable def hg8abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaba : SqPack.T5.Geo22.S302c351940282dd9.fees.valid (9/512) (5/256) r8abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302c351940282dd9.valid
theorem cents8abbbbbaba : SqPack.T5.Geo22.S302c351940282dd9.fees.pass 84 64 (select hg8abbbbbaba hw) (select vg8abbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbaba : At table 84 64 (9/512) (5/256) r8abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaba hg8abbbbbaba vg8abbbbbaba cents8abbbbbaba
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with xl := r8abbbbbab.xl.mid r8abbbbbab.xr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Geo22.S2a53a801c8d9b0d1.fees.valid (9/512) (5/256) r8abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a53a801c8d9b0d1.valid
theorem cents8abbbbbabb : SqPack.T5.Geo22.S2a53a801c8d9b0d1.fees.pass 84 64 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 84 64 (9/512) (5/256) r8abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 84 64 (9/512) (5/256) r8abbbbbab := cutX (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 84 64 (9/512) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def r8abbbbbbaaaa : Panel := {r8abbbbbbaaa with xr := r8abbbbbbaaa.xl.mid r8abbbbbbaaa.xr}
noncomputable def hg8abbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbaaaa : SqPack.T5.Geo22.Sf9c74ae6f4a51780.fees.valid (9/512) (5/256) r8abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c74ae6f4a51780.valid
theorem cents8abbbbbbaaaa : SqPack.T5.Geo22.Sf9c74ae6f4a51780.fees.pass 84 64 (select hg8abbbbbbaaaa hw) (select vg8abbbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaaa : At table 84 64 (9/512) (5/256) r8abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaaa hg8abbbbbbaaaa vg8abbbbbbaaaa cents8abbbbbbaaaa
noncomputable def r8abbbbbbaaab : Panel := {r8abbbbbbaaa with xl := r8abbbbbbaaa.xl.mid r8abbbbbbaaa.xr}
noncomputable def hg8abbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abbbbbbaaab : SqPack.T5.Geo22.Sb41ae640fb24a5e3.fees.valid (9/512) (5/256) r8abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41ae640fb24a5e3.valid
theorem cents8abbbbbbaaab : SqPack.T5.Geo22.Sb41ae640fb24a5e3.fees.pass 84 64 (select hg8abbbbbbaaab hw) (select vg8abbbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbbaaab : At table 84 64 (9/512) (5/256) r8abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaab hg8abbbbbbaaab vg8abbbbbbaaab cents8abbbbbbaaab
theorem g8abbbbbbaaa : At table 84 64 (9/512) (5/256) r8abbbbbbaaa := cutX (region := r8abbbbbbaaa) g8abbbbbbaaaa g8abbbbbbaaab
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def r8abbbbbbaaba : Panel := {r8abbbbbbaab with xr := r8abbbbbbaab.xl.mid r8abbbbbbaab.xr}
noncomputable def hg8abbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbaaba : SqPack.T5.Geo22.S3c26708ab56ccabb.fees.valid (9/512) (5/256) r8abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c26708ab56ccabb.valid
theorem cents8abbbbbbaaba : SqPack.T5.Geo22.S3c26708ab56ccabb.fees.pass 84 64 (select hg8abbbbbbaaba hw) (select vg8abbbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbbaaba : At table 84 64 (9/512) (5/256) r8abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaba hg8abbbbbbaaba vg8abbbbbbaaba cents8abbbbbbaaba
noncomputable def r8abbbbbbaabb : Panel := {r8abbbbbbaab with xl := r8abbbbbbaab.xl.mid r8abbbbbbaab.xr}
noncomputable def hg8abbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abbbbbbaabb : SqPack.T5.Geo22.S00f1659c6b50a1a7.fees.valid (9/512) (5/256) r8abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f1659c6b50a1a7.valid
theorem cents8abbbbbbaabb : SqPack.T5.Geo22.S00f1659c6b50a1a7.fees.pass 84 64 (select hg8abbbbbbaabb hw) (select vg8abbbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbbaabb : At table 84 64 (9/512) (5/256) r8abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaabb hg8abbbbbbaabb vg8abbbbbbaabb cents8abbbbbbaabb
theorem g8abbbbbbaab : At table 84 64 (9/512) (5/256) r8abbbbbbaab := cutX (region := r8abbbbbbaab) g8abbbbbbaaba g8abbbbbbaabb
theorem g8abbbbbbaa : At table 84 64 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Geo22.S7f1fbf1c4e6b2102.fees.valid (9/512) (5/256) r8abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1fbf1c4e6b2102.valid
theorem cents8abbbbbbab : SqPack.T5.Geo22.S7f1fbf1c4e6b2102.fees.pass 84 64 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 84 64 (9/512) (5/256) r8abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 84 64 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with xr := r8abbbbbbb.xl.mid r8abbbbbbb.xr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with yr := r8abbbbbbba.yl.mid r8abbbbbbba.yr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with xr := r8abbbbbbbaa.xl.mid r8abbbbbbbaa.xr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbbaaa : SqPack.T5.Geo22.Sf088d8e32bc78479.fees.valid (9/512) (5/256) r8abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf088d8e32bc78479.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Geo22.Sf088d8e32bc78479.fees.pass 84 64 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 84 64 (9/512) (5/256) r8abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with xl := r8abbbbbbbaa.xl.mid r8abbbbbbbaa.xr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaab : SqPack.T5.Geo22.S747e8ea13b1aa0d5.fees.valid (9/512) (5/256) r8abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747e8ea13b1aa0d5.valid
theorem cents8abbbbbbbaab : SqPack.T5.Geo22.S747e8ea13b1aa0d5.fees.pass 84 64 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 84 64 (9/512) (5/256) r8abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 84 64 (9/512) (5/256) r8abbbbbbbaa := cutX (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with yl := r8abbbbbbba.yl.mid r8abbbbbbba.yr}
noncomputable def r8abbbbbbbaba : Panel := {r8abbbbbbbab with xr := r8abbbbbbbab.xl.mid r8abbbbbbbab.xr}
noncomputable def hg8abbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbbbaba : SqPack.T5.Geo22.S7977644a219e3444.fees.valid (9/512) (5/256) r8abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7977644a219e3444.valid
theorem cents8abbbbbbbaba : SqPack.T5.Geo22.S7977644a219e3444.fees.pass 84 64 (select hg8abbbbbbbaba hw) (select vg8abbbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbbaba : At table 84 64 (9/512) (5/256) r8abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaba hg8abbbbbbbaba vg8abbbbbbbaba cents8abbbbbbbaba
noncomputable def r8abbbbbbbabb : Panel := {r8abbbbbbbab with xl := r8abbbbbbbab.xl.mid r8abbbbbbbab.xr}
noncomputable def hg8abbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbabb : SqPack.T5.Geo22.Sff09a7414b61cc8f.fees.valid (9/512) (5/256) r8abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff09a7414b61cc8f.valid
theorem cents8abbbbbbbabb : SqPack.T5.Geo22.Sff09a7414b61cc8f.fees.pass 84 64 (select hg8abbbbbbbabb hw) (select vg8abbbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbbabb : At table 84 64 (9/512) (5/256) r8abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbabb hg8abbbbbbbabb vg8abbbbbbbabb cents8abbbbbbbabb
theorem g8abbbbbbbab : At table 84 64 (9/512) (5/256) r8abbbbbbbab := cutX (region := r8abbbbbbbab) g8abbbbbbbaba g8abbbbbbbabb
theorem g8abbbbbbba : At table 84 64 (9/512) (5/256) r8abbbbbbba := cutY (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with xl := r8abbbbbbb.xl.mid r8abbbbbbb.xr}
noncomputable def hg8abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbb : SqPack.T5.Geo22.Sa67335ac4da0aad1.fees.valid (9/512) (5/256) r8abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67335ac4da0aad1.valid
theorem cents8abbbbbbbb : SqPack.T5.Geo22.Sa67335ac4da0aad1.fees.pass 84 64 (select hg8abbbbbbbb hw) (select vg8abbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbb : At table 84 64 (9/512) (5/256) r8abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbb hg8abbbbbbbb vg8abbbbbbbb cents8abbbbbbbb
theorem g8abbbbbbb : At table 84 64 (9/512) (5/256) r8abbbbbbb := cutX (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 84 64 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 84 64 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 84 64 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
#print axioms g8abbbb
end SqPack.T5.Cell22.Cut84N64B1
