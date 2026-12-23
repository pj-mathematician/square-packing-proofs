import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo22.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo22.S760ea49a1de38511.fees.pass 15 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with xr := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with yr := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Geo22.S37f5bee968a8af42.fees.valid (3/512) (7/1024) r0bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f5bee968a8af42.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Geo22.S37f5bee968a8af42.fees.pass 15 25 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with yl := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Geo22.S5deae5b5a9eeb2e7.fees.valid (3/512) (7/1024) r0bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5deae5b5a9eeb2e7.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Geo22.S5deae5b5a9eeb2e7.fees.pass 15 25 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaaaba := cutY (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with xl := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with yr := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Geo22.S70497a6c5a23081e.fees.valid (3/512) (7/1024) r0bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70497a6c5a23081e.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Geo22.S70497a6c5a23081e.fees.pass 15 25 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with yl := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbb : SqPack.T5.Geo22.Sfda735db5c9b2ea1.fees.valid (3/512) (7/1024) r0bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda735db5c9b2ea1.valid
theorem cents0bbbbbaaaabbb : SqPack.T5.Geo22.Sfda735db5c9b2ea1.fees.pass 15 25 (select hg0bbbbbaaaabbb hw) (select vg0bbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbb hg0bbbbbaaaabbb vg0bbbbbaaaabbb cents0bbbbbaaaabbb
theorem g0bbbbbaaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaaaabb := cutY (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaaab := cutX (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def hg0bbbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaab : SqPack.T5.Geo22.S56411592850d080c.fees.valid (3/512) (7/1024) r0bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56411592850d080c.valid
theorem cents0bbbbbaaab : SqPack.T5.Geo22.S56411592850d080c.fees.pass 15 25 (select hg0bbbbbaaab hw) (select vg0bbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaab hg0bbbbbaaab vg0bbbbbaaab cents0bbbbbaaab
theorem g0bbbbbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaabaaa : Panel := {r0bbbbbaabaa with xr := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaaa : Panel := {r0bbbbbaabaaa with yr := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def r0bbbbbaabaaaaa : Panel := {r0bbbbbaabaaaa with xr := r0bbbbbaabaaaa.xl.mid r0bbbbbaabaaaa.xr}
noncomputable def r0bbbbbaabaaaaaa : Panel := {r0bbbbbaabaaaaa with yr := r0bbbbbaabaaaaa.yl.mid r0bbbbbaabaaaaa.yr}
noncomputable def hg0bbbbbaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaaa : SqPack.T5.Geo22.Sa0432c943a73abd3.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0432c943a73abd3.valid
theorem cents0bbbbbaabaaaaaa : SqPack.T5.Geo22.Sa0432c943a73abd3.fees.pass 15 25 (select hg0bbbbbaabaaaaaa hw) (select vg0bbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaaa hg0bbbbbaabaaaaaa vg0bbbbbaabaaaaaa cents0bbbbbaabaaaaaa
noncomputable def r0bbbbbaabaaaaab : Panel := {r0bbbbbaabaaaaa with yl := r0bbbbbaabaaaaa.yl.mid r0bbbbbaabaaaaa.yr}
noncomputable def r0bbbbbaabaaaaaba : Panel := {r0bbbbbaabaaaaab with xr := r0bbbbbaabaaaaab.xl.mid r0bbbbbaabaaaaab.xr}
noncomputable def r0bbbbbaabaaaaabaa : Panel := {r0bbbbbaabaaaaaba with yr := r0bbbbbaabaaaaaba.yl.mid r0bbbbbaabaaaaaba.yr}
noncomputable def hg0bbbbbaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaabaa : SqPack.T5.Geo22.S0581aaca8e0c01dc.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0581aaca8e0c01dc.valid
theorem cents0bbbbbaabaaaaabaa : SqPack.T5.Geo22.S0581aaca8e0c01dc.fees.pass 15 25 (select hg0bbbbbaabaaaaabaa hw) (select vg0bbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaabaa hg0bbbbbaabaaaaabaa vg0bbbbbaabaaaaabaa cents0bbbbbaabaaaaabaa
noncomputable def r0bbbbbaabaaaaabab : Panel := {r0bbbbbaabaaaaaba with yl := r0bbbbbaabaaaaaba.yl.mid r0bbbbbaabaaaaaba.yr}
noncomputable def hg0bbbbbaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaabab : SqPack.T5.Geo22.Sff1803224e99ff61.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1803224e99ff61.valid
theorem cents0bbbbbaabaaaaabab : SqPack.T5.Geo22.Sff1803224e99ff61.fees.pass 15 25 (select hg0bbbbbaabaaaaabab hw) (select vg0bbbbbaabaaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaabab hg0bbbbbaabaaaaabab vg0bbbbbaabaaaaabab cents0bbbbbaabaaaaabab
theorem g0bbbbbaabaaaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaaba := cutY (region := r0bbbbbaabaaaaaba) g0bbbbbaabaaaaabaa g0bbbbbaabaaaaabab
noncomputable def r0bbbbbaabaaaaabb : Panel := {r0bbbbbaabaaaaab with xl := r0bbbbbaabaaaaab.xl.mid r0bbbbbaabaaaaab.xr}
noncomputable def r0bbbbbaabaaaaabba : Panel := {r0bbbbbaabaaaaabb with yr := r0bbbbbaabaaaaabb.yl.mid r0bbbbbaabaaaaabb.yr}
noncomputable def hg0bbbbbaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaabba : SqPack.T5.Geo22.S8bf3f52e0f8e3323.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf3f52e0f8e3323.valid
theorem cents0bbbbbaabaaaaabba : SqPack.T5.Geo22.S8bf3f52e0f8e3323.fees.pass 15 25 (select hg0bbbbbaabaaaaabba hw) (select vg0bbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaabba hg0bbbbbaabaaaaabba vg0bbbbbaabaaaaabba cents0bbbbbaabaaaaabba
noncomputable def r0bbbbbaabaaaaabbb : Panel := {r0bbbbbaabaaaaabb with yl := r0bbbbbaabaaaaabb.yl.mid r0bbbbbaabaaaaabb.yr}
noncomputable def hg0bbbbbaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaabbb : SqPack.T5.Geo22.Scb9807429222a0c4.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9807429222a0c4.valid
theorem cents0bbbbbaabaaaaabbb : SqPack.T5.Geo22.Scb9807429222a0c4.fees.pass 15 25 (select hg0bbbbbaabaaaaabbb hw) (select vg0bbbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaabbb hg0bbbbbaabaaaaabbb vg0bbbbbaabaaaaabbb cents0bbbbbaabaaaaabbb
theorem g0bbbbbaabaaaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaabb := cutY (region := r0bbbbbaabaaaaabb) g0bbbbbaabaaaaabba g0bbbbbaabaaaaabbb
theorem g0bbbbbaabaaaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaab := cutX (region := r0bbbbbaabaaaaab) g0bbbbbaabaaaaaba g0bbbbbaabaaaaabb
theorem g0bbbbbaabaaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaa := cutY (region := r0bbbbbaabaaaaa) g0bbbbbaabaaaaaa g0bbbbbaabaaaaab
noncomputable def r0bbbbbaabaaaab : Panel := {r0bbbbbaabaaaa with xl := r0bbbbbaabaaaa.xl.mid r0bbbbbaabaaaa.xr}
noncomputable def r0bbbbbaabaaaaba : Panel := {r0bbbbbaabaaaab with yr := r0bbbbbaabaaaab.yl.mid r0bbbbbaabaaaab.yr}
noncomputable def hg0bbbbbaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaaba : SqPack.T5.Geo22.Sc018e0ad085a4c7f.fees.valid (3/512) (7/1024) r0bbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc018e0ad085a4c7f.valid
theorem cents0bbbbbaabaaaaba : SqPack.T5.Geo22.Sc018e0ad085a4c7f.fees.pass 15 25 (select hg0bbbbbaabaaaaba hw) (select vg0bbbbbaabaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaabaaaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaaba hg0bbbbbaabaaaaba vg0bbbbbaabaaaaba cents0bbbbbaabaaaaba
noncomputable def r0bbbbbaabaaaabb : Panel := {r0bbbbbaabaaaab with yl := r0bbbbbaabaaaab.yl.mid r0bbbbbaabaaaab.yr}
noncomputable def r0bbbbbaabaaaabba : Panel := {r0bbbbbaabaaaabb with xr := r0bbbbbaabaaaabb.xl.mid r0bbbbbaabaaaabb.xr}
noncomputable def r0bbbbbaabaaaabbaa : Panel := {r0bbbbbaabaaaabba with yr := r0bbbbbaabaaaabba.yl.mid r0bbbbbaabaaaabba.yr}
noncomputable def hg0bbbbbaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaabbaa : SqPack.T5.Geo22.Sf479727fdd78f2fc.fees.valid (3/512) (7/1024) r0bbbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf479727fdd78f2fc.valid
theorem cents0bbbbbaabaaaabbaa : SqPack.T5.Geo22.Sf479727fdd78f2fc.fees.pass 15 25 (select hg0bbbbbaabaaaabbaa hw) (select vg0bbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaabbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaabbaa hg0bbbbbaabaaaabbaa vg0bbbbbaabaaaabbaa cents0bbbbbaabaaaabbaa
noncomputable def r0bbbbbaabaaaabbab : Panel := {r0bbbbbaabaaaabba with yl := r0bbbbbaabaaaabba.yl.mid r0bbbbbaabaaaabba.yr}
noncomputable def hg0bbbbbaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaabbab : SqPack.T5.Geo22.S428fb91681ff3f91.fees.valid (3/512) (7/1024) r0bbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428fb91681ff3f91.valid
theorem cents0bbbbbaabaaaabbab : SqPack.T5.Geo22.S428fb91681ff3f91.fees.pass 15 25 (select hg0bbbbbaabaaaabbab hw) (select vg0bbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaabaaaabbab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaabbab hg0bbbbbaabaaaabbab vg0bbbbbaabaaaabbab cents0bbbbbaabaaaabbab
theorem g0bbbbbaabaaaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabba := cutY (region := r0bbbbbaabaaaabba) g0bbbbbaabaaaabbaa g0bbbbbaabaaaabbab
noncomputable def r0bbbbbaabaaaabbb : Panel := {r0bbbbbaabaaaabb with xl := r0bbbbbaabaaaabb.xl.mid r0bbbbbaabaaaabb.xr}
noncomputable def r0bbbbbaabaaaabbba : Panel := {r0bbbbbaabaaaabbb with yr := r0bbbbbaabaaaabbb.yl.mid r0bbbbbaabaaaabbb.yr}
noncomputable def hg0bbbbbaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaabbba : SqPack.T5.Geo22.S3e3405402e228fcf.fees.valid (3/512) (7/1024) r0bbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3405402e228fcf.valid
theorem cents0bbbbbaabaaaabbba : SqPack.T5.Geo22.S3e3405402e228fcf.fees.pass 15 25 (select hg0bbbbbaabaaaabbba hw) (select vg0bbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabaaaabbba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaabbba hg0bbbbbaabaaaabbba vg0bbbbbaabaaaabbba cents0bbbbbaabaaaabbba
noncomputable def r0bbbbbaabaaaabbbb : Panel := {r0bbbbbaabaaaabbb with yl := r0bbbbbaabaaaabbb.yl.mid r0bbbbbaabaaaabbb.yr}
noncomputable def hg0bbbbbaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaaabbbb : SqPack.T5.Geo22.S5b7b77266f0ba3ce.fees.valid (3/512) (7/1024) r0bbbbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7b77266f0ba3ce.valid
theorem cents0bbbbbaabaaaabbbb : SqPack.T5.Geo22.S5b7b77266f0ba3ce.fees.pass 15 25 (select hg0bbbbbaabaaaabbbb hw) (select vg0bbbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabaaaabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaabbbb hg0bbbbbaabaaaabbbb vg0bbbbbaabaaaabbbb cents0bbbbbaabaaaabbbb
theorem g0bbbbbaabaaaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabbb := cutY (region := r0bbbbbaabaaaabbb) g0bbbbbaabaaaabbba g0bbbbbaabaaaabbbb
theorem g0bbbbbaabaaaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaabb := cutX (region := r0bbbbbaabaaaabb) g0bbbbbaabaaaabba g0bbbbbaabaaaabbb
theorem g0bbbbbaabaaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaab := cutY (region := r0bbbbbaabaaaab) g0bbbbbaabaaaaba g0bbbbbaabaaaabb
theorem g0bbbbbaabaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaaa := cutX (region := r0bbbbbaabaaaa) g0bbbbbaabaaaaa g0bbbbbaabaaaab
noncomputable def r0bbbbbaabaaab : Panel := {r0bbbbbaabaaa with yl := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaaab : SqPack.T5.Geo22.Sa9f4d973861fa5f8.fees.valid (3/512) (7/1024) r0bbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f4d973861fa5f8.valid
theorem cents0bbbbbaabaaab : SqPack.T5.Geo22.Sa9f4d973861fa5f8.fees.pass 15 25 (select hg0bbbbbaabaaab hw) (select vg0bbbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbbaabaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaab hg0bbbbbaabaaab vg0bbbbbaabaaab cents0bbbbbaabaaab
theorem g0bbbbbaabaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaa := cutY (region := r0bbbbbaabaaa) g0bbbbbaabaaaa g0bbbbbaabaaab
noncomputable def r0bbbbbaabaab : Panel := {r0bbbbbaabaa with xl := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaba : Panel := {r0bbbbbaabaab with yr := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def r0bbbbbaabaabaa : Panel := {r0bbbbbaabaaba with xr := r0bbbbbaabaaba.xl.mid r0bbbbbaabaaba.xr}
noncomputable def r0bbbbbaabaabaaa : Panel := {r0bbbbbaabaabaa with yr := r0bbbbbaabaabaa.yl.mid r0bbbbbaabaabaa.yr}
noncomputable def hg0bbbbbaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaaa : SqPack.T5.Geo22.S3570a272309d8aea.fees.valid (3/512) (7/1024) r0bbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3570a272309d8aea.valid
theorem cents0bbbbbaabaabaaa : SqPack.T5.Geo22.S3570a272309d8aea.fees.pass 15 25 (select hg0bbbbbaabaabaaa hw) (select vg0bbbbbaabaabaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaabaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaaa hg0bbbbbaabaabaaa vg0bbbbbaabaabaaa cents0bbbbbaabaabaaa
noncomputable def r0bbbbbaabaabaab : Panel := {r0bbbbbaabaabaa with yl := r0bbbbbaabaabaa.yl.mid r0bbbbbaabaabaa.yr}
noncomputable def r0bbbbbaabaabaaba : Panel := {r0bbbbbaabaabaab with xr := r0bbbbbaabaabaab.xl.mid r0bbbbbaabaabaab.xr}
noncomputable def r0bbbbbaabaabaabaa : Panel := {r0bbbbbaabaabaaba with yr := r0bbbbbaabaabaaba.yl.mid r0bbbbbaabaabaaba.yr}
noncomputable def hg0bbbbbaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaabaa : SqPack.T5.Geo22.S2b6a64ee80fc8151.fees.valid (3/512) (7/1024) r0bbbbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6a64ee80fc8151.valid
theorem cents0bbbbbaabaabaabaa : SqPack.T5.Geo22.S2b6a64ee80fc8151.fees.pass 15 25 (select hg0bbbbbaabaabaabaa hw) (select vg0bbbbbaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaabaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaabaa hg0bbbbbaabaabaabaa vg0bbbbbaabaabaabaa cents0bbbbbaabaabaabaa
noncomputable def r0bbbbbaabaabaabab : Panel := {r0bbbbbaabaabaaba with yl := r0bbbbbaabaabaaba.yl.mid r0bbbbbaabaabaaba.yr}
noncomputable def hg0bbbbbaabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaabab : SqPack.T5.Geo22.Sd169abfc516db8a6.fees.valid (3/512) (7/1024) r0bbbbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd169abfc516db8a6.valid
theorem cents0bbbbbaabaabaabab : SqPack.T5.Geo22.Sd169abfc516db8a6.fees.pass 15 25 (select hg0bbbbbaabaabaabab hw) (select vg0bbbbbaabaabaabab vw) = true := by decide +kernel
theorem g0bbbbbaabaabaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaabab hg0bbbbbaabaabaabab vg0bbbbbaabaabaabab cents0bbbbbaabaabaabab
theorem g0bbbbbaabaabaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaaba := cutY (region := r0bbbbbaabaabaaba) g0bbbbbaabaabaabaa g0bbbbbaabaabaabab
noncomputable def r0bbbbbaabaabaabb : Panel := {r0bbbbbaabaabaab with xl := r0bbbbbaabaabaab.xl.mid r0bbbbbaabaabaab.xr}
noncomputable def r0bbbbbaabaabaabba : Panel := {r0bbbbbaabaabaabb with yr := r0bbbbbaabaabaabb.yl.mid r0bbbbbaabaabaabb.yr}
noncomputable def hg0bbbbbaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaabba : SqPack.T5.Geo22.S7e435c748cd3d752.fees.valid (3/512) (7/1024) r0bbbbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e435c748cd3d752.valid
theorem cents0bbbbbaabaabaabba : SqPack.T5.Geo22.S7e435c748cd3d752.fees.pass 15 25 (select hg0bbbbbaabaabaabba hw) (select vg0bbbbbaabaabaabba vw) = true := by decide +kernel
theorem g0bbbbbaabaabaabba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaabba hg0bbbbbaabaabaabba vg0bbbbbaabaabaabba cents0bbbbbaabaabaabba
noncomputable def r0bbbbbaabaabaabbb : Panel := {r0bbbbbaabaabaabb with yl := r0bbbbbaabaabaabb.yl.mid r0bbbbbaabaabaabb.yr}
noncomputable def hg0bbbbbaabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabaabbb : SqPack.T5.Geo22.S004cd76598ef5383.fees.valid (3/512) (7/1024) r0bbbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004cd76598ef5383.valid
theorem cents0bbbbbaabaabaabbb : SqPack.T5.Geo22.S004cd76598ef5383.fees.pass 15 25 (select hg0bbbbbaabaabaabbb hw) (select vg0bbbbbaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabaabaabbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabaabbb hg0bbbbbaabaabaabbb vg0bbbbbaabaabaabbb cents0bbbbbaabaabaabbb
theorem g0bbbbbaabaabaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaabb := cutY (region := r0bbbbbaabaabaabb) g0bbbbbaabaabaabba g0bbbbbaabaabaabbb
theorem g0bbbbbaabaabaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaab := cutX (region := r0bbbbbaabaabaab) g0bbbbbaabaabaaba g0bbbbbaabaabaabb
theorem g0bbbbbaabaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabaa := cutY (region := r0bbbbbaabaabaa) g0bbbbbaabaabaaa g0bbbbbaabaabaab
noncomputable def r0bbbbbaabaabab : Panel := {r0bbbbbaabaaba with xl := r0bbbbbaabaaba.xl.mid r0bbbbbaabaaba.xr}
noncomputable def r0bbbbbaabaababa : Panel := {r0bbbbbaabaabab with yr := r0bbbbbaabaabab.yl.mid r0bbbbbaabaabab.yr}
noncomputable def hg0bbbbbaabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababa : SqPack.T5.Geo22.Sb6c51214a2f6edc5.fees.valid (3/512) (7/1024) r0bbbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c51214a2f6edc5.valid
theorem cents0bbbbbaabaababa : SqPack.T5.Geo22.Sb6c51214a2f6edc5.fees.pass 15 25 (select hg0bbbbbaabaababa hw) (select vg0bbbbbaabaababa vw) = true := by decide +kernel
theorem g0bbbbbaabaababa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababa hg0bbbbbaabaababa vg0bbbbbaabaababa cents0bbbbbaabaababa
noncomputable def r0bbbbbaabaababb : Panel := {r0bbbbbaabaabab with yl := r0bbbbbaabaabab.yl.mid r0bbbbbaabaabab.yr}
noncomputable def r0bbbbbaabaababba : Panel := {r0bbbbbaabaababb with xr := r0bbbbbaabaababb.xl.mid r0bbbbbaabaababb.xr}
noncomputable def r0bbbbbaabaababbaa : Panel := {r0bbbbbaabaababba with yr := r0bbbbbaabaababba.yl.mid r0bbbbbaabaababba.yr}
noncomputable def hg0bbbbbaabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababbaa : SqPack.T5.Geo22.S352fbb52546bfd5b.fees.valid (3/512) (7/1024) r0bbbbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352fbb52546bfd5b.valid
theorem cents0bbbbbaabaababbaa : SqPack.T5.Geo22.S352fbb52546bfd5b.fees.pass 15 25 (select hg0bbbbbaabaababbaa hw) (select vg0bbbbbaabaababbaa vw) = true := by decide +kernel
theorem g0bbbbbaabaababbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababbaa hg0bbbbbaabaababbaa vg0bbbbbaabaababbaa cents0bbbbbaabaababbaa
noncomputable def r0bbbbbaabaababbab : Panel := {r0bbbbbaabaababba with yl := r0bbbbbaabaababba.yl.mid r0bbbbbaabaababba.yr}
noncomputable def hg0bbbbbaabaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababbab : SqPack.T5.Geo22.Se3e741716997359a.fees.valid (3/512) (7/1024) r0bbbbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e741716997359a.valid
theorem cents0bbbbbaabaababbab : SqPack.T5.Geo22.Se3e741716997359a.fees.pass 15 25 (select hg0bbbbbaabaababbab hw) (select vg0bbbbbaabaababbab vw) = true := by decide +kernel
theorem g0bbbbbaabaababbab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababbab hg0bbbbbaabaababbab vg0bbbbbaabaababbab cents0bbbbbaabaababbab
theorem g0bbbbbaabaababba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababba := cutY (region := r0bbbbbaabaababba) g0bbbbbaabaababbaa g0bbbbbaabaababbab
noncomputable def r0bbbbbaabaababbb : Panel := {r0bbbbbaabaababb with xl := r0bbbbbaabaababb.xl.mid r0bbbbbaabaababb.xr}
noncomputable def hg0bbbbbaabaababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaababbb : SqPack.T5.Geo22.S13efffe0f8287bdf.fees.valid (3/512) (7/1024) r0bbbbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13efffe0f8287bdf.valid
theorem cents0bbbbbaabaababbb : SqPack.T5.Geo22.S13efffe0f8287bdf.fees.pass 15 25 (select hg0bbbbbaabaababbb hw) (select vg0bbbbbaabaababbb vw) = true := by decide +kernel
theorem g0bbbbbaabaababbb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaababbb hg0bbbbbaabaababbb vg0bbbbbaabaababbb cents0bbbbbaabaababbb
theorem g0bbbbbaabaababb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaababb := cutX (region := r0bbbbbaabaababb) g0bbbbbaabaababba g0bbbbbaabaababbb
theorem g0bbbbbaabaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabab := cutY (region := r0bbbbbaabaabab) g0bbbbbaabaababa g0bbbbbaabaababb
theorem g0bbbbbaabaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaabaaba := cutX (region := r0bbbbbaabaaba) g0bbbbbaabaabaa g0bbbbbaabaabab
noncomputable def r0bbbbbaabaabb : Panel := {r0bbbbbaabaab with yl := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaabb : SqPack.T5.Geo22.Sda932ea845013e65.fees.valid (3/512) (7/1024) r0bbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda932ea845013e65.valid
theorem cents0bbbbbaabaabb : SqPack.T5.Geo22.Sda932ea845013e65.fees.pass 15 25 (select hg0bbbbbaabaabb hw) (select vg0bbbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbbaabaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabb hg0bbbbbaabaabb vg0bbbbbaabaabb cents0bbbbbaabaabb
theorem g0bbbbbaabaab : At table 15 25 (3/512) (7/1024) r0bbbbbaabaab := cutY (region := r0bbbbbaabaab) g0bbbbbaabaaba g0bbbbbaabaabb
theorem g0bbbbbaabaa : At table 15 25 (3/512) (7/1024) r0bbbbbaabaa := cutX (region := r0bbbbbaabaa) g0bbbbbaabaaa g0bbbbbaabaab
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababaa : Panel := {r0bbbbbaababa with yr := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def r0bbbbbaababaaa : Panel := {r0bbbbbaababaa with xr := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def r0bbbbbaababaaaa : Panel := {r0bbbbbaababaaa with yr := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def hg0bbbbbaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaaa : SqPack.T5.Geo22.S59bdb8dc2c24cc68.fees.valid (3/512) (7/1024) r0bbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59bdb8dc2c24cc68.valid
theorem cents0bbbbbaababaaaa : SqPack.T5.Geo22.S59bdb8dc2c24cc68.fees.pass 15 25 (select hg0bbbbbaababaaaa hw) (select vg0bbbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbbaababaaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaaa hg0bbbbbaababaaaa vg0bbbbbaababaaaa cents0bbbbbaababaaaa
noncomputable def r0bbbbbaababaaab : Panel := {r0bbbbbaababaaa with yl := r0bbbbbaababaaa.yl.mid r0bbbbbaababaaa.yr}
noncomputable def hg0bbbbbaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaab : SqPack.T5.Geo22.S0ba708157d514805.fees.valid (3/512) (7/1024) r0bbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba708157d514805.valid
theorem cents0bbbbbaababaaab : SqPack.T5.Geo22.S0ba708157d514805.fees.pass 15 25 (select hg0bbbbbaababaaab hw) (select vg0bbbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbbaababaaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaab hg0bbbbbaababaaab vg0bbbbbaababaaab cents0bbbbbaababaaab
theorem g0bbbbbaababaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaa := cutY (region := r0bbbbbaababaaa) g0bbbbbaababaaaa g0bbbbbaababaaab
noncomputable def r0bbbbbaababaab : Panel := {r0bbbbbaababaa with xl := r0bbbbbaababaa.xl.mid r0bbbbbaababaa.xr}
noncomputable def r0bbbbbaababaaba : Panel := {r0bbbbbaababaab with yr := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaaba : SqPack.T5.Geo22.Sf579ade0f6344a95.fees.valid (3/512) (7/1024) r0bbbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579ade0f6344a95.valid
theorem cents0bbbbbaababaaba : SqPack.T5.Geo22.Sf579ade0f6344a95.fees.pass 15 25 (select hg0bbbbbaababaaba hw) (select vg0bbbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbbaababaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaaba hg0bbbbbaababaaba vg0bbbbbaababaaba cents0bbbbbaababaaba
noncomputable def r0bbbbbaababaabb : Panel := {r0bbbbbaababaab with yl := r0bbbbbaababaab.yl.mid r0bbbbbaababaab.yr}
noncomputable def hg0bbbbbaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababaabb : SqPack.T5.Geo22.S9fb551546e645069.fees.valid (3/512) (7/1024) r0bbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb551546e645069.valid
theorem cents0bbbbbaababaabb : SqPack.T5.Geo22.S9fb551546e645069.fees.pass 15 25 (select hg0bbbbbaababaabb hw) (select vg0bbbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbbaababaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababaabb hg0bbbbbaababaabb vg0bbbbbaababaabb cents0bbbbbaababaabb
theorem g0bbbbbaababaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababaab := cutY (region := r0bbbbbaababaab) g0bbbbbaababaaba g0bbbbbaababaabb
theorem g0bbbbbaababaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababaa := cutX (region := r0bbbbbaababaa) g0bbbbbaababaaa g0bbbbbaababaab
noncomputable def r0bbbbbaababab : Panel := {r0bbbbbaababa with yl := r0bbbbbaababa.yl.mid r0bbbbbaababa.yr}
noncomputable def hg0bbbbbaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababab : SqPack.T5.Geo22.S5e45a0358d8ddb40.fees.valid (3/512) (7/1024) r0bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e45a0358d8ddb40.valid
theorem cents0bbbbbaababab : SqPack.T5.Geo22.S5e45a0358d8ddb40.fees.pass 15 25 (select hg0bbbbbaababab hw) (select vg0bbbbbaababab vw) = true := by decide +kernel
theorem g0bbbbbaababab : At table 15 25 (3/512) (7/1024) r0bbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababab hg0bbbbbaababab vg0bbbbbaababab cents0bbbbbaababab
theorem g0bbbbbaababa : At table 15 25 (3/512) (7/1024) r0bbbbbaababa := cutY (region := r0bbbbbaababa) g0bbbbbaababaa g0bbbbbaababab
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with yr := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with xr := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaaa : Panel := {r0bbbbbaababbaa with yr := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaaa : SqPack.T5.Geo22.S529816fdbe5faf9e.fees.valid (3/512) (7/1024) r0bbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529816fdbe5faf9e.valid
theorem cents0bbbbbaababbaaa : SqPack.T5.Geo22.S529816fdbe5faf9e.fees.pass 15 25 (select hg0bbbbbaababbaaa hw) (select vg0bbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaaa hg0bbbbbaababbaaa vg0bbbbbaababbaaa cents0bbbbbaababbaaa
noncomputable def r0bbbbbaababbaab : Panel := {r0bbbbbaababbaa with yl := r0bbbbbaababbaa.yl.mid r0bbbbbaababbaa.yr}
noncomputable def hg0bbbbbaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaab : SqPack.T5.Geo22.Sd9133ef674652614.fees.valid (3/512) (7/1024) r0bbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9133ef674652614.valid
theorem cents0bbbbbaababbaab : SqPack.T5.Geo22.Sd9133ef674652614.fees.pass 15 25 (select hg0bbbbbaababbaab hw) (select vg0bbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbaababbaab : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaab hg0bbbbbaababbaab vg0bbbbbaababbaab cents0bbbbbaababbaab
theorem g0bbbbbaababbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaa := cutY (region := r0bbbbbaababbaa) g0bbbbbaababbaaa g0bbbbbaababbaab
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with xl := r0bbbbbaababba.xl.mid r0bbbbbaababba.xr}
noncomputable def r0bbbbbaababbaba : Panel := {r0bbbbbaababbab with yr := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaba : SqPack.T5.Geo22.S40eb9ef24ea6dd46.fees.valid (3/512) (7/1024) r0bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40eb9ef24ea6dd46.valid
theorem cents0bbbbbaababbaba : SqPack.T5.Geo22.S40eb9ef24ea6dd46.fees.pass 15 25 (select hg0bbbbbaababbaba hw) (select vg0bbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbaababbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaba hg0bbbbbaababbaba vg0bbbbbaababbaba cents0bbbbbaababbaba
noncomputable def r0bbbbbaababbabb : Panel := {r0bbbbbaababbab with yl := r0bbbbbaababbab.yl.mid r0bbbbbaababbab.yr}
noncomputable def hg0bbbbbaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbabb : SqPack.T5.Geo22.Saaabb5b4ebd8ff37.fees.valid (3/512) (7/1024) r0bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaabb5b4ebd8ff37.valid
theorem cents0bbbbbaababbabb : SqPack.T5.Geo22.Saaabb5b4ebd8ff37.fees.pass 15 25 (select hg0bbbbbaababbabb hw) (select vg0bbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbaababbabb : At table 15 25 (3/512) (7/1024) r0bbbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbabb hg0bbbbbaababbabb vg0bbbbbaababbabb cents0bbbbbaababbabb
theorem g0bbbbbaababbab : At table 15 25 (3/512) (7/1024) r0bbbbbaababbab := cutY (region := r0bbbbbaababbab) g0bbbbbaababbaba g0bbbbbaababbabb
theorem g0bbbbbaababba : At table 15 25 (3/512) (7/1024) r0bbbbbaababba := cutX (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with yl := r0bbbbbaababb.yl.mid r0bbbbbaababb.yr}
noncomputable def hg0bbbbbaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbb : SqPack.T5.Geo22.Seeaa5e30a167b944.fees.valid (3/512) (7/1024) r0bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeaa5e30a167b944.valid
theorem cents0bbbbbaababbb : SqPack.T5.Geo22.Seeaa5e30a167b944.fees.pass 15 25 (select hg0bbbbbaababbb hw) (select vg0bbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbaababbb : At table 15 25 (3/512) (7/1024) r0bbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbb hg0bbbbbaababbb vg0bbbbbaababbb cents0bbbbbaababbb
theorem g0bbbbbaababb : At table 15 25 (3/512) (7/1024) r0bbbbbaababb := cutY (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 15 25 (3/512) (7/1024) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 15 25 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo22.S8b2baf5c3a7d3467.fees.valid (3/512) (7/1024) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2baf5c3a7d3467.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo22.S8b2baf5c3a7d3467.fees.pass 15 25 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 15 25 (3/512) (7/1024) r0bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 15 25 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo22.S220c0266a5eb9b3e.fees.valid (3/512) (7/1024) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220c0266a5eb9b3e.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo22.S220c0266a5eb9b3e.fees.pass 15 25 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Geo22.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Geo22.S8f1294d35290a7ae.fees.pass 15 25 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def hg0bbbbbababba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababba : SqPack.T5.Geo22.S2a5a903e385a3af2.fees.valid (3/512) (7/1024) r0bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5a903e385a3af2.valid
theorem cents0bbbbbababba : SqPack.T5.Geo22.S2a5a903e385a3af2.fees.pass 15 25 (select hg0bbbbbababba hw) (select vg0bbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbababba : At table 15 25 (3/512) (7/1024) r0bbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababba hg0bbbbbababba vg0bbbbbababba cents0bbbbbababba
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Geo22.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Geo22.Sa24be7c7e56c471e.fees.pass 15 25 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 15 25 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Geo22.S3ce342e2c31cf2cf.fees.valid (3/512) (7/1024) r0bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce342e2c31cf2cf.valid
theorem cents0bbbbbababbbb : SqPack.T5.Geo22.S3ce342e2c31cf2cf.fees.pass 15 25 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 15 25 (3/512) (7/1024) r0bbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 15 25 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo22.Sa628a0b6fb2cf33b.fees.valid (3/512) (7/1024) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa628a0b6fb2cf33b.valid
theorem cents0bbbbbabba : SqPack.T5.Geo22.Sa628a0b6fb2cf33b.fees.pass 15 25 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with xr := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def hg0bbbbbabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaa : SqPack.T5.Geo22.S080e20ea6faa820b.fees.valid (3/512) (7/1024) r0bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080e20ea6faa820b.valid
theorem cents0bbbbbabbbaa : SqPack.T5.Geo22.S080e20ea6faa820b.fees.pass 15 25 (select hg0bbbbbabbbaa hw) (select vg0bbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaa hg0bbbbbabbbaa vg0bbbbbabbbaa cents0bbbbbabbbaa
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with xl := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaba : Panel := {r0bbbbbabbbab with yr := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def r0bbbbbabbbabaa : Panel := {r0bbbbbabbbaba with xr := r0bbbbbabbbaba.xl.mid r0bbbbbabbbaba.xr}
noncomputable def hg0bbbbbabbbabaa : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabaa : SqPack.T5.Geo22.Se5431915f8b85e5d.fees.valid (3/512) (7/1024) r0bbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5431915f8b85e5d.valid
theorem cents0bbbbbabbbabaa : SqPack.T5.Geo22.Se5431915f8b85e5d.fees.pass 15 25 (select hg0bbbbbabbbabaa hw) (select vg0bbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabaa hg0bbbbbabbbabaa vg0bbbbbabbbabaa cents0bbbbbabbbabaa
noncomputable def r0bbbbbabbbabab : Panel := {r0bbbbbabbbaba with xl := r0bbbbbabbbaba.xl.mid r0bbbbbabbbaba.xr}
noncomputable def r0bbbbbabbbababa : Panel := {r0bbbbbabbbabab with yr := r0bbbbbabbbabab.yl.mid r0bbbbbabbbabab.yr}
noncomputable def hg0bbbbbabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababa : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababa : SqPack.T5.Geo22.S95e98db822ffd109.fees.valid (3/512) (7/1024) r0bbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e98db822ffd109.valid
theorem cents0bbbbbabbbababa : SqPack.T5.Geo22.S95e98db822ffd109.fees.pass 15 25 (select hg0bbbbbabbbababa hw) (select vg0bbbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbbabbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababa hg0bbbbbabbbababa vg0bbbbbabbbababa cents0bbbbbabbbababa
noncomputable def r0bbbbbabbbababb : Panel := {r0bbbbbabbbabab with yl := r0bbbbbabbbabab.yl.mid r0bbbbbabbbabab.yr}
noncomputable def r0bbbbbabbbababba : Panel := {r0bbbbbabbbababb with xr := r0bbbbbabbbababb.xl.mid r0bbbbbabbbababb.xr}
noncomputable def hg0bbbbbabbbababba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababba : SqPack.T5.Geo22.S74d6c0d401a86a11.fees.valid (3/512) (7/1024) r0bbbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d6c0d401a86a11.valid
theorem cents0bbbbbabbbababba : SqPack.T5.Geo22.S74d6c0d401a86a11.fees.pass 15 25 (select hg0bbbbbabbbababba hw) (select vg0bbbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbbabbbababba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababba hg0bbbbbabbbababba vg0bbbbbabbbababba cents0bbbbbabbbababba
noncomputable def r0bbbbbabbbababbb : Panel := {r0bbbbbabbbababb with xl := r0bbbbbabbbababb.xl.mid r0bbbbbabbbababb.xr}
noncomputable def r0bbbbbabbbababbba : Panel := {r0bbbbbabbbababbb with yr := r0bbbbbabbbababbb.yl.mid r0bbbbbabbbababbb.yr}
noncomputable def hg0bbbbbabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbba : List (List ℕ) := [[12],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbba : SqPack.T5.Geo22.Saa27920e7b4337c7.fees.valid (3/512) (7/1024) r0bbbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa27920e7b4337c7.valid
theorem cents0bbbbbabbbababbba : SqPack.T5.Geo22.Saa27920e7b4337c7.fees.pass 15 25 (select hg0bbbbbabbbababbba hw) (select vg0bbbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbbabbbababbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbba hg0bbbbbabbbababbba vg0bbbbbabbbababbba cents0bbbbbabbbababbba
noncomputable def r0bbbbbabbbababbbb : Panel := {r0bbbbbabbbababbb with yl := r0bbbbbabbbababbb.yl.mid r0bbbbbabbbababbb.yr}
noncomputable def r0bbbbbabbbababbbba : Panel := {r0bbbbbabbbababbbb with xr := r0bbbbbabbbababbbb.xl.mid r0bbbbbabbbababbbb.xr}
noncomputable def hg0bbbbbabbbababbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbbba : SqPack.T5.Geo22.Sf33cedb1c91edb94.fees.valid (3/512) (7/1024) r0bbbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33cedb1c91edb94.valid
theorem cents0bbbbbabbbababbbba : SqPack.T5.Geo22.Sf33cedb1c91edb94.fees.pass 15 25 (select hg0bbbbbabbbababbbba hw) (select vg0bbbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbababbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbbba hg0bbbbbabbbababbbba vg0bbbbbabbbababbbba cents0bbbbbabbbababbbba
noncomputable def r0bbbbbabbbababbbbb : Panel := {r0bbbbbabbbababbbb with xl := r0bbbbbabbbababbbb.xl.mid r0bbbbbabbbababbbb.xr}
noncomputable def hg0bbbbbabbbababbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbbbb : SqPack.T5.Geo22.Sfadbe176757df2fe.fees.valid (3/512) (7/1024) r0bbbbbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfadbe176757df2fe.valid
theorem cents0bbbbbabbbababbbbb : SqPack.T5.Geo22.Sfadbe176757df2fe.fees.pass 15 25 (select hg0bbbbbabbbababbbbb hw) (select vg0bbbbbabbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbababbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbbbb hg0bbbbbabbbababbbbb vg0bbbbbabbbababbbbb cents0bbbbbabbbababbbbb
theorem g0bbbbbabbbababbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbb := cutX (region := r0bbbbbabbbababbbb) g0bbbbbabbbababbbba g0bbbbbabbbababbbbb
theorem g0bbbbbabbbababbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbb := cutY (region := r0bbbbbabbbababbb) g0bbbbbabbbababbba g0bbbbbabbbababbbb
theorem g0bbbbbabbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababb := cutX (region := r0bbbbbabbbababb) g0bbbbbabbbababba g0bbbbbabbbababbb
theorem g0bbbbbabbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabab := cutY (region := r0bbbbbabbbabab) g0bbbbbabbbababa g0bbbbbabbbababb
theorem g0bbbbbabbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaba := cutX (region := r0bbbbbabbbaba) g0bbbbbabbbabaa g0bbbbbabbbabab
noncomputable def r0bbbbbabbbabb : Panel := {r0bbbbbabbbab with yl := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabb : SqPack.T5.Geo22.S001999ac449f14e1.fees.valid (3/512) (7/1024) r0bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001999ac449f14e1.valid
theorem cents0bbbbbabbbabb : SqPack.T5.Geo22.S001999ac449f14e1.fees.pass 15 25 (select hg0bbbbbabbbabb hw) (select vg0bbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabb hg0bbbbbabbbabb vg0bbbbbabbbabb cents0bbbbbabbbabb
theorem g0bbbbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbab := cutY (region := r0bbbbbabbbab) g0bbbbbabbbaba g0bbbbbabbbabb
theorem g0bbbbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbba := cutX (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Geo22.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Geo22.S35676c5b3e5c1db4.fees.pass 15 25 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbaa : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaa : SqPack.T5.Geo22.Sf67f0d29d41daba1.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67f0d29d41daba1.valid
theorem cents0bbbbbabbbbbaa : SqPack.T5.Geo22.Sf67f0d29d41daba1.fees.pass 15 25 (select hg0bbbbbabbbbbaa hw) (select vg0bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaa hg0bbbbbabbbbbaa vg0bbbbbabbbbbaa cents0bbbbbabbbbbaa
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Geo22.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Geo22.S4f832cdb237f6560.fees.pass 15 25 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Geo22.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Geo22.S1e99f0d4ce931057.fees.pass 15 25 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Geo22.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Geo22.S2d980b45879bc7af.fees.pass 15 25 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 25 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 22 15 25 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell22.Cut15N25B0
