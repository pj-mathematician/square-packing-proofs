import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04911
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
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo22.Sa685ce39c5b2bb18.fees.valid (1/32768) (3/65536) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa685ce39c5b2bb18.valid
theorem cents2aabaaaaa : SqPack.T5.Geo22.Sa685ce39c5b2bb18.fees.pass 25 44 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 25 44 (1/32768) (3/65536) r2aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaa : SqPack.T5.Geo22.S030d381d643ffed5.fees.valid (1/32768) (3/65536) r2aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030d381d643ffed5.valid
theorem cents2aabaaaabaa : SqPack.T5.Geo22.S030d381d643ffed5.fees.pass 25 44 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 25 44 (1/32768) (3/65536) r2aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Geo22.Sae2bd2e6658b336e.fees.valid (1/32768) (3/65536) r2aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2bd2e6658b336e.valid
theorem cents2aabaaaabab : SqPack.T5.Geo22.Sae2bd2e6658b336e.fees.pass 25 44 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 25 44 (1/32768) (3/65536) r2aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 25 44 (1/32768) (3/65536) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with yr := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Geo22.Sce3e15e8969608fb.fees.valid (1/32768) (3/65536) r2aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3e15e8969608fb.valid
theorem cents2aabaaaabba : SqPack.T5.Geo22.Sce3e15e8969608fb.fees.pass 25 44 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 25 44 (1/32768) (3/65536) r2aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with yl := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbb : SqPack.T5.Geo22.Sf0bae87dab138af2.fees.valid (1/32768) (3/65536) r2aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bae87dab138af2.valid
theorem cents2aabaaaabbb : SqPack.T5.Geo22.Sf0bae87dab138af2.fees.pass 25 44 (select hg2aabaaaabbb hw) (select vg2aabaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaabbb : At table 25 44 (1/32768) (3/65536) r2aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbb hg2aabaaaabbb vg2aabaaaabbb cents2aabaaaabbb
theorem g2aabaaaabb : At table 25 44 (1/32768) (3/65536) r2aabaaaabb := cutY (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 25 44 (1/32768) (3/65536) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 25 44 (1/32768) (3/65536) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Geo22.S8160d4a46867ac09.fees.valid (1/32768) (3/65536) r2aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8160d4a46867ac09.valid
theorem cents2aabaaaba : SqPack.T5.Geo22.S8160d4a46867ac09.fees.pass 25 44 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 25 44 (1/32768) (3/65536) r2aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with yr := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Geo22.S24c99e59eff1e6e4.fees.valid (1/32768) (3/65536) r2aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c99e59eff1e6e4.valid
theorem cents2aabaaabbaa : SqPack.T5.Geo22.S24c99e59eff1e6e4.fees.pass 25 44 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 25 44 (1/32768) (3/65536) r2aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with yl := r2aabaaabba.yl.mid r2aabaaabba.yr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Geo22.Sa246fc95c4c6c4d3.fees.valid (1/32768) (3/65536) r2aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa246fc95c4c6c4d3.valid
theorem cents2aabaaabbab : SqPack.T5.Geo22.Sa246fc95c4c6c4d3.fees.pass 25 44 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 25 44 (1/32768) (3/65536) r2aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 25 44 (1/32768) (3/65536) r2aabaaabba := cutY (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Geo22.Sc840de91b9aeeba0.fees.valid (1/32768) (3/65536) r2aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc840de91b9aeeba0.valid
theorem cents2aabaaabbba : SqPack.T5.Geo22.Sc840de91b9aeeba0.fees.pass 25 44 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 25 44 (1/32768) (3/65536) r2aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Geo22.Se09431ccb4f6d3af.fees.valid (1/32768) (3/65536) r2aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09431ccb4f6d3af.valid
theorem cents2aabaaabbbb : SqPack.T5.Geo22.Se09431ccb4f6d3af.fees.pass 25 44 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 25 44 (1/32768) (3/65536) r2aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 25 44 (1/32768) (3/65536) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 25 44 (1/32768) (3/65536) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 25 44 (1/32768) (3/65536) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 25 44 (1/32768) (3/65536) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with yr := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaa : SqPack.T5.Geo22.S44888ae5ca6730a8.fees.valid (1/32768) (3/65536) r2aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44888ae5ca6730a8.valid
theorem cents2aabaabaaaa : SqPack.T5.Geo22.S44888ae5ca6730a8.fees.pass 25 44 (select hg2aabaabaaaa hw) (select vg2aabaabaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaa : At table 25 44 (1/32768) (3/65536) r2aabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaa hg2aabaabaaaa vg2aabaabaaaa cents2aabaabaaaa
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with yl := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaab : SqPack.T5.Geo22.S94e8ab2b3e08809d.fees.valid (1/32768) (3/65536) r2aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e8ab2b3e08809d.valid
theorem cents2aabaabaaab : SqPack.T5.Geo22.S94e8ab2b3e08809d.fees.pass 25 44 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 25 44 (1/32768) (3/65536) r2aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 25 44 (1/32768) (3/65536) r2aabaabaaa := cutY (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def r2aabaabaabaa : Panel := {r2aabaabaaba with xr := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def r2aabaabaabaaa : Panel := {r2aabaabaabaa with yr := r2aabaabaabaa.yl.mid r2aabaabaabaa.yr}
noncomputable def hg2aabaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaaa : SqPack.T5.Geo22.Sd992b5261fd85ea5.fees.valid (1/32768) (3/65536) r2aabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd992b5261fd85ea5.valid
theorem cents2aabaabaabaaa : SqPack.T5.Geo22.Sd992b5261fd85ea5.fees.pass 25 44 (select hg2aabaabaabaaa hw) (select vg2aabaabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaabaaa : At table 25 44 (1/32768) (3/65536) r2aabaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaaa hg2aabaabaabaaa vg2aabaabaabaaa cents2aabaabaabaaa
noncomputable def r2aabaabaabaab : Panel := {r2aabaabaabaa with yl := r2aabaabaabaa.yl.mid r2aabaabaabaa.yr}
noncomputable def r2aabaabaabaaba : Panel := {r2aabaabaabaab with xr := r2aabaabaabaab.xl.mid r2aabaabaabaab.xr}
noncomputable def r2aabaabaabaabaa : Panel := {r2aabaabaabaaba with yr := r2aabaabaabaaba.yl.mid r2aabaabaabaaba.yr}
noncomputable def hg2aabaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabaa : SqPack.T5.Geo22.S6b1f06f2d4502773.fees.valid (1/32768) (3/65536) r2aabaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1f06f2d4502773.valid
theorem cents2aabaabaabaabaa : SqPack.T5.Geo22.S6b1f06f2d4502773.fees.pass 25 44 (select hg2aabaabaabaabaa hw) (select vg2aabaabaabaabaa vw) = true := by decide +kernel
theorem g2aabaabaabaabaa : At table 25 44 (1/32768) (3/65536) r2aabaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabaa hg2aabaabaabaabaa vg2aabaabaabaabaa cents2aabaabaabaabaa
noncomputable def r2aabaabaabaabab : Panel := {r2aabaabaabaaba with yl := r2aabaabaabaaba.yl.mid r2aabaabaabaaba.yr}
noncomputable def hg2aabaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabab : SqPack.T5.Geo22.S664ff05059f6a0bb.fees.valid (1/32768) (3/65536) r2aabaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664ff05059f6a0bb.valid
theorem cents2aabaabaabaabab : SqPack.T5.Geo22.S664ff05059f6a0bb.fees.pass 25 44 (select hg2aabaabaabaabab hw) (select vg2aabaabaabaabab vw) = true := by decide +kernel
theorem g2aabaabaabaabab : At table 25 44 (1/32768) (3/65536) r2aabaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabab hg2aabaabaabaabab vg2aabaabaabaabab cents2aabaabaabaabab
theorem g2aabaabaabaaba : At table 25 44 (1/32768) (3/65536) r2aabaabaabaaba := cutY (region := r2aabaabaabaaba) g2aabaabaabaabaa g2aabaabaabaabab
noncomputable def r2aabaabaabaabb : Panel := {r2aabaabaabaab with xl := r2aabaabaabaab.xl.mid r2aabaabaabaab.xr}
noncomputable def r2aabaabaabaabba : Panel := {r2aabaabaabaabb with yr := r2aabaabaabaabb.yl.mid r2aabaabaabaabb.yr}
noncomputable def hg2aabaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabba : SqPack.T5.Geo22.Sc49164a97942f7a2.fees.valid (1/32768) (3/65536) r2aabaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49164a97942f7a2.valid
theorem cents2aabaabaabaabba : SqPack.T5.Geo22.Sc49164a97942f7a2.fees.pass 25 44 (select hg2aabaabaabaabba hw) (select vg2aabaabaabaabba vw) = true := by decide +kernel
theorem g2aabaabaabaabba : At table 25 44 (1/32768) (3/65536) r2aabaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabba hg2aabaabaabaabba vg2aabaabaabaabba cents2aabaabaabaabba
noncomputable def r2aabaabaabaabbb : Panel := {r2aabaabaabaabb with yl := r2aabaabaabaabb.yl.mid r2aabaabaabaabb.yr}
noncomputable def hg2aabaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabaabbb : SqPack.T5.Geo22.Sd09fcd7050cce50b.fees.valid (1/32768) (3/65536) r2aabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09fcd7050cce50b.valid
theorem cents2aabaabaabaabbb : SqPack.T5.Geo22.Sd09fcd7050cce50b.fees.pass 25 44 (select hg2aabaabaabaabbb hw) (select vg2aabaabaabaabbb vw) = true := by decide +kernel
theorem g2aabaabaabaabbb : At table 25 44 (1/32768) (3/65536) r2aabaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabaabbb hg2aabaabaabaabbb vg2aabaabaabaabbb cents2aabaabaabaabbb
theorem g2aabaabaabaabb : At table 25 44 (1/32768) (3/65536) r2aabaabaabaabb := cutY (region := r2aabaabaabaabb) g2aabaabaabaabba g2aabaabaabaabbb
theorem g2aabaabaabaab : At table 25 44 (1/32768) (3/65536) r2aabaabaabaab := cutX (region := r2aabaabaabaab) g2aabaabaabaaba g2aabaabaabaabb
theorem g2aabaabaabaa : At table 25 44 (1/32768) (3/65536) r2aabaabaabaa := cutY (region := r2aabaabaabaa) g2aabaabaabaaa g2aabaabaabaab
noncomputable def r2aabaabaabab : Panel := {r2aabaabaaba with xl := r2aabaabaaba.xl.mid r2aabaabaaba.xr}
noncomputable def r2aabaabaababa : Panel := {r2aabaabaabab with yr := r2aabaabaabab.yl.mid r2aabaabaabab.yr}
noncomputable def hg2aabaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababa : SqPack.T5.Geo22.S3a395c703cbe657d.fees.valid (1/32768) (3/65536) r2aabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a395c703cbe657d.valid
theorem cents2aabaabaababa : SqPack.T5.Geo22.S3a395c703cbe657d.fees.pass 25 44 (select hg2aabaabaababa hw) (select vg2aabaabaababa vw) = true := by decide +kernel
theorem g2aabaabaababa : At table 25 44 (1/32768) (3/65536) r2aabaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababa hg2aabaabaababa vg2aabaabaababa cents2aabaabaababa
noncomputable def r2aabaabaababb : Panel := {r2aabaabaabab with yl := r2aabaabaabab.yl.mid r2aabaabaabab.yr}
noncomputable def r2aabaabaababba : Panel := {r2aabaabaababb with xr := r2aabaabaababb.xl.mid r2aabaabaababb.xr}
noncomputable def r2aabaabaababbaa : Panel := {r2aabaabaababba with yr := r2aabaabaababba.yl.mid r2aabaabaababba.yr}
noncomputable def hg2aabaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbaa : SqPack.T5.Geo22.Sbfe0cfef7a88fc6a.fees.valid (1/32768) (3/65536) r2aabaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe0cfef7a88fc6a.valid
theorem cents2aabaabaababbaa : SqPack.T5.Geo22.Sbfe0cfef7a88fc6a.fees.pass 25 44 (select hg2aabaabaababbaa hw) (select vg2aabaabaababbaa vw) = true := by decide +kernel
theorem g2aabaabaababbaa : At table 25 44 (1/32768) (3/65536) r2aabaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbaa hg2aabaabaababbaa vg2aabaabaababbaa cents2aabaabaababbaa
noncomputable def r2aabaabaababbab : Panel := {r2aabaabaababba with yl := r2aabaabaababba.yl.mid r2aabaabaababba.yr}
noncomputable def hg2aabaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbab : SqPack.T5.Geo22.Sf54d4cdff5e1bed0.fees.valid (1/32768) (3/65536) r2aabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54d4cdff5e1bed0.valid
theorem cents2aabaabaababbab : SqPack.T5.Geo22.Sf54d4cdff5e1bed0.fees.pass 25 44 (select hg2aabaabaababbab hw) (select vg2aabaabaababbab vw) = true := by decide +kernel
theorem g2aabaabaababbab : At table 25 44 (1/32768) (3/65536) r2aabaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbab hg2aabaabaababbab vg2aabaabaababbab cents2aabaabaababbab
theorem g2aabaabaababba : At table 25 44 (1/32768) (3/65536) r2aabaabaababba := cutY (region := r2aabaabaababba) g2aabaabaababbaa g2aabaabaababbab
noncomputable def r2aabaabaababbb : Panel := {r2aabaabaababb with xl := r2aabaabaababb.xl.mid r2aabaabaababb.xr}
noncomputable def r2aabaabaababbba : Panel := {r2aabaabaababbb with yr := r2aabaabaababbb.yl.mid r2aabaabaababbb.yr}
noncomputable def hg2aabaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbba : SqPack.T5.Geo22.S718bd96a75c1d379.fees.valid (1/32768) (3/65536) r2aabaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718bd96a75c1d379.valid
theorem cents2aabaabaababbba : SqPack.T5.Geo22.S718bd96a75c1d379.fees.pass 25 44 (select hg2aabaabaababbba hw) (select vg2aabaabaababbba vw) = true := by decide +kernel
theorem g2aabaabaababbba : At table 25 44 (1/32768) (3/65536) r2aabaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbba hg2aabaabaababbba vg2aabaabaababbba cents2aabaabaababbba
noncomputable def r2aabaabaababbbb : Panel := {r2aabaabaababbb with yl := r2aabaabaababbb.yl.mid r2aabaabaababbb.yr}
noncomputable def hg2aabaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaababbbb : SqPack.T5.Geo22.Sac2470650c1ab70e.fees.valid (1/32768) (3/65536) r2aabaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2470650c1ab70e.valid
theorem cents2aabaabaababbbb : SqPack.T5.Geo22.Sac2470650c1ab70e.fees.pass 25 44 (select hg2aabaabaababbbb hw) (select vg2aabaabaababbbb vw) = true := by decide +kernel
theorem g2aabaabaababbbb : At table 25 44 (1/32768) (3/65536) r2aabaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaababbbb hg2aabaabaababbbb vg2aabaabaababbbb cents2aabaabaababbbb
theorem g2aabaabaababbb : At table 25 44 (1/32768) (3/65536) r2aabaabaababbb := cutY (region := r2aabaabaababbb) g2aabaabaababbba g2aabaabaababbbb
theorem g2aabaabaababb : At table 25 44 (1/32768) (3/65536) r2aabaabaababb := cutX (region := r2aabaabaababb) g2aabaabaababba g2aabaabaababbb
theorem g2aabaabaabab : At table 25 44 (1/32768) (3/65536) r2aabaabaabab := cutY (region := r2aabaabaabab) g2aabaabaababa g2aabaabaababb
theorem g2aabaabaaba : At table 25 44 (1/32768) (3/65536) r2aabaabaaba := cutX (region := r2aabaabaaba) g2aabaabaabaa g2aabaabaabab
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabb : SqPack.T5.Geo22.S81d9d0bea5f1b8f6.fees.valid (1/32768) (3/65536) r2aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d9d0bea5f1b8f6.valid
theorem cents2aabaabaabb : SqPack.T5.Geo22.S81d9d0bea5f1b8f6.fees.pass 25 44 (select hg2aabaabaabb hw) (select vg2aabaabaabb vw) = true := by decide +kernel
theorem g2aabaabaabb : At table 25 44 (1/32768) (3/65536) r2aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabb hg2aabaabaabb vg2aabaabaabb cents2aabaabaabb
theorem g2aabaabaab : At table 25 44 (1/32768) (3/65536) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 25 44 (1/32768) (3/65536) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with yr := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with xr := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with yr := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Geo22.S035beb12085c1cf0.fees.valid (1/32768) (3/65536) r2aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035beb12085c1cf0.valid
theorem cents2aabaababaaaa : SqPack.T5.Geo22.S035beb12085c1cf0.fees.pass 25 44 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 25 44 (1/32768) (3/65536) r2aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with yl := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Geo22.S0adf0a7a8f9f0e38.fees.valid (1/32768) (3/65536) r2aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adf0a7a8f9f0e38.valid
theorem cents2aabaababaaab : SqPack.T5.Geo22.S0adf0a7a8f9f0e38.fees.pass 25 44 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 25 44 (1/32768) (3/65536) r2aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 25 44 (1/32768) (3/65536) r2aabaababaaa := cutY (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with xl := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaba : Panel := {r2aabaababaab with yr := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaba : SqPack.T5.Geo22.S598cb7e66245c97a.fees.valid (1/32768) (3/65536) r2aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598cb7e66245c97a.valid
theorem cents2aabaababaaba : SqPack.T5.Geo22.S598cb7e66245c97a.fees.pass 25 44 (select hg2aabaababaaba hw) (select vg2aabaababaaba vw) = true := by decide +kernel
theorem g2aabaababaaba : At table 25 44 (1/32768) (3/65536) r2aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaba hg2aabaababaaba vg2aabaababaaba cents2aabaababaaba
noncomputable def r2aabaababaabb : Panel := {r2aabaababaab with yl := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaabb : SqPack.T5.Geo22.S2feaaa11f0feda87.fees.valid (1/32768) (3/65536) r2aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2feaaa11f0feda87.valid
theorem cents2aabaababaabb : SqPack.T5.Geo22.S2feaaa11f0feda87.fees.pass 25 44 (select hg2aabaababaabb hw) (select vg2aabaababaabb vw) = true := by decide +kernel
theorem g2aabaababaabb : At table 25 44 (1/32768) (3/65536) r2aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaabb hg2aabaababaabb vg2aabaababaabb cents2aabaababaabb
theorem g2aabaababaab : At table 25 44 (1/32768) (3/65536) r2aabaababaab := cutY (region := r2aabaababaab) g2aabaababaaba g2aabaababaabb
theorem g2aabaababaa : At table 25 44 (1/32768) (3/65536) r2aabaababaa := cutX (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with yl := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Geo22.S770a79fc9ba227b0.fees.valid (1/32768) (3/65536) r2aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770a79fc9ba227b0.valid
theorem cents2aabaababab : SqPack.T5.Geo22.S770a79fc9ba227b0.fees.pass 25 44 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 25 44 (1/32768) (3/65536) r2aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 25 44 (1/32768) (3/65536) r2aabaababa := cutY (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with yr := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with xr := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def r2aabaababbaaa : Panel := {r2aabaababbaa with yr := r2aabaababbaa.yl.mid r2aabaababbaa.yr}
noncomputable def hg2aabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaaa : SqPack.T5.Geo22.Sb8e905abf7ffc0f6.fees.valid (1/32768) (3/65536) r2aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e905abf7ffc0f6.valid
theorem cents2aabaababbaaa : SqPack.T5.Geo22.Sb8e905abf7ffc0f6.fees.pass 25 44 (select hg2aabaababbaaa hw) (select vg2aabaababbaaa vw) = true := by decide +kernel
theorem g2aabaababbaaa : At table 25 44 (1/32768) (3/65536) r2aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaaa hg2aabaababbaaa vg2aabaababbaaa cents2aabaababbaaa
noncomputable def r2aabaababbaab : Panel := {r2aabaababbaa with yl := r2aabaababbaa.yl.mid r2aabaababbaa.yr}
noncomputable def hg2aabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaab : SqPack.T5.Geo22.S3c85dd8901039094.fees.valid (1/32768) (3/65536) r2aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c85dd8901039094.valid
theorem cents2aabaababbaab : SqPack.T5.Geo22.S3c85dd8901039094.fees.pass 25 44 (select hg2aabaababbaab hw) (select vg2aabaababbaab vw) = true := by decide +kernel
theorem g2aabaababbaab : At table 25 44 (1/32768) (3/65536) r2aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaab hg2aabaababbaab vg2aabaababbaab cents2aabaababbaab
theorem g2aabaababbaa : At table 25 44 (1/32768) (3/65536) r2aabaababbaa := cutY (region := r2aabaababbaa) g2aabaababbaaa g2aabaababbaab
noncomputable def r2aabaababbab : Panel := {r2aabaababba with xl := r2aabaababba.xl.mid r2aabaababba.xr}
noncomputable def r2aabaababbaba : Panel := {r2aabaababbab with yr := r2aabaababbab.yl.mid r2aabaababbab.yr}
noncomputable def hg2aabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbaba : SqPack.T5.Geo22.Sfabd2c249d7f65de.fees.valid (1/32768) (3/65536) r2aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabd2c249d7f65de.valid
theorem cents2aabaababbaba : SqPack.T5.Geo22.Sfabd2c249d7f65de.fees.pass 25 44 (select hg2aabaababbaba hw) (select vg2aabaababbaba vw) = true := by decide +kernel
theorem g2aabaababbaba : At table 25 44 (1/32768) (3/65536) r2aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaba hg2aabaababbaba vg2aabaababbaba cents2aabaababbaba
noncomputable def r2aabaababbabb : Panel := {r2aabaababbab with yl := r2aabaababbab.yl.mid r2aabaababbab.yr}
noncomputable def hg2aabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbabb : SqPack.T5.Geo22.S4e970a5f73609f2b.fees.valid (1/32768) (3/65536) r2aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e970a5f73609f2b.valid
theorem cents2aabaababbabb : SqPack.T5.Geo22.S4e970a5f73609f2b.fees.pass 25 44 (select hg2aabaababbabb hw) (select vg2aabaababbabb vw) = true := by decide +kernel
theorem g2aabaababbabb : At table 25 44 (1/32768) (3/65536) r2aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbabb hg2aabaababbabb vg2aabaababbabb cents2aabaababbabb
theorem g2aabaababbab : At table 25 44 (1/32768) (3/65536) r2aabaababbab := cutY (region := r2aabaababbab) g2aabaababbaba g2aabaababbabb
theorem g2aabaababba : At table 25 44 (1/32768) (3/65536) r2aabaababba := cutX (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with yl := r2aabaababb.yl.mid r2aabaababb.yr}
noncomputable def hg2aabaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbb : SqPack.T5.Geo22.S0709fd3de103eba2.fees.valid (1/32768) (3/65536) r2aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0709fd3de103eba2.valid
theorem cents2aabaababbb : SqPack.T5.Geo22.S0709fd3de103eba2.fees.pass 25 44 (select hg2aabaababbb hw) (select vg2aabaababbb vw) = true := by decide +kernel
theorem g2aabaababbb : At table 25 44 (1/32768) (3/65536) r2aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbb hg2aabaababbb vg2aabaababbb cents2aabaababbb
theorem g2aabaababb : At table 25 44 (1/32768) (3/65536) r2aabaababb := cutY (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 25 44 (1/32768) (3/65536) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 25 44 (1/32768) (3/65536) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def r2aabaabbaaaa : Panel := {r2aabaabbaaa with xr := r2aabaabbaaa.xl.mid r2aabaabbaaa.xr}
noncomputable def r2aabaabbaaaaa : Panel := {r2aabaabbaaaa with yr := r2aabaabbaaaa.yl.mid r2aabaabbaaaa.yr}
noncomputable def hg2aabaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaaa : SqPack.T5.Geo22.S581d4adb691fd5fb.fees.valid (1/32768) (3/65536) r2aabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581d4adb691fd5fb.valid
theorem cents2aabaabbaaaaa : SqPack.T5.Geo22.S581d4adb691fd5fb.fees.pass 25 44 (select hg2aabaabbaaaaa hw) (select vg2aabaabbaaaaa vw) = true := by decide +kernel
theorem g2aabaabbaaaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaaa hg2aabaabbaaaaa vg2aabaabbaaaaa cents2aabaabbaaaaa
noncomputable def r2aabaabbaaaab : Panel := {r2aabaabbaaaa with yl := r2aabaabbaaaa.yl.mid r2aabaabbaaaa.yr}
noncomputable def r2aabaabbaaaaba : Panel := {r2aabaabbaaaab with xr := r2aabaabbaaaab.xl.mid r2aabaabbaaaab.xr}
noncomputable def r2aabaabbaaaabaa : Panel := {r2aabaabbaaaaba with yr := r2aabaabbaaaaba.yl.mid r2aabaabbaaaaba.yr}
noncomputable def hg2aabaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabaa : SqPack.T5.Geo22.S60984521178fdc19.fees.valid (1/32768) (3/65536) r2aabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60984521178fdc19.valid
theorem cents2aabaabbaaaabaa : SqPack.T5.Geo22.S60984521178fdc19.fees.pass 25 44 (select hg2aabaabbaaaabaa hw) (select vg2aabaabbaaaabaa vw) = true := by decide +kernel
theorem g2aabaabbaaaabaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabaa hg2aabaabbaaaabaa vg2aabaabbaaaabaa cents2aabaabbaaaabaa
noncomputable def r2aabaabbaaaabab : Panel := {r2aabaabbaaaaba with yl := r2aabaabbaaaaba.yl.mid r2aabaabbaaaaba.yr}
noncomputable def hg2aabaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabab : SqPack.T5.Geo22.S0fbff8cbb256dd90.fees.valid (1/32768) (3/65536) r2aabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fbff8cbb256dd90.valid
theorem cents2aabaabbaaaabab : SqPack.T5.Geo22.S0fbff8cbb256dd90.fees.pass 25 44 (select hg2aabaabbaaaabab hw) (select vg2aabaabbaaaabab vw) = true := by decide +kernel
theorem g2aabaabbaaaabab : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabab hg2aabaabbaaaabab vg2aabaabbaaaabab cents2aabaabbaaaabab
theorem g2aabaabbaaaaba : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaaba := cutY (region := r2aabaabbaaaaba) g2aabaabbaaaabaa g2aabaabbaaaabab
noncomputable def r2aabaabbaaaabb : Panel := {r2aabaabbaaaab with xl := r2aabaabbaaaab.xl.mid r2aabaabbaaaab.xr}
noncomputable def r2aabaabbaaaabba : Panel := {r2aabaabbaaaabb with yr := r2aabaabbaaaabb.yl.mid r2aabaabbaaaabb.yr}
noncomputable def hg2aabaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabba : SqPack.T5.Geo22.S786f619bec8cde56.fees.valid (1/32768) (3/65536) r2aabaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786f619bec8cde56.valid
theorem cents2aabaabbaaaabba : SqPack.T5.Geo22.S786f619bec8cde56.fees.pass 25 44 (select hg2aabaabbaaaabba hw) (select vg2aabaabbaaaabba vw) = true := by decide +kernel
theorem g2aabaabbaaaabba : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabba hg2aabaabbaaaabba vg2aabaabbaaaabba cents2aabaabbaaaabba
noncomputable def r2aabaabbaaaabbb : Panel := {r2aabaabbaaaabb with yl := r2aabaabbaaaabb.yl.mid r2aabaabbaaaabb.yr}
noncomputable def hg2aabaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaabbb : SqPack.T5.Geo22.S0475b77460fb2cea.fees.valid (1/32768) (3/65536) r2aabaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0475b77460fb2cea.valid
theorem cents2aabaabbaaaabbb : SqPack.T5.Geo22.S0475b77460fb2cea.fees.pass 25 44 (select hg2aabaabbaaaabbb hw) (select vg2aabaabbaaaabbb vw) = true := by decide +kernel
theorem g2aabaabbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaabbb hg2aabaabbaaaabbb vg2aabaabbaaaabbb cents2aabaabbaaaabbb
theorem g2aabaabbaaaabb : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaabb := cutY (region := r2aabaabbaaaabb) g2aabaabbaaaabba g2aabaabbaaaabbb
theorem g2aabaabbaaaab : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaab := cutX (region := r2aabaabbaaaab) g2aabaabbaaaaba g2aabaabbaaaabb
theorem g2aabaabbaaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaa := cutY (region := r2aabaabbaaaa) g2aabaabbaaaaa g2aabaabbaaaab
noncomputable def r2aabaabbaaab : Panel := {r2aabaabbaaa with xl := r2aabaabbaaa.xl.mid r2aabaabbaaa.xr}
noncomputable def r2aabaabbaaaba : Panel := {r2aabaabbaaab with yr := r2aabaabbaaab.yl.mid r2aabaabbaaab.yr}
noncomputable def hg2aabaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaaba : SqPack.T5.Geo22.S37d459d2cf0a909a.fees.valid (1/32768) (3/65536) r2aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d459d2cf0a909a.valid
theorem cents2aabaabbaaaba : SqPack.T5.Geo22.S37d459d2cf0a909a.fees.pass 25 44 (select hg2aabaabbaaaba hw) (select vg2aabaabbaaaba vw) = true := by decide +kernel
theorem g2aabaabbaaaba : At table 25 44 (1/32768) (3/65536) r2aabaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaba hg2aabaabbaaaba vg2aabaabbaaaba cents2aabaabbaaaba
noncomputable def r2aabaabbaaabb : Panel := {r2aabaabbaaab with yl := r2aabaabbaaab.yl.mid r2aabaabbaaab.yr}
noncomputable def r2aabaabbaaabba : Panel := {r2aabaabbaaabb with xr := r2aabaabbaaabb.xl.mid r2aabaabbaaabb.xr}
noncomputable def r2aabaabbaaabbaa : Panel := {r2aabaabbaaabba with yr := r2aabaabbaaabba.yl.mid r2aabaabbaaabba.yr}
noncomputable def hg2aabaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbaa : SqPack.T5.Geo22.S8789aedb52d6f17e.fees.valid (1/32768) (3/65536) r2aabaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8789aedb52d6f17e.valid
theorem cents2aabaabbaaabbaa : SqPack.T5.Geo22.S8789aedb52d6f17e.fees.pass 25 44 (select hg2aabaabbaaabbaa hw) (select vg2aabaabbaaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbaa hg2aabaabbaaabbaa vg2aabaabbaaabbaa cents2aabaabbaaabbaa
noncomputable def r2aabaabbaaabbab : Panel := {r2aabaabbaaabba with yl := r2aabaabbaaabba.yl.mid r2aabaabbaaabba.yr}
noncomputable def hg2aabaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbab : SqPack.T5.Geo22.Sff23cf481b9e6cee.fees.valid (1/32768) (3/65536) r2aabaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff23cf481b9e6cee.valid
theorem cents2aabaabbaaabbab : SqPack.T5.Geo22.Sff23cf481b9e6cee.fees.pass 25 44 (select hg2aabaabbaaabbab hw) (select vg2aabaabbaaabbab vw) = true := by decide +kernel
theorem g2aabaabbaaabbab : At table 25 44 (1/32768) (3/65536) r2aabaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbab hg2aabaabbaaabbab vg2aabaabbaaabbab cents2aabaabbaaabbab
theorem g2aabaabbaaabba : At table 25 44 (1/32768) (3/65536) r2aabaabbaaabba := cutY (region := r2aabaabbaaabba) g2aabaabbaaabbaa g2aabaabbaaabbab
noncomputable def r2aabaabbaaabbb : Panel := {r2aabaabbaaabb with xl := r2aabaabbaaabb.xl.mid r2aabaabbaaabb.xr}
noncomputable def hg2aabaabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabaabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaabbb : SqPack.T5.Geo22.Se63c5b17342643ed.fees.valid (1/32768) (3/65536) r2aabaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63c5b17342643ed.valid
theorem cents2aabaabbaaabbb : SqPack.T5.Geo22.Se63c5b17342643ed.fees.pass 25 44 (select hg2aabaabbaaabbb hw) (select vg2aabaabbaaabbb vw) = true := by decide +kernel
theorem g2aabaabbaaabbb : At table 25 44 (1/32768) (3/65536) r2aabaabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaabbb hg2aabaabbaaabbb vg2aabaabbaaabbb cents2aabaabbaaabbb
theorem g2aabaabbaaabb : At table 25 44 (1/32768) (3/65536) r2aabaabbaaabb := cutX (region := r2aabaabbaaabb) g2aabaabbaaabba g2aabaabbaaabbb
theorem g2aabaabbaaab : At table 25 44 (1/32768) (3/65536) r2aabaabbaaab := cutY (region := r2aabaabbaaab) g2aabaabbaaaba g2aabaabbaaabb
theorem g2aabaabbaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaaa := cutX (region := r2aabaabbaaa) g2aabaabbaaaa g2aabaabbaaab
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Geo22.Sd24839ee472f22d3.fees.valid (1/32768) (3/65536) r2aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd24839ee472f22d3.valid
theorem cents2aabaabbaab : SqPack.T5.Geo22.Sd24839ee472f22d3.fees.pass 25 44 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 25 44 (1/32768) (3/65536) r2aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 25 44 (1/32768) (3/65536) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def r2aabaabbabaa : Panel := {r2aabaabbaba with xr := r2aabaabbaba.xl.mid r2aabaabbaba.xr}
noncomputable def r2aabaabbabaaa : Panel := {r2aabaabbabaa with yr := r2aabaabbabaa.yl.mid r2aabaabbabaa.yr}
noncomputable def hg2aabaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaaa : SqPack.T5.Geo22.S85842c7cf8d50b53.fees.valid (1/32768) (3/65536) r2aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85842c7cf8d50b53.valid
theorem cents2aabaabbabaaa : SqPack.T5.Geo22.S85842c7cf8d50b53.fees.pass 25 44 (select hg2aabaabbabaaa hw) (select vg2aabaabbabaaa vw) = true := by decide +kernel
theorem g2aabaabbabaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaa hg2aabaabbabaaa vg2aabaabbabaaa cents2aabaabbabaaa
noncomputable def r2aabaabbabaab : Panel := {r2aabaabbabaa with yl := r2aabaabbabaa.yl.mid r2aabaabbabaa.yr}
noncomputable def r2aabaabbabaaba : Panel := {r2aabaabbabaab with xr := r2aabaabbabaab.xl.mid r2aabaabbabaab.xr}
noncomputable def hg2aabaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaaba : SqPack.T5.Geo22.S41687daf52f030ca.fees.valid (1/32768) (3/65536) r2aabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41687daf52f030ca.valid
theorem cents2aabaabbabaaba : SqPack.T5.Geo22.S41687daf52f030ca.fees.pass 25 44 (select hg2aabaabbabaaba hw) (select vg2aabaabbabaaba vw) = true := by decide +kernel
theorem g2aabaabbabaaba : At table 25 44 (1/32768) (3/65536) r2aabaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaba hg2aabaabbabaaba vg2aabaabbabaaba cents2aabaabbabaaba
noncomputable def r2aabaabbabaabb : Panel := {r2aabaabbabaab with xl := r2aabaabbabaab.xl.mid r2aabaabbabaab.xr}
noncomputable def r2aabaabbabaabba : Panel := {r2aabaabbabaabb with yr := r2aabaabbabaabb.yl.mid r2aabaabbabaabb.yr}
noncomputable def hg2aabaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabba : SqPack.T5.Geo22.S6afbf022b166bb43.fees.valid (1/32768) (3/65536) r2aabaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6afbf022b166bb43.valid
theorem cents2aabaabbabaabba : SqPack.T5.Geo22.S6afbf022b166bb43.fees.pass 25 44 (select hg2aabaabbabaabba hw) (select vg2aabaabbabaabba vw) = true := by decide +kernel
theorem g2aabaabbabaabba : At table 25 44 (1/32768) (3/65536) r2aabaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabba hg2aabaabbabaabba vg2aabaabbabaabba cents2aabaabbabaabba
noncomputable def r2aabaabbabaabbb : Panel := {r2aabaabbabaabb with yl := r2aabaabbabaabb.yl.mid r2aabaabbabaabb.yr}
noncomputable def hg2aabaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabaabbb : SqPack.T5.Geo22.S0b90000d3ba52a8e.fees.valid (1/32768) (3/65536) r2aabaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b90000d3ba52a8e.valid
theorem cents2aabaabbabaabbb : SqPack.T5.Geo22.S0b90000d3ba52a8e.fees.pass 25 44 (select hg2aabaabbabaabbb hw) (select vg2aabaabbabaabbb vw) = true := by decide +kernel
theorem g2aabaabbabaabbb : At table 25 44 (1/32768) (3/65536) r2aabaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabbb hg2aabaabbabaabbb vg2aabaabbabaabbb cents2aabaabbabaabbb
theorem g2aabaabbabaabb : At table 25 44 (1/32768) (3/65536) r2aabaabbabaabb := cutY (region := r2aabaabbabaabb) g2aabaabbabaabba g2aabaabbabaabbb
theorem g2aabaabbabaab : At table 25 44 (1/32768) (3/65536) r2aabaabbabaab := cutX (region := r2aabaabbabaab) g2aabaabbabaaba g2aabaabbabaabb
theorem g2aabaabbabaa : At table 25 44 (1/32768) (3/65536) r2aabaabbabaa := cutY (region := r2aabaabbabaa) g2aabaabbabaaa g2aabaabbabaab
noncomputable def r2aabaabbabab : Panel := {r2aabaabbaba with xl := r2aabaabbaba.xl.mid r2aabaabbaba.xr}
noncomputable def r2aabaabbababa : Panel := {r2aabaabbabab with yr := r2aabaabbabab.yl.mid r2aabaabbabab.yr}
noncomputable def hg2aabaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababa : SqPack.T5.Geo22.Sc87a083d2ce7391c.fees.valid (1/32768) (3/65536) r2aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87a083d2ce7391c.valid
theorem cents2aabaabbababa : SqPack.T5.Geo22.Sc87a083d2ce7391c.fees.pass 25 44 (select hg2aabaabbababa hw) (select vg2aabaabbababa vw) = true := by decide +kernel
theorem g2aabaabbababa : At table 25 44 (1/32768) (3/65536) r2aabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababa hg2aabaabbababa vg2aabaabbababa cents2aabaabbababa
noncomputable def r2aabaabbababb : Panel := {r2aabaabbabab with yl := r2aabaabbabab.yl.mid r2aabaabbabab.yr}
noncomputable def r2aabaabbababba : Panel := {r2aabaabbababb with xr := r2aabaabbababb.xl.mid r2aabaabbababb.xr}
noncomputable def r2aabaabbababbaa : Panel := {r2aabaabbababba with yr := r2aabaabbababba.yl.mid r2aabaabbababba.yr}
noncomputable def hg2aabaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbaa : SqPack.T5.Geo22.Sbf6b658c9394a87d.fees.valid (1/32768) (3/65536) r2aabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6b658c9394a87d.valid
theorem cents2aabaabbababbaa : SqPack.T5.Geo22.Sbf6b658c9394a87d.fees.pass 25 44 (select hg2aabaabbababbaa hw) (select vg2aabaabbababbaa vw) = true := by decide +kernel
theorem g2aabaabbababbaa : At table 25 44 (1/32768) (3/65536) r2aabaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbaa hg2aabaabbababbaa vg2aabaabbababbaa cents2aabaabbababbaa
noncomputable def r2aabaabbababbab : Panel := {r2aabaabbababba with yl := r2aabaabbababba.yl.mid r2aabaabbababba.yr}
noncomputable def hg2aabaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbab : SqPack.T5.Geo22.S135d8c9b302d6d7f.fees.valid (1/32768) (3/65536) r2aabaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135d8c9b302d6d7f.valid
theorem cents2aabaabbababbab : SqPack.T5.Geo22.S135d8c9b302d6d7f.fees.pass 25 44 (select hg2aabaabbababbab hw) (select vg2aabaabbababbab vw) = true := by decide +kernel
theorem g2aabaabbababbab : At table 25 44 (1/32768) (3/65536) r2aabaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbab hg2aabaabbababbab vg2aabaabbababbab cents2aabaabbababbab
theorem g2aabaabbababba : At table 25 44 (1/32768) (3/65536) r2aabaabbababba := cutY (region := r2aabaabbababba) g2aabaabbababbaa g2aabaabbababbab
noncomputable def r2aabaabbababbb : Panel := {r2aabaabbababb with xl := r2aabaabbababb.xl.mid r2aabaabbababb.xr}
noncomputable def r2aabaabbababbba : Panel := {r2aabaabbababbb with yr := r2aabaabbababbb.yl.mid r2aabaabbababbb.yr}
noncomputable def hg2aabaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbba : SqPack.T5.Geo22.Sa8919c9877a707cb.fees.valid (1/32768) (3/65536) r2aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8919c9877a707cb.valid
theorem cents2aabaabbababbba : SqPack.T5.Geo22.Sa8919c9877a707cb.fees.pass 25 44 (select hg2aabaabbababbba hw) (select vg2aabaabbababbba vw) = true := by decide +kernel
theorem g2aabaabbababbba : At table 25 44 (1/32768) (3/65536) r2aabaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbba hg2aabaabbababbba vg2aabaabbababbba cents2aabaabbababbba
noncomputable def r2aabaabbababbbb : Panel := {r2aabaabbababbb with yl := r2aabaabbababbb.yl.mid r2aabaabbababbb.yr}
noncomputable def hg2aabaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbababbbb : SqPack.T5.Geo22.Sb705eb591207598f.fees.valid (1/32768) (3/65536) r2aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb705eb591207598f.valid
theorem cents2aabaabbababbbb : SqPack.T5.Geo22.Sb705eb591207598f.fees.pass 25 44 (select hg2aabaabbababbbb hw) (select vg2aabaabbababbbb vw) = true := by decide +kernel
theorem g2aabaabbababbbb : At table 25 44 (1/32768) (3/65536) r2aabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbababbbb hg2aabaabbababbbb vg2aabaabbababbbb cents2aabaabbababbbb
theorem g2aabaabbababbb : At table 25 44 (1/32768) (3/65536) r2aabaabbababbb := cutY (region := r2aabaabbababbb) g2aabaabbababbba g2aabaabbababbbb
theorem g2aabaabbababb : At table 25 44 (1/32768) (3/65536) r2aabaabbababb := cutX (region := r2aabaabbababb) g2aabaabbababba g2aabaabbababbb
theorem g2aabaabbabab : At table 25 44 (1/32768) (3/65536) r2aabaabbabab := cutY (region := r2aabaabbabab) g2aabaabbababa g2aabaabbababb
theorem g2aabaabbaba : At table 25 44 (1/32768) (3/65536) r2aabaabbaba := cutX (region := r2aabaabbaba) g2aabaabbabaa g2aabaabbabab
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Geo22.Sed16bf2a8203f719.fees.valid (1/32768) (3/65536) r2aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed16bf2a8203f719.valid
theorem cents2aabaabbabb : SqPack.T5.Geo22.Sed16bf2a8203f719.fees.pass 25 44 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 25 44 (1/32768) (3/65536) r2aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 25 44 (1/32768) (3/65536) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 25 44 (1/32768) (3/65536) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with yr := r2aabaabbba.yl.mid r2aabaabbba.yr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with xr := r2aabaabbbaa.xl.mid r2aabaabbbaa.xr}
noncomputable def r2aabaabbbaaaa : Panel := {r2aabaabbbaaa with yr := r2aabaabbbaaa.yl.mid r2aabaabbbaaa.yr}
noncomputable def hg2aabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaaaa : SqPack.T5.Geo22.S4ea385bfaac433e7.fees.valid (1/32768) (3/65536) r2aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea385bfaac433e7.valid
theorem cents2aabaabbbaaaa : SqPack.T5.Geo22.S4ea385bfaac433e7.fees.pass 25 44 (select hg2aabaabbbaaaa hw) (select vg2aabaabbbaaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaaa hg2aabaabbbaaaa vg2aabaabbbaaaa cents2aabaabbbaaaa
noncomputable def r2aabaabbbaaab : Panel := {r2aabaabbbaaa with yl := r2aabaabbbaaa.yl.mid r2aabaabbbaaa.yr}
noncomputable def hg2aabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaaab : SqPack.T5.Geo22.S0ecc9d92024b2b16.fees.valid (1/32768) (3/65536) r2aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc9d92024b2b16.valid
theorem cents2aabaabbbaaab : SqPack.T5.Geo22.S0ecc9d92024b2b16.fees.pass 25 44 (select hg2aabaabbbaaab hw) (select vg2aabaabbbaaab vw) = true := by decide +kernel
theorem g2aabaabbbaaab : At table 25 44 (1/32768) (3/65536) r2aabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaab hg2aabaabbbaaab vg2aabaabbbaaab cents2aabaabbbaaab
theorem g2aabaabbbaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbbaaa := cutY (region := r2aabaabbbaaa) g2aabaabbbaaaa g2aabaabbbaaab
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with xl := r2aabaabbbaa.xl.mid r2aabaabbbaa.xr}
noncomputable def r2aabaabbbaaba : Panel := {r2aabaabbbaab with yr := r2aabaabbbaab.yl.mid r2aabaabbbaab.yr}
noncomputable def hg2aabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaaba : SqPack.T5.Geo22.S52e5bd0a92a845a3.fees.valid (1/32768) (3/65536) r2aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e5bd0a92a845a3.valid
theorem cents2aabaabbbaaba : SqPack.T5.Geo22.S52e5bd0a92a845a3.fees.pass 25 44 (select hg2aabaabbbaaba hw) (select vg2aabaabbbaaba vw) = true := by decide +kernel
theorem g2aabaabbbaaba : At table 25 44 (1/32768) (3/65536) r2aabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaba hg2aabaabbbaaba vg2aabaabbbaaba cents2aabaabbbaaba
noncomputable def r2aabaabbbaabb : Panel := {r2aabaabbbaab with yl := r2aabaabbbaab.yl.mid r2aabaabbbaab.yr}
noncomputable def hg2aabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaabb : SqPack.T5.Geo22.S4c557e7b24df2940.fees.valid (1/32768) (3/65536) r2aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c557e7b24df2940.valid
theorem cents2aabaabbbaabb : SqPack.T5.Geo22.S4c557e7b24df2940.fees.pass 25 44 (select hg2aabaabbbaabb hw) (select vg2aabaabbbaabb vw) = true := by decide +kernel
theorem g2aabaabbbaabb : At table 25 44 (1/32768) (3/65536) r2aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaabb hg2aabaabbbaabb vg2aabaabbbaabb cents2aabaabbbaabb
theorem g2aabaabbbaab : At table 25 44 (1/32768) (3/65536) r2aabaabbbaab := cutY (region := r2aabaabbbaab) g2aabaabbbaaba g2aabaabbbaabb
theorem g2aabaabbbaa : At table 25 44 (1/32768) (3/65536) r2aabaabbbaa := cutX (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with yl := r2aabaabbba.yl.mid r2aabaabbba.yr}
noncomputable def hg2aabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbab : SqPack.T5.Geo22.Sf4888f26d6ac8574.fees.valid (1/32768) (3/65536) r2aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4888f26d6ac8574.valid
theorem cents2aabaabbbab : SqPack.T5.Geo22.Sf4888f26d6ac8574.fees.pass 25 44 (select hg2aabaabbbab hw) (select vg2aabaabbbab vw) = true := by decide +kernel
theorem g2aabaabbbab : At table 25 44 (1/32768) (3/65536) r2aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbab hg2aabaabbbab vg2aabaabbbab cents2aabaabbbab
theorem g2aabaabbba : At table 25 44 (1/32768) (3/65536) r2aabaabbba := cutY (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with yr := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaa : SqPack.T5.Geo22.S958cf47c54428557.fees.valid (1/32768) (3/65536) r2aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958cf47c54428557.valid
theorem cents2aabaabbbbaaa : SqPack.T5.Geo22.S958cf47c54428557.fees.pass 25 44 (select hg2aabaabbbbaaa hw) (select vg2aabaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaa : At table 25 44 (1/32768) (3/65536) r2aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaa hg2aabaabbbbaaa vg2aabaabbbbaaa cents2aabaabbbbaaa
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with yl := r2aabaabbbbaa.yl.mid r2aabaabbbbaa.yr}
noncomputable def hg2aabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaab : SqPack.T5.Geo22.Sde38692f42ae818a.fees.valid (1/32768) (3/65536) r2aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde38692f42ae818a.valid
theorem cents2aabaabbbbaab : SqPack.T5.Geo22.Sde38692f42ae818a.fees.pass 25 44 (select hg2aabaabbbbaab hw) (select vg2aabaabbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbaab : At table 25 44 (1/32768) (3/65536) r2aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaab hg2aabaabbbbaab vg2aabaabbbbaab cents2aabaabbbbaab
theorem g2aabaabbbbaa : At table 25 44 (1/32768) (3/65536) r2aabaabbbbaa := cutY (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaba : Panel := {r2aabaabbbbab with yr := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaba : SqPack.T5.Geo22.Sb0b509a6254e22ce.fees.valid (1/32768) (3/65536) r2aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b509a6254e22ce.valid
theorem cents2aabaabbbbaba : SqPack.T5.Geo22.Sb0b509a6254e22ce.fees.pass 25 44 (select hg2aabaabbbbaba hw) (select vg2aabaabbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbaba : At table 25 44 (1/32768) (3/65536) r2aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaba hg2aabaabbbbaba vg2aabaabbbbaba cents2aabaabbbbaba
noncomputable def r2aabaabbbbabb : Panel := {r2aabaabbbbab with yl := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbabb : SqPack.T5.Geo22.S6ac093cba5a36937.fees.valid (1/32768) (3/65536) r2aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac093cba5a36937.valid
theorem cents2aabaabbbbabb : SqPack.T5.Geo22.S6ac093cba5a36937.fees.pass 25 44 (select hg2aabaabbbbabb hw) (select vg2aabaabbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbabb : At table 25 44 (1/32768) (3/65536) r2aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbabb hg2aabaabbbbabb vg2aabaabbbbabb cents2aabaabbbbabb
theorem g2aabaabbbbab : At table 25 44 (1/32768) (3/65536) r2aabaabbbbab := cutY (region := r2aabaabbbbab) g2aabaabbbbaba g2aabaabbbbabb
theorem g2aabaabbbba : At table 25 44 (1/32768) (3/65536) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo22.Sc2cd6e06afec4769.fees.valid (1/32768) (3/65536) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2cd6e06afec4769.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo22.Sc2cd6e06afec4769.fees.pass 25 44 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 25 44 (1/32768) (3/65536) r2aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 25 44 (1/32768) (3/65536) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 25 44 (1/32768) (3/65536) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 25 44 (1/32768) (3/65536) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 25 44 (1/32768) (3/65536) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 44 (1/32768) (3/65536) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell22.Cut25N44B0
