import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03943
import SqPack.T5.Geo22.P03945
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04942
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo22.Sf2195cdd68d2d8a3.fees.valid 0 (1/32768) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2195cdd68d2d8a3.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo22.Sf2195cdd68d2d8a3.fees.pass 25 54 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 54 0 (1/32768) r2aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.valid 0 (1/32768) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67381ce695c3d6c0.valid
theorem cents2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.pass 25 54 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 54 0 (1/32768) r2aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 54 0 (1/32768) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with xr := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Geo22.Sfef129920ec10471.fees.valid 0 (1/32768) r2aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef129920ec10471.valid
theorem cents2aaabbaabaa : SqPack.T5.Geo22.Sfef129920ec10471.fees.pass 25 54 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 54 0 (1/32768) r2aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with xl := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with yr := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def hg2aaabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababa : SqPack.T5.Geo22.S8150e81b7fbc1d48.fees.valid 0 (1/32768) r2aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8150e81b7fbc1d48.valid
theorem cents2aaabbaababa : SqPack.T5.Geo22.S8150e81b7fbc1d48.fees.pass 25 54 (select hg2aaabbaababa hw) (select vg2aaabbaababa vw) = true := by decide +kernel
theorem g2aaabbaababa : At table 25 54 0 (1/32768) r2aaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababa hg2aaabbaababa vg2aaabbaababa cents2aaabbaababa
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with yl := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def r2aaabbaababba : Panel := {r2aaabbaababb with xr := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbaa : Panel := {r2aaabbaababba with yr := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaa : SqPack.T5.Geo22.S01bb4cf62ac8a013.fees.valid 0 (1/32768) r2aaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bb4cf62ac8a013.valid
theorem cents2aaabbaababbaa : SqPack.T5.Geo22.S01bb4cf62ac8a013.fees.pass 25 54 (select hg2aaabbaababbaa hw) (select vg2aaabbaababbaa vw) = true := by decide +kernel
theorem g2aaabbaababbaa : At table 25 54 0 (1/32768) r2aaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaa hg2aaabbaababbaa vg2aaabbaababbaa cents2aaabbaababbaa
noncomputable def r2aaabbaababbab : Panel := {r2aaabbaababba with yl := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbab : SqPack.T5.Geo22.S5057a67af4187100.fees.valid 0 (1/32768) r2aaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5057a67af4187100.valid
theorem cents2aaabbaababbab : SqPack.T5.Geo22.S5057a67af4187100.fees.pass 25 54 (select hg2aaabbaababbab hw) (select vg2aaabbaababbab vw) = true := by decide +kernel
theorem g2aaabbaababbab : At table 25 54 0 (1/32768) r2aaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbab hg2aaabbaababbab vg2aaabbaababbab cents2aaabbaababbab
theorem g2aaabbaababba : At table 25 54 0 (1/32768) r2aaabbaababba := cutY (region := r2aaabbaababba) g2aaabbaababbaa g2aaabbaababbab
noncomputable def r2aaabbaababbb : Panel := {r2aaabbaababb with xl := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbba : Panel := {r2aaabbaababbb with yr := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbba : SqPack.T5.Geo22.S4661f0c83149c747.fees.valid 0 (1/32768) r2aaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4661f0c83149c747.valid
theorem cents2aaabbaababbba : SqPack.T5.Geo22.S4661f0c83149c747.fees.pass 25 54 (select hg2aaabbaababbba hw) (select vg2aaabbaababbba vw) = true := by decide +kernel
theorem g2aaabbaababbba : At table 25 54 0 (1/32768) r2aaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbba hg2aaabbaababbba vg2aaabbaababbba cents2aaabbaababbba
noncomputable def r2aaabbaababbbb : Panel := {r2aaabbaababbb with yl := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbbb : SqPack.T5.Geo22.S5d3961935eed673d.fees.valid 0 (1/32768) r2aaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3961935eed673d.valid
theorem cents2aaabbaababbbb : SqPack.T5.Geo22.S5d3961935eed673d.fees.pass 25 54 (select hg2aaabbaababbbb hw) (select vg2aaabbaababbbb vw) = true := by decide +kernel
theorem g2aaabbaababbbb : At table 25 54 0 (1/32768) r2aaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbbb hg2aaabbaababbbb vg2aaabbaababbbb cents2aaabbaababbbb
theorem g2aaabbaababbb : At table 25 54 0 (1/32768) r2aaabbaababbb := cutY (region := r2aaabbaababbb) g2aaabbaababbba g2aaabbaababbbb
theorem g2aaabbaababb : At table 25 54 0 (1/32768) r2aaabbaababb := cutX (region := r2aaabbaababb) g2aaabbaababba g2aaabbaababbb
theorem g2aaabbaabab : At table 25 54 0 (1/32768) r2aaabbaabab := cutY (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 25 54 0 (1/32768) r2aaabbaaba := cutX (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.valid 0 (1/32768) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964d40d23b1297e1.valid
theorem cents2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.pass 25 54 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 25 54 0 (1/32768) r2aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 25 54 0 (1/32768) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 54 0 (1/32768) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Geo22.S111f05fc80bd07cc.fees.valid 0 (1/32768) r2aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111f05fc80bd07cc.valid
theorem cents2aaabbabaaaa : SqPack.T5.Geo22.S111f05fc80bd07cc.fees.pass 25 54 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 25 54 0 (1/32768) r2aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo22.Sf8c1924efcf41ed5.fees.valid 0 (1/32768) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c1924efcf41ed5.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo22.Sf8c1924efcf41ed5.fees.pass 25 54 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 25 54 0 (1/32768) r2aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 25 54 0 (1/32768) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo22.Sb3118d17ac58e429.fees.valid 0 (1/32768) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3118d17ac58e429.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo22.Sb3118d17ac58e429.fees.pass 25 54 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 25 54 0 (1/32768) r2aaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo22.S8c8b5d8a36dfea07.fees.valid 0 (1/32768) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8b5d8a36dfea07.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo22.S8c8b5d8a36dfea07.fees.pass 25 54 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 25 54 0 (1/32768) r2aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 25 54 0 (1/32768) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 25 54 0 (1/32768) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo22.Sb85a0acabe38207a.fees.valid 0 (1/32768) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85a0acabe38207a.valid
theorem cents2aaabbabab : SqPack.T5.Geo22.Sb85a0acabe38207a.fees.pass 25 54 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 25 54 0 (1/32768) r2aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 25 54 0 (1/32768) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with xr := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaaa : Panel := {r2aaabbabbaa with yr := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaaa : SqPack.T5.Geo22.Sda83e86b7821070f.fees.valid 0 (1/32768) r2aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda83e86b7821070f.valid
theorem cents2aaabbabbaaa : SqPack.T5.Geo22.Sda83e86b7821070f.fees.pass 25 54 (select hg2aaabbabbaaa hw) (select vg2aaabbabbaaa vw) = true := by decide +kernel
theorem g2aaabbabbaaa : At table 25 54 0 (1/32768) r2aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaaa hg2aaabbabbaaa vg2aaabbabbaaa cents2aaabbabbaaa
noncomputable def r2aaabbabbaab : Panel := {r2aaabbabbaa with yl := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaab : SqPack.T5.Geo22.Sc112f6d10bf45142.fees.valid 0 (1/32768) r2aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc112f6d10bf45142.valid
theorem cents2aaabbabbaab : SqPack.T5.Geo22.Sc112f6d10bf45142.fees.pass 25 54 (select hg2aaabbabbaab hw) (select vg2aaabbabbaab vw) = true := by decide +kernel
theorem g2aaabbabbaab : At table 25 54 0 (1/32768) r2aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaab hg2aaabbabbaab vg2aaabbabbaab cents2aaabbabbaab
theorem g2aaabbabbaa : At table 25 54 0 (1/32768) r2aaabbabbaa := cutY (region := r2aaabbabbaa) g2aaabbabbaaa g2aaabbabbaab
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with xl := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with yr := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Geo22.Sa94a0ff83f53fc82.fees.valid 0 (1/32768) r2aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94a0ff83f53fc82.valid
theorem cents2aaabbabbaba : SqPack.T5.Geo22.Sa94a0ff83f53fc82.fees.pass 25 54 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 25 54 0 (1/32768) r2aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with yl := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Geo22.S0d2f692d8ae01972.fees.valid 0 (1/32768) r2aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2f692d8ae01972.valid
theorem cents2aaabbabbabb : SqPack.T5.Geo22.S0d2f692d8ae01972.fees.pass 25 54 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 25 54 0 (1/32768) r2aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 25 54 0 (1/32768) r2aaabbabbab := cutY (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 25 54 0 (1/32768) r2aaabbabba := cutX (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Geo22.S896fc21b6e06b44c.fees.valid 0 (1/32768) r2aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896fc21b6e06b44c.valid
theorem cents2aaabbabbb : SqPack.T5.Geo22.S896fc21b6e06b44c.fees.pass 25 54 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 25 54 0 (1/32768) r2aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 25 54 0 (1/32768) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 54 0 (1/32768) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 54 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with yr := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def hg2aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaa : SqPack.T5.Geo22.Se58503fff0cf30d3.fees.valid 0 (1/32768) r2aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58503fff0cf30d3.valid
theorem cents2aaabbbaaaaa : SqPack.T5.Geo22.Se58503fff0cf30d3.fees.pass 25 54 (select hg2aaabbbaaaaa hw) (select vg2aaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaa : At table 25 54 0 (1/32768) r2aaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaa hg2aaabbbaaaaa vg2aaabbbaaaaa cents2aaabbbaaaaa
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with yl := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with xr := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabaa : Panel := {r2aaabbbaaaaba with yr := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabaa : SqPack.T5.Geo22.S4e4137863457875a.fees.valid 0 (1/32768) r2aaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4137863457875a.valid
theorem cents2aaabbbaaaabaa : SqPack.T5.Geo22.S4e4137863457875a.fees.pass 25 54 (select hg2aaabbbaaaabaa hw) (select vg2aaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbaaaabaa : At table 25 54 0 (1/32768) r2aaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabaa hg2aaabbbaaaabaa vg2aaabbbaaaabaa cents2aaabbbaaaabaa
noncomputable def r2aaabbbaaaabab : Panel := {r2aaabbbaaaaba with yl := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabab : SqPack.T5.Geo22.Sb6c9eac1d859e083.fees.valid 0 (1/32768) r2aaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c9eac1d859e083.valid
theorem cents2aaabbbaaaabab : SqPack.T5.Geo22.Sb6c9eac1d859e083.fees.pass 25 54 (select hg2aaabbbaaaabab hw) (select vg2aaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbaaaabab : At table 25 54 0 (1/32768) r2aaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabab hg2aaabbbaaaabab vg2aaabbbaaaabab cents2aaabbbaaaabab
theorem g2aaabbbaaaaba : At table 25 54 0 (1/32768) r2aaabbbaaaaba := cutY (region := r2aaabbbaaaaba) g2aaabbbaaaabaa g2aaabbbaaaabab
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with xl := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabba : Panel := {r2aaabbbaaaabb with yr := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabba : SqPack.T5.Geo22.S0268ad94bfbc4313.fees.valid 0 (1/32768) r2aaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0268ad94bfbc4313.valid
theorem cents2aaabbbaaaabba : SqPack.T5.Geo22.S0268ad94bfbc4313.fees.pass 25 54 (select hg2aaabbbaaaabba hw) (select vg2aaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbaaaabba : At table 25 54 0 (1/32768) r2aaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabba hg2aaabbbaaaabba vg2aaabbbaaaabba cents2aaabbbaaaabba
noncomputable def r2aaabbbaaaabbb : Panel := {r2aaabbbaaaabb with yl := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbb : SqPack.T5.Geo22.S95f025d06f6fc5ed.fees.valid 0 (1/32768) r2aaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f025d06f6fc5ed.valid
theorem cents2aaabbbaaaabbb : SqPack.T5.Geo22.S95f025d06f6fc5ed.fees.pass 25 54 (select hg2aaabbbaaaabbb hw) (select vg2aaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbaaaabbb : At table 25 54 0 (1/32768) r2aaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbb hg2aaabbbaaaabbb vg2aaabbbaaaabbb cents2aaabbbaaaabbb
theorem g2aaabbbaaaabb : At table 25 54 0 (1/32768) r2aaabbbaaaabb := cutY (region := r2aaabbbaaaabb) g2aaabbbaaaabba g2aaabbbaaaabbb
theorem g2aaabbbaaaab : At table 25 54 0 (1/32768) r2aaabbbaaaab := cutX (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 25 54 0 (1/32768) r2aaabbbaaaa := cutY (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaba : Panel := {r2aaabbbaaab with yr := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def hg2aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaba : SqPack.T5.Geo22.Sb48576a795755e96.fees.valid 0 (1/32768) r2aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48576a795755e96.valid
theorem cents2aaabbbaaaba : SqPack.T5.Geo22.Sb48576a795755e96.fees.pass 25 54 (select hg2aaabbbaaaba hw) (select vg2aaabbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaba : At table 25 54 0 (1/32768) r2aaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaba hg2aaabbbaaaba vg2aaabbbaaaba cents2aaabbbaaaba
noncomputable def r2aaabbbaaabb : Panel := {r2aaabbbaaab with yl := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def r2aaabbbaaabba : Panel := {r2aaabbbaaabb with xr := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbaa : Panel := {r2aaabbbaaabba with yr := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbaa : SqPack.T5.Geo22.Se024e6f7ba4b5ffb.fees.valid 0 (1/32768) r2aaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se024e6f7ba4b5ffb.valid
theorem cents2aaabbbaaabbaa : SqPack.T5.Geo22.Se024e6f7ba4b5ffb.fees.pass 25 54 (select hg2aaabbbaaabbaa hw) (select vg2aaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbaaabbaa : At table 25 54 0 (1/32768) r2aaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbaa hg2aaabbbaaabbaa vg2aaabbbaaabbaa cents2aaabbbaaabbaa
noncomputable def r2aaabbbaaabbab : Panel := {r2aaabbbaaabba with yl := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbab : SqPack.T5.Geo22.S877ae2279ef2a837.fees.valid 0 (1/32768) r2aaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877ae2279ef2a837.valid
theorem cents2aaabbbaaabbab : SqPack.T5.Geo22.S877ae2279ef2a837.fees.pass 25 54 (select hg2aaabbbaaabbab hw) (select vg2aaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbaaabbab : At table 25 54 0 (1/32768) r2aaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbab hg2aaabbbaaabbab vg2aaabbbaaabbab cents2aaabbbaaabbab
theorem g2aaabbbaaabba : At table 25 54 0 (1/32768) r2aaabbbaaabba := cutY (region := r2aaabbbaaabba) g2aaabbbaaabbaa g2aaabbbaaabbab
noncomputable def r2aaabbbaaabbb : Panel := {r2aaabbbaaabb with xl := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbba : Panel := {r2aaabbbaaabbb with yr := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbba : SqPack.T5.Geo22.S73251b503986a21c.fees.valid 0 (1/32768) r2aaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73251b503986a21c.valid
theorem cents2aaabbbaaabbba : SqPack.T5.Geo22.S73251b503986a21c.fees.pass 25 54 (select hg2aaabbbaaabbba hw) (select vg2aaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbaaabbba : At table 25 54 0 (1/32768) r2aaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbba hg2aaabbbaaabbba vg2aaabbbaaabbba cents2aaabbbaaabbba
noncomputable def r2aaabbbaaabbbb : Panel := {r2aaabbbaaabbb with yl := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbbb : SqPack.T5.Geo22.Sa7046f86e2520f6d.fees.valid 0 (1/32768) r2aaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7046f86e2520f6d.valid
theorem cents2aaabbbaaabbbb : SqPack.T5.Geo22.Sa7046f86e2520f6d.fees.pass 25 54 (select hg2aaabbbaaabbbb hw) (select vg2aaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbaaabbbb : At table 25 54 0 (1/32768) r2aaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbbb hg2aaabbbaaabbbb vg2aaabbbaaabbbb cents2aaabbbaaabbbb
theorem g2aaabbbaaabbb : At table 25 54 0 (1/32768) r2aaabbbaaabbb := cutY (region := r2aaabbbaaabbb) g2aaabbbaaabbba g2aaabbbaaabbbb
theorem g2aaabbbaaabb : At table 25 54 0 (1/32768) r2aaabbbaaabb := cutX (region := r2aaabbbaaabb) g2aaabbbaaabba g2aaabbbaaabbb
theorem g2aaabbbaaab : At table 25 54 0 (1/32768) r2aaabbbaaab := cutY (region := r2aaabbbaaab) g2aaabbbaaaba g2aaabbbaaabb
theorem g2aaabbbaaa : At table 25 54 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Geo22.S9efb9166b28d43f5.fees.pass 25 54 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 25 54 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 25 54 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with xr := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with yr := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def hg2aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaa : SqPack.T5.Geo22.S142a3eb3d145e577.fees.valid 0 (1/32768) r2aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142a3eb3d145e577.valid
theorem cents2aaabbbabaaa : SqPack.T5.Geo22.S142a3eb3d145e577.fees.pass 25 54 (select hg2aaabbbabaaa hw) (select vg2aaabbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaa : At table 25 54 0 (1/32768) r2aaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaa hg2aaabbbabaaa vg2aaabbbabaaa cents2aaabbbabaaa
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with yl := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with xr := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabaa : Panel := {r2aaabbbabaaba with yr := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaa : SqPack.T5.Geo22.Se9bb6c90b0ada56c.fees.valid 0 (1/32768) r2aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bb6c90b0ada56c.valid
theorem cents2aaabbbabaabaa : SqPack.T5.Geo22.Se9bb6c90b0ada56c.fees.pass 25 54 (select hg2aaabbbabaabaa hw) (select vg2aaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaa : At table 25 54 0 (1/32768) r2aaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaa hg2aaabbbabaabaa vg2aaabbbabaabaa cents2aaabbbabaabaa
noncomputable def r2aaabbbabaabab : Panel := {r2aaabbbabaaba with yl := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabab : SqPack.T5.Geo22.S7ddc33a9fb773b76.fees.valid 0 (1/32768) r2aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddc33a9fb773b76.valid
theorem cents2aaabbbabaabab : SqPack.T5.Geo22.S7ddc33a9fb773b76.fees.pass 25 54 (select hg2aaabbbabaabab hw) (select vg2aaabbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbabaabab : At table 25 54 0 (1/32768) r2aaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabab hg2aaabbbabaabab vg2aaabbbabaabab cents2aaabbbabaabab
theorem g2aaabbbabaaba : At table 25 54 0 (1/32768) r2aaabbbabaaba := cutY (region := r2aaabbbabaaba) g2aaabbbabaabaa g2aaabbbabaabab
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with xl := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabba : Panel := {r2aaabbbabaabb with yr := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabba : SqPack.T5.Geo22.Sbf17713d233b19b1.fees.valid 0 (1/32768) r2aaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf17713d233b19b1.valid
theorem cents2aaabbbabaabba : SqPack.T5.Geo22.Sbf17713d233b19b1.fees.pass 25 54 (select hg2aaabbbabaabba hw) (select vg2aaabbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabba : At table 25 54 0 (1/32768) r2aaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabba hg2aaabbbabaabba vg2aaabbbabaabba cents2aaabbbabaabba
noncomputable def r2aaabbbabaabbb : Panel := {r2aaabbbabaabb with yl := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabbb : SqPack.T5.Geo22.S8abfc358dd75a62f.fees.valid 0 (1/32768) r2aaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abfc358dd75a62f.valid
theorem cents2aaabbbabaabbb : SqPack.T5.Geo22.S8abfc358dd75a62f.fees.pass 25 54 (select hg2aaabbbabaabbb hw) (select vg2aaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabbb : At table 25 54 0 (1/32768) r2aaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabbb hg2aaabbbabaabbb vg2aaabbbabaabbb cents2aaabbbabaabbb
theorem g2aaabbbabaabb : At table 25 54 0 (1/32768) r2aaabbbabaabb := cutY (region := r2aaabbbabaabb) g2aaabbbabaabba g2aaabbbabaabbb
theorem g2aaabbbabaab : At table 25 54 0 (1/32768) r2aaabbbabaab := cutX (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 25 54 0 (1/32768) r2aaabbbabaa := cutY (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with xl := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbababa : Panel := {r2aaabbbabab with yr := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def hg2aaabbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababa : SqPack.T5.Geo22.Scaa5cc2af90176e8.fees.valid 0 (1/32768) r2aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa5cc2af90176e8.valid
theorem cents2aaabbbababa : SqPack.T5.Geo22.Scaa5cc2af90176e8.fees.pass 25 54 (select hg2aaabbbababa hw) (select vg2aaabbbababa vw) = true := by decide +kernel
theorem g2aaabbbababa : At table 25 54 0 (1/32768) r2aaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababa hg2aaabbbababa vg2aaabbbababa cents2aaabbbababa
noncomputable def r2aaabbbababb : Panel := {r2aaabbbabab with yl := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def r2aaabbbababba : Panel := {r2aaabbbababb with xr := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbaa : Panel := {r2aaabbbababba with yr := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbaa : SqPack.T5.Geo22.S9838d4849bfd0730.fees.valid 0 (1/32768) r2aaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9838d4849bfd0730.valid
theorem cents2aaabbbababbaa : SqPack.T5.Geo22.S9838d4849bfd0730.fees.pass 25 54 (select hg2aaabbbababbaa hw) (select vg2aaabbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbababbaa : At table 25 54 0 (1/32768) r2aaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbaa hg2aaabbbababbaa vg2aaabbbababbaa cents2aaabbbababbaa
noncomputable def r2aaabbbababbab : Panel := {r2aaabbbababba with yl := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbab : SqPack.T5.Geo22.Sa017eca2459e7f84.fees.valid 0 (1/32768) r2aaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa017eca2459e7f84.valid
theorem cents2aaabbbababbab : SqPack.T5.Geo22.Sa017eca2459e7f84.fees.pass 25 54 (select hg2aaabbbababbab hw) (select vg2aaabbbababbab vw) = true := by decide +kernel
theorem g2aaabbbababbab : At table 25 54 0 (1/32768) r2aaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbab hg2aaabbbababbab vg2aaabbbababbab cents2aaabbbababbab
theorem g2aaabbbababba : At table 25 54 0 (1/32768) r2aaabbbababba := cutY (region := r2aaabbbababba) g2aaabbbababbaa g2aaabbbababbab
noncomputable def r2aaabbbababbb : Panel := {r2aaabbbababb with xl := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbba : Panel := {r2aaabbbababbb with yr := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg2aaabbbababbba : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbba : SqPack.T5.Geo22.S17c0a660a94a1207.fees.valid 0 (1/32768) r2aaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c0a660a94a1207.valid
theorem cents2aaabbbababbba : SqPack.T5.Geo22.S17c0a660a94a1207.fees.pass 25 54 (select hg2aaabbbababbba hw) (select vg2aaabbbababbba vw) = true := by decide +kernel
theorem g2aaabbbababbba : At table 25 54 0 (1/32768) r2aaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbba hg2aaabbbababbba vg2aaabbbababbba cents2aaabbbababbba
noncomputable def r2aaabbbababbbb : Panel := {r2aaabbbababbb with yl := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababbbb : List (List ℕ) := [[2,1,0,0,4],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbbb : SqPack.T5.Geo22.Sfdba0a6c92840f8e.fees.valid 0 (1/32768) r2aaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdba0a6c92840f8e.valid
theorem cents2aaabbbababbbb : SqPack.T5.Geo22.Sfdba0a6c92840f8e.fees.pass 25 54 (select hg2aaabbbababbbb hw) (select vg2aaabbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbababbbb : At table 25 54 0 (1/32768) r2aaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbbb hg2aaabbbababbbb vg2aaabbbababbbb cents2aaabbbababbbb
theorem g2aaabbbababbb : At table 25 54 0 (1/32768) r2aaabbbababbb := cutY (region := r2aaabbbababbb) g2aaabbbababbba g2aaabbbababbbb
theorem g2aaabbbababb : At table 25 54 0 (1/32768) r2aaabbbababb := cutX (region := r2aaabbbababb) g2aaabbbababba g2aaabbbababbb
theorem g2aaabbbabab : At table 25 54 0 (1/32768) r2aaabbbabab := cutY (region := r2aaabbbabab) g2aaabbbababa g2aaabbbababb
theorem g2aaabbbaba : At table 25 54 0 (1/32768) r2aaabbbaba := cutX (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Geo22.S590d1cd6cfb48018.fees.pass 25 54 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 25 54 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 25 54 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 25 54 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with yr := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaa : SqPack.T5.Geo22.Se9fb0bb842e6a738.fees.valid 0 (1/32768) r2aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fb0bb842e6a738.valid
theorem cents2aaabbbbaaaa : SqPack.T5.Geo22.Se9fb0bb842e6a738.fees.pass 25 54 (select hg2aaabbbbaaaa hw) (select vg2aaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaa : At table 25 54 0 (1/32768) r2aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaa hg2aaabbbbaaaa vg2aaabbbbaaaa cents2aaabbbbaaaa
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with yl := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaab : SqPack.T5.Geo22.Sea4ed15bce6144e2.fees.valid 0 (1/32768) r2aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4ed15bce6144e2.valid
theorem cents2aaabbbbaaab : SqPack.T5.Geo22.Sea4ed15bce6144e2.fees.pass 25 54 (select hg2aaabbbbaaab hw) (select vg2aaabbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbaaab : At table 25 54 0 (1/32768) r2aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaab hg2aaabbbbaaab vg2aaabbbbaaab cents2aaabbbbaaab
theorem g2aaabbbbaaa : At table 25 54 0 (1/32768) r2aaabbbbaaa := cutY (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaba : SqPack.T5.Geo22.Sa96580071cfa3f15.fees.valid 0 (1/32768) r2aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96580071cfa3f15.valid
theorem cents2aaabbbbaaba : SqPack.T5.Geo22.Sa96580071cfa3f15.fees.pass 25 54 (select hg2aaabbbbaaba hw) (select vg2aaabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaba : At table 25 54 0 (1/32768) r2aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaba hg2aaabbbbaaba vg2aaabbbbaaba cents2aaabbbbaaba
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Geo22.Sf1b8d2ac6baf234b.fees.valid 0 (1/32768) r2aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b8d2ac6baf234b.valid
theorem cents2aaabbbbaabb : SqPack.T5.Geo22.Sf1b8d2ac6baf234b.fees.pass 25 54 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 25 54 0 (1/32768) r2aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 25 54 0 (1/32768) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 25 54 0 (1/32768) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo22.S126bdc94bc2f0e75.fees.valid 0 (1/32768) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126bdc94bc2f0e75.valid
theorem cents2aaabbbbab : SqPack.T5.Geo22.S126bdc94bc2f0e75.fees.pass 25 54 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 54 0 (1/32768) r2aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 54 0 (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def r2aaabbbbbaaaa : Panel := {r2aaabbbbbaaa with xr := r2aaabbbbbaaa.xl.mid r2aaabbbbbaaa.xr}
noncomputable def hg2aaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaa : SqPack.T5.Geo22.S88fc02fa2b7dd6a8.fees.valid 0 (1/32768) r2aaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88fc02fa2b7dd6a8.valid
theorem cents2aaabbbbbaaaa : SqPack.T5.Geo22.S88fc02fa2b7dd6a8.fees.pass 25 54 (select hg2aaabbbbbaaaa hw) (select vg2aaabbbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaa : At table 25 54 0 (1/32768) r2aaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaa hg2aaabbbbbaaaa vg2aaabbbbbaaaa cents2aaabbbbbaaaa
noncomputable def r2aaabbbbbaaab : Panel := {r2aaabbbbbaaa with xl := r2aaabbbbbaaa.xl.mid r2aaabbbbbaaa.xr}
noncomputable def r2aaabbbbbaaaba : Panel := {r2aaabbbbbaaab with yr := r2aaabbbbbaaab.yl.mid r2aaabbbbbaaab.yr}
noncomputable def hg2aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaba : SqPack.T5.Geo22.S022d1e486362be56.fees.valid 0 (1/32768) r2aaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022d1e486362be56.valid
theorem cents2aaabbbbbaaaba : SqPack.T5.Geo22.S022d1e486362be56.fees.pass 25 54 (select hg2aaabbbbbaaaba hw) (select vg2aaabbbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaba : At table 25 54 0 (1/32768) r2aaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaba hg2aaabbbbbaaaba vg2aaabbbbbaaaba cents2aaabbbbbaaaba
noncomputable def r2aaabbbbbaaabb : Panel := {r2aaabbbbbaaab with yl := r2aaabbbbbaaab.yl.mid r2aaabbbbbaaab.yr}
noncomputable def r2aaabbbbbaaabba : Panel := {r2aaabbbbbaaabb with xr := r2aaabbbbbaaabb.xl.mid r2aaabbbbbaaabb.xr}
noncomputable def hg2aaabbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabba : SqPack.T5.Geo22.Sa696184b5c0ba3a5.fees.valid 0 (1/32768) r2aaabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa696184b5c0ba3a5.valid
theorem cents2aaabbbbbaaabba : SqPack.T5.Geo22.Sa696184b5c0ba3a5.fees.pass 25 54 (select hg2aaabbbbbaaabba hw) (select vg2aaabbbbbaaabba vw) = true := by decide +kernel
theorem g2aaabbbbbaaabba : At table 25 54 0 (1/32768) r2aaabbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabba hg2aaabbbbbaaabba vg2aaabbbbbaaabba cents2aaabbbbbaaabba
noncomputable def r2aaabbbbbaaabbb : Panel := {r2aaabbbbbaaabb with xl := r2aaabbbbbaaabb.xl.mid r2aaabbbbbaaabb.xr}
noncomputable def r2aaabbbbbaaabbba : Panel := {r2aaabbbbbaaabbb with yr := r2aaabbbbbaaabbb.yl.mid r2aaabbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbba : SqPack.T5.Geo22.S41f1e67685f8dd88.fees.valid 0 (1/32768) r2aaabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f1e67685f8dd88.valid
theorem cents2aaabbbbbaaabbba : SqPack.T5.Geo22.S41f1e67685f8dd88.fees.pass 25 54 (select hg2aaabbbbbaaabbba hw) (select vg2aaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbba : At table 25 54 0 (1/32768) r2aaabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbba hg2aaabbbbbaaabbba vg2aaabbbbbaaabbba cents2aaabbbbbaaabbba
noncomputable def r2aaabbbbbaaabbbb : Panel := {r2aaabbbbbaaabbb with yl := r2aaabbbbbaaabbb.yl.mid r2aaabbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbbb : SqPack.T5.Geo22.Sdef3a8adabcba31a.fees.valid 0 (1/32768) r2aaabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef3a8adabcba31a.valid
theorem cents2aaabbbbbaaabbbb : SqPack.T5.Geo22.Sdef3a8adabcba31a.fees.pass 25 54 (select hg2aaabbbbbaaabbbb hw) (select vg2aaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbbb : At table 25 54 0 (1/32768) r2aaabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbbb hg2aaabbbbbaaabbbb vg2aaabbbbbaaabbbb cents2aaabbbbbaaabbbb
theorem g2aaabbbbbaaabbb : At table 25 54 0 (1/32768) r2aaabbbbbaaabbb := cutY (region := r2aaabbbbbaaabbb) g2aaabbbbbaaabbba g2aaabbbbbaaabbbb
theorem g2aaabbbbbaaabb : At table 25 54 0 (1/32768) r2aaabbbbbaaabb := cutX (region := r2aaabbbbbaaabb) g2aaabbbbbaaabba g2aaabbbbbaaabbb
theorem g2aaabbbbbaaab : At table 25 54 0 (1/32768) r2aaabbbbbaaab := cutY (region := r2aaabbbbbaaab) g2aaabbbbbaaaba g2aaabbbbbaaabb
theorem g2aaabbbbbaaa : At table 25 54 0 (1/32768) r2aaabbbbbaaa := cutX (region := r2aaabbbbbaaa) g2aaabbbbbaaaa g2aaabbbbbaaab
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Geo22.S9c9232fde336413e.fees.valid 0 (1/32768) r2aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9232fde336413e.valid
theorem cents2aaabbbbbaab : SqPack.T5.Geo22.S9c9232fde336413e.fees.pass 25 54 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 25 54 0 (1/32768) r2aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 25 54 0 (1/32768) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def r2aaabbbbbabaa : Panel := {r2aaabbbbbaba with xr := r2aaabbbbbaba.xl.mid r2aaabbbbbaba.xr}
noncomputable def r2aaabbbbbabaaa : Panel := {r2aaabbbbbabaa with yr := r2aaabbbbbabaa.yl.mid r2aaabbbbbabaa.yr}
noncomputable def hg2aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaaa : SqPack.T5.Geo22.S87f0f2cd1257e247.fees.valid 0 (1/32768) r2aaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f0f2cd1257e247.valid
theorem cents2aaabbbbbabaaa : SqPack.T5.Geo22.S87f0f2cd1257e247.fees.pass 25 54 (select hg2aaabbbbbabaaa hw) (select vg2aaabbbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbbabaaa : At table 25 54 0 (1/32768) r2aaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaaa hg2aaabbbbbabaaa vg2aaabbbbbabaaa cents2aaabbbbbabaaa
noncomputable def r2aaabbbbbabaab : Panel := {r2aaabbbbbabaa with yl := r2aaabbbbbabaa.yl.mid r2aaabbbbbabaa.yr}
noncomputable def r2aaabbbbbabaaba : Panel := {r2aaabbbbbabaab with xr := r2aaabbbbbabaab.xl.mid r2aaabbbbbabaab.xr}
noncomputable def r2aaabbbbbabaabaa : Panel := {r2aaabbbbbabaaba with yr := r2aaabbbbbabaaba.yl.mid r2aaabbbbbabaaba.yr}
noncomputable def hg2aaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabaa : SqPack.T5.Geo22.S9a83faedb13c9cc2.fees.valid 0 (1/32768) r2aaabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a83faedb13c9cc2.valid
theorem cents2aaabbbbbabaabaa : SqPack.T5.Geo22.S9a83faedb13c9cc2.fees.pass 25 54 (select hg2aaabbbbbabaabaa hw) (select vg2aaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbabaabaa : At table 25 54 0 (1/32768) r2aaabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabaa hg2aaabbbbbabaabaa vg2aaabbbbbabaabaa cents2aaabbbbbabaabaa
noncomputable def r2aaabbbbbabaabab : Panel := {r2aaabbbbbabaaba with yl := r2aaabbbbbabaaba.yl.mid r2aaabbbbbabaaba.yr}
noncomputable def hg2aaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabab : SqPack.T5.Geo22.Saaa42b4d0ebce228.fees.valid 0 (1/32768) r2aaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa42b4d0ebce228.valid
theorem cents2aaabbbbbabaabab : SqPack.T5.Geo22.Saaa42b4d0ebce228.fees.pass 25 54 (select hg2aaabbbbbabaabab hw) (select vg2aaabbbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbbabaabab : At table 25 54 0 (1/32768) r2aaabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabab hg2aaabbbbbabaabab vg2aaabbbbbabaabab cents2aaabbbbbabaabab
theorem g2aaabbbbbabaaba : At table 25 54 0 (1/32768) r2aaabbbbbabaaba := cutY (region := r2aaabbbbbabaaba) g2aaabbbbbabaabaa g2aaabbbbbabaabab
noncomputable def r2aaabbbbbabaabb : Panel := {r2aaabbbbbabaab with xl := r2aaabbbbbabaab.xl.mid r2aaabbbbbabaab.xr}
noncomputable def r2aaabbbbbabaabba : Panel := {r2aaabbbbbabaabb with yr := r2aaabbbbbabaabb.yl.mid r2aaabbbbbabaabb.yr}
noncomputable def hg2aaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabba : SqPack.T5.Geo22.Sc3e86bde17c53810.fees.valid 0 (1/32768) r2aaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e86bde17c53810.valid
theorem cents2aaabbbbbabaabba : SqPack.T5.Geo22.Sc3e86bde17c53810.fees.pass 25 54 (select hg2aaabbbbbabaabba hw) (select vg2aaabbbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbbabaabba : At table 25 54 0 (1/32768) r2aaabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabba hg2aaabbbbbabaabba vg2aaabbbbbabaabba cents2aaabbbbbabaabba
noncomputable def r2aaabbbbbabaabbb : Panel := {r2aaabbbbbabaabb with yl := r2aaabbbbbabaabb.yl.mid r2aaabbbbbabaabb.yr}
noncomputable def hg2aaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabbb : SqPack.T5.Geo22.S6b96ea705ac3adf5.fees.valid 0 (1/32768) r2aaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b96ea705ac3adf5.valid
theorem cents2aaabbbbbabaabbb : SqPack.T5.Geo22.S6b96ea705ac3adf5.fees.pass 25 54 (select hg2aaabbbbbabaabbb hw) (select vg2aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbabaabbb : At table 25 54 0 (1/32768) r2aaabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabbb hg2aaabbbbbabaabbb vg2aaabbbbbabaabbb cents2aaabbbbbabaabbb
theorem g2aaabbbbbabaabb : At table 25 54 0 (1/32768) r2aaabbbbbabaabb := cutY (region := r2aaabbbbbabaabb) g2aaabbbbbabaabba g2aaabbbbbabaabbb
theorem g2aaabbbbbabaab : At table 25 54 0 (1/32768) r2aaabbbbbabaab := cutX (region := r2aaabbbbbabaab) g2aaabbbbbabaaba g2aaabbbbbabaabb
theorem g2aaabbbbbabaa : At table 25 54 0 (1/32768) r2aaabbbbbabaa := cutY (region := r2aaabbbbbabaa) g2aaabbbbbabaaa g2aaabbbbbabaab
noncomputable def r2aaabbbbbabab : Panel := {r2aaabbbbbaba with xl := r2aaabbbbbaba.xl.mid r2aaabbbbbaba.xr}
noncomputable def r2aaabbbbbababa : Panel := {r2aaabbbbbabab with yr := r2aaabbbbbabab.yl.mid r2aaabbbbbabab.yr}
noncomputable def hg2aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,4],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababa : SqPack.T5.Geo22.S3c30d968f7c04917.fees.valid 0 (1/32768) r2aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c30d968f7c04917.valid
theorem cents2aaabbbbbababa : SqPack.T5.Geo22.S3c30d968f7c04917.fees.pass 25 54 (select hg2aaabbbbbababa hw) (select vg2aaabbbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbbababa : At table 25 54 0 (1/32768) r2aaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababa hg2aaabbbbbababa vg2aaabbbbbababa cents2aaabbbbbababa
noncomputable def r2aaabbbbbababb : Panel := {r2aaabbbbbabab with yl := r2aaabbbbbabab.yl.mid r2aaabbbbbabab.yr}
noncomputable def r2aaabbbbbababba : Panel := {r2aaabbbbbababb with xr := r2aaabbbbbababb.xl.mid r2aaabbbbbababb.xr}
noncomputable def r2aaabbbbbababbaa : Panel := {r2aaabbbbbababba with yr := r2aaabbbbbababba.yl.mid r2aaabbbbbababba.yr}
noncomputable def hg2aaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbaa : SqPack.T5.Geo22.Sac91b1329743e465.fees.valid 0 (1/32768) r2aaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac91b1329743e465.valid
theorem cents2aaabbbbbababbaa : SqPack.T5.Geo22.Sac91b1329743e465.fees.pass 25 54 (select hg2aaabbbbbababbaa hw) (select vg2aaabbbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbbababbaa : At table 25 54 0 (1/32768) r2aaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbaa hg2aaabbbbbababbaa vg2aaabbbbbababbaa cents2aaabbbbbababbaa
noncomputable def r2aaabbbbbababbab : Panel := {r2aaabbbbbababba with yl := r2aaabbbbbababba.yl.mid r2aaabbbbbababba.yr}
noncomputable def hg2aaabbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbab : SqPack.T5.Geo22.S25edfc14a1c2a480.fees.valid 0 (1/32768) r2aaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25edfc14a1c2a480.valid
theorem cents2aaabbbbbababbab : SqPack.T5.Geo22.S25edfc14a1c2a480.fees.pass 25 54 (select hg2aaabbbbbababbab hw) (select vg2aaabbbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbbababbab : At table 25 54 0 (1/32768) r2aaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbab hg2aaabbbbbababbab vg2aaabbbbbababbab cents2aaabbbbbababbab
theorem g2aaabbbbbababba : At table 25 54 0 (1/32768) r2aaabbbbbababba := cutY (region := r2aaabbbbbababba) g2aaabbbbbababbaa g2aaabbbbbababbab
noncomputable def r2aaabbbbbababbb : Panel := {r2aaabbbbbababb with xl := r2aaabbbbbababb.xl.mid r2aaabbbbbababb.xr}
noncomputable def r2aaabbbbbababbba : Panel := {r2aaabbbbbababbb with yr := r2aaabbbbbababbb.yl.mid r2aaabbbbbababbb.yr}
noncomputable def hg2aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbba : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbba : SqPack.T5.Geo22.S2b0cd31c1233cb85.fees.valid 0 (1/32768) r2aaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0cd31c1233cb85.valid
theorem cents2aaabbbbbababbba : SqPack.T5.Geo22.S2b0cd31c1233cb85.fees.pass 25 54 (select hg2aaabbbbbababbba hw) (select vg2aaabbbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbbababbba : At table 25 54 0 (1/32768) r2aaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbba hg2aaabbbbbababbba vg2aaabbbbbababbba cents2aaabbbbbababbba
noncomputable def r2aaabbbbbababbbb : Panel := {r2aaabbbbbababbb with yl := r2aaabbbbbababbb.yl.mid r2aaabbbbbababbb.yr}
noncomputable def hg2aaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbbb : List (List ℕ) := [[2,2,0,4],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbbb : SqPack.T5.Geo22.Saf15c1a63e209814.fees.valid 0 (1/32768) r2aaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf15c1a63e209814.valid
theorem cents2aaabbbbbababbbb : SqPack.T5.Geo22.Saf15c1a63e209814.fees.pass 25 54 (select hg2aaabbbbbababbbb hw) (select vg2aaabbbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbbababbbb : At table 25 54 0 (1/32768) r2aaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbbb hg2aaabbbbbababbbb vg2aaabbbbbababbbb cents2aaabbbbbababbbb
theorem g2aaabbbbbababbb : At table 25 54 0 (1/32768) r2aaabbbbbababbb := cutY (region := r2aaabbbbbababbb) g2aaabbbbbababbba g2aaabbbbbababbbb
theorem g2aaabbbbbababb : At table 25 54 0 (1/32768) r2aaabbbbbababb := cutX (region := r2aaabbbbbababb) g2aaabbbbbababba g2aaabbbbbababbb
theorem g2aaabbbbbabab : At table 25 54 0 (1/32768) r2aaabbbbbabab := cutY (region := r2aaabbbbbabab) g2aaabbbbbababa g2aaabbbbbababb
theorem g2aaabbbbbaba : At table 25 54 0 (1/32768) r2aaabbbbbaba := cutX (region := r2aaabbbbbaba) g2aaabbbbbabaa g2aaabbbbbabab
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Geo22.S7561d770b8faa2f3.fees.valid 0 (1/32768) r2aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7561d770b8faa2f3.valid
theorem cents2aaabbbbbabb : SqPack.T5.Geo22.S7561d770b8faa2f3.fees.pass 25 54 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 25 54 0 (1/32768) r2aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 25 54 0 (1/32768) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 25 54 0 (1/32768) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.fees.valid 0 (1/32768) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo22.Sd7dc8acc5f15d7fe.fees.pass 25 54 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 25 54 0 (1/32768) r2aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 25 54 0 (1/32768) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 54 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 54 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 54 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
#print axioms g2aaabb
end SqPack.T5.Cell22.Cut25N54B0
