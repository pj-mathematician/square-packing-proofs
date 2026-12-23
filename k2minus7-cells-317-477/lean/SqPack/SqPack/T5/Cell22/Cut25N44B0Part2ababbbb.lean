import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04904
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
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with yr := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with xr := r2ababbbbaaa.xl.mid r2ababbbbaaa.xr}
noncomputable def r2ababbbbaaaaa : Panel := {r2ababbbbaaaa with yr := r2ababbbbaaaa.yl.mid r2ababbbbaaaa.yr}
noncomputable def hg2ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaaa : SqPack.T5.Geo22.S4bf8b2e074aa4599.fees.valid (3/32768) (1/8192) r2ababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf8b2e074aa4599.valid
theorem cents2ababbbbaaaaa : SqPack.T5.Geo22.S4bf8b2e074aa4599.fees.pass 25 44 (select hg2ababbbbaaaaa hw) (select vg2ababbbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaaa hg2ababbbbaaaaa vg2ababbbbaaaaa cents2ababbbbaaaaa
noncomputable def r2ababbbbaaaab : Panel := {r2ababbbbaaaa with yl := r2ababbbbaaaa.yl.mid r2ababbbbaaaa.yr}
noncomputable def r2ababbbbaaaaba : Panel := {r2ababbbbaaaab with xr := r2ababbbbaaaab.xl.mid r2ababbbbaaaab.xr}
noncomputable def r2ababbbbaaaabaa : Panel := {r2ababbbbaaaaba with yr := r2ababbbbaaaaba.yl.mid r2ababbbbaaaaba.yr}
noncomputable def hg2ababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabaa : SqPack.T5.Geo22.S9aea477123928caf.fees.valid (3/32768) (1/8192) r2ababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aea477123928caf.valid
theorem cents2ababbbbaaaabaa : SqPack.T5.Geo22.S9aea477123928caf.fees.pass 25 44 (select hg2ababbbbaaaabaa hw) (select vg2ababbbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbbaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabaa hg2ababbbbaaaabaa vg2ababbbbaaaabaa cents2ababbbbaaaabaa
noncomputable def r2ababbbbaaaabab : Panel := {r2ababbbbaaaaba with yl := r2ababbbbaaaaba.yl.mid r2ababbbbaaaaba.yr}
noncomputable def hg2ababbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabab : SqPack.T5.Geo22.Sa7ca9167900e422d.fees.valid (3/32768) (1/8192) r2ababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ca9167900e422d.valid
theorem cents2ababbbbaaaabab : SqPack.T5.Geo22.Sa7ca9167900e422d.fees.pass 25 44 (select hg2ababbbbaaaabab hw) (select vg2ababbbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbbaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabab hg2ababbbbaaaabab vg2ababbbbaaaabab cents2ababbbbaaaabab
theorem g2ababbbbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaaba := cutY (region := r2ababbbbaaaaba) g2ababbbbaaaabaa g2ababbbbaaaabab
noncomputable def r2ababbbbaaaabb : Panel := {r2ababbbbaaaab with xl := r2ababbbbaaaab.xl.mid r2ababbbbaaaab.xr}
noncomputable def r2ababbbbaaaabba : Panel := {r2ababbbbaaaabb with yr := r2ababbbbaaaabb.yl.mid r2ababbbbaaaabb.yr}
noncomputable def hg2ababbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabba : SqPack.T5.Geo22.Sf84bb685cee6fb30.fees.valid (3/32768) (1/8192) r2ababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84bb685cee6fb30.valid
theorem cents2ababbbbaaaabba : SqPack.T5.Geo22.Sf84bb685cee6fb30.fees.pass 25 44 (select hg2ababbbbaaaabba hw) (select vg2ababbbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabba hg2ababbbbaaaabba vg2ababbbbaaaabba cents2ababbbbaaaabba
noncomputable def r2ababbbbaaaabbb : Panel := {r2ababbbbaaaabb with yl := r2ababbbbaaaabb.yl.mid r2ababbbbaaaabb.yr}
noncomputable def hg2ababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaabbb : SqPack.T5.Geo22.Seb90745eecc86d63.fees.valid (3/32768) (1/8192) r2ababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb90745eecc86d63.valid
theorem cents2ababbbbaaaabbb : SqPack.T5.Geo22.Seb90745eecc86d63.fees.pass 25 44 (select hg2ababbbbaaaabbb hw) (select vg2ababbbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaabbb hg2ababbbbaaaabbb vg2ababbbbaaaabbb cents2ababbbbaaaabbb
theorem g2ababbbbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaabb := cutY (region := r2ababbbbaaaabb) g2ababbbbaaaabba g2ababbbbaaaabbb
theorem g2ababbbbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaab := cutX (region := r2ababbbbaaaab) g2ababbbbaaaaba g2ababbbbaaaabb
theorem g2ababbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaa := cutY (region := r2ababbbbaaaa) g2ababbbbaaaaa g2ababbbbaaaab
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with xl := r2ababbbbaaa.xl.mid r2ababbbbaaa.xr}
noncomputable def r2ababbbbaaaba : Panel := {r2ababbbbaaab with yr := r2ababbbbaaab.yl.mid r2ababbbbaaab.yr}
noncomputable def hg2ababbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaaba : SqPack.T5.Geo22.Sc5a7fed153777c8c.fees.valid (3/32768) (1/8192) r2ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a7fed153777c8c.valid
theorem cents2ababbbbaaaba : SqPack.T5.Geo22.Sc5a7fed153777c8c.fees.pass 25 44 (select hg2ababbbbaaaba hw) (select vg2ababbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaba hg2ababbbbaaaba vg2ababbbbaaaba cents2ababbbbaaaba
noncomputable def r2ababbbbaaabb : Panel := {r2ababbbbaaab with yl := r2ababbbbaaab.yl.mid r2ababbbbaaab.yr}
noncomputable def r2ababbbbaaabba : Panel := {r2ababbbbaaabb with xr := r2ababbbbaaabb.xl.mid r2ababbbbaaabb.xr}
noncomputable def r2ababbbbaaabbaa : Panel := {r2ababbbbaaabba with yr := r2ababbbbaaabba.yl.mid r2ababbbbaaabba.yr}
noncomputable def hg2ababbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbaa : SqPack.T5.Geo22.S3c5eef204e4eef29.fees.valid (3/32768) (1/8192) r2ababbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5eef204e4eef29.valid
theorem cents2ababbbbaaabbaa : SqPack.T5.Geo22.S3c5eef204e4eef29.fees.pass 25 44 (select hg2ababbbbaaabbaa hw) (select vg2ababbbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbaa hg2ababbbbaaabbaa vg2ababbbbaaabbaa cents2ababbbbaaabbaa
noncomputable def r2ababbbbaaabbab : Panel := {r2ababbbbaaabba with yl := r2ababbbbaaabba.yl.mid r2ababbbbaaabba.yr}
noncomputable def hg2ababbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbab : SqPack.T5.Geo22.Sd718892e3324007e.fees.valid (3/32768) (1/8192) r2ababbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd718892e3324007e.valid
theorem cents2ababbbbaaabbab : SqPack.T5.Geo22.Sd718892e3324007e.fees.pass 25 44 (select hg2ababbbbaaabbab hw) (select vg2ababbbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbbaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbab hg2ababbbbaaabbab vg2ababbbbaaabbab cents2ababbbbaaabbab
theorem g2ababbbbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabba := cutY (region := r2ababbbbaaabba) g2ababbbbaaabbaa g2ababbbbaaabbab
noncomputable def r2ababbbbaaabbb : Panel := {r2ababbbbaaabb with xl := r2ababbbbaaabb.xl.mid r2ababbbbaaabb.xr}
noncomputable def r2ababbbbaaabbba : Panel := {r2ababbbbaaabbb with yr := r2ababbbbaaabbb.yl.mid r2ababbbbaaabbb.yr}
noncomputable def hg2ababbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbba : SqPack.T5.Geo22.Sbd0252d1c37f54fb.fees.valid (3/32768) (1/8192) r2ababbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0252d1c37f54fb.valid
theorem cents2ababbbbaaabbba : SqPack.T5.Geo22.Sbd0252d1c37f54fb.fees.pass 25 44 (select hg2ababbbbaaabbba hw) (select vg2ababbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbba hg2ababbbbaaabbba vg2ababbbbaaabbba cents2ababbbbaaabbba
noncomputable def r2ababbbbaaabbbb : Panel := {r2ababbbbaaabbb with yl := r2ababbbbaaabbb.yl.mid r2ababbbbaaabbb.yr}
noncomputable def hg2ababbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaabbbb : SqPack.T5.Geo22.S786901b9ed878eec.fees.valid (3/32768) (1/8192) r2ababbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786901b9ed878eec.valid
theorem cents2ababbbbaaabbbb : SqPack.T5.Geo22.S786901b9ed878eec.fees.pass 25 44 (select hg2ababbbbaaabbbb hw) (select vg2ababbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaabbbb hg2ababbbbaaabbbb vg2ababbbbaaabbbb cents2ababbbbaaabbbb
theorem g2ababbbbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabbb := cutY (region := r2ababbbbaaabbb) g2ababbbbaaabbba g2ababbbbaaabbbb
theorem g2ababbbbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbaaabb := cutX (region := r2ababbbbaaabb) g2ababbbbaaabba g2ababbbbaaabbb
theorem g2ababbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaaab := cutY (region := r2ababbbbaaab) g2ababbbbaaaba g2ababbbbaaabb
theorem g2ababbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaaa := cutX (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with yl := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Geo22.S6c7922f9fe15b525.fees.valid (3/32768) (1/8192) r2ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7922f9fe15b525.valid
theorem cents2ababbbbaab : SqPack.T5.Geo22.S6c7922f9fe15b525.fees.pass 25 44 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbaa := cutY (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def r2ababbbbabaa : Panel := {r2ababbbbaba with xr := r2ababbbbaba.xl.mid r2ababbbbaba.xr}
noncomputable def r2ababbbbabaaa : Panel := {r2ababbbbabaa with yr := r2ababbbbabaa.yl.mid r2ababbbbabaa.yr}
noncomputable def hg2ababbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaaa : SqPack.T5.Geo22.S46556dca61fcab79.fees.valid (3/32768) (1/8192) r2ababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46556dca61fcab79.valid
theorem cents2ababbbbabaaa : SqPack.T5.Geo22.S46556dca61fcab79.fees.pass 25 44 (select hg2ababbbbabaaa hw) (select vg2ababbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaaa hg2ababbbbabaaa vg2ababbbbabaaa cents2ababbbbabaaa
noncomputable def r2ababbbbabaab : Panel := {r2ababbbbabaa with yl := r2ababbbbabaa.yl.mid r2ababbbbabaa.yr}
noncomputable def r2ababbbbabaaba : Panel := {r2ababbbbabaab with xr := r2ababbbbabaab.xl.mid r2ababbbbabaab.xr}
noncomputable def r2ababbbbabaabaa : Panel := {r2ababbbbabaaba with yr := r2ababbbbabaaba.yl.mid r2ababbbbabaaba.yr}
noncomputable def hg2ababbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabaa : SqPack.T5.Geo22.S7df4d59daa740b24.fees.valid (3/32768) (1/8192) r2ababbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df4d59daa740b24.valid
theorem cents2ababbbbabaabaa : SqPack.T5.Geo22.S7df4d59daa740b24.fees.pass 25 44 (select hg2ababbbbabaabaa hw) (select vg2ababbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabaa hg2ababbbbabaabaa vg2ababbbbabaabaa cents2ababbbbabaabaa
noncomputable def r2ababbbbabaabab : Panel := {r2ababbbbabaaba with yl := r2ababbbbabaaba.yl.mid r2ababbbbabaaba.yr}
noncomputable def hg2ababbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabab : SqPack.T5.Geo22.S8cf53308bc29f043.fees.valid (3/32768) (1/8192) r2ababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf53308bc29f043.valid
theorem cents2ababbbbabaabab : SqPack.T5.Geo22.S8cf53308bc29f043.fees.pass 25 44 (select hg2ababbbbabaabab hw) (select vg2ababbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabab hg2ababbbbabaabab vg2ababbbbabaabab cents2ababbbbabaabab
theorem g2ababbbbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbabaaba := cutY (region := r2ababbbbabaaba) g2ababbbbabaabaa g2ababbbbabaabab
noncomputable def r2ababbbbabaabb : Panel := {r2ababbbbabaab with xl := r2ababbbbabaab.xl.mid r2ababbbbabaab.xr}
noncomputable def r2ababbbbabaabba : Panel := {r2ababbbbabaabb with yr := r2ababbbbabaabb.yl.mid r2ababbbbabaabb.yr}
noncomputable def hg2ababbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabba : SqPack.T5.Geo22.S3933ca43b8a87d96.fees.valid (3/32768) (1/8192) r2ababbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3933ca43b8a87d96.valid
theorem cents2ababbbbabaabba : SqPack.T5.Geo22.S3933ca43b8a87d96.fees.pass 25 44 (select hg2ababbbbabaabba hw) (select vg2ababbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabba hg2ababbbbabaabba vg2ababbbbabaabba cents2ababbbbabaabba
noncomputable def r2ababbbbabaabbb : Panel := {r2ababbbbabaabb with yl := r2ababbbbabaabb.yl.mid r2ababbbbabaabb.yr}
noncomputable def hg2ababbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabaabbb : SqPack.T5.Geo22.S81d7d3adaab4ad3a.fees.valid (3/32768) (1/8192) r2ababbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d7d3adaab4ad3a.valid
theorem cents2ababbbbabaabbb : SqPack.T5.Geo22.S81d7d3adaab4ad3a.fees.pass 25 44 (select hg2ababbbbabaabbb hw) (select vg2ababbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabaabbb hg2ababbbbabaabbb vg2ababbbbabaabbb cents2ababbbbabaabbb
theorem g2ababbbbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbabaabb := cutY (region := r2ababbbbabaabb) g2ababbbbabaabba g2ababbbbabaabbb
theorem g2ababbbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbbabaab := cutX (region := r2ababbbbabaab) g2ababbbbabaaba g2ababbbbabaabb
theorem g2ababbbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbabaa := cutY (region := r2ababbbbabaa) g2ababbbbabaaa g2ababbbbabaab
noncomputable def r2ababbbbabab : Panel := {r2ababbbbaba with xl := r2ababbbbaba.xl.mid r2ababbbbaba.xr}
noncomputable def r2ababbbbababa : Panel := {r2ababbbbabab with yr := r2ababbbbabab.yl.mid r2ababbbbabab.yr}
noncomputable def hg2ababbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababa : SqPack.T5.Geo22.S4fbdc508d7406528.fees.valid (3/32768) (1/8192) r2ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbdc508d7406528.valid
theorem cents2ababbbbababa : SqPack.T5.Geo22.S4fbdc508d7406528.fees.pass 25 44 (select hg2ababbbbababa hw) (select vg2ababbbbababa vw) = true := by decide +kernel
theorem g2ababbbbababa : At table 25 44 (3/32768) (1/8192) r2ababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababa hg2ababbbbababa vg2ababbbbababa cents2ababbbbababa
noncomputable def r2ababbbbababb : Panel := {r2ababbbbabab with yl := r2ababbbbabab.yl.mid r2ababbbbabab.yr}
noncomputable def r2ababbbbababba : Panel := {r2ababbbbababb with xr := r2ababbbbababb.xl.mid r2ababbbbababb.xr}
noncomputable def r2ababbbbababbaa : Panel := {r2ababbbbababba with yr := r2ababbbbababba.yl.mid r2ababbbbababba.yr}
noncomputable def hg2ababbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbaa : SqPack.T5.Geo22.S561bb2fc1d9e0af3.fees.valid (3/32768) (1/8192) r2ababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S561bb2fc1d9e0af3.valid
theorem cents2ababbbbababbaa : SqPack.T5.Geo22.S561bb2fc1d9e0af3.fees.pass 25 44 (select hg2ababbbbababbaa hw) (select vg2ababbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbaa hg2ababbbbababbaa vg2ababbbbababbaa cents2ababbbbababbaa
noncomputable def r2ababbbbababbab : Panel := {r2ababbbbababba with yl := r2ababbbbababba.yl.mid r2ababbbbababba.yr}
noncomputable def hg2ababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbab : SqPack.T5.Geo22.S93595faff965f760.fees.valid (3/32768) (1/8192) r2ababbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93595faff965f760.valid
theorem cents2ababbbbababbab : SqPack.T5.Geo22.S93595faff965f760.fees.pass 25 44 (select hg2ababbbbababbab hw) (select vg2ababbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbababbab : At table 25 44 (3/32768) (1/8192) r2ababbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbab hg2ababbbbababbab vg2ababbbbababbab cents2ababbbbababbab
theorem g2ababbbbababba : At table 25 44 (3/32768) (1/8192) r2ababbbbababba := cutY (region := r2ababbbbababba) g2ababbbbababbaa g2ababbbbababbab
noncomputable def r2ababbbbababbb : Panel := {r2ababbbbababb with xl := r2ababbbbababb.xl.mid r2ababbbbababb.xr}
noncomputable def r2ababbbbababbba : Panel := {r2ababbbbababbb with yr := r2ababbbbababbb.yl.mid r2ababbbbababbb.yr}
noncomputable def hg2ababbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbba : SqPack.T5.Geo22.Sfeedbbe2ef5ae7d9.fees.valid (3/32768) (1/8192) r2ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeedbbe2ef5ae7d9.valid
theorem cents2ababbbbababbba : SqPack.T5.Geo22.Sfeedbbe2ef5ae7d9.fees.pass 25 44 (select hg2ababbbbababbba hw) (select vg2ababbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbababbba : At table 25 44 (3/32768) (1/8192) r2ababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbba hg2ababbbbababbba vg2ababbbbababbba cents2ababbbbababbba
noncomputable def r2ababbbbababbbb : Panel := {r2ababbbbababbb with yl := r2ababbbbababbb.yl.mid r2ababbbbababbb.yr}
noncomputable def hg2ababbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbababbbb : SqPack.T5.Geo22.S80210be800044145.fees.valid (3/32768) (1/8192) r2ababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80210be800044145.valid
theorem cents2ababbbbababbbb : SqPack.T5.Geo22.S80210be800044145.fees.pass 25 44 (select hg2ababbbbababbbb hw) (select vg2ababbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbababbbb hg2ababbbbababbbb vg2ababbbbababbbb cents2ababbbbababbbb
theorem g2ababbbbababbb : At table 25 44 (3/32768) (1/8192) r2ababbbbababbb := cutY (region := r2ababbbbababbb) g2ababbbbababbba g2ababbbbababbbb
theorem g2ababbbbababb : At table 25 44 (3/32768) (1/8192) r2ababbbbababb := cutX (region := r2ababbbbababb) g2ababbbbababba g2ababbbbababbb
theorem g2ababbbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbbabab := cutY (region := r2ababbbbabab) g2ababbbbababa g2ababbbbababb
theorem g2ababbbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbbaba := cutX (region := r2ababbbbaba) g2ababbbbabaa g2ababbbbabab
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Geo22.S49ad8be08c774b13.fees.valid (3/32768) (1/8192) r2ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ad8be08c774b13.valid
theorem cents2ababbbbabb : SqPack.T5.Geo22.S49ad8be08c774b13.fees.pass 25 44 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 25 44 (3/32768) (1/8192) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with xr := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with yr := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with xr := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaaa : Panel := {r2ababbbbbaaa with yr := r2ababbbbbaaa.yl.mid r2ababbbbbaaa.yr}
noncomputable def hg2ababbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaa : SqPack.T5.Geo22.Sb39df04fd63874dd.fees.valid (3/32768) (1/8192) r2ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39df04fd63874dd.valid
theorem cents2ababbbbbaaaa : SqPack.T5.Geo22.Sb39df04fd63874dd.fees.pass 25 44 (select hg2ababbbbbaaaa hw) (select vg2ababbbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaa hg2ababbbbbaaaa vg2ababbbbbaaaa cents2ababbbbbaaaa
noncomputable def r2ababbbbbaaab : Panel := {r2ababbbbbaaa with yl := r2ababbbbbaaa.yl.mid r2ababbbbbaaa.yr}
noncomputable def hg2ababbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaab : SqPack.T5.Geo22.S98e296a69cbd83c3.fees.valid (3/32768) (1/8192) r2ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e296a69cbd83c3.valid
theorem cents2ababbbbbaaab : SqPack.T5.Geo22.S98e296a69cbd83c3.fees.pass 25 44 (select hg2ababbbbbaaab hw) (select vg2ababbbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaab hg2ababbbbbaaab vg2ababbbbbaaab cents2ababbbbbaaab
theorem g2ababbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaa := cutY (region := r2ababbbbbaaa) g2ababbbbbaaaa g2ababbbbbaaab
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with xl := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaba : Panel := {r2ababbbbbaab with yr := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaba : SqPack.T5.Geo22.S12896f085b77f946.fees.valid (3/32768) (1/8192) r2ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12896f085b77f946.valid
theorem cents2ababbbbbaaba : SqPack.T5.Geo22.S12896f085b77f946.fees.pass 25 44 (select hg2ababbbbbaaba hw) (select vg2ababbbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaba hg2ababbbbbaaba vg2ababbbbbaaba cents2ababbbbbaaba
noncomputable def r2ababbbbbaabb : Panel := {r2ababbbbbaab with yl := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabb : SqPack.T5.Geo22.S429f4a6cae93a5f5.fees.valid (3/32768) (1/8192) r2ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S429f4a6cae93a5f5.valid
theorem cents2ababbbbbaabb : SqPack.T5.Geo22.S429f4a6cae93a5f5.fees.pass 25 44 (select hg2ababbbbbaabb hw) (select vg2ababbbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabb hg2ababbbbbaabb vg2ababbbbbaabb cents2ababbbbbaabb
theorem g2ababbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaab := cutY (region := r2ababbbbbaab) g2ababbbbbaaba g2ababbbbbaabb
theorem g2ababbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaa := cutX (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with yl := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def hg2ababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbab : SqPack.T5.Geo22.S532e94cadc1a9618.fees.valid (3/32768) (1/8192) r2ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532e94cadc1a9618.valid
theorem cents2ababbbbbab : SqPack.T5.Geo22.S532e94cadc1a9618.fees.pass 25 44 (select hg2ababbbbbab hw) (select vg2ababbbbbab vw) = true := by decide +kernel
theorem g2ababbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbab hg2ababbbbbab vg2ababbbbbab cents2ababbbbbab
theorem g2ababbbbba : At table 25 44 (3/32768) (1/8192) r2ababbbbba := cutY (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with xl := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbba : Panel := {r2ababbbbbb with yr := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def r2ababbbbbbaa : Panel := {r2ababbbbbba with xr := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaaa : Panel := {r2ababbbbbbaa with yr := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def r2ababbbbbbaaaa : Panel := {r2ababbbbbbaaa with xr := r2ababbbbbbaaa.xl.mid r2ababbbbbbaaa.xr}
noncomputable def hg2ababbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaa : SqPack.T5.Geo22.Sa63cbaf28639098f.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63cbaf28639098f.valid
theorem cents2ababbbbbbaaaa : SqPack.T5.Geo22.Sa63cbaf28639098f.fees.pass 25 44 (select hg2ababbbbbbaaaa hw) (select vg2ababbbbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaa hg2ababbbbbbaaaa vg2ababbbbbbaaaa cents2ababbbbbbaaaa
noncomputable def r2ababbbbbbaaab : Panel := {r2ababbbbbbaaa with xl := r2ababbbbbbaaa.xl.mid r2ababbbbbbaaa.xr}
noncomputable def r2ababbbbbbaaaba : Panel := {r2ababbbbbbaaab with yr := r2ababbbbbbaaab.yl.mid r2ababbbbbbaaab.yr}
noncomputable def hg2ababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaba : SqPack.T5.Geo22.S30e70caa16edc9f8.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e70caa16edc9f8.valid
theorem cents2ababbbbbbaaaba : SqPack.T5.Geo22.S30e70caa16edc9f8.fees.pass 25 44 (select hg2ababbbbbbaaaba hw) (select vg2ababbbbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbbbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaba hg2ababbbbbbaaaba vg2ababbbbbbaaaba cents2ababbbbbbaaaba
noncomputable def r2ababbbbbbaaabb : Panel := {r2ababbbbbbaaab with yl := r2ababbbbbbaaab.yl.mid r2ababbbbbbaaab.yr}
noncomputable def r2ababbbbbbaaabba : Panel := {r2ababbbbbbaaabb with xr := r2ababbbbbbaaabb.xl.mid r2ababbbbbbaaabb.xr}
noncomputable def r2ababbbbbbaaabbaa : Panel := {r2ababbbbbbaaabba with yr := r2ababbbbbbaaabba.yl.mid r2ababbbbbbaaabba.yr}
noncomputable def hg2ababbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbaa : SqPack.T5.Geo22.S98b7fbec4c844e3d.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b7fbec4c844e3d.valid
theorem cents2ababbbbbbaaabbaa : SqPack.T5.Geo22.S98b7fbec4c844e3d.fees.pass 25 44 (select hg2ababbbbbbaaabbaa hw) (select vg2ababbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbaa hg2ababbbbbbaaabbaa vg2ababbbbbbaaabbaa cents2ababbbbbbaaabbaa
noncomputable def r2ababbbbbbaaabbab : Panel := {r2ababbbbbbaaabba with yl := r2ababbbbbbaaabba.yl.mid r2ababbbbbbaaabba.yr}
noncomputable def hg2ababbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbab : SqPack.T5.Geo22.S694a20142260f685.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694a20142260f685.valid
theorem cents2ababbbbbbaaabbab : SqPack.T5.Geo22.S694a20142260f685.fees.pass 25 44 (select hg2ababbbbbbaaabbab hw) (select vg2ababbbbbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbab hg2ababbbbbbaaabbab vg2ababbbbbbaaabbab cents2ababbbbbbaaabbab
theorem g2ababbbbbbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabba := cutY (region := r2ababbbbbbaaabba) g2ababbbbbbaaabbaa g2ababbbbbbaaabbab
noncomputable def r2ababbbbbbaaabbb : Panel := {r2ababbbbbbaaabb with xl := r2ababbbbbbaaabb.xl.mid r2ababbbbbbaaabb.xr}
noncomputable def r2ababbbbbbaaabbba : Panel := {r2ababbbbbbaaabbb with yr := r2ababbbbbbaaabbb.yl.mid r2ababbbbbbaaabbb.yr}
noncomputable def hg2ababbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbba : SqPack.T5.Geo22.Se1bae9a83718590a.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bae9a83718590a.valid
theorem cents2ababbbbbbaaabbba : SqPack.T5.Geo22.Se1bae9a83718590a.fees.pass 25 44 (select hg2ababbbbbbaaabbba hw) (select vg2ababbbbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbba hg2ababbbbbbaaabbba vg2ababbbbbbaaabbba cents2ababbbbbbaaabbba
noncomputable def r2ababbbbbbaaabbbb : Panel := {r2ababbbbbbaaabbb with yl := r2ababbbbbbaaabbb.yl.mid r2ababbbbbbaaabbb.yr}
noncomputable def hg2ababbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbbb : SqPack.T5.Geo22.Scfa95f64137f884a.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa95f64137f884a.valid
theorem cents2ababbbbbbaaabbbb : SqPack.T5.Geo22.Scfa95f64137f884a.fees.pass 25 44 (select hg2ababbbbbbaaabbbb hw) (select vg2ababbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbbb hg2ababbbbbbaaabbbb vg2ababbbbbbaaabbbb cents2ababbbbbbaaabbbb
theorem g2ababbbbbbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbb := cutY (region := r2ababbbbbbaaabbb) g2ababbbbbbaaabbba g2ababbbbbbaaabbbb
theorem g2ababbbbbbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabb := cutX (region := r2ababbbbbbaaabb) g2ababbbbbbaaabba g2ababbbbbbaaabbb
theorem g2ababbbbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaab := cutY (region := r2ababbbbbbaaab) g2ababbbbbbaaaba g2ababbbbbbaaabb
theorem g2ababbbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaa := cutX (region := r2ababbbbbbaaa) g2ababbbbbbaaaa g2ababbbbbbaaab
noncomputable def r2ababbbbbbaab : Panel := {r2ababbbbbbaa with yl := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def hg2ababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaab : SqPack.T5.Geo22.S50861c46dedfb455.fees.valid (3/32768) (1/8192) r2ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50861c46dedfb455.valid
theorem cents2ababbbbbbaab : SqPack.T5.Geo22.S50861c46dedfb455.fees.pass 25 44 (select hg2ababbbbbbaab hw) (select vg2ababbbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaab hg2ababbbbbbaab vg2ababbbbbbaab cents2ababbbbbbaab
theorem g2ababbbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaa := cutY (region := r2ababbbbbbaa) g2ababbbbbbaaa g2ababbbbbbaab
noncomputable def r2ababbbbbbab : Panel := {r2ababbbbbba with xl := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaba : Panel := {r2ababbbbbbab with yr := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def r2ababbbbbbabaa : Panel := {r2ababbbbbbaba with xr := r2ababbbbbbaba.xl.mid r2ababbbbbbaba.xr}
noncomputable def r2ababbbbbbabaaa : Panel := {r2ababbbbbbabaa with yr := r2ababbbbbbabaa.yl.mid r2ababbbbbbabaa.yr}
noncomputable def hg2ababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaaa : SqPack.T5.Geo22.S641d6182620bdeb7.fees.valid (3/32768) (1/8192) r2ababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641d6182620bdeb7.valid
theorem cents2ababbbbbbabaaa : SqPack.T5.Geo22.S641d6182620bdeb7.fees.pass 25 44 (select hg2ababbbbbbabaaa hw) (select vg2ababbbbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaaa hg2ababbbbbbabaaa vg2ababbbbbbabaaa cents2ababbbbbbabaaa
noncomputable def r2ababbbbbbabaab : Panel := {r2ababbbbbbabaa with yl := r2ababbbbbbabaa.yl.mid r2ababbbbbbabaa.yr}
noncomputable def r2ababbbbbbabaaba : Panel := {r2ababbbbbbabaab with xr := r2ababbbbbbabaab.xl.mid r2ababbbbbbabaab.xr}
noncomputable def r2ababbbbbbabaabaa : Panel := {r2ababbbbbbabaaba with yr := r2ababbbbbbabaaba.yl.mid r2ababbbbbbabaaba.yr}
noncomputable def hg2ababbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabaa : SqPack.T5.Geo22.S41ea3506acf66dd3.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ea3506acf66dd3.valid
theorem cents2ababbbbbbabaabaa : SqPack.T5.Geo22.S41ea3506acf66dd3.fees.pass 25 44 (select hg2ababbbbbbabaabaa hw) (select vg2ababbbbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbbbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabaa hg2ababbbbbbabaabaa vg2ababbbbbbabaabaa cents2ababbbbbbabaabaa
noncomputable def r2ababbbbbbabaabab : Panel := {r2ababbbbbbabaaba with yl := r2ababbbbbbabaaba.yl.mid r2ababbbbbbabaaba.yr}
noncomputable def hg2ababbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabab : SqPack.T5.Geo22.Sbd5aec3587d41b45.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5aec3587d41b45.valid
theorem cents2ababbbbbbabaabab : SqPack.T5.Geo22.Sbd5aec3587d41b45.fees.pass 25 44 (select hg2ababbbbbbabaabab hw) (select vg2ababbbbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbbbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabab hg2ababbbbbbabaabab vg2ababbbbbbabaabab cents2ababbbbbbabaabab
theorem g2ababbbbbbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaaba := cutY (region := r2ababbbbbbabaaba) g2ababbbbbbabaabaa g2ababbbbbbabaabab
noncomputable def r2ababbbbbbabaabb : Panel := {r2ababbbbbbabaab with xl := r2ababbbbbbabaab.xl.mid r2ababbbbbbabaab.xr}
noncomputable def r2ababbbbbbabaabba : Panel := {r2ababbbbbbabaabb with yr := r2ababbbbbbabaabb.yl.mid r2ababbbbbbabaabb.yr}
noncomputable def hg2ababbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabba : SqPack.T5.Geo22.S8b0d16365a64ea91.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0d16365a64ea91.valid
theorem cents2ababbbbbbabaabba : SqPack.T5.Geo22.S8b0d16365a64ea91.fees.pass 25 44 (select hg2ababbbbbbabaabba hw) (select vg2ababbbbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbbbabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabba hg2ababbbbbbabaabba vg2ababbbbbbabaabba cents2ababbbbbbabaabba
noncomputable def r2ababbbbbbabaabbb : Panel := {r2ababbbbbbabaabb with yl := r2ababbbbbbabaabb.yl.mid r2ababbbbbbabaabb.yr}
noncomputable def hg2ababbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabbb : SqPack.T5.Geo22.S0b5e58ce173d9997.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5e58ce173d9997.valid
theorem cents2ababbbbbbabaabbb : SqPack.T5.Geo22.S0b5e58ce173d9997.fees.pass 25 44 (select hg2ababbbbbbabaabbb hw) (select vg2ababbbbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbbbabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabbb hg2ababbbbbbabaabbb vg2ababbbbbbabaabbb cents2ababbbbbbabaabbb
theorem g2ababbbbbbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabb := cutY (region := r2ababbbbbbabaabb) g2ababbbbbbabaabba g2ababbbbbbabaabbb
theorem g2ababbbbbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaab := cutX (region := r2ababbbbbbabaab) g2ababbbbbbabaaba g2ababbbbbbabaabb
theorem g2ababbbbbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaa := cutY (region := r2ababbbbbbabaa) g2ababbbbbbabaaa g2ababbbbbbabaab
noncomputable def r2ababbbbbbabab : Panel := {r2ababbbbbbaba with xl := r2ababbbbbbaba.xl.mid r2ababbbbbbaba.xr}
noncomputable def r2ababbbbbbababa : Panel := {r2ababbbbbbabab with yr := r2ababbbbbbabab.yl.mid r2ababbbbbbabab.yr}
noncomputable def hg2ababbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababa : SqPack.T5.Geo22.S1a975dae0409e653.fees.valid (3/32768) (1/8192) r2ababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a975dae0409e653.valid
theorem cents2ababbbbbbababa : SqPack.T5.Geo22.S1a975dae0409e653.fees.pass 25 44 (select hg2ababbbbbbababa hw) (select vg2ababbbbbbababa vw) = true := by decide +kernel
theorem g2ababbbbbbababa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababa hg2ababbbbbbababa vg2ababbbbbbababa cents2ababbbbbbababa
noncomputable def r2ababbbbbbababb : Panel := {r2ababbbbbbabab with yl := r2ababbbbbbabab.yl.mid r2ababbbbbbabab.yr}
noncomputable def r2ababbbbbbababba : Panel := {r2ababbbbbbababb with xr := r2ababbbbbbababb.xl.mid r2ababbbbbbababb.xr}
noncomputable def r2ababbbbbbababbaa : Panel := {r2ababbbbbbababba with yr := r2ababbbbbbababba.yl.mid r2ababbbbbbababba.yr}
noncomputable def hg2ababbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbaa : SqPack.T5.Geo22.S8f399edfb33607e7.fees.valid (3/32768) (1/8192) r2ababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f399edfb33607e7.valid
theorem cents2ababbbbbbababbaa : SqPack.T5.Geo22.S8f399edfb33607e7.fees.pass 25 44 (select hg2ababbbbbbababbaa hw) (select vg2ababbbbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbbbababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbaa hg2ababbbbbbababbaa vg2ababbbbbbababbaa cents2ababbbbbbababbaa
noncomputable def r2ababbbbbbababbab : Panel := {r2ababbbbbbababba with yl := r2ababbbbbbababba.yl.mid r2ababbbbbbababba.yr}
noncomputable def hg2ababbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbab : SqPack.T5.Geo22.S04f3aa128b067e74.fees.valid (3/32768) (1/8192) r2ababbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f3aa128b067e74.valid
theorem cents2ababbbbbbababbab : SqPack.T5.Geo22.S04f3aa128b067e74.fees.pass 25 44 (select hg2ababbbbbbababbab hw) (select vg2ababbbbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbbbababbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbab hg2ababbbbbbababbab vg2ababbbbbbababbab cents2ababbbbbbababbab
theorem g2ababbbbbbababba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababba := cutY (region := r2ababbbbbbababba) g2ababbbbbbababbaa g2ababbbbbbababbab
noncomputable def r2ababbbbbbababbb : Panel := {r2ababbbbbbababb with xl := r2ababbbbbbababb.xl.mid r2ababbbbbbababb.xr}
noncomputable def r2ababbbbbbababbba : Panel := {r2ababbbbbbababbb with yr := r2ababbbbbbababbb.yl.mid r2ababbbbbbababbb.yr}
noncomputable def hg2ababbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbba : SqPack.T5.Geo22.S2c6e4b1df87894aa.fees.valid (3/32768) (1/8192) r2ababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6e4b1df87894aa.valid
theorem cents2ababbbbbbababbba : SqPack.T5.Geo22.S2c6e4b1df87894aa.fees.pass 25 44 (select hg2ababbbbbbababbba hw) (select vg2ababbbbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbbbababbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbba hg2ababbbbbbababbba vg2ababbbbbbababbba cents2ababbbbbbababbba
noncomputable def r2ababbbbbbababbbb : Panel := {r2ababbbbbbababbb with yl := r2ababbbbbbababbb.yl.mid r2ababbbbbbababbb.yr}
noncomputable def hg2ababbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbbb : SqPack.T5.Geo22.S747a688ba140190f.fees.valid (3/32768) (1/8192) r2ababbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747a688ba140190f.valid
theorem cents2ababbbbbbababbbb : SqPack.T5.Geo22.S747a688ba140190f.fees.pass 25 44 (select hg2ababbbbbbababbbb hw) (select vg2ababbbbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbbbababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbbb hg2ababbbbbbababbbb vg2ababbbbbbababbbb cents2ababbbbbbababbbb
theorem g2ababbbbbbababbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbb := cutY (region := r2ababbbbbbababbb) g2ababbbbbbababbba g2ababbbbbbababbbb
theorem g2ababbbbbbababb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababb := cutX (region := r2ababbbbbbababb) g2ababbbbbbababba g2ababbbbbbababbb
theorem g2ababbbbbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabab := cutY (region := r2ababbbbbbabab) g2ababbbbbbababa g2ababbbbbbababb
theorem g2ababbbbbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaba := cutX (region := r2ababbbbbbaba) g2ababbbbbbabaa g2ababbbbbbabab
noncomputable def r2ababbbbbbabb : Panel := {r2ababbbbbbab with yl := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def hg2ababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabb : SqPack.T5.Geo22.S8ab887e3322141bd.fees.valid (3/32768) (1/8192) r2ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab887e3322141bd.valid
theorem cents2ababbbbbbabb : SqPack.T5.Geo22.S8ab887e3322141bd.fees.pass 25 44 (select hg2ababbbbbbabb hw) (select vg2ababbbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabb hg2ababbbbbbabb vg2ababbbbbbabb cents2ababbbbbbabb
theorem g2ababbbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbab := cutY (region := r2ababbbbbbab) g2ababbbbbbaba g2ababbbbbbabb
theorem g2ababbbbbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbba := cutX (region := r2ababbbbbba) g2ababbbbbbaa g2ababbbbbbab
noncomputable def r2ababbbbbbb : Panel := {r2ababbbbbb with yl := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def hg2ababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbb : SqPack.T5.Geo22.S5a21527dba81a2b3.fees.valid (3/32768) (1/8192) r2ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a21527dba81a2b3.valid
theorem cents2ababbbbbbb : SqPack.T5.Geo22.S5a21527dba81a2b3.fees.pass 25 44 (select hg2ababbbbbbb hw) (select vg2ababbbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbb hg2ababbbbbbb vg2ababbbbbbb cents2ababbbbbbb
theorem g2ababbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbb := cutY (region := r2ababbbbbb) g2ababbbbbba g2ababbbbbbb
theorem g2ababbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbb := cutX (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
#print axioms g2ababbbb
end SqPack.T5.Cell22.Cut25N44B0
