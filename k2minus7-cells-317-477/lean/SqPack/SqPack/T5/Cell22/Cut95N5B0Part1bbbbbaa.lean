import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03560
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P06110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame1
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Geo22.S79062f17bb0a14a4.fees.valid (1/256) (1/128) r1bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79062f17bb0a14a4.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Geo22.S79062f17bb0a14a4.fees.pass 95 5 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def r1bbbbbaaaaaba : Panel := {r1bbbbbaaaaab with yr := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def r1bbbbbaaaaabaa : Panel := {r1bbbbbaaaaaba with xr := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabaa : SqPack.T5.Geo22.Sfc49cf5e5e1e02a0.fees.valid (1/256) (1/128) r1bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc49cf5e5e1e02a0.valid
theorem cents1bbbbbaaaaabaa : SqPack.T5.Geo22.Sfc49cf5e5e1e02a0.fees.pass 95 5 (select hg1bbbbbaaaaabaa hw) (select vg1bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaabaa : At table 95 5 (1/256) (1/128) r1bbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabaa hg1bbbbbaaaaabaa vg1bbbbbaaaaabaa cents1bbbbbaaaaabaa
noncomputable def r1bbbbbaaaaabab : Panel := {r1bbbbbaaaaaba with xl := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabab : SqPack.T5.Geo22.Sf1ffd86ba75d8a91.fees.valid (1/256) (1/128) r1bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ffd86ba75d8a91.valid
theorem cents1bbbbbaaaaabab : SqPack.T5.Geo22.Sf1ffd86ba75d8a91.fees.pass 95 5 (select hg1bbbbbaaaaabab hw) (select vg1bbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaaabab : At table 95 5 (1/256) (1/128) r1bbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabab hg1bbbbbaaaaabab vg1bbbbbaaaaabab cents1bbbbbaaaaabab
theorem g1bbbbbaaaaaba : At table 95 5 (1/256) (1/128) r1bbbbbaaaaaba := cutX (region := r1bbbbbaaaaaba) g1bbbbbaaaaabaa g1bbbbbaaaaabab
noncomputable def r1bbbbbaaaaabb : Panel := {r1bbbbbaaaaab with yl := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def hg1bbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabb : SqPack.T5.Geo22.Sdb59440178a756b9.fees.valid (1/256) (1/128) r1bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb59440178a756b9.valid
theorem cents1bbbbbaaaaabb : SqPack.T5.Geo22.Sdb59440178a756b9.fees.pass 95 5 (select hg1bbbbbaaaaabb hw) (select vg1bbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaaabb : At table 95 5 (1/256) (1/128) r1bbbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabb hg1bbbbbaaaaabb vg1bbbbbaaaaabb cents1bbbbbaaaaabb
theorem g1bbbbbaaaaab : At table 95 5 (1/256) (1/128) r1bbbbbaaaaab := cutY (region := r1bbbbbaaaaab) g1bbbbbaaaaaba g1bbbbbaaaaabb
theorem g1bbbbbaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with xr := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaba : SqPack.T5.Geo22.S7558a52e5e65ecd1.fees.valid (1/256) (1/128) r1bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7558a52e5e65ecd1.valid
theorem cents1bbbbbaaaaba : SqPack.T5.Geo22.S7558a52e5e65ecd1.fees.pass 95 5 (select hg1bbbbbaaaaba hw) (select vg1bbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaaba : At table 95 5 (1/256) (1/128) r1bbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaba hg1bbbbbaaaaba vg1bbbbbaaaaba cents1bbbbbaaaaba
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with xl := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Geo22.S275f0b4df11ab6a3.fees.valid (1/256) (1/128) r1bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275f0b4df11ab6a3.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Geo22.S275f0b4df11ab6a3.fees.pass 95 5 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 95 5 (1/256) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 95 5 (1/256) (1/128) r1bbbbbaaaab := cutX (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 95 5 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Geo22.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Geo22.S4c932061a0b150b0.fees.pass 95 5 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 95 5 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Geo22.Sa6d0839b87f6cb17.fees.valid (1/256) (1/128) r1bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d0839b87f6cb17.valid
theorem cents1bbbbbaaba : SqPack.T5.Geo22.Sa6d0839b87f6cb17.fees.pass 95 5 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 95 5 (1/256) (1/128) r1bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with yr := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbaa : Panel := {r1bbbbbaabba with xr := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def hg1bbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaa : SqPack.T5.Geo22.Sacd34b0818258036.fees.valid (1/256) (1/128) r1bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd34b0818258036.valid
theorem cents1bbbbbaabbaa : SqPack.T5.Geo22.Sacd34b0818258036.fees.pass 95 5 (select hg1bbbbbaabbaa hw) (select vg1bbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbaa : At table 95 5 (1/256) (1/128) r1bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaa hg1bbbbbaabbaa vg1bbbbbaabbaa cents1bbbbbaabbaa
noncomputable def r1bbbbbaabbab : Panel := {r1bbbbbaabba with xl := r1bbbbbaabba.xl.mid r1bbbbbaabba.xr}
noncomputable def r1bbbbbaabbaba : Panel := {r1bbbbbaabbab with yr := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def hg1bbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbaba : SqPack.T5.Geo22.S093e5f089721eaf7.fees.valid (1/256) (1/128) r1bbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093e5f089721eaf7.valid
theorem cents1bbbbbaabbaba : SqPack.T5.Geo22.S093e5f089721eaf7.fees.pass 95 5 (select hg1bbbbbaabbaba hw) (select vg1bbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbaabbaba : At table 95 5 (1/256) (1/128) r1bbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbaba hg1bbbbbaabbaba vg1bbbbbaabbaba cents1bbbbbaabbaba
noncomputable def r1bbbbbaabbabb : Panel := {r1bbbbbaabbab with yl := r1bbbbbaabbab.yl.mid r1bbbbbaabbab.yr}
noncomputable def r1bbbbbaabbabba : Panel := {r1bbbbbaabbabb with xr := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabba : SqPack.T5.Geo22.S1e98d9aae7ad8472.fees.valid (1/256) (1/128) r1bbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e98d9aae7ad8472.valid
theorem cents1bbbbbaabbabba : SqPack.T5.Geo22.S1e98d9aae7ad8472.fees.pass 95 5 (select hg1bbbbbaabbabba hw) (select vg1bbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbaabbabba : At table 95 5 (1/256) (1/128) r1bbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabba hg1bbbbbaabbabba vg1bbbbbaabbabba cents1bbbbbaabbabba
noncomputable def r1bbbbbaabbabbb : Panel := {r1bbbbbaabbabb with xl := r1bbbbbaabbabb.xl.mid r1bbbbbaabbabb.xr}
noncomputable def hg1bbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbabbb : SqPack.T5.Geo22.Sdca70509929e76c0.fees.valid (1/256) (1/128) r1bbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca70509929e76c0.valid
theorem cents1bbbbbaabbabbb : SqPack.T5.Geo22.Sdca70509929e76c0.fees.pass 95 5 (select hg1bbbbbaabbabbb hw) (select vg1bbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbabbb : At table 95 5 (1/256) (1/128) r1bbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbabbb hg1bbbbbaabbabbb vg1bbbbbaabbabbb cents1bbbbbaabbabbb
theorem g1bbbbbaabbabb : At table 95 5 (1/256) (1/128) r1bbbbbaabbabb := cutX (region := r1bbbbbaabbabb) g1bbbbbaabbabba g1bbbbbaabbabbb
theorem g1bbbbbaabbab : At table 95 5 (1/256) (1/128) r1bbbbbaabbab := cutY (region := r1bbbbbaabbab) g1bbbbbaabbaba g1bbbbbaabbabb
theorem g1bbbbbaabba : At table 95 5 (1/256) (1/128) r1bbbbbaabba := cutX (region := r1bbbbbaabba) g1bbbbbaabbaa g1bbbbbaabbab
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with yl := r1bbbbbaabb.yl.mid r1bbbbbaabb.yr}
noncomputable def r1bbbbbaabbba : Panel := {r1bbbbbaabbb with xr := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def hg1bbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbba : SqPack.T5.Geo22.Sa1e2629fe33f5a53.fees.valid (1/256) (1/128) r1bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e2629fe33f5a53.valid
theorem cents1bbbbbaabbba : SqPack.T5.Geo22.Sa1e2629fe33f5a53.fees.pass 95 5 (select hg1bbbbbaabbba hw) (select vg1bbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbaabbba : At table 95 5 (1/256) (1/128) r1bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbba hg1bbbbbaabbba vg1bbbbbaabbba cents1bbbbbaabbba
noncomputable def r1bbbbbaabbbb : Panel := {r1bbbbbaabbb with xl := r1bbbbbaabbb.xl.mid r1bbbbbaabbb.xr}
noncomputable def r1bbbbbaabbbba : Panel := {r1bbbbbaabbbb with yr := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def r1bbbbbaabbbbaa : Panel := {r1bbbbbaabbbba with xr := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbaa : SqPack.T5.Geo22.S61ca2e366bb7e00a.fees.valid (1/256) (1/128) r1bbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ca2e366bb7e00a.valid
theorem cents1bbbbbaabbbbaa : SqPack.T5.Geo22.S61ca2e366bb7e00a.fees.pass 95 5 (select hg1bbbbbaabbbbaa hw) (select vg1bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaabbbbaa : At table 95 5 (1/256) (1/128) r1bbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbaa hg1bbbbbaabbbbaa vg1bbbbbaabbbbaa cents1bbbbbaabbbbaa
noncomputable def r1bbbbbaabbbbab : Panel := {r1bbbbbaabbbba with xl := r1bbbbbaabbbba.xl.mid r1bbbbbaabbbba.xr}
noncomputable def hg1bbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbab : SqPack.T5.Geo22.S03774c4e3cf1972f.fees.valid (1/256) (1/128) r1bbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03774c4e3cf1972f.valid
theorem cents1bbbbbaabbbbab : SqPack.T5.Geo22.S03774c4e3cf1972f.fees.pass 95 5 (select hg1bbbbbaabbbbab hw) (select vg1bbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbaabbbbab : At table 95 5 (1/256) (1/128) r1bbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbab hg1bbbbbaabbbbab vg1bbbbbaabbbbab cents1bbbbbaabbbbab
theorem g1bbbbbaabbbba : At table 95 5 (1/256) (1/128) r1bbbbbaabbbba := cutX (region := r1bbbbbaabbbba) g1bbbbbaabbbbaa g1bbbbbaabbbbab
noncomputable def r1bbbbbaabbbbb : Panel := {r1bbbbbaabbbb with yl := r1bbbbbaabbbb.yl.mid r1bbbbbaabbbb.yr}
noncomputable def hg1bbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabbbbb : SqPack.T5.Geo22.Sdc3be099a88cf8e0.fees.valid (1/256) (1/128) r1bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3be099a88cf8e0.valid
theorem cents1bbbbbaabbbbb : SqPack.T5.Geo22.Sdc3be099a88cf8e0.fees.pass 95 5 (select hg1bbbbbaabbbbb hw) (select vg1bbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbaabbbbb : At table 95 5 (1/256) (1/128) r1bbbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbbbb hg1bbbbbaabbbbb vg1bbbbbaabbbbb cents1bbbbbaabbbbb
theorem g1bbbbbaabbbb : At table 95 5 (1/256) (1/128) r1bbbbbaabbbb := cutY (region := r1bbbbbaabbbb) g1bbbbbaabbbba g1bbbbbaabbbbb
theorem g1bbbbbaabbb : At table 95 5 (1/256) (1/128) r1bbbbbaabbb := cutX (region := r1bbbbbaabbb) g1bbbbbaabbba g1bbbbbaabbbb
theorem g1bbbbbaabb : At table 95 5 (1/256) (1/128) r1bbbbbaabb := cutY (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 95 5 (1/256) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 95 5 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
#print axioms g1bbbbbaa
end SqPack.T5.Cell22.Cut95N5B0
