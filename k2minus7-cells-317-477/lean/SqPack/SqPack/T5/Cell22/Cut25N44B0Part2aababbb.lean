import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with xr := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaaa : Panel := {r2aababbbaaaa with yr := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def hg2aababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaaa : SqPack.T5.Geo22.S2063b49ff947080a.fees.valid (1/32768) (3/65536) r2aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2063b49ff947080a.valid
theorem cents2aababbbaaaaa : SqPack.T5.Geo22.S2063b49ff947080a.fees.pass 25 44 (select hg2aababbbaaaaa hw) (select vg2aababbbaaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaaa hg2aababbbaaaaa vg2aababbbaaaaa cents2aababbbaaaaa
noncomputable def r2aababbbaaaab : Panel := {r2aababbbaaaa with yl := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def r2aababbbaaaaba : Panel := {r2aababbbaaaab with xr := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabaa : Panel := {r2aababbbaaaaba with yr := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabaa : SqPack.T5.Geo22.S3961835f466039c7.fees.valid (1/32768) (3/65536) r2aababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3961835f466039c7.valid
theorem cents2aababbbaaaabaa : SqPack.T5.Geo22.S3961835f466039c7.fees.pass 25 44 (select hg2aababbbaaaabaa hw) (select vg2aababbbaaaabaa vw) = true := by decide +kernel
theorem g2aababbbaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabaa hg2aababbbaaaabaa vg2aababbbaaaabaa cents2aababbbaaaabaa
noncomputable def r2aababbbaaaabab : Panel := {r2aababbbaaaaba with yl := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabab : SqPack.T5.Geo22.S0c6c2250649a2683.fees.valid (1/32768) (3/65536) r2aababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c6c2250649a2683.valid
theorem cents2aababbbaaaabab : SqPack.T5.Geo22.S0c6c2250649a2683.fees.pass 25 44 (select hg2aababbbaaaabab hw) (select vg2aababbbaaaabab vw) = true := by decide +kernel
theorem g2aababbbaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabab hg2aababbbaaaabab vg2aababbbaaaabab cents2aababbbaaaabab
theorem g2aababbbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaaba := cutY (region := r2aababbbaaaaba) g2aababbbaaaabaa g2aababbbaaaabab
noncomputable def r2aababbbaaaabb : Panel := {r2aababbbaaaab with xl := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabba : Panel := {r2aababbbaaaabb with yr := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabba : SqPack.T5.Geo22.S1f486ec0eaf1659d.fees.valid (1/32768) (3/65536) r2aababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f486ec0eaf1659d.valid
theorem cents2aababbbaaaabba : SqPack.T5.Geo22.S1f486ec0eaf1659d.fees.pass 25 44 (select hg2aababbbaaaabba hw) (select vg2aababbbaaaabba vw) = true := by decide +kernel
theorem g2aababbbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabba hg2aababbbaaaabba vg2aababbbaaaabba cents2aababbbaaaabba
noncomputable def r2aababbbaaaabbb : Panel := {r2aababbbaaaabb with yl := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabbb : SqPack.T5.Geo22.Scece17d6eb8a116b.fees.valid (1/32768) (3/65536) r2aababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scece17d6eb8a116b.valid
theorem cents2aababbbaaaabbb : SqPack.T5.Geo22.Scece17d6eb8a116b.fees.pass 25 44 (select hg2aababbbaaaabbb hw) (select vg2aababbbaaaabbb vw) = true := by decide +kernel
theorem g2aababbbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabbb hg2aababbbaaaabbb vg2aababbbaaaabbb cents2aababbbaaaabbb
theorem g2aababbbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabb := cutY (region := r2aababbbaaaabb) g2aababbbaaaabba g2aababbbaaaabbb
theorem g2aababbbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbaaaab := cutX (region := r2aababbbaaaab) g2aababbbaaaaba g2aababbbaaaabb
theorem g2aababbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaa := cutY (region := r2aababbbaaaa) g2aababbbaaaaa g2aababbbaaaab
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with xl := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaba : Panel := {r2aababbbaaab with yr := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def hg2aababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaba : SqPack.T5.Geo22.S122ebbc3ad8b58dd.fees.valid (1/32768) (3/65536) r2aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122ebbc3ad8b58dd.valid
theorem cents2aababbbaaaba : SqPack.T5.Geo22.S122ebbc3ad8b58dd.fees.pass 25 44 (select hg2aababbbaaaba hw) (select vg2aababbbaaaba vw) = true := by decide +kernel
theorem g2aababbbaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaba hg2aababbbaaaba vg2aababbbaaaba cents2aababbbaaaba
noncomputable def r2aababbbaaabb : Panel := {r2aababbbaaab with yl := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def r2aababbbaaabba : Panel := {r2aababbbaaabb with xr := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbaa : Panel := {r2aababbbaaabba with yr := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbaa : SqPack.T5.Geo22.Sab7e2aba91c31b21.fees.valid (1/32768) (3/65536) r2aababbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7e2aba91c31b21.valid
theorem cents2aababbbaaabbaa : SqPack.T5.Geo22.Sab7e2aba91c31b21.fees.pass 25 44 (select hg2aababbbaaabbaa hw) (select vg2aababbbaaabbaa vw) = true := by decide +kernel
theorem g2aababbbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbaa hg2aababbbaaabbaa vg2aababbbaaabbaa cents2aababbbaaabbaa
noncomputable def r2aababbbaaabbab : Panel := {r2aababbbaaabba with yl := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbab : SqPack.T5.Geo22.S5b20b6b0eec937e6.fees.valid (1/32768) (3/65536) r2aababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b20b6b0eec937e6.valid
theorem cents2aababbbaaabbab : SqPack.T5.Geo22.S5b20b6b0eec937e6.fees.pass 25 44 (select hg2aababbbaaabbab hw) (select vg2aababbbaaabbab vw) = true := by decide +kernel
theorem g2aababbbaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbab hg2aababbbaaabbab vg2aababbbaaabbab cents2aababbbaaabbab
theorem g2aababbbaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbaaabba := cutY (region := r2aababbbaaabba) g2aababbbaaabbaa g2aababbbaaabbab
noncomputable def r2aababbbaaabbb : Panel := {r2aababbbaaabb with xl := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbba : Panel := {r2aababbbaaabbb with yr := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbba : SqPack.T5.Geo22.S8e68d962eb83e9a1.fees.valid (1/32768) (3/65536) r2aababbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e68d962eb83e9a1.valid
theorem cents2aababbbaaabbba : SqPack.T5.Geo22.S8e68d962eb83e9a1.fees.pass 25 44 (select hg2aababbbaaabbba hw) (select vg2aababbbaaabbba vw) = true := by decide +kernel
theorem g2aababbbaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbba hg2aababbbaaabbba vg2aababbbaaabbba cents2aababbbaaabbba
noncomputable def r2aababbbaaabbbb : Panel := {r2aababbbaaabbb with yl := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbbb : SqPack.T5.Geo22.S85b4e87928e9cb9e.fees.valid (1/32768) (3/65536) r2aababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b4e87928e9cb9e.valid
theorem cents2aababbbaaabbbb : SqPack.T5.Geo22.S85b4e87928e9cb9e.fees.pass 25 44 (select hg2aababbbaaabbbb hw) (select vg2aababbbaaabbbb vw) = true := by decide +kernel
theorem g2aababbbaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbbb hg2aababbbaaabbbb vg2aababbbaaabbbb cents2aababbbaaabbbb
theorem g2aababbbaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbb := cutY (region := r2aababbbaaabbb) g2aababbbaaabbba g2aababbbaaabbbb
theorem g2aababbbaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabb := cutX (region := r2aababbbaaabb) g2aababbbaaabba g2aababbbaaabbb
theorem g2aababbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbaaab := cutY (region := r2aababbbaaab) g2aababbbaaaba g2aababbbaaabb
theorem g2aababbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaa := cutX (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Geo22.S7b832febd8f6917c.fees.valid (1/32768) (3/65536) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b832febd8f6917c.valid
theorem cents2aababbbaab : SqPack.T5.Geo22.S7b832febd8f6917c.fees.pass 25 44 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def r2aababbbabaa : Panel := {r2aababbbaba with xr := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbabaaa : Panel := {r2aababbbabaa with yr := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def hg2aababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaaa : SqPack.T5.Geo22.S32f51abd6266bf48.fees.valid (1/32768) (3/65536) r2aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f51abd6266bf48.valid
theorem cents2aababbbabaaa : SqPack.T5.Geo22.S32f51abd6266bf48.fees.pass 25 44 (select hg2aababbbabaaa hw) (select vg2aababbbabaaa vw) = true := by decide +kernel
theorem g2aababbbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaa hg2aababbbabaaa vg2aababbbabaaa cents2aababbbabaaa
noncomputable def r2aababbbabaab : Panel := {r2aababbbabaa with yl := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def r2aababbbabaaba : Panel := {r2aababbbabaab with xr := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabaa : Panel := {r2aababbbabaaba with yr := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabaa : SqPack.T5.Geo22.S2c2c40e87f09dfee.fees.valid (1/32768) (3/65536) r2aababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2c40e87f09dfee.valid
theorem cents2aababbbabaabaa : SqPack.T5.Geo22.S2c2c40e87f09dfee.fees.pass 25 44 (select hg2aababbbabaabaa hw) (select vg2aababbbabaabaa vw) = true := by decide +kernel
theorem g2aababbbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabaa hg2aababbbabaabaa vg2aababbbabaabaa cents2aababbbabaabaa
noncomputable def r2aababbbabaabab : Panel := {r2aababbbabaaba with yl := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabab : SqPack.T5.Geo22.S7c0770f2254636cd.fees.valid (1/32768) (3/65536) r2aababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0770f2254636cd.valid
theorem cents2aababbbabaabab : SqPack.T5.Geo22.S7c0770f2254636cd.fees.pass 25 44 (select hg2aababbbabaabab hw) (select vg2aababbbabaabab vw) = true := by decide +kernel
theorem g2aababbbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabab hg2aababbbabaabab vg2aababbbabaabab cents2aababbbabaabab
theorem g2aababbbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbbabaaba := cutY (region := r2aababbbabaaba) g2aababbbabaabaa g2aababbbabaabab
noncomputable def r2aababbbabaabb : Panel := {r2aababbbabaab with xl := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabba : Panel := {r2aababbbabaabb with yr := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabba : SqPack.T5.Geo22.Sf8dd30fe3aa16c84.fees.valid (1/32768) (3/65536) r2aababbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dd30fe3aa16c84.valid
theorem cents2aababbbabaabba : SqPack.T5.Geo22.Sf8dd30fe3aa16c84.fees.pass 25 44 (select hg2aababbbabaabba hw) (select vg2aababbbabaabba vw) = true := by decide +kernel
theorem g2aababbbabaabba : At table 25 44 (1/32768) (3/65536) r2aababbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabba hg2aababbbabaabba vg2aababbbabaabba cents2aababbbabaabba
noncomputable def r2aababbbabaabbb : Panel := {r2aababbbabaabb with yl := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabbb : SqPack.T5.Geo22.Sd63b799b257ab795.fees.valid (1/32768) (3/65536) r2aababbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63b799b257ab795.valid
theorem cents2aababbbabaabbb : SqPack.T5.Geo22.Sd63b799b257ab795.fees.pass 25 44 (select hg2aababbbabaabbb hw) (select vg2aababbbabaabbb vw) = true := by decide +kernel
theorem g2aababbbabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabbb hg2aababbbabaabbb vg2aababbbabaabbb cents2aababbbabaabbb
theorem g2aababbbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbbabaabb := cutY (region := r2aababbbabaabb) g2aababbbabaabba g2aababbbabaabbb
theorem g2aababbbabaab : At table 25 44 (1/32768) (3/65536) r2aababbbabaab := cutX (region := r2aababbbabaab) g2aababbbabaaba g2aababbbabaabb
theorem g2aababbbabaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaa := cutY (region := r2aababbbabaa) g2aababbbabaaa g2aababbbabaab
noncomputable def r2aababbbabab : Panel := {r2aababbbaba with xl := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbababa : Panel := {r2aababbbabab with yr := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def hg2aababbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababa : SqPack.T5.Geo22.S5af907be8fdc5b11.fees.valid (1/32768) (3/65536) r2aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af907be8fdc5b11.valid
theorem cents2aababbbababa : SqPack.T5.Geo22.S5af907be8fdc5b11.fees.pass 25 44 (select hg2aababbbababa hw) (select vg2aababbbababa vw) = true := by decide +kernel
theorem g2aababbbababa : At table 25 44 (1/32768) (3/65536) r2aababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababa hg2aababbbababa vg2aababbbababa cents2aababbbababa
noncomputable def r2aababbbababb : Panel := {r2aababbbabab with yl := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def r2aababbbababba : Panel := {r2aababbbababb with xr := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbaa : Panel := {r2aababbbababba with yr := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbaa : SqPack.T5.Geo22.S79ed8c04523a4cb9.fees.valid (1/32768) (3/65536) r2aababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ed8c04523a4cb9.valid
theorem cents2aababbbababbaa : SqPack.T5.Geo22.S79ed8c04523a4cb9.fees.pass 25 44 (select hg2aababbbababbaa hw) (select vg2aababbbababbaa vw) = true := by decide +kernel
theorem g2aababbbababbaa : At table 25 44 (1/32768) (3/65536) r2aababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbaa hg2aababbbababbaa vg2aababbbababbaa cents2aababbbababbaa
noncomputable def r2aababbbababbab : Panel := {r2aababbbababba with yl := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbab : SqPack.T5.Geo22.S9837f060ac1bc6a0.fees.valid (1/32768) (3/65536) r2aababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9837f060ac1bc6a0.valid
theorem cents2aababbbababbab : SqPack.T5.Geo22.S9837f060ac1bc6a0.fees.pass 25 44 (select hg2aababbbababbab hw) (select vg2aababbbababbab vw) = true := by decide +kernel
theorem g2aababbbababbab : At table 25 44 (1/32768) (3/65536) r2aababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbab hg2aababbbababbab vg2aababbbababbab cents2aababbbababbab
theorem g2aababbbababba : At table 25 44 (1/32768) (3/65536) r2aababbbababba := cutY (region := r2aababbbababba) g2aababbbababbaa g2aababbbababbab
noncomputable def r2aababbbababbb : Panel := {r2aababbbababb with xl := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbba : Panel := {r2aababbbababbb with yr := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbba : SqPack.T5.Geo22.S7f2a0c5222e934d6.fees.valid (1/32768) (3/65536) r2aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2a0c5222e934d6.valid
theorem cents2aababbbababbba : SqPack.T5.Geo22.S7f2a0c5222e934d6.fees.pass 25 44 (select hg2aababbbababbba hw) (select vg2aababbbababbba vw) = true := by decide +kernel
theorem g2aababbbababbba : At table 25 44 (1/32768) (3/65536) r2aababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbba hg2aababbbababbba vg2aababbbababbba cents2aababbbababbba
noncomputable def r2aababbbababbbb : Panel := {r2aababbbababbb with yl := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbbb : SqPack.T5.Geo22.S314d0b73a3c596f4.fees.valid (1/32768) (3/65536) r2aababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314d0b73a3c596f4.valid
theorem cents2aababbbababbbb : SqPack.T5.Geo22.S314d0b73a3c596f4.fees.pass 25 44 (select hg2aababbbababbbb hw) (select vg2aababbbababbbb vw) = true := by decide +kernel
theorem g2aababbbababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbbb hg2aababbbababbbb vg2aababbbababbbb cents2aababbbababbbb
theorem g2aababbbababbb : At table 25 44 (1/32768) (3/65536) r2aababbbababbb := cutY (region := r2aababbbababbb) g2aababbbababbba g2aababbbababbbb
theorem g2aababbbababb : At table 25 44 (1/32768) (3/65536) r2aababbbababb := cutX (region := r2aababbbababb) g2aababbbababba g2aababbbababbb
theorem g2aababbbabab : At table 25 44 (1/32768) (3/65536) r2aababbbabab := cutY (region := r2aababbbabab) g2aababbbababa g2aababbbababb
theorem g2aababbbaba : At table 25 44 (1/32768) (3/65536) r2aababbbaba := cutX (region := r2aababbbaba) g2aababbbabaa g2aababbbabab
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Geo22.S83b171c5e448c54e.fees.valid (1/32768) (3/65536) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b171c5e448c54e.valid
theorem cents2aababbbabb : SqPack.T5.Geo22.S83b171c5e448c54e.fees.pass 25 44 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 25 44 (1/32768) (3/65536) r2aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 25 44 (1/32768) (3/65536) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 25 44 (1/32768) (3/65536) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaaa : Panel := {r2aababbbbaaa with yr := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def hg2aababbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaa : SqPack.T5.Geo22.Sedefeae4df0a4fa8.fees.valid (1/32768) (3/65536) r2aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedefeae4df0a4fa8.valid
theorem cents2aababbbbaaaa : SqPack.T5.Geo22.Sedefeae4df0a4fa8.fees.pass 25 44 (select hg2aababbbbaaaa hw) (select vg2aababbbbaaaa vw) = true := by decide +kernel
theorem g2aababbbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaa hg2aababbbbaaaa vg2aababbbbaaaa cents2aababbbbaaaa
noncomputable def r2aababbbbaaab : Panel := {r2aababbbbaaa with yl := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def hg2aababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaab : SqPack.T5.Geo22.S0700113f10dbd24b.fees.valid (1/32768) (3/65536) r2aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0700113f10dbd24b.valid
theorem cents2aababbbbaaab : SqPack.T5.Geo22.S0700113f10dbd24b.fees.pass 25 44 (select hg2aababbbbaaab hw) (select vg2aababbbbaaab vw) = true := by decide +kernel
theorem g2aababbbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaab hg2aababbbbaaab vg2aababbbbaaab cents2aababbbbaaab
theorem g2aababbbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaa := cutY (region := r2aababbbbaaa) g2aababbbbaaaa g2aababbbbaaab
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaba : Panel := {r2aababbbbaab with yr := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaba : SqPack.T5.Geo22.S2d45382c934866b7.fees.valid (1/32768) (3/65536) r2aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d45382c934866b7.valid
theorem cents2aababbbbaaba : SqPack.T5.Geo22.S2d45382c934866b7.fees.pass 25 44 (select hg2aababbbbaaba hw) (select vg2aababbbbaaba vw) = true := by decide +kernel
theorem g2aababbbbaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaba hg2aababbbbaaba vg2aababbbbaaba cents2aababbbbaaba
noncomputable def r2aababbbbaabb : Panel := {r2aababbbbaab with yl := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabb : SqPack.T5.Geo22.Sb3fd9db7b8ead3f8.fees.valid (1/32768) (3/65536) r2aababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fd9db7b8ead3f8.valid
theorem cents2aababbbbaabb : SqPack.T5.Geo22.Sb3fd9db7b8ead3f8.fees.pass 25 44 (select hg2aababbbbaabb hw) (select vg2aababbbbaabb vw) = true := by decide +kernel
theorem g2aababbbbaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabb hg2aababbbbaabb vg2aababbbbaabb cents2aababbbbaabb
theorem g2aababbbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaab := cutY (region := r2aababbbbaab) g2aababbbbaaba g2aababbbbaabb
theorem g2aababbbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Geo22.S2034199c04131da6.fees.valid (1/32768) (3/65536) r2aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2034199c04131da6.valid
theorem cents2aababbbbab : SqPack.T5.Geo22.S2034199c04131da6.fees.pass 25 44 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 25 44 (1/32768) (3/65536) r2aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 25 44 (1/32768) (3/65536) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with yr := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def r2aababbbbbaaaa : Panel := {r2aababbbbbaaa with xr := r2aababbbbbaaa.xl.mid r2aababbbbbaaa.xr}
noncomputable def r2aababbbbbaaaaa : Panel := {r2aababbbbbaaaa with yr := r2aababbbbbaaaa.yl.mid r2aababbbbbaaaa.yr}
noncomputable def hg2aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaaa : SqPack.T5.Geo22.S7d1aec0704eb8c39.fees.valid (1/32768) (3/65536) r2aababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1aec0704eb8c39.valid
theorem cents2aababbbbbaaaaa : SqPack.T5.Geo22.S7d1aec0704eb8c39.fees.pass 25 44 (select hg2aababbbbbaaaaa hw) (select vg2aababbbbbaaaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaaa hg2aababbbbbaaaaa vg2aababbbbbaaaaa cents2aababbbbbaaaaa
noncomputable def r2aababbbbbaaaab : Panel := {r2aababbbbbaaaa with yl := r2aababbbbbaaaa.yl.mid r2aababbbbbaaaa.yr}
noncomputable def r2aababbbbbaaaaba : Panel := {r2aababbbbbaaaab with xr := r2aababbbbbaaaab.xl.mid r2aababbbbbaaaab.xr}
noncomputable def hg2aababbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaaba : SqPack.T5.Geo22.S539ef760304faf71.fees.valid (1/32768) (3/65536) r2aababbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539ef760304faf71.valid
theorem cents2aababbbbbaaaaba : SqPack.T5.Geo22.S539ef760304faf71.fees.pass 25 44 (select hg2aababbbbbaaaaba hw) (select vg2aababbbbbaaaaba vw) = true := by decide +kernel
theorem g2aababbbbbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaaba hg2aababbbbbaaaaba vg2aababbbbbaaaaba cents2aababbbbbaaaaba
noncomputable def r2aababbbbbaaaabb : Panel := {r2aababbbbbaaaab with xl := r2aababbbbbaaaab.xl.mid r2aababbbbbaaaab.xr}
noncomputable def r2aababbbbbaaaabba : Panel := {r2aababbbbbaaaabb with yr := r2aababbbbbaaaabb.yl.mid r2aababbbbbaaaabb.yr}
noncomputable def hg2aababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabba : SqPack.T5.Geo22.Sfad886a4a8fe2adf.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad886a4a8fe2adf.valid
theorem cents2aababbbbbaaaabba : SqPack.T5.Geo22.Sfad886a4a8fe2adf.fees.pass 25 44 (select hg2aababbbbbaaaabba hw) (select vg2aababbbbbaaaabba vw) = true := by decide +kernel
theorem g2aababbbbbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabba hg2aababbbbbaaaabba vg2aababbbbbaaaabba cents2aababbbbbaaaabba
noncomputable def r2aababbbbbaaaabbb : Panel := {r2aababbbbbaaaabb with yl := r2aababbbbbaaaabb.yl.mid r2aababbbbbaaaabb.yr}
noncomputable def hg2aababbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabbb : SqPack.T5.Geo22.S3afcf30170add905.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afcf30170add905.valid
theorem cents2aababbbbbaaaabbb : SqPack.T5.Geo22.S3afcf30170add905.fees.pass 25 44 (select hg2aababbbbbaaaabbb hw) (select vg2aababbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aababbbbbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabbb hg2aababbbbbaaaabbb vg2aababbbbbaaaabbb cents2aababbbbbaaaabbb
theorem g2aababbbbbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabb := cutY (region := r2aababbbbbaaaabb) g2aababbbbbaaaabba g2aababbbbbaaaabbb
theorem g2aababbbbbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaab := cutX (region := r2aababbbbbaaaab) g2aababbbbbaaaaba g2aababbbbbaaaabb
theorem g2aababbbbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaa := cutY (region := r2aababbbbbaaaa) g2aababbbbbaaaaa g2aababbbbbaaaab
noncomputable def r2aababbbbbaaab : Panel := {r2aababbbbbaaa with xl := r2aababbbbbaaa.xl.mid r2aababbbbbaaa.xr}
noncomputable def r2aababbbbbaaaba : Panel := {r2aababbbbbaaab with yr := r2aababbbbbaaab.yl.mid r2aababbbbbaaab.yr}
noncomputable def hg2aababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaba : SqPack.T5.Geo22.S72fa5b21bb3a61ee.fees.valid (1/32768) (3/65536) r2aababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72fa5b21bb3a61ee.valid
theorem cents2aababbbbbaaaba : SqPack.T5.Geo22.S72fa5b21bb3a61ee.fees.pass 25 44 (select hg2aababbbbbaaaba hw) (select vg2aababbbbbaaaba vw) = true := by decide +kernel
theorem g2aababbbbbaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaba hg2aababbbbbaaaba vg2aababbbbbaaaba cents2aababbbbbaaaba
noncomputable def r2aababbbbbaaabb : Panel := {r2aababbbbbaaab with yl := r2aababbbbbaaab.yl.mid r2aababbbbbaaab.yr}
noncomputable def r2aababbbbbaaabba : Panel := {r2aababbbbbaaabb with xr := r2aababbbbbaaabb.xl.mid r2aababbbbbaaabb.xr}
noncomputable def r2aababbbbbaaabbaa : Panel := {r2aababbbbbaaabba with yr := r2aababbbbbaaabba.yl.mid r2aababbbbbaaabba.yr}
noncomputable def hg2aababbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbaa : SqPack.T5.Geo22.Sb688d11863d0dfdf.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb688d11863d0dfdf.valid
theorem cents2aababbbbbaaabbaa : SqPack.T5.Geo22.Sb688d11863d0dfdf.fees.pass 25 44 (select hg2aababbbbbaaabbaa hw) (select vg2aababbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aababbbbbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbaa hg2aababbbbbaaabbaa vg2aababbbbbaaabbaa cents2aababbbbbaaabbaa
noncomputable def r2aababbbbbaaabbab : Panel := {r2aababbbbbaaabba with yl := r2aababbbbbaaabba.yl.mid r2aababbbbbaaabba.yr}
noncomputable def hg2aababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbab : SqPack.T5.Geo22.Sd7c5a4dc4af6b22e.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c5a4dc4af6b22e.valid
theorem cents2aababbbbbaaabbab : SqPack.T5.Geo22.Sd7c5a4dc4af6b22e.fees.pass 25 44 (select hg2aababbbbbaaabbab hw) (select vg2aababbbbbaaabbab vw) = true := by decide +kernel
theorem g2aababbbbbaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbab hg2aababbbbbaaabbab vg2aababbbbbaaabbab cents2aababbbbbaaabbab
theorem g2aababbbbbaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabba := cutY (region := r2aababbbbbaaabba) g2aababbbbbaaabbaa g2aababbbbbaaabbab
noncomputable def r2aababbbbbaaabbb : Panel := {r2aababbbbbaaabb with xl := r2aababbbbbaaabb.xl.mid r2aababbbbbaaabb.xr}
noncomputable def r2aababbbbbaaabbba : Panel := {r2aababbbbbaaabbb with yr := r2aababbbbbaaabbb.yl.mid r2aababbbbbaaabbb.yr}
noncomputable def hg2aababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbba : SqPack.T5.Geo22.S493b1316e1a10cb9.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493b1316e1a10cb9.valid
theorem cents2aababbbbbaaabbba : SqPack.T5.Geo22.S493b1316e1a10cb9.fees.pass 25 44 (select hg2aababbbbbaaabbba hw) (select vg2aababbbbbaaabbba vw) = true := by decide +kernel
theorem g2aababbbbbaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbba hg2aababbbbbaaabbba vg2aababbbbbaaabbba cents2aababbbbbaaabbba
noncomputable def r2aababbbbbaaabbbb : Panel := {r2aababbbbbaaabbb with yl := r2aababbbbbaaabbb.yl.mid r2aababbbbbaaabbb.yr}
noncomputable def hg2aababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbbb : SqPack.T5.Geo22.S4c10fc2340a389e7.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c10fc2340a389e7.valid
theorem cents2aababbbbbaaabbbb : SqPack.T5.Geo22.S4c10fc2340a389e7.fees.pass 25 44 (select hg2aababbbbbaaabbbb hw) (select vg2aababbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aababbbbbaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbbb hg2aababbbbbaaabbbb vg2aababbbbbaaabbbb cents2aababbbbbaaabbbb
theorem g2aababbbbbaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbb := cutY (region := r2aababbbbbaaabbb) g2aababbbbbaaabbba g2aababbbbbaaabbbb
theorem g2aababbbbbaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabb := cutX (region := r2aababbbbbaaabb) g2aababbbbbaaabba g2aababbbbbaaabbb
theorem g2aababbbbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaab := cutY (region := r2aababbbbbaaab) g2aababbbbbaaaba g2aababbbbbaaabb
theorem g2aababbbbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaa := cutX (region := r2aababbbbbaaa) g2aababbbbbaaaa g2aababbbbbaaab
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with yl := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Geo22.Sf2e72798322ab9d3.fees.valid (1/32768) (3/65536) r2aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e72798322ab9d3.valid
theorem cents2aababbbbbaab : SqPack.T5.Geo22.Sf2e72798322ab9d3.fees.pass 25 44 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaa := cutY (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def r2aababbbbbabaa : Panel := {r2aababbbbbaba with xr := r2aababbbbbaba.xl.mid r2aababbbbbaba.xr}
noncomputable def r2aababbbbbabaaa : Panel := {r2aababbbbbabaa with yr := r2aababbbbbabaa.yl.mid r2aababbbbbabaa.yr}
noncomputable def hg2aababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaaa : SqPack.T5.Geo22.S8f10210a91be2a36.fees.valid (1/32768) (3/65536) r2aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f10210a91be2a36.valid
theorem cents2aababbbbbabaaa : SqPack.T5.Geo22.S8f10210a91be2a36.fees.pass 25 44 (select hg2aababbbbbabaaa hw) (select vg2aababbbbbabaaa vw) = true := by decide +kernel
theorem g2aababbbbbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaaa hg2aababbbbbabaaa vg2aababbbbbabaaa cents2aababbbbbabaaa
noncomputable def r2aababbbbbabaab : Panel := {r2aababbbbbabaa with yl := r2aababbbbbabaa.yl.mid r2aababbbbbabaa.yr}
noncomputable def r2aababbbbbabaaba : Panel := {r2aababbbbbabaab with xr := r2aababbbbbabaab.xl.mid r2aababbbbbabaab.xr}
noncomputable def r2aababbbbbabaabaa : Panel := {r2aababbbbbabaaba with yr := r2aababbbbbabaaba.yl.mid r2aababbbbbabaaba.yr}
noncomputable def hg2aababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabaa : SqPack.T5.Geo22.Sef0260aff486f6a2.fees.valid (1/32768) (3/65536) r2aababbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0260aff486f6a2.valid
theorem cents2aababbbbbabaabaa : SqPack.T5.Geo22.Sef0260aff486f6a2.fees.pass 25 44 (select hg2aababbbbbabaabaa hw) (select vg2aababbbbbabaabaa vw) = true := by decide +kernel
theorem g2aababbbbbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabaa hg2aababbbbbabaabaa vg2aababbbbbabaabaa cents2aababbbbbabaabaa
noncomputable def r2aababbbbbabaabab : Panel := {r2aababbbbbabaaba with yl := r2aababbbbbabaaba.yl.mid r2aababbbbbabaaba.yr}
noncomputable def hg2aababbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabab : SqPack.T5.Geo22.Sb2123b6185a40268.fees.valid (1/32768) (3/65536) r2aababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2123b6185a40268.valid
theorem cents2aababbbbbabaabab : SqPack.T5.Geo22.Sb2123b6185a40268.fees.pass 25 44 (select hg2aababbbbbabaabab hw) (select vg2aababbbbbabaabab vw) = true := by decide +kernel
theorem g2aababbbbbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabab hg2aababbbbbabaabab vg2aababbbbbabaabab cents2aababbbbbabaabab
theorem g2aababbbbbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaaba := cutY (region := r2aababbbbbabaaba) g2aababbbbbabaabaa g2aababbbbbabaabab
noncomputable def r2aababbbbbabaabb : Panel := {r2aababbbbbabaab with xl := r2aababbbbbabaab.xl.mid r2aababbbbbabaab.xr}
noncomputable def r2aababbbbbabaabba : Panel := {r2aababbbbbabaabb with yr := r2aababbbbbabaabb.yl.mid r2aababbbbbabaabb.yr}
noncomputable def hg2aababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabba : SqPack.T5.Geo22.S81f21ea5b5763200.fees.valid (1/32768) (3/65536) r2aababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f21ea5b5763200.valid
theorem cents2aababbbbbabaabba : SqPack.T5.Geo22.S81f21ea5b5763200.fees.pass 25 44 (select hg2aababbbbbabaabba hw) (select vg2aababbbbbabaabba vw) = true := by decide +kernel
theorem g2aababbbbbabaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabba hg2aababbbbbabaabba vg2aababbbbbabaabba cents2aababbbbbabaabba
noncomputable def r2aababbbbbabaabbb : Panel := {r2aababbbbbabaabb with yl := r2aababbbbbabaabb.yl.mid r2aababbbbbabaabb.yr}
noncomputable def hg2aababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabbb : SqPack.T5.Geo22.Sd82107040a8960f1.fees.valid (1/32768) (3/65536) r2aababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82107040a8960f1.valid
theorem cents2aababbbbbabaabbb : SqPack.T5.Geo22.Sd82107040a8960f1.fees.pass 25 44 (select hg2aababbbbbabaabbb hw) (select vg2aababbbbbabaabbb vw) = true := by decide +kernel
theorem g2aababbbbbabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabbb hg2aababbbbbabaabbb vg2aababbbbbabaabbb cents2aababbbbbabaabbb
theorem g2aababbbbbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabb := cutY (region := r2aababbbbbabaabb) g2aababbbbbabaabba g2aababbbbbabaabbb
theorem g2aababbbbbabaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaab := cutX (region := r2aababbbbbabaab) g2aababbbbbabaaba g2aababbbbbabaabb
theorem g2aababbbbbabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaa := cutY (region := r2aababbbbbabaa) g2aababbbbbabaaa g2aababbbbbabaab
noncomputable def r2aababbbbbabab : Panel := {r2aababbbbbaba with xl := r2aababbbbbaba.xl.mid r2aababbbbbaba.xr}
noncomputable def r2aababbbbbababa : Panel := {r2aababbbbbabab with yr := r2aababbbbbabab.yl.mid r2aababbbbbabab.yr}
noncomputable def hg2aababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababa : SqPack.T5.Geo22.S547193b846ab7a99.fees.valid (1/32768) (3/65536) r2aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547193b846ab7a99.valid
theorem cents2aababbbbbababa : SqPack.T5.Geo22.S547193b846ab7a99.fees.pass 25 44 (select hg2aababbbbbababa hw) (select vg2aababbbbbababa vw) = true := by decide +kernel
theorem g2aababbbbbababa : At table 25 44 (1/32768) (3/65536) r2aababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababa hg2aababbbbbababa vg2aababbbbbababa cents2aababbbbbababa
noncomputable def r2aababbbbbababb : Panel := {r2aababbbbbabab with yl := r2aababbbbbabab.yl.mid r2aababbbbbabab.yr}
noncomputable def r2aababbbbbababba : Panel := {r2aababbbbbababb with xr := r2aababbbbbababb.xl.mid r2aababbbbbababb.xr}
noncomputable def r2aababbbbbababbaa : Panel := {r2aababbbbbababba with yr := r2aababbbbbababba.yl.mid r2aababbbbbababba.yr}
noncomputable def hg2aababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbaa : SqPack.T5.Geo22.S2ac14bb382ebbaf6.fees.valid (1/32768) (3/65536) r2aababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac14bb382ebbaf6.valid
theorem cents2aababbbbbababbaa : SqPack.T5.Geo22.S2ac14bb382ebbaf6.fees.pass 25 44 (select hg2aababbbbbababbaa hw) (select vg2aababbbbbababbaa vw) = true := by decide +kernel
theorem g2aababbbbbababbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbaa hg2aababbbbbababbaa vg2aababbbbbababbaa cents2aababbbbbababbaa
noncomputable def r2aababbbbbababbab : Panel := {r2aababbbbbababba with yl := r2aababbbbbababba.yl.mid r2aababbbbbababba.yr}
noncomputable def hg2aababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbab : SqPack.T5.Geo22.S8908e6e55c8f7aa6.fees.valid (1/32768) (3/65536) r2aababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8908e6e55c8f7aa6.valid
theorem cents2aababbbbbababbab : SqPack.T5.Geo22.S8908e6e55c8f7aa6.fees.pass 25 44 (select hg2aababbbbbababbab hw) (select vg2aababbbbbababbab vw) = true := by decide +kernel
theorem g2aababbbbbababbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbab hg2aababbbbbababbab vg2aababbbbbababbab cents2aababbbbbababbab
theorem g2aababbbbbababba : At table 25 44 (1/32768) (3/65536) r2aababbbbbababba := cutY (region := r2aababbbbbababba) g2aababbbbbababbaa g2aababbbbbababbab
noncomputable def r2aababbbbbababbb : Panel := {r2aababbbbbababb with xl := r2aababbbbbababb.xl.mid r2aababbbbbababb.xr}
noncomputable def r2aababbbbbababbba : Panel := {r2aababbbbbababbb with yr := r2aababbbbbababbb.yl.mid r2aababbbbbababbb.yr}
noncomputable def hg2aababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbba : SqPack.T5.Geo22.S4f59629598b59669.fees.valid (1/32768) (3/65536) r2aababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f59629598b59669.valid
theorem cents2aababbbbbababbba : SqPack.T5.Geo22.S4f59629598b59669.fees.pass 25 44 (select hg2aababbbbbababbba hw) (select vg2aababbbbbababbba vw) = true := by decide +kernel
theorem g2aababbbbbababbba : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbba hg2aababbbbbababbba vg2aababbbbbababbba cents2aababbbbbababbba
noncomputable def r2aababbbbbababbbb : Panel := {r2aababbbbbababbb with yl := r2aababbbbbababbb.yl.mid r2aababbbbbababbb.yr}
noncomputable def hg2aababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbbb : SqPack.T5.Geo22.Sc68870653ae2a8df.fees.valid (1/32768) (3/65536) r2aababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68870653ae2a8df.valid
theorem cents2aababbbbbababbbb : SqPack.T5.Geo22.Sc68870653ae2a8df.fees.pass 25 44 (select hg2aababbbbbababbbb hw) (select vg2aababbbbbababbbb vw) = true := by decide +kernel
theorem g2aababbbbbababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbbb hg2aababbbbbababbbb vg2aababbbbbababbbb cents2aababbbbbababbbb
theorem g2aababbbbbababbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbb := cutY (region := r2aababbbbbababbb) g2aababbbbbababbba g2aababbbbbababbbb
theorem g2aababbbbbababb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababb := cutX (region := r2aababbbbbababb) g2aababbbbbababba g2aababbbbbababbb
theorem g2aababbbbbabab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabab := cutY (region := r2aababbbbbabab) g2aababbbbbababa g2aababbbbbababb
theorem g2aababbbbbaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaba := cutX (region := r2aababbbbbaba) g2aababbbbbabaa g2aababbbbbabab
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Geo22.Sd9453aab068b5587.fees.valid (1/32768) (3/65536) r2aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9453aab068b5587.valid
theorem cents2aababbbbbabb : SqPack.T5.Geo22.Sd9453aab068b5587.fees.pass 25 44 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 25 44 (1/32768) (3/65536) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Geo22.S6795744b7bf9522c.fees.valid (1/32768) (3/65536) r2aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795744b7bf9522c.valid
theorem cents2aababbbbbb : SqPack.T5.Geo22.S6795744b7bf9522c.fees.pass 25 44 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 25 44 (1/32768) (3/65536) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
#print axioms g2aababbb
end SqPack.T5.Cell22.Cut25N44B0
