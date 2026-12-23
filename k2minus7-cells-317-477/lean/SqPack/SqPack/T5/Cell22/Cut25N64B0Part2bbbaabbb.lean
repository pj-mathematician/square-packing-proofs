import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05006
import SqPack.T5.Geo22.P05007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with xr := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaaa : Panel := {r2bbbaabbbaaaa with yr := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def hg2bbbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaaa : SqPack.T5.Geo22.S4f26bc94dda166e7.fees.valid (1/512) (3/1024) r2bbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f26bc94dda166e7.valid
theorem cents2bbbaabbbaaaaa : SqPack.T5.Geo22.S4f26bc94dda166e7.fees.pass 25 64 (select hg2bbbaabbbaaaaa hw) (select vg2bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaaa hg2bbbaabbbaaaaa vg2bbbaabbbaaaaa cents2bbbaabbbaaaaa
noncomputable def r2bbbaabbbaaaab : Panel := {r2bbbaabbbaaaa with yl := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def r2bbbaabbbaaaaba : Panel := {r2bbbaabbbaaaab with xr := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def r2bbbaabbbaaaabaa : Panel := {r2bbbaabbbaaaaba with yr := r2bbbaabbbaaaaba.yl.mid r2bbbaabbbaaaaba.yr}
noncomputable def hg2bbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabaa : SqPack.T5.Geo22.S73f4107d4f2b53c6.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f4107d4f2b53c6.valid
theorem cents2bbbaabbbaaaabaa : SqPack.T5.Geo22.S73f4107d4f2b53c6.fees.pass 25 64 (select hg2bbbaabbbaaaabaa hw) (select vg2bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabaa hg2bbbaabbbaaaabaa vg2bbbaabbbaaaabaa cents2bbbaabbbaaaabaa
noncomputable def r2bbbaabbbaaaabab : Panel := {r2bbbaabbbaaaaba with yl := r2bbbaabbbaaaaba.yl.mid r2bbbaabbbaaaaba.yr}
noncomputable def hg2bbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabab : SqPack.T5.Geo22.S8416283106339106.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8416283106339106.valid
theorem cents2bbbaabbbaaaabab : SqPack.T5.Geo22.S8416283106339106.fees.pass 25 64 (select hg2bbbaabbbaaaabab hw) (select vg2bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabab hg2bbbaabbbaaaabab vg2bbbaabbbaaaabab cents2bbbaabbbaaaabab
theorem g2bbbaabbbaaaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaaba := cutY (region := r2bbbaabbbaaaaba) g2bbbaabbbaaaabaa g2bbbaabbbaaaabab
noncomputable def r2bbbaabbbaaaabb : Panel := {r2bbbaabbbaaaab with xl := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def r2bbbaabbbaaaabba : Panel := {r2bbbaabbbaaaabb with yr := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabba : SqPack.T5.Geo22.S7b40994247c73464.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b40994247c73464.valid
theorem cents2bbbaabbbaaaabba : SqPack.T5.Geo22.S7b40994247c73464.fees.pass 25 64 (select hg2bbbaabbbaaaabba hw) (select vg2bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabba hg2bbbaabbbaaaabba vg2bbbaabbbaaaabba cents2bbbaabbbaaaabba
noncomputable def r2bbbaabbbaaaabbb : Panel := {r2bbbaabbbaaaabb with yl := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabbb : SqPack.T5.Geo22.S674583ef501e1a95.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674583ef501e1a95.valid
theorem cents2bbbaabbbaaaabbb : SqPack.T5.Geo22.S674583ef501e1a95.fees.pass 25 64 (select hg2bbbaabbbaaaabbb hw) (select vg2bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabbb hg2bbbaabbbaaaabbb vg2bbbaabbbaaaabbb cents2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaabb := cutY (region := r2bbbaabbbaaaabb) g2bbbaabbbaaaabba g2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaab := cutX (region := r2bbbaabbbaaaab) g2bbbaabbbaaaaba g2bbbaabbbaaaabb
theorem g2bbbaabbbaaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaa := cutY (region := r2bbbaabbbaaaa) g2bbbaabbbaaaaa g2bbbaabbbaaaab
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with xl := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaba : Panel := {r2bbbaabbbaaab with yr := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def hg2bbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaba : SqPack.T5.Geo22.S904d33d89277c525.fees.valid (1/512) (3/1024) r2bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904d33d89277c525.valid
theorem cents2bbbaabbbaaaba : SqPack.T5.Geo22.S904d33d89277c525.fees.pass 25 64 (select hg2bbbaabbbaaaba hw) (select vg2bbbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaba hg2bbbaabbbaaaba vg2bbbaabbbaaaba cents2bbbaabbbaaaba
noncomputable def r2bbbaabbbaaabb : Panel := {r2bbbaabbbaaab with yl := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def r2bbbaabbbaaabba : Panel := {r2bbbaabbbaaabb with xr := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbaa : Panel := {r2bbbaabbbaaabba with yr := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbaa : SqPack.T5.Geo22.S7a4c69e233e23f23.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4c69e233e23f23.valid
theorem cents2bbbaabbbaaabbaa : SqPack.T5.Geo22.S7a4c69e233e23f23.fees.pass 25 64 (select hg2bbbaabbbaaabbaa hw) (select vg2bbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbaa hg2bbbaabbbaaabbaa vg2bbbaabbbaaabbaa cents2bbbaabbbaaabbaa
noncomputable def r2bbbaabbbaaabbab : Panel := {r2bbbaabbbaaabba with yl := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbab : SqPack.T5.Geo22.S47e9eae9cbbad19d.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e9eae9cbbad19d.valid
theorem cents2bbbaabbbaaabbab : SqPack.T5.Geo22.S47e9eae9cbbad19d.fees.pass 25 64 (select hg2bbbaabbbaaabbab hw) (select vg2bbbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbab hg2bbbaabbbaaabbab vg2bbbaabbbaaabbab cents2bbbaabbbaaabbab
theorem g2bbbaabbbaaabba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabba := cutY (region := r2bbbaabbbaaabba) g2bbbaabbbaaabbaa g2bbbaabbbaaabbab
noncomputable def r2bbbaabbbaaabbb : Panel := {r2bbbaabbbaaabb with xl := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbba : Panel := {r2bbbaabbbaaabbb with yr := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def hg2bbbaabbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbba : SqPack.T5.Geo22.Se391eac67fa015a0.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se391eac67fa015a0.valid
theorem cents2bbbaabbbaaabbba : SqPack.T5.Geo22.Se391eac67fa015a0.fees.pass 25 64 (select hg2bbbaabbbaaabbba hw) (select vg2bbbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbba hg2bbbaabbbaaabbba vg2bbbaabbbaaabbba cents2bbbaabbbaaabbba
noncomputable def r2bbbaabbbaaabbbb : Panel := {r2bbbaabbbaaabbb with yl := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def r2bbbaabbbaaabbbba : Panel := {r2bbbaabbbaaabbbb with xr := r2bbbaabbbaaabbbb.xl.mid r2bbbaabbbaaabbbb.xr}
noncomputable def hg2bbbaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbbba : SqPack.T5.Geo22.S657d6b09e1c44022.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657d6b09e1c44022.valid
theorem cents2bbbaabbbaaabbbba : SqPack.T5.Geo22.S657d6b09e1c44022.fees.pass 25 64 (select hg2bbbaabbbaaabbbba hw) (select vg2bbbaabbbaaabbbba vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbbba hg2bbbaabbbaaabbbba vg2bbbaabbbaaabbbba cents2bbbaabbbaaabbbba
noncomputable def r2bbbaabbbaaabbbbb : Panel := {r2bbbaabbbaaabbbb with xl := r2bbbaabbbaaabbbb.xl.mid r2bbbaabbbaaabbbb.xr}
noncomputable def r2bbbaabbbaaabbbbba : Panel := {r2bbbaabbbaaabbbbb with yr := r2bbbaabbbaaabbbbb.yl.mid r2bbbaabbbaaabbbbb.yr}
noncomputable def hg2bbbaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbbbba : SqPack.T5.Geo22.S5709f1ccfa18851b.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5709f1ccfa18851b.valid
theorem cents2bbbaabbbaaabbbbba : SqPack.T5.Geo22.S5709f1ccfa18851b.fees.pass 25 64 (select hg2bbbaabbbaaabbbbba hw) (select vg2bbbaabbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbbbba hg2bbbaabbbaaabbbbba vg2bbbaabbbaaabbbbba cents2bbbaabbbaaabbbbba
noncomputable def r2bbbaabbbaaabbbbbb : Panel := {r2bbbaabbbaaabbbbb with yl := r2bbbaabbbaaabbbbb.yl.mid r2bbbaabbbaaabbbbb.yr}
noncomputable def hg2bbbaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbbbbb : SqPack.T5.Geo22.Sa7dc8ab4f24d08f9.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dc8ab4f24d08f9.valid
theorem cents2bbbaabbbaaabbbbbb : SqPack.T5.Geo22.Sa7dc8ab4f24d08f9.fees.pass 25 64 (select hg2bbbaabbbaaabbbbbb hw) (select vg2bbbaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbbbbb hg2bbbaabbbaaabbbbbb vg2bbbaabbbaaabbbbbb cents2bbbaabbbaaabbbbbb
theorem g2bbbaabbbaaabbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbbbb := cutY (region := r2bbbaabbbaaabbbbb) g2bbbaabbbaaabbbbba g2bbbaabbbaaabbbbbb
theorem g2bbbaabbbaaabbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbbb := cutX (region := r2bbbaabbbaaabbbb) g2bbbaabbbaaabbbba g2bbbaabbbaaabbbbb
theorem g2bbbaabbbaaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabbb := cutY (region := r2bbbaabbbaaabbb) g2bbbaabbbaaabbba g2bbbaabbbaaabbbb
theorem g2bbbaabbbaaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaabb := cutX (region := r2bbbaabbbaaabb) g2bbbaabbbaaabba g2bbbaabbbaaabbb
theorem g2bbbaabbbaaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaab := cutY (region := r2bbbaabbbaaab) g2bbbaabbbaaaba g2bbbaabbbaaabb
theorem g2bbbaabbbaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaaa := cutX (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Geo22.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Geo22.S4e9d1a8a1b92c533.fees.pass 25 64 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def r2bbbaabbbabaa : Panel := {r2bbbaabbbaba with xr := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbabaaa : Panel := {r2bbbaabbbabaa with yr := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def hg2bbbaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaaa : SqPack.T5.Geo22.Sda161e8e91ab4b80.fees.valid (1/512) (3/1024) r2bbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda161e8e91ab4b80.valid
theorem cents2bbbaabbbabaaa : SqPack.T5.Geo22.Sda161e8e91ab4b80.fees.pass 25 64 (select hg2bbbaabbbabaaa hw) (select vg2bbbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaaa hg2bbbaabbbabaaa vg2bbbaabbbabaaa cents2bbbaabbbabaaa
noncomputable def r2bbbaabbbabaab : Panel := {r2bbbaabbbabaa with yl := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def r2bbbaabbbabaaba : Panel := {r2bbbaabbbabaab with xr := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabaa : Panel := {r2bbbaabbbabaaba with yr := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def hg2bbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabaa : SqPack.T5.Geo22.S4704a8bcefdec24b.fees.valid (1/512) (3/1024) r2bbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4704a8bcefdec24b.valid
theorem cents2bbbaabbbabaabaa : SqPack.T5.Geo22.S4704a8bcefdec24b.fees.pass 25 64 (select hg2bbbaabbbabaabaa hw) (select vg2bbbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaabaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabaa hg2bbbaabbbabaabaa vg2bbbaabbbabaabaa cents2bbbaabbbabaabaa
noncomputable def r2bbbaabbbabaabab : Panel := {r2bbbaabbbabaaba with yl := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def r2bbbaabbbabaababa : Panel := {r2bbbaabbbabaabab with xr := r2bbbaabbbabaabab.xl.mid r2bbbaabbbabaabab.xr}
noncomputable def r2bbbaabbbabaababaa : Panel := {r2bbbaabbbabaababa with yr := r2bbbaabbbabaababa.yl.mid r2bbbaabbbabaababa.yr}
noncomputable def hg2bbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaababaa : SqPack.T5.Geo22.S84b4297777182355.fees.valid (1/512) (3/1024) r2bbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b4297777182355.valid
theorem cents2bbbaabbbabaababaa : SqPack.T5.Geo22.S84b4297777182355.fees.pass 25 64 (select hg2bbbaabbbabaababaa hw) (select vg2bbbaabbbabaababaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaababaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaababaa hg2bbbaabbbabaababaa vg2bbbaabbbabaababaa cents2bbbaabbbabaababaa
noncomputable def r2bbbaabbbabaababab : Panel := {r2bbbaabbbabaababa with yl := r2bbbaabbbabaababa.yl.mid r2bbbaabbbabaababa.yr}
noncomputable def hg2bbbaabbbabaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaababab : SqPack.T5.Geo22.S922f2399ce730bd9.fees.valid (1/512) (3/1024) r2bbbaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922f2399ce730bd9.valid
theorem cents2bbbaabbbabaababab : SqPack.T5.Geo22.S922f2399ce730bd9.fees.pass 25 64 (select hg2bbbaabbbabaababab hw) (select vg2bbbaabbbabaababab vw) = true := by decide +kernel
theorem g2bbbaabbbabaababab : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaababab hg2bbbaabbbabaababab vg2bbbaabbbabaababab cents2bbbaabbbabaababab
theorem g2bbbaabbbabaababa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababa := cutY (region := r2bbbaabbbabaababa) g2bbbaabbbabaababaa g2bbbaabbbabaababab
noncomputable def r2bbbaabbbabaababb : Panel := {r2bbbaabbbabaabab with xl := r2bbbaabbbabaabab.xl.mid r2bbbaabbbabaabab.xr}
noncomputable def r2bbbaabbbabaababba : Panel := {r2bbbaabbbabaababb with yr := r2bbbaabbbabaababb.yl.mid r2bbbaabbbabaababb.yr}
noncomputable def hg2bbbaabbbabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaababba : SqPack.T5.Geo22.S56a6905e567e481b.fees.valid (1/512) (3/1024) r2bbbaabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a6905e567e481b.valid
theorem cents2bbbaabbbabaababba : SqPack.T5.Geo22.S56a6905e567e481b.fees.pass 25 64 (select hg2bbbaabbbabaababba hw) (select vg2bbbaabbbabaababba vw) = true := by decide +kernel
theorem g2bbbaabbbabaababba : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaababba hg2bbbaabbbabaababba vg2bbbaabbbabaababba cents2bbbaabbbabaababba
noncomputable def r2bbbaabbbabaababbb : Panel := {r2bbbaabbbabaababb with yl := r2bbbaabbbabaababb.yl.mid r2bbbaabbbabaababb.yr}
noncomputable def hg2bbbaabbbabaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaababbb : SqPack.T5.Geo22.S6a8f1b4100215b0e.fees.valid (1/512) (3/1024) r2bbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8f1b4100215b0e.valid
theorem cents2bbbaabbbabaababbb : SqPack.T5.Geo22.S6a8f1b4100215b0e.fees.pass 25 64 (select hg2bbbaabbbabaababbb hw) (select vg2bbbaabbbabaababbb vw) = true := by decide +kernel
theorem g2bbbaabbbabaababbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaababbb hg2bbbaabbbabaababbb vg2bbbaabbbabaababbb cents2bbbaabbbabaababbb
theorem g2bbbaabbbabaababb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaababb := cutY (region := r2bbbaabbbabaababb) g2bbbaabbbabaababba g2bbbaabbbabaababbb
theorem g2bbbaabbbabaabab : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabab := cutX (region := r2bbbaabbbabaabab) g2bbbaabbbabaababa g2bbbaabbbabaababb
theorem g2bbbaabbbabaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaaba := cutY (region := r2bbbaabbbabaaba) g2bbbaabbbabaabaa g2bbbaabbbabaabab
noncomputable def r2bbbaabbbabaabb : Panel := {r2bbbaabbbabaab with xl := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabba : Panel := {r2bbbaabbbabaabb with yr := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def hg2bbbaabbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabba : SqPack.T5.Geo22.Sdf3a82dfb1b21443.fees.valid (1/512) (3/1024) r2bbbaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3a82dfb1b21443.valid
theorem cents2bbbaabbbabaabba : SqPack.T5.Geo22.Sdf3a82dfb1b21443.fees.pass 25 64 (select hg2bbbaabbbabaabba hw) (select vg2bbbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbbaabbbabaabba : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabba hg2bbbaabbbabaabba vg2bbbaabbbabaabba cents2bbbaabbbabaabba
noncomputable def r2bbbaabbbabaabbb : Panel := {r2bbbaabbbabaabb with yl := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def r2bbbaabbbabaabbba : Panel := {r2bbbaabbbabaabbb with xr := r2bbbaabbbabaabbb.xl.mid r2bbbaabbbabaabbb.xr}
noncomputable def r2bbbaabbbabaabbbaa : Panel := {r2bbbaabbbabaabbba with yr := r2bbbaabbbabaabbba.yl.mid r2bbbaabbbabaabbba.yr}
noncomputable def hg2bbbaabbbabaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbbaa : SqPack.T5.Geo22.Sc8aa2c26814d3cef.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8aa2c26814d3cef.valid
theorem cents2bbbaabbbabaabbbaa : SqPack.T5.Geo22.Sc8aa2c26814d3cef.fees.pass 25 64 (select hg2bbbaabbbabaabbbaa hw) (select vg2bbbaabbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbbaa hg2bbbaabbbabaabbbaa vg2bbbaabbbabaabbbaa cents2bbbaabbbabaabbbaa
noncomputable def r2bbbaabbbabaabbbab : Panel := {r2bbbaabbbabaabbba with yl := r2bbbaabbbabaabbba.yl.mid r2bbbaabbbabaabbba.yr}
noncomputable def hg2bbbaabbbabaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbbab : SqPack.T5.Geo22.Sa8f04d5de5fbc1ff.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f04d5de5fbc1ff.valid
theorem cents2bbbaabbbabaabbbab : SqPack.T5.Geo22.Sa8f04d5de5fbc1ff.fees.pass 25 64 (select hg2bbbaabbbabaabbbab hw) (select vg2bbbaabbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbbab hg2bbbaabbbabaabbbab vg2bbbaabbbabaabbbab cents2bbbaabbbabaabbbab
theorem g2bbbaabbbabaabbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbba := cutY (region := r2bbbaabbbabaabbba) g2bbbaabbbabaabbbaa g2bbbaabbbabaabbbab
noncomputable def r2bbbaabbbabaabbbb : Panel := {r2bbbaabbbabaabbb with xl := r2bbbaabbbabaabbb.xl.mid r2bbbaabbbabaabbb.xr}
noncomputable def r2bbbaabbbabaabbbba : Panel := {r2bbbaabbbabaabbbb with yr := r2bbbaabbbabaabbbb.yl.mid r2bbbaabbbabaabbbb.yr}
noncomputable def hg2bbbaabbbabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbbba : SqPack.T5.Geo22.S1350f43136c90975.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1350f43136c90975.valid
theorem cents2bbbaabbbabaabbbba : SqPack.T5.Geo22.S1350f43136c90975.fees.pass 25 64 (select hg2bbbaabbbabaabbbba hw) (select vg2bbbaabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbbba hg2bbbaabbbabaabbbba vg2bbbaabbbabaabbbba cents2bbbaabbbabaabbbba
noncomputable def r2bbbaabbbabaabbbbb : Panel := {r2bbbaabbbabaabbbb with yl := r2bbbaabbbabaabbbb.yl.mid r2bbbaabbbabaabbbb.yr}
noncomputable def hg2bbbaabbbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbbbb : SqPack.T5.Geo22.Se786c8fadbc903a6.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se786c8fadbc903a6.valid
theorem cents2bbbaabbbabaabbbbb : SqPack.T5.Geo22.Se786c8fadbc903a6.fees.pass 25 64 (select hg2bbbaabbbabaabbbbb hw) (select vg2bbbaabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbbbb hg2bbbaabbbabaabbbbb vg2bbbaabbbabaabbbbb cents2bbbaabbbabaabbbbb
theorem g2bbbaabbbabaabbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbbb := cutY (region := r2bbbaabbbabaabbbb) g2bbbaabbbabaabbbba g2bbbaabbbabaabbbbb
theorem g2bbbaabbbabaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabbb := cutX (region := r2bbbaabbbabaabbb) g2bbbaabbbabaabbba g2bbbaabbbabaabbbb
theorem g2bbbaabbbabaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaabb := cutY (region := r2bbbaabbbabaabb) g2bbbaabbbabaabba g2bbbaabbbabaabbb
theorem g2bbbaabbbabaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaab := cutX (region := r2bbbaabbbabaab) g2bbbaabbbabaaba g2bbbaabbbabaabb
theorem g2bbbaabbbabaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbabaa := cutY (region := r2bbbaabbbabaa) g2bbbaabbbabaaa g2bbbaabbbabaab
noncomputable def r2bbbaabbbabab : Panel := {r2bbbaabbbaba with xl := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbababa : Panel := {r2bbbaabbbabab with yr := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def hg2bbbaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababa : SqPack.T5.Geo22.S18cbb3840f908a04.fees.valid (1/512) (3/1024) r2bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cbb3840f908a04.valid
theorem cents2bbbaabbbababa : SqPack.T5.Geo22.S18cbb3840f908a04.fees.pass 25 64 (select hg2bbbaabbbababa hw) (select vg2bbbaabbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbababa : At table 25 64 (1/512) (3/1024) r2bbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababa hg2bbbaabbbababa vg2bbbaabbbababa cents2bbbaabbbababa
noncomputable def r2bbbaabbbababb : Panel := {r2bbbaabbbabab with yl := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def r2bbbaabbbababba : Panel := {r2bbbaabbbababb with xr := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbaa : Panel := {r2bbbaabbbababba with yr := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def hg2bbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbaa : SqPack.T5.Geo22.S6257ee2666e5c1d6.fees.valid (1/512) (3/1024) r2bbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6257ee2666e5c1d6.valid
theorem cents2bbbaabbbababbaa : SqPack.T5.Geo22.S6257ee2666e5c1d6.fees.pass 25 64 (select hg2bbbaabbbababbaa hw) (select vg2bbbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbbaabbbababbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbaa hg2bbbaabbbababbaa vg2bbbaabbbababbaa cents2bbbaabbbababbaa
noncomputable def r2bbbaabbbababbab : Panel := {r2bbbaabbbababba with yl := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def r2bbbaabbbababbaba : Panel := {r2bbbaabbbababbab with xr := r2bbbaabbbababbab.xl.mid r2bbbaabbbababbab.xr}
noncomputable def r2bbbaabbbababbabaa : Panel := {r2bbbaabbbababbaba with yr := r2bbbaabbbababbaba.yl.mid r2bbbaabbbababbaba.yr}
noncomputable def hg2bbbaabbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbabaa : SqPack.T5.Geo22.S357c9e5cc80e4f46.fees.valid (1/512) (3/1024) r2bbbaabbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357c9e5cc80e4f46.valid
theorem cents2bbbaabbbababbabaa : SqPack.T5.Geo22.S357c9e5cc80e4f46.fees.pass 25 64 (select hg2bbbaabbbababbabaa hw) (select vg2bbbaabbbababbabaa vw) = true := by decide +kernel
theorem g2bbbaabbbababbabaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbabaa hg2bbbaabbbababbabaa vg2bbbaabbbababbabaa cents2bbbaabbbababbabaa
noncomputable def r2bbbaabbbababbabab : Panel := {r2bbbaabbbababbaba with yl := r2bbbaabbbababbaba.yl.mid r2bbbaabbbababbaba.yr}
noncomputable def hg2bbbaabbbababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbabab : SqPack.T5.Geo22.S1d4e50a9dc181105.fees.valid (1/512) (3/1024) r2bbbaabbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4e50a9dc181105.valid
theorem cents2bbbaabbbababbabab : SqPack.T5.Geo22.S1d4e50a9dc181105.fees.pass 25 64 (select hg2bbbaabbbababbabab hw) (select vg2bbbaabbbababbabab vw) = true := by decide +kernel
theorem g2bbbaabbbababbabab : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbabab hg2bbbaabbbababbabab vg2bbbaabbbababbabab cents2bbbaabbbababbabab
theorem g2bbbaabbbababbaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbaba := cutY (region := r2bbbaabbbababbaba) g2bbbaabbbababbabaa g2bbbaabbbababbabab
noncomputable def r2bbbaabbbababbabb : Panel := {r2bbbaabbbababbab with xl := r2bbbaabbbababbab.xl.mid r2bbbaabbbababbab.xr}
noncomputable def r2bbbaabbbababbabba : Panel := {r2bbbaabbbababbabb with yr := r2bbbaabbbababbabb.yl.mid r2bbbaabbbababbabb.yr}
noncomputable def hg2bbbaabbbababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbabba : SqPack.T5.Geo22.Sc34c2655653ad40c.fees.valid (1/512) (3/1024) r2bbbaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34c2655653ad40c.valid
theorem cents2bbbaabbbababbabba : SqPack.T5.Geo22.Sc34c2655653ad40c.fees.pass 25 64 (select hg2bbbaabbbababbabba hw) (select vg2bbbaabbbababbabba vw) = true := by decide +kernel
theorem g2bbbaabbbababbabba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbabba hg2bbbaabbbababbabba vg2bbbaabbbababbabba cents2bbbaabbbababbabba
noncomputable def r2bbbaabbbababbabbb : Panel := {r2bbbaabbbababbabb with yl := r2bbbaabbbababbabb.yl.mid r2bbbaabbbababbabb.yr}
noncomputable def hg2bbbaabbbababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbabbb : SqPack.T5.Geo22.Sd4a8c6d5ef96676d.fees.valid (1/512) (3/1024) r2bbbaabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a8c6d5ef96676d.valid
theorem cents2bbbaabbbababbabbb : SqPack.T5.Geo22.Sd4a8c6d5ef96676d.fees.pass 25 64 (select hg2bbbaabbbababbabbb hw) (select vg2bbbaabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbaabbbababbabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbabbb hg2bbbaabbbababbabbb vg2bbbaabbbababbabbb cents2bbbaabbbababbabbb
theorem g2bbbaabbbababbabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbabb := cutY (region := r2bbbaabbbababbabb) g2bbbaabbbababbabba g2bbbaabbbababbabbb
theorem g2bbbaabbbababbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbab := cutX (region := r2bbbaabbbababbab) g2bbbaabbbababbaba g2bbbaabbbababbabb
theorem g2bbbaabbbababba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababba := cutY (region := r2bbbaabbbababba) g2bbbaabbbababbaa g2bbbaabbbababbab
noncomputable def r2bbbaabbbababbb : Panel := {r2bbbaabbbababb with xl := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbba : Panel := {r2bbbaabbbababbb with yr := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbba : SqPack.T5.Geo22.S346e3b3dbe38e38c.fees.valid (1/512) (3/1024) r2bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346e3b3dbe38e38c.valid
theorem cents2bbbaabbbababbba : SqPack.T5.Geo22.S346e3b3dbe38e38c.fees.pass 25 64 (select hg2bbbaabbbababbba hw) (select vg2bbbaabbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbababbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbba hg2bbbaabbbababbba vg2bbbaabbbababbba cents2bbbaabbbababbba
noncomputable def r2bbbaabbbababbbb : Panel := {r2bbbaabbbababbb with yl := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def r2bbbaabbbababbbba : Panel := {r2bbbaabbbababbbb with xr := r2bbbaabbbababbbb.xl.mid r2bbbaabbbababbbb.xr}
noncomputable def r2bbbaabbbababbbbaa : Panel := {r2bbbaabbbababbbba with yr := r2bbbaabbbababbbba.yl.mid r2bbbaabbbababbbba.yr}
noncomputable def hg2bbbaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbbaa : SqPack.T5.Geo22.S2731367cd83082e3.fees.valid (1/512) (3/1024) r2bbbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2731367cd83082e3.valid
theorem cents2bbbaabbbababbbbaa : SqPack.T5.Geo22.S2731367cd83082e3.fees.pass 25 64 (select hg2bbbaabbbababbbbaa hw) (select vg2bbbaabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbababbbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbbaa hg2bbbaabbbababbbbaa vg2bbbaabbbababbbbaa cents2bbbaabbbababbbbaa
noncomputable def r2bbbaabbbababbbbab : Panel := {r2bbbaabbbababbbba with yl := r2bbbaabbbababbbba.yl.mid r2bbbaabbbababbbba.yr}
noncomputable def hg2bbbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,5],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbbab : SqPack.T5.Geo22.Se4deb8b72f7e4854.fees.valid (1/512) (3/1024) r2bbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4deb8b72f7e4854.valid
theorem cents2bbbaabbbababbbbab : SqPack.T5.Geo22.Se4deb8b72f7e4854.fees.pass 25 64 (select hg2bbbaabbbababbbbab hw) (select vg2bbbaabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbababbbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbbab hg2bbbaabbbababbbbab vg2bbbaabbbababbbbab cents2bbbaabbbababbbbab
theorem g2bbbaabbbababbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbba := cutY (region := r2bbbaabbbababbbba) g2bbbaabbbababbbbaa g2bbbaabbbababbbbab
noncomputable def r2bbbaabbbababbbbb : Panel := {r2bbbaabbbababbbb with xl := r2bbbaabbbababbbb.xl.mid r2bbbaabbbababbbb.xr}
noncomputable def r2bbbaabbbababbbbba : Panel := {r2bbbaabbbababbbbb with yr := r2bbbaabbbababbbbb.yl.mid r2bbbaabbbababbbbb.yr}
noncomputable def hg2bbbaabbbababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbbaabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbbba : SqPack.T5.Geo22.S71aed7b27e2f304f.fees.valid (1/512) (3/1024) r2bbbaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71aed7b27e2f304f.valid
theorem cents2bbbaabbbababbbbba : SqPack.T5.Geo22.S71aed7b27e2f304f.fees.pass 25 64 (select hg2bbbaabbbababbbbba hw) (select vg2bbbaabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbaabbbababbbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbbba hg2bbbaabbbababbbbba vg2bbbaabbbababbbbba cents2bbbaabbbababbbbba
noncomputable def r2bbbaabbbababbbbbb : Panel := {r2bbbaabbbababbbbb with yl := r2bbbaabbbababbbbb.yl.mid r2bbbaabbbababbbbb.yr}
noncomputable def hg2bbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbbbbb : List (List ℕ) := [[2,2],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbbbb : SqPack.T5.Geo22.S7d2b38e5657cf44e.fees.valid (1/512) (3/1024) r2bbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2b38e5657cf44e.valid
theorem cents2bbbaabbbababbbbbb : SqPack.T5.Geo22.S7d2b38e5657cf44e.fees.pass 25 64 (select hg2bbbaabbbababbbbbb hw) (select vg2bbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbababbbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbbbb hg2bbbaabbbababbbbbb vg2bbbaabbbababbbbbb cents2bbbaabbbababbbbbb
theorem g2bbbaabbbababbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbbb := cutY (region := r2bbbaabbbababbbbb) g2bbbaabbbababbbbba g2bbbaabbbababbbbbb
theorem g2bbbaabbbababbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbbb := cutX (region := r2bbbaabbbababbbb) g2bbbaabbbababbbba g2bbbaabbbababbbbb
theorem g2bbbaabbbababbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababbb := cutY (region := r2bbbaabbbababbb) g2bbbaabbbababbba g2bbbaabbbababbbb
theorem g2bbbaabbbababb : At table 25 64 (1/512) (3/1024) r2bbbaabbbababb := cutX (region := r2bbbaabbbababb) g2bbbaabbbababba g2bbbaabbbababbb
theorem g2bbbaabbbabab : At table 25 64 (1/512) (3/1024) r2bbbaabbbabab := cutY (region := r2bbbaabbbabab) g2bbbaabbbababa g2bbbaabbbababb
theorem g2bbbaabbbaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbaba := cutX (region := r2bbbaabbbaba) g2bbbaabbbabaa g2bbbaabbbabab
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Geo22.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Geo22.S6722c664546d53cc.fees.pass 25 64 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 25 64 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with xr := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaaa : Panel := {r2bbbaabbbbaaa with yr := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaaa : SqPack.T5.Geo22.S50146cd1ab42d24b.fees.valid (1/512) (3/1024) r2bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50146cd1ab42d24b.valid
theorem cents2bbbaabbbbaaaa : SqPack.T5.Geo22.S50146cd1ab42d24b.fees.pass 25 64 (select hg2bbbaabbbbaaaa hw) (select vg2bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaaa hg2bbbaabbbbaaaa vg2bbbaabbbbaaaa cents2bbbaabbbbaaaa
noncomputable def r2bbbaabbbbaaab : Panel := {r2bbbaabbbbaaa with yl := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaab : SqPack.T5.Geo22.S54b85e34c1ad34b0.fees.valid (1/512) (3/1024) r2bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b85e34c1ad34b0.valid
theorem cents2bbbaabbbbaaab : SqPack.T5.Geo22.S54b85e34c1ad34b0.fees.pass 25 64 (select hg2bbbaabbbbaaab hw) (select vg2bbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaab hg2bbbaabbbbaaab vg2bbbaabbbbaaab cents2bbbaabbbbaaab
theorem g2bbbaabbbbaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaaa := cutY (region := r2bbbaabbbbaaa) g2bbbaabbbbaaaa g2bbbaabbbbaaab
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with xl := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaba : Panel := {r2bbbaabbbbaab with yr := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaba : SqPack.T5.Geo22.Sd8cf4d42e5d93459.fees.valid (1/512) (3/1024) r2bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cf4d42e5d93459.valid
theorem cents2bbbaabbbbaaba : SqPack.T5.Geo22.Sd8cf4d42e5d93459.fees.pass 25 64 (select hg2bbbaabbbbaaba hw) (select vg2bbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaba hg2bbbaabbbbaaba vg2bbbaabbbbaaba cents2bbbaabbbbaaba
noncomputable def r2bbbaabbbbaabb : Panel := {r2bbbaabbbbaab with yl := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaabb : SqPack.T5.Geo22.S0d811e823f3e22e7.fees.valid (1/512) (3/1024) r2bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d811e823f3e22e7.valid
theorem cents2bbbaabbbbaabb : SqPack.T5.Geo22.S0d811e823f3e22e7.fees.pass 25 64 (select hg2bbbaabbbbaabb hw) (select vg2bbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbbaabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaabb hg2bbbaabbbbaabb vg2bbbaabbbbaabb cents2bbbaabbbbaabb
theorem g2bbbaabbbbaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaab := cutY (region := r2bbbaabbbbaab) g2bbbaabbbbaaba g2bbbaabbbbaabb
theorem g2bbbaabbbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbaa := cutX (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Geo22.S61aec15d4b1eb7d6.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61aec15d4b1eb7d6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Geo22.S61aec15d4b1eb7d6.fees.pass 25 64 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaaa : Panel := {r2bbbaabbbbbaa with yr := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaaa : SqPack.T5.Geo22.S8798dc71974d62f9.fees.valid (1/512) (3/1024) r2bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8798dc71974d62f9.valid
theorem cents2bbbaabbbbbaaa : SqPack.T5.Geo22.S8798dc71974d62f9.fees.pass 25 64 (select hg2bbbaabbbbbaaa hw) (select vg2bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaaa hg2bbbaabbbbbaaa vg2bbbaabbbbbaaa cents2bbbaabbbbbaaa
noncomputable def r2bbbaabbbbbaab : Panel := {r2bbbaabbbbbaa with yl := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaab : SqPack.T5.Geo22.Sde1b01a5a9b044be.fees.valid (1/512) (3/1024) r2bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1b01a5a9b044be.valid
theorem cents2bbbaabbbbbaab : SqPack.T5.Geo22.Sde1b01a5a9b044be.fees.pass 25 64 (select hg2bbbaabbbbbaab hw) (select vg2bbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbbaab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaab hg2bbbaabbbbbaab vg2bbbaabbbbbaab cents2bbbaabbbbbaab
theorem g2bbbaabbbbbaa : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbaa := cutY (region := r2bbbaabbbbbaa) g2bbbaabbbbbaaa g2bbbaabbbbbaab
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaba : SqPack.T5.Geo22.Sd19fca677c11842a.fees.valid (1/512) (3/1024) r2bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19fca677c11842a.valid
theorem cents2bbbaabbbbbaba : SqPack.T5.Geo22.Sd19fca677c11842a.fees.pass 25 64 (select hg2bbbaabbbbbaba hw) (select vg2bbbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbbaba : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaba hg2bbbaabbbbbaba vg2bbbaabbbbbaba cents2bbbaabbbbbaba
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabb : SqPack.T5.Geo22.S8eb8d79e78bf3432.fees.valid (1/512) (3/1024) r2bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb8d79e78bf3432.valid
theorem cents2bbbaabbbbbabb : SqPack.T5.Geo22.S8eb8d79e78bf3432.fees.pass 25 64 (select hg2bbbaabbbbbabb hw) (select vg2bbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabb : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabb hg2bbbaabbbbbabb vg2bbbaabbbbbabb cents2bbbaabbbbbabb
theorem g2bbbaabbbbbab : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 25 64 (1/512) (3/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Geo22.S9c84c5c2e6e3016d.fees.valid (1/512) (3/1024) r2bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c84c5c2e6e3016d.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Geo22.S9c84c5c2e6e3016d.fees.pass 25 64 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 25 64 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 25 64 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
#print axioms g2bbbaabbb
end SqPack.T5.Cell22.Cut25N64B0
