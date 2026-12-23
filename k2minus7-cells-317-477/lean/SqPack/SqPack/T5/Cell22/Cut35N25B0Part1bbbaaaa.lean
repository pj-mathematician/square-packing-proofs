import SqPack.T5.Geo22.P05268
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05317
import SqPack.T5.Geo22.P05368
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with yr := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Geo22.S260358bd94dd400a.fees.valid (1/512) (3/1024) r1bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260358bd94dd400a.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Geo22.S260358bd94dd400a.fees.pass 35 25 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def r1bbbaaaaaaba : Panel := {r1bbbaaaaaab with yr := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabaa : Panel := {r1bbbaaaaaaba with xr := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def r1bbbaaaaaabaaa : Panel := {r1bbbaaaaaabaa with yr := r1bbbaaaaaabaa.yl.mid r1bbbaaaaaabaa.yr}
noncomputable def hg1bbbaaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabaaa : SqPack.T5.Geo22.S4f44dc68dd4307c9.fees.valid (1/512) (3/1024) r1bbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f44dc68dd4307c9.valid
theorem cents1bbbaaaaaabaaa : SqPack.T5.Geo22.S4f44dc68dd4307c9.fees.pass 35 25 (select hg1bbbaaaaaabaaa hw) (select vg1bbbaaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaaa hg1bbbaaaaaabaaa vg1bbbaaaaaabaaa cents1bbbaaaaaabaaa
noncomputable def r1bbbaaaaaabaab : Panel := {r1bbbaaaaaabaa with yl := r1bbbaaaaaabaa.yl.mid r1bbbaaaaaabaa.yr}
noncomputable def r1bbbaaaaaabaaba : Panel := {r1bbbaaaaaabaab with xr := r1bbbaaaaaabaab.xl.mid r1bbbaaaaaabaab.xr}
noncomputable def hg1bbbaaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabaaba : SqPack.T5.Geo22.Sd4cddd5288079a2f.fees.valid (1/512) (3/1024) r1bbbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4cddd5288079a2f.valid
theorem cents1bbbaaaaaabaaba : SqPack.T5.Geo22.Sd4cddd5288079a2f.fees.pass 35 25 (select hg1bbbaaaaaabaaba hw) (select vg1bbbaaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaaba hg1bbbaaaaaabaaba vg1bbbaaaaaabaaba cents1bbbaaaaaabaaba
noncomputable def r1bbbaaaaaabaabb : Panel := {r1bbbaaaaaabaab with xl := r1bbbaaaaaabaab.xl.mid r1bbbaaaaaabaab.xr}
noncomputable def r1bbbaaaaaabaabba : Panel := {r1bbbaaaaaabaabb with yr := r1bbbaaaaaabaabb.yl.mid r1bbbaaaaaabaabb.yr}
noncomputable def hg1bbbaaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabba : SqPack.T5.Geo22.S8ca2581c728f9b8e.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca2581c728f9b8e.valid
theorem cents1bbbaaaaaabaabba : SqPack.T5.Geo22.S8ca2581c728f9b8e.fees.pass 35 25 (select hg1bbbaaaaaabaabba hw) (select vg1bbbaaaaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabba hg1bbbaaaaaabaabba vg1bbbaaaaaabaabba cents1bbbaaaaaabaabba
noncomputable def r1bbbaaaaaabaabbb : Panel := {r1bbbaaaaaabaabb with yl := r1bbbaaaaaabaabb.yl.mid r1bbbaaaaaabaabb.yr}
noncomputable def r1bbbaaaaaabaabbba : Panel := {r1bbbaaaaaabaabbb with xr := r1bbbaaaaaabaabbb.xl.mid r1bbbaaaaaabaabbb.xr}
noncomputable def hg1bbbaaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabbba : SqPack.T5.Geo22.Sbb8cdaf1b9f5a0c7.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8cdaf1b9f5a0c7.valid
theorem cents1bbbaaaaaabaabbba : SqPack.T5.Geo22.Sbb8cdaf1b9f5a0c7.fees.pass 35 25 (select hg1bbbaaaaaabaabbba hw) (select vg1bbbaaaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabbba hg1bbbaaaaaabaabbba vg1bbbaaaaaabaabbba cents1bbbaaaaaabaabbba
noncomputable def r1bbbaaaaaabaabbbb : Panel := {r1bbbaaaaaabaabbb with xl := r1bbbaaaaaabaabbb.xl.mid r1bbbaaaaaabaabbb.xr}
noncomputable def hg1bbbaaaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabbbb : SqPack.T5.Geo22.S918954b8c63ca8eb.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918954b8c63ca8eb.valid
theorem cents1bbbaaaaaabaabbbb : SqPack.T5.Geo22.S918954b8c63ca8eb.fees.pass 35 25 (select hg1bbbaaaaaabaabbbb hw) (select vg1bbbaaaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabbbb hg1bbbaaaaaabaabbbb vg1bbbaaaaaabaabbbb cents1bbbaaaaaabaabbbb
theorem g1bbbaaaaaabaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbb := cutX (region := r1bbbaaaaaabaabbb) g1bbbaaaaaabaabbba g1bbbaaaaaabaabbbb
theorem g1bbbaaaaaabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabb := cutY (region := r1bbbaaaaaabaabb) g1bbbaaaaaabaabba g1bbbaaaaaabaabbb
theorem g1bbbaaaaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaab := cutX (region := r1bbbaaaaaabaab) g1bbbaaaaaabaaba g1bbbaaaaaabaabb
theorem g1bbbaaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaa := cutY (region := r1bbbaaaaaabaa) g1bbbaaaaaabaaa g1bbbaaaaaabaab
noncomputable def r1bbbaaaaaabab : Panel := {r1bbbaaaaaaba with xl := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabab : SqPack.T5.Geo22.Se6f28429f1762891.fees.valid (1/512) (3/1024) r1bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f28429f1762891.valid
theorem cents1bbbaaaaaabab : SqPack.T5.Geo22.Se6f28429f1762891.fees.pass 35 25 (select hg1bbbaaaaaabab hw) (select vg1bbbaaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabab hg1bbbaaaaaabab vg1bbbaaaaaabab cents1bbbaaaaaabab
theorem g1bbbaaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaba := cutX (region := r1bbbaaaaaaba) g1bbbaaaaaabaa g1bbbaaaaaabab
noncomputable def r1bbbaaaaaabb : Panel := {r1bbbaaaaaab with yl := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabba : Panel := {r1bbbaaaaaabb with xr := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def r1bbbaaaaaabbaa : Panel := {r1bbbaaaaaabba with yr := r1bbbaaaaaabba.yl.mid r1bbbaaaaaabba.yr}
noncomputable def r1bbbaaaaaabbaaa : Panel := {r1bbbaaaaaabbaa with xr := r1bbbaaaaaabbaa.xl.mid r1bbbaaaaaabbaa.xr}
noncomputable def hg1bbbaaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaaa : SqPack.T5.Geo22.Se690d2c245f338b8.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se690d2c245f338b8.valid
theorem cents1bbbaaaaaabbaaa : SqPack.T5.Geo22.Se690d2c245f338b8.fees.pass 35 25 (select hg1bbbaaaaaabbaaa hw) (select vg1bbbaaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaaa hg1bbbaaaaaabbaaa vg1bbbaaaaaabbaaa cents1bbbaaaaaabbaaa
noncomputable def r1bbbaaaaaabbaab : Panel := {r1bbbaaaaaabbaa with xl := r1bbbaaaaaabbaa.xl.mid r1bbbaaaaaabbaa.xr}
noncomputable def r1bbbaaaaaabbaaba : Panel := {r1bbbaaaaaabbaab with yr := r1bbbaaaaaabbaab.yl.mid r1bbbaaaaaabbaab.yr}
noncomputable def r1bbbaaaaaabbaabaa : Panel := {r1bbbaaaaaabbaaba with xr := r1bbbaaaaaabbaaba.xl.mid r1bbbaaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabaa : SqPack.T5.Geo22.Sa9ce71f66d4c46c1.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ce71f66d4c46c1.valid
theorem cents1bbbaaaaaabbaabaa : SqPack.T5.Geo22.Sa9ce71f66d4c46c1.fees.pass 35 25 (select hg1bbbaaaaaabbaabaa hw) (select vg1bbbaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabaa hg1bbbaaaaaabbaabaa vg1bbbaaaaaabbaabaa cents1bbbaaaaaabbaabaa
noncomputable def r1bbbaaaaaabbaabab : Panel := {r1bbbaaaaaabbaaba with xl := r1bbbaaaaaabbaaba.xl.mid r1bbbaaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabab : SqPack.T5.Geo22.S126f2563cd99f838.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126f2563cd99f838.valid
theorem cents1bbbaaaaaabbaabab : SqPack.T5.Geo22.S126f2563cd99f838.fees.pass 35 25 (select hg1bbbaaaaaabbaabab hw) (select vg1bbbaaaaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabab hg1bbbaaaaaabbaabab vg1bbbaaaaaabbaabab cents1bbbaaaaaabbaabab
theorem g1bbbaaaaaabbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaaba := cutX (region := r1bbbaaaaaabbaaba) g1bbbaaaaaabbaabaa g1bbbaaaaaabbaabab
noncomputable def r1bbbaaaaaabbaabb : Panel := {r1bbbaaaaaabbaab with yl := r1bbbaaaaaabbaab.yl.mid r1bbbaaaaaabbaab.yr}
noncomputable def hg1bbbaaaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabb : SqPack.T5.Geo22.S6a22c1983c730138.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a22c1983c730138.valid
theorem cents1bbbaaaaaabbaabb : SqPack.T5.Geo22.S6a22c1983c730138.fees.pass 35 25 (select hg1bbbaaaaaabbaabb hw) (select vg1bbbaaaaaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabb hg1bbbaaaaaabbaabb vg1bbbaaaaaabbaabb cents1bbbaaaaaabbaabb
theorem g1bbbaaaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaab := cutY (region := r1bbbaaaaaabbaab) g1bbbaaaaaabbaaba g1bbbaaaaaabbaabb
theorem g1bbbaaaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaa := cutX (region := r1bbbaaaaaabbaa) g1bbbaaaaaabbaaa g1bbbaaaaaabbaab
noncomputable def r1bbbaaaaaabbab : Panel := {r1bbbaaaaaabba with yl := r1bbbaaaaaabba.yl.mid r1bbbaaaaaabba.yr}
noncomputable def r1bbbaaaaaabbaba : Panel := {r1bbbaaaaaabbab with xr := r1bbbaaaaaabbab.xl.mid r1bbbaaaaaabbab.xr}
noncomputable def hg1bbbaaaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaba : SqPack.T5.Geo22.S852b1247f77f3a3a.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852b1247f77f3a3a.valid
theorem cents1bbbaaaaaabbaba : SqPack.T5.Geo22.S852b1247f77f3a3a.fees.pass 35 25 (select hg1bbbaaaaaabbaba hw) (select vg1bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaba hg1bbbaaaaaabbaba vg1bbbaaaaaabbaba cents1bbbaaaaaabbaba
noncomputable def r1bbbaaaaaabbabb : Panel := {r1bbbaaaaaabbab with xl := r1bbbaaaaaabbab.xl.mid r1bbbaaaaaabbab.xr}
noncomputable def hg1bbbaaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbabb : SqPack.T5.Geo22.Sde8fcdb167965d8d.fees.valid (1/512) (3/1024) r1bbbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde8fcdb167965d8d.valid
theorem cents1bbbaaaaaabbabb : SqPack.T5.Geo22.Sde8fcdb167965d8d.fees.pass 35 25 (select hg1bbbaaaaaabbabb hw) (select vg1bbbaaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbabb hg1bbbaaaaaabbabb vg1bbbaaaaaabbabb cents1bbbaaaaaabbabb
theorem g1bbbaaaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbab := cutX (region := r1bbbaaaaaabbab) g1bbbaaaaaabbaba g1bbbaaaaaabbabb
theorem g1bbbaaaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabba := cutY (region := r1bbbaaaaaabba) g1bbbaaaaaabbaa g1bbbaaaaaabbab
noncomputable def r1bbbaaaaaabbb : Panel := {r1bbbaaaaaabb with xl := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbb : SqPack.T5.Geo22.S6d58cba667ff6fc6.fees.valid (1/512) (3/1024) r1bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d58cba667ff6fc6.valid
theorem cents1bbbaaaaaabbb : SqPack.T5.Geo22.S6d58cba667ff6fc6.fees.pass 35 25 (select hg1bbbaaaaaabbb hw) (select vg1bbbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbb hg1bbbaaaaaabbb vg1bbbaaaaaabbb cents1bbbaaaaaabbb
theorem g1bbbaaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabb := cutX (region := r1bbbaaaaaabb) g1bbbaaaaaabba g1bbbaaaaaabbb
theorem g1bbbaaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaab := cutY (region := r1bbbaaaaaab) g1bbbaaaaaaba g1bbbaaaaaabb
theorem g1bbbaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with yl := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo22.S66a43ccda9d25e16.fees.valid (1/512) (3/1024) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66a43ccda9d25e16.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo22.S66a43ccda9d25e16.fees.pass 35 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def r1bbbaaaaababa : Panel := {r1bbbaaaaabab with xr := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def hg1bbbaaaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaababa : SqPack.T5.Geo22.S5f0a5e34a06988c9.fees.valid (1/512) (3/1024) r1bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0a5e34a06988c9.valid
theorem cents1bbbaaaaababa : SqPack.T5.Geo22.S5f0a5e34a06988c9.fees.pass 35 25 (select hg1bbbaaaaababa hw) (select vg1bbbaaaaababa vw) = true := by decide +kernel
theorem g1bbbaaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababa hg1bbbaaaaababa vg1bbbaaaaababa cents1bbbaaaaababa
noncomputable def r1bbbaaaaababb : Panel := {r1bbbaaaaabab with xl := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def r1bbbaaaaababba : Panel := {r1bbbaaaaababb with yr := r1bbbaaaaababb.yl.mid r1bbbaaaaababb.yr}
noncomputable def hg1bbbaaaaababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababba : SqPack.T5.Geo22.Sd32257fc0c29dd24.fees.valid (1/512) (3/1024) r1bbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32257fc0c29dd24.valid
theorem cents1bbbaaaaababba : SqPack.T5.Geo22.Sd32257fc0c29dd24.fees.pass 35 25 (select hg1bbbaaaaababba hw) (select vg1bbbaaaaababba vw) = true := by decide +kernel
theorem g1bbbaaaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababba hg1bbbaaaaababba vg1bbbaaaaababba cents1bbbaaaaababba
noncomputable def r1bbbaaaaababbb : Panel := {r1bbbaaaaababb with yl := r1bbbaaaaababb.yl.mid r1bbbaaaaababb.yr}
noncomputable def r1bbbaaaaababbba : Panel := {r1bbbaaaaababbb with xr := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def hg1bbbaaaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaababbba : SqPack.T5.Geo22.See6ab22fbad6903c.fees.valid (1/512) (3/1024) r1bbbaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6ab22fbad6903c.valid
theorem cents1bbbaaaaababbba : SqPack.T5.Geo22.See6ab22fbad6903c.fees.pass 35 25 (select hg1bbbaaaaababbba hw) (select vg1bbbaaaaababbba vw) = true := by decide +kernel
theorem g1bbbaaaaababbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbba hg1bbbaaaaababbba vg1bbbaaaaababbba cents1bbbaaaaababbba
noncomputable def r1bbbaaaaababbbb : Panel := {r1bbbaaaaababbb with xl := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def r1bbbaaaaababbbba : Panel := {r1bbbaaaaababbbb with yr := r1bbbaaaaababbbb.yl.mid r1bbbaaaaababbbb.yr}
noncomputable def r1bbbaaaaababbbbaa : Panel := {r1bbbaaaaababbbba with xr := r1bbbaaaaababbbba.xl.mid r1bbbaaaaababbbba.xr}
noncomputable def hg1bbbaaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbaa : SqPack.T5.Geo22.S08f760c91d3958e2.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f760c91d3958e2.valid
theorem cents1bbbaaaaababbbbaa : SqPack.T5.Geo22.S08f760c91d3958e2.fees.pass 35 25 (select hg1bbbaaaaababbbbaa hw) (select vg1bbbaaaaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbaa hg1bbbaaaaababbbbaa vg1bbbaaaaababbbbaa cents1bbbaaaaababbbbaa
noncomputable def r1bbbaaaaababbbbab : Panel := {r1bbbaaaaababbbba with xl := r1bbbaaaaababbbba.xl.mid r1bbbaaaaababbbba.xr}
noncomputable def hg1bbbaaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbab : SqPack.T5.Geo22.Sb83f2c792edda087.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83f2c792edda087.valid
theorem cents1bbbaaaaababbbbab : SqPack.T5.Geo22.Sb83f2c792edda087.fees.pass 35 25 (select hg1bbbaaaaababbbbab hw) (select vg1bbbaaaaababbbbab vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbab hg1bbbaaaaababbbbab vg1bbbaaaaababbbbab cents1bbbaaaaababbbbab
theorem g1bbbaaaaababbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbba := cutX (region := r1bbbaaaaababbbba) g1bbbaaaaababbbbaa g1bbbaaaaababbbbab
noncomputable def r1bbbaaaaababbbbb : Panel := {r1bbbaaaaababbbb with yl := r1bbbaaaaababbbb.yl.mid r1bbbaaaaababbbb.yr}
noncomputable def hg1bbbaaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbb : SqPack.T5.Geo22.S8576ed8597c85220.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8576ed8597c85220.valid
theorem cents1bbbaaaaababbbbb : SqPack.T5.Geo22.S8576ed8597c85220.fees.pass 35 25 (select hg1bbbaaaaababbbbb hw) (select vg1bbbaaaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbb hg1bbbaaaaababbbbb vg1bbbaaaaababbbbb cents1bbbaaaaababbbbb
theorem g1bbbaaaaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbb := cutY (region := r1bbbaaaaababbbb) g1bbbaaaaababbbba g1bbbaaaaababbbbb
theorem g1bbbaaaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbb := cutX (region := r1bbbaaaaababbb) g1bbbaaaaababbba g1bbbaaaaababbbb
theorem g1bbbaaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababb := cutY (region := r1bbbaaaaababb) g1bbbaaaaababba g1bbbaaaaababbb
theorem g1bbbaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabab := cutX (region := r1bbbaaaaabab) g1bbbaaaaababa g1bbbaaaaababb
theorem g1bbbaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with yr := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with xr := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with yr := r1bbbaaaaabbaa.yl.mid r1bbbaaaaabbaa.yr}
noncomputable def r1bbbaaaaabbaaaa : Panel := {r1bbbaaaaabbaaa with xr := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def r1bbbaaaaabbaaaaa : Panel := {r1bbbaaaaabbaaaa with yr := r1bbbaaaaabbaaaa.yl.mid r1bbbaaaaabbaaaa.yr}
noncomputable def hg1bbbaaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaaa : SqPack.T5.Geo22.S2fe80594f097e750.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe80594f097e750.valid
theorem cents1bbbaaaaabbaaaaa : SqPack.T5.Geo22.S2fe80594f097e750.fees.pass 35 25 (select hg1bbbaaaaabbaaaaa hw) (select vg1bbbaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaaa hg1bbbaaaaabbaaaaa vg1bbbaaaaabbaaaaa cents1bbbaaaaabbaaaaa
noncomputable def r1bbbaaaaabbaaaab : Panel := {r1bbbaaaaabbaaaa with yl := r1bbbaaaaabbaaaa.yl.mid r1bbbaaaaabbaaaa.yr}
noncomputable def r1bbbaaaaabbaaaaba : Panel := {r1bbbaaaaabbaaaab with xr := r1bbbaaaaabbaaaab.xl.mid r1bbbaaaaabbaaaab.xr}
noncomputable def hg1bbbaaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaaba : SqPack.T5.Geo22.S0cec7a8f8910fa27.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cec7a8f8910fa27.valid
theorem cents1bbbaaaaabbaaaaba : SqPack.T5.Geo22.S0cec7a8f8910fa27.fees.pass 35 25 (select hg1bbbaaaaabbaaaaba hw) (select vg1bbbaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaaba hg1bbbaaaaabbaaaaba vg1bbbaaaaabbaaaaba cents1bbbaaaaabbaaaaba
noncomputable def r1bbbaaaaabbaaaabb : Panel := {r1bbbaaaaabbaaaab with xl := r1bbbaaaaabbaaaab.xl.mid r1bbbaaaaabbaaaab.xr}
noncomputable def hg1bbbaaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaabb : SqPack.T5.Geo22.S30b3358f1e1f38ec.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b3358f1e1f38ec.valid
theorem cents1bbbaaaaabbaaaabb : SqPack.T5.Geo22.S30b3358f1e1f38ec.fees.pass 35 25 (select hg1bbbaaaaabbaaaabb hw) (select vg1bbbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaabb hg1bbbaaaaabbaaaabb vg1bbbaaaaabbaaaabb cents1bbbaaaaabbaaaabb
theorem g1bbbaaaaabbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaab := cutX (region := r1bbbaaaaabbaaaab) g1bbbaaaaabbaaaaba g1bbbaaaaabbaaaabb
theorem g1bbbaaaaabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaa := cutY (region := r1bbbaaaaabbaaaa) g1bbbaaaaabbaaaaa g1bbbaaaaabbaaaab
noncomputable def r1bbbaaaaabbaaab : Panel := {r1bbbaaaaabbaaa with xl := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def hg1bbbaaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaab : SqPack.T5.Geo22.S9a37aa08b0ab3900.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a37aa08b0ab3900.valid
theorem cents1bbbaaaaabbaaab : SqPack.T5.Geo22.S9a37aa08b0ab3900.fees.pass 35 25 (select hg1bbbaaaaabbaaab hw) (select vg1bbbaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaab hg1bbbaaaaabbaaab vg1bbbaaaaabbaaab cents1bbbaaaaabbaaab
theorem g1bbbaaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaa := cutX (region := r1bbbaaaaabbaaa) g1bbbaaaaabbaaaa g1bbbaaaaabbaaab
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with yl := r1bbbaaaaabbaa.yl.mid r1bbbaaaaabbaa.yr}
noncomputable def hg1bbbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaab : SqPack.T5.Geo22.S87f7f76304d25d7d.fees.valid (1/512) (3/1024) r1bbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f7f76304d25d7d.valid
theorem cents1bbbaaaaabbaab : SqPack.T5.Geo22.S87f7f76304d25d7d.fees.pass 35 25 (select hg1bbbaaaaabbaab hw) (select vg1bbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaab hg1bbbaaaaabbaab vg1bbbaaaaabbaab cents1bbbaaaaabbaab
theorem g1bbbaaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaa := cutY (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with xl := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def hg1bbbaaaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbab : SqPack.T5.Geo22.S28ed8be62e6c26e4.fees.valid (1/512) (3/1024) r1bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ed8be62e6c26e4.valid
theorem cents1bbbaaaaabbab : SqPack.T5.Geo22.S28ed8be62e6c26e4.fees.pass 35 25 (select hg1bbbaaaaabbab hw) (select vg1bbbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbab hg1bbbaaaaabbab vg1bbbaaaaabbab cents1bbbaaaaabbab
theorem g1bbbaaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaabba := cutX (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with yl := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Geo22.S0ad2237aa46f25c2.fees.valid (1/512) (3/1024) r1bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad2237aa46f25c2.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Geo22.S0ad2237aa46f25c2.fees.pass 35 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabb := cutY (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaa := cutY (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaabaaa : Panel := {r1bbbaaaabaa with yr := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def hg1bbbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaa : SqPack.T5.Geo22.S4cc07a811566ad5c.fees.valid (1/512) (3/1024) r1bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc07a811566ad5c.valid
theorem cents1bbbaaaabaaa : SqPack.T5.Geo22.S4cc07a811566ad5c.fees.pass 35 25 (select hg1bbbaaaabaaa hw) (select vg1bbbaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaa hg1bbbaaaabaaa vg1bbbaaaabaaa cents1bbbaaaabaaa
noncomputable def r1bbbaaaabaab : Panel := {r1bbbaaaabaa with yl := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def r1bbbaaaabaaba : Panel := {r1bbbaaaabaab with xr := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def hg1bbbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaba : SqPack.T5.Geo22.S33065bffa36f0683.fees.valid (1/512) (3/1024) r1bbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33065bffa36f0683.valid
theorem cents1bbbaaaabaaba : SqPack.T5.Geo22.S33065bffa36f0683.fees.pass 35 25 (select hg1bbbaaaabaaba hw) (select vg1bbbaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaba hg1bbbaaaabaaba vg1bbbaaaabaaba cents1bbbaaaabaaba
noncomputable def r1bbbaaaabaabb : Panel := {r1bbbaaaabaab with xl := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def r1bbbaaaabaabba : Panel := {r1bbbaaaabaabb with yr := r1bbbaaaabaabb.yl.mid r1bbbaaaabaabb.yr}
noncomputable def r1bbbaaaabaabbaa : Panel := {r1bbbaaaabaabba with xr := r1bbbaaaabaabba.xl.mid r1bbbaaaabaabba.xr}
noncomputable def hg1bbbaaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbaa : SqPack.T5.Geo22.S0ade8ba8b93da372.fees.valid (1/512) (3/1024) r1bbbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ade8ba8b93da372.valid
theorem cents1bbbaaaabaabbaa : SqPack.T5.Geo22.S0ade8ba8b93da372.fees.pass 35 25 (select hg1bbbaaaabaabbaa hw) (select vg1bbbaaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbaa hg1bbbaaaabaabbaa vg1bbbaaaabaabbaa cents1bbbaaaabaabbaa
noncomputable def r1bbbaaaabaabbab : Panel := {r1bbbaaaabaabba with xl := r1bbbaaaabaabba.xl.mid r1bbbaaaabaabba.xr}
noncomputable def r1bbbaaaabaabbaba : Panel := {r1bbbaaaabaabbab with yr := r1bbbaaaabaabbab.yl.mid r1bbbaaaabaabbab.yr}
noncomputable def hg1bbbaaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbaba : SqPack.T5.Geo22.S8ecb12b7f2a18acd.fees.valid (1/512) (3/1024) r1bbbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecb12b7f2a18acd.valid
theorem cents1bbbaaaabaabbaba : SqPack.T5.Geo22.S8ecb12b7f2a18acd.fees.pass 35 25 (select hg1bbbaaaabaabbaba hw) (select vg1bbbaaaabaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbaba hg1bbbaaaabaabbaba vg1bbbaaaabaabbaba cents1bbbaaaabaabbaba
noncomputable def r1bbbaaaabaabbabb : Panel := {r1bbbaaaabaabbab with yl := r1bbbaaaabaabbab.yl.mid r1bbbaaaabaabbab.yr}
noncomputable def r1bbbaaaabaabbabba : Panel := {r1bbbaaaabaabbabb with xr := r1bbbaaaabaabbabb.xl.mid r1bbbaaaabaabbabb.xr}
noncomputable def hg1bbbaaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbabba : SqPack.T5.Geo22.S773436488536c79c.fees.valid (1/512) (3/1024) r1bbbaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773436488536c79c.valid
theorem cents1bbbaaaabaabbabba : SqPack.T5.Geo22.S773436488536c79c.fees.pass 35 25 (select hg1bbbaaaabaabbabba hw) (select vg1bbbaaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbabba hg1bbbaaaabaabbabba vg1bbbaaaabaabbabba cents1bbbaaaabaabbabba
noncomputable def r1bbbaaaabaabbabbb : Panel := {r1bbbaaaabaabbabb with xl := r1bbbaaaabaabbabb.xl.mid r1bbbaaaabaabbabb.xr}
noncomputable def hg1bbbaaaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbabbb : SqPack.T5.Geo22.S4e49cc0df96503e3.fees.valid (1/512) (3/1024) r1bbbaaaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e49cc0df96503e3.valid
theorem cents1bbbaaaabaabbabbb : SqPack.T5.Geo22.S4e49cc0df96503e3.fees.pass 35 25 (select hg1bbbaaaabaabbabbb hw) (select vg1bbbaaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbabbb hg1bbbaaaabaabbabbb vg1bbbaaaabaabbabbb cents1bbbaaaabaabbabbb
theorem g1bbbaaaabaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabb := cutX (region := r1bbbaaaabaabbabb) g1bbbaaaabaabbabba g1bbbaaaabaabbabbb
theorem g1bbbaaaabaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbab := cutY (region := r1bbbaaaabaabbab) g1bbbaaaabaabbaba g1bbbaaaabaabbabb
theorem g1bbbaaaabaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabba := cutX (region := r1bbbaaaabaabba) g1bbbaaaabaabbaa g1bbbaaaabaabbab
noncomputable def r1bbbaaaabaabbb : Panel := {r1bbbaaaabaabb with yl := r1bbbaaaabaabb.yl.mid r1bbbaaaabaabb.yr}
noncomputable def r1bbbaaaabaabbba : Panel := {r1bbbaaaabaabbb with xr := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def hg1bbbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbba : SqPack.T5.Geo22.Sbb4e85973bede628.fees.valid (1/512) (3/1024) r1bbbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4e85973bede628.valid
theorem cents1bbbaaaabaabbba : SqPack.T5.Geo22.Sbb4e85973bede628.fees.pass 35 25 (select hg1bbbaaaabaabbba hw) (select vg1bbbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbba hg1bbbaaaabaabbba vg1bbbaaaabaabbba cents1bbbaaaabaabbba
noncomputable def r1bbbaaaabaabbbb : Panel := {r1bbbaaaabaabbb with xl := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def r1bbbaaaabaabbbba : Panel := {r1bbbaaaabaabbbb with yr := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def r1bbbaaaabaabbbbaa : Panel := {r1bbbaaaabaabbbba with xr := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbaa : SqPack.T5.Geo22.Seb61daaa3f269a5d.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb61daaa3f269a5d.valid
theorem cents1bbbaaaabaabbbbaa : SqPack.T5.Geo22.Seb61daaa3f269a5d.fees.pass 35 25 (select hg1bbbaaaabaabbbbaa hw) (select vg1bbbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbaa hg1bbbaaaabaabbbbaa vg1bbbaaaabaabbbbaa cents1bbbaaaabaabbbbaa
noncomputable def r1bbbaaaabaabbbbab : Panel := {r1bbbaaaabaabbbba with xl := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbab : SqPack.T5.Geo22.Sa29f833693410027.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29f833693410027.valid
theorem cents1bbbaaaabaabbbbab : SqPack.T5.Geo22.Sa29f833693410027.fees.pass 35 25 (select hg1bbbaaaabaabbbbab hw) (select vg1bbbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbab hg1bbbaaaabaabbbbab vg1bbbaaaabaabbbbab cents1bbbaaaabaabbbbab
theorem g1bbbaaaabaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbba := cutX (region := r1bbbaaaabaabbbba) g1bbbaaaabaabbbbaa g1bbbaaaabaabbbbab
noncomputable def r1bbbaaaabaabbbbb : Panel := {r1bbbaaaabaabbbb with yl := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def hg1bbbaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbb : SqPack.T5.Geo22.S443ab03819713e80.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443ab03819713e80.valid
theorem cents1bbbaaaabaabbbbb : SqPack.T5.Geo22.S443ab03819713e80.fees.pass 35 25 (select hg1bbbaaaabaabbbbb hw) (select vg1bbbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbb hg1bbbaaaabaabbbbb vg1bbbaaaabaabbbbb cents1bbbaaaabaabbbbb
theorem g1bbbaaaabaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbb := cutY (region := r1bbbaaaabaabbbb) g1bbbaaaabaabbbba g1bbbaaaabaabbbbb
theorem g1bbbaaaabaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbb := cutX (region := r1bbbaaaabaabbb) g1bbbaaaabaabbba g1bbbaaaabaabbbb
theorem g1bbbaaaabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabb := cutY (region := r1bbbaaaabaabb) g1bbbaaaabaabba g1bbbaaaabaabbb
theorem g1bbbaaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaab := cutX (region := r1bbbaaaabaab) g1bbbaaaabaaba g1bbbaaaabaabb
theorem g1bbbaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaa := cutY (region := r1bbbaaaabaa) g1bbbaaaabaaa g1bbbaaaabaab
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with yr := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def r1bbbaaaababaaaaa : Panel := {r1bbbaaaababaaaa with yr := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def r1bbbaaaababaaaaaa : Panel := {r1bbbaaaababaaaaa with xr := r1bbbaaaababaaaaa.xl.mid r1bbbaaaababaaaaa.xr}
noncomputable def hg1bbbaaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaaa : SqPack.T5.Geo22.S22b7bbbbc935d33c.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b7bbbbc935d33c.valid
theorem cents1bbbaaaababaaaaaa : SqPack.T5.Geo22.S22b7bbbbc935d33c.fees.pass 35 25 (select hg1bbbaaaababaaaaaa hw) (select vg1bbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaaa hg1bbbaaaababaaaaaa vg1bbbaaaababaaaaaa cents1bbbaaaababaaaaaa
noncomputable def r1bbbaaaababaaaaab : Panel := {r1bbbaaaababaaaaa with xl := r1bbbaaaababaaaaa.xl.mid r1bbbaaaababaaaaa.xr}
noncomputable def hg1bbbaaaababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaab : SqPack.T5.Geo22.S1bca30dbc203e710.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bca30dbc203e710.valid
theorem cents1bbbaaaababaaaaab : SqPack.T5.Geo22.S1bca30dbc203e710.fees.pass 35 25 (select hg1bbbaaaababaaaaab hw) (select vg1bbbaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaab hg1bbbaaaababaaaaab vg1bbbaaaababaaaaab cents1bbbaaaababaaaaab
theorem g1bbbaaaababaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaa := cutX (region := r1bbbaaaababaaaaa) g1bbbaaaababaaaaaa g1bbbaaaababaaaaab
noncomputable def r1bbbaaaababaaaab : Panel := {r1bbbaaaababaaaa with yl := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def r1bbbaaaababaaaaba : Panel := {r1bbbaaaababaaaab with xr := r1bbbaaaababaaaab.xl.mid r1bbbaaaababaaaab.xr}
noncomputable def hg1bbbaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaba : SqPack.T5.Geo22.S73f6b00339d37f57.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f6b00339d37f57.valid
theorem cents1bbbaaaababaaaaba : SqPack.T5.Geo22.S73f6b00339d37f57.fees.pass 35 25 (select hg1bbbaaaababaaaaba hw) (select vg1bbbaaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaba hg1bbbaaaababaaaaba vg1bbbaaaababaaaaba cents1bbbaaaababaaaaba
noncomputable def r1bbbaaaababaaaabb : Panel := {r1bbbaaaababaaaab with xl := r1bbbaaaababaaaab.xl.mid r1bbbaaaababaaaab.xr}
noncomputable def hg1bbbaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaabb : SqPack.T5.Geo22.S67b94e1251366672.fees.valid (1/512) (3/1024) r1bbbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b94e1251366672.valid
theorem cents1bbbaaaababaaaabb : SqPack.T5.Geo22.S67b94e1251366672.fees.pass 35 25 (select hg1bbbaaaababaaaabb hw) (select vg1bbbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaababaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaabb hg1bbbaaaababaaaabb vg1bbbaaaababaaaabb cents1bbbaaaababaaaabb
theorem g1bbbaaaababaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaab := cutX (region := r1bbbaaaababaaaab) g1bbbaaaababaaaaba g1bbbaaaababaaaabb
theorem g1bbbaaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaa := cutY (region := r1bbbaaaababaaaa) g1bbbaaaababaaaaa g1bbbaaaababaaaab
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Geo22.S45ffc4952dfe8037.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ffc4952dfe8037.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Geo22.S45ffc4952dfe8037.fees.pass 35 25 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with yl := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Geo22.Sbc19a0f32a5188d6.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc19a0f32a5188d6.valid
theorem cents1bbbaaaababaab : SqPack.T5.Geo22.Sbc19a0f32a5188d6.fees.pass 35 25 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaa := cutY (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Geo22.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Geo22.Sa10235efa8997430.fees.pass 35 25 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo22.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo22.S318a1585ee41e834.fees.pass 35 25 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with yr := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaaa : Panel := {r1bbbaaaabbaa with xr := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def hg1bbbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaaa : SqPack.T5.Geo22.S2c8218ff9d1e5248.fees.valid (1/512) (3/1024) r1bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8218ff9d1e5248.valid
theorem cents1bbbaaaabbaaa : SqPack.T5.Geo22.S2c8218ff9d1e5248.fees.pass 35 25 (select hg1bbbaaaabbaaa hw) (select vg1bbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaaa hg1bbbaaaabbaaa vg1bbbaaaabbaaa cents1bbbaaaabbaaa
noncomputable def r1bbbaaaabbaab : Panel := {r1bbbaaaabbaa with xl := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def r1bbbaaaabbaaba : Panel := {r1bbbaaaabbaab with yr := r1bbbaaaabbaab.yl.mid r1bbbaaaabbaab.yr}
noncomputable def r1bbbaaaabbaabaa : Panel := {r1bbbaaaabbaaba with xr := r1bbbaaaabbaaba.xl.mid r1bbbaaaabbaaba.xr}
noncomputable def hg1bbbaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabaa : SqPack.T5.Geo22.Sbcabd83d84b4e840.fees.valid (1/512) (3/1024) r1bbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcabd83d84b4e840.valid
theorem cents1bbbaaaabbaabaa : SqPack.T5.Geo22.Sbcabd83d84b4e840.fees.pass 35 25 (select hg1bbbaaaabbaabaa hw) (select vg1bbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabaa hg1bbbaaaabbaabaa vg1bbbaaaabbaabaa cents1bbbaaaabbaabaa
noncomputable def r1bbbaaaabbaabab : Panel := {r1bbbaaaabbaaba with xl := r1bbbaaaabbaaba.xl.mid r1bbbaaaabbaaba.xr}
noncomputable def hg1bbbaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabab : SqPack.T5.Geo22.S4018571b99e8341f.fees.valid (1/512) (3/1024) r1bbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4018571b99e8341f.valid
theorem cents1bbbaaaabbaabab : SqPack.T5.Geo22.S4018571b99e8341f.fees.pass 35 25 (select hg1bbbaaaabbaabab hw) (select vg1bbbaaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaaabbaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabab hg1bbbaaaabbaabab vg1bbbaaaabbaabab cents1bbbaaaabbaabab
theorem g1bbbaaaabbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaaba := cutX (region := r1bbbaaaabbaaba) g1bbbaaaabbaabaa g1bbbaaaabbaabab
noncomputable def r1bbbaaaabbaabb : Panel := {r1bbbaaaabbaab with yl := r1bbbaaaabbaab.yl.mid r1bbbaaaabbaab.yr}
noncomputable def r1bbbaaaabbaabba : Panel := {r1bbbaaaabbaabb with xr := r1bbbaaaabbaabb.xl.mid r1bbbaaaabbaabb.xr}
noncomputable def r1bbbaaaabbaabbaa : Panel := {r1bbbaaaabbaabba with yr := r1bbbaaaabbaabba.yl.mid r1bbbaaaabbaabba.yr}
noncomputable def r1bbbaaaabbaabbaaa : Panel := {r1bbbaaaabbaabbaa with xr := r1bbbaaaabbaabbaa.xl.mid r1bbbaaaabbaabbaa.xr}
noncomputable def hg1bbbaaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaaa : SqPack.T5.Geo22.S46d65c58339eb39f.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d65c58339eb39f.valid
theorem cents1bbbaaaabbaabbaaa : SqPack.T5.Geo22.S46d65c58339eb39f.fees.pass 35 25 (select hg1bbbaaaabbaabbaaa hw) (select vg1bbbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaaa hg1bbbaaaabbaabbaaa vg1bbbaaaabbaabbaaa cents1bbbaaaabbaabbaaa
noncomputable def r1bbbaaaabbaabbaab : Panel := {r1bbbaaaabbaabbaa with xl := r1bbbaaaabbaabbaa.xl.mid r1bbbaaaabbaabbaa.xr}
noncomputable def hg1bbbaaaabbaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaab : SqPack.T5.Geo22.S7460c754d980afe0.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7460c754d980afe0.valid
theorem cents1bbbaaaabbaabbaab : SqPack.T5.Geo22.S7460c754d980afe0.fees.pass 35 25 (select hg1bbbaaaabbaabbaab hw) (select vg1bbbaaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaab hg1bbbaaaabbaabbaab vg1bbbaaaabbaabbaab cents1bbbaaaabbaabbaab
theorem g1bbbaaaabbaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaa := cutX (region := r1bbbaaaabbaabbaa) g1bbbaaaabbaabbaaa g1bbbaaaabbaabbaab
noncomputable def r1bbbaaaabbaabbab : Panel := {r1bbbaaaabbaabba with yl := r1bbbaaaabbaabba.yl.mid r1bbbaaaabbaabba.yr}
noncomputable def r1bbbaaaabbaabbaba : Panel := {r1bbbaaaabbaabbab with xr := r1bbbaaaabbaabbab.xl.mid r1bbbaaaabbaabbab.xr}
noncomputable def hg1bbbaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaba : SqPack.T5.Geo22.S725df5ae3fd1c9cd.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725df5ae3fd1c9cd.valid
theorem cents1bbbaaaabbaabbaba : SqPack.T5.Geo22.S725df5ae3fd1c9cd.fees.pass 35 25 (select hg1bbbaaaabbaabbaba hw) (select vg1bbbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaba hg1bbbaaaabbaabbaba vg1bbbaaaabbaabbaba cents1bbbaaaabbaabbaba
noncomputable def r1bbbaaaabbaabbabb : Panel := {r1bbbaaaabbaabbab with xl := r1bbbaaaabbaabbab.xl.mid r1bbbaaaabbaabbab.xr}
noncomputable def hg1bbbaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbabb : SqPack.T5.Geo22.S8f2ede048d802c22.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2ede048d802c22.valid
theorem cents1bbbaaaabbaabbabb : SqPack.T5.Geo22.S8f2ede048d802c22.fees.pass 35 25 (select hg1bbbaaaabbaabbabb hw) (select vg1bbbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbabb hg1bbbaaaabbaabbabb vg1bbbaaaabbaabbabb cents1bbbaaaabbaabbabb
theorem g1bbbaaaabbaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbab := cutX (region := r1bbbaaaabbaabbab) g1bbbaaaabbaabbaba g1bbbaaaabbaabbabb
theorem g1bbbaaaabbaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabba := cutY (region := r1bbbaaaabbaabba) g1bbbaaaabbaabbaa g1bbbaaaabbaabbab
noncomputable def r1bbbaaaabbaabbb : Panel := {r1bbbaaaabbaabb with xl := r1bbbaaaabbaabb.xl.mid r1bbbaaaabbaabb.xr}
noncomputable def hg1bbbaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbb : SqPack.T5.Geo22.S2220afd56014f0bd.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2220afd56014f0bd.valid
theorem cents1bbbaaaabbaabbb : SqPack.T5.Geo22.S2220afd56014f0bd.fees.pass 35 25 (select hg1bbbaaaabbaabbb hw) (select vg1bbbaaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbb hg1bbbaaaabbaabbb vg1bbbaaaabbaabbb cents1bbbaaaabbaabbb
theorem g1bbbaaaabbaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabb := cutX (region := r1bbbaaaabbaabb) g1bbbaaaabbaabba g1bbbaaaabbaabbb
theorem g1bbbaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaab := cutY (region := r1bbbaaaabbaab) g1bbbaaaabbaaba g1bbbaaaabbaabb
theorem g1bbbaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaa := cutX (region := r1bbbaaaabbaa) g1bbbaaaabbaaa g1bbbaaaabbaab
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with yl := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with xr := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaba : SqPack.T5.Geo22.S4a0073a4531f15da.fees.valid (1/512) (3/1024) r1bbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0073a4531f15da.valid
theorem cents1bbbaaaabbaba : SqPack.T5.Geo22.S4a0073a4531f15da.fees.pass 35 25 (select hg1bbbaaaabbaba hw) (select vg1bbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaba hg1bbbaaaabbaba vg1bbbaaaabbaba cents1bbbaaaabbaba
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with xl := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def hg1bbbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabb : SqPack.T5.Geo22.S396bd65d9fa4e6cf.fees.valid (1/512) (3/1024) r1bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396bd65d9fa4e6cf.valid
theorem cents1bbbaaaabbabb : SqPack.T5.Geo22.S396bd65d9fa4e6cf.fees.pass 35 25 (select hg1bbbaaaabbabb hw) (select vg1bbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabb hg1bbbaaaabbabb vg1bbbaaaabbabb cents1bbbaaaabbabb
theorem g1bbbaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbab := cutX (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabba := cutY (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Geo22.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Geo22.S6d7e5f3ecae12082.fees.pass 35 25 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell22.Cut35N25B0
