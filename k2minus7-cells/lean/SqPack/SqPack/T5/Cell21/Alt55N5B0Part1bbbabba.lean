import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P02885
import SqPack.T5.Geo12.P02886
import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02888
import SqPack.T5.Geo12.P02889
import SqPack.T5.Geo12.P03931
import SqPack.T5.Geo12.P03932
import SqPack.T5.Geo12.P03933
import SqPack.T5.Geo12.P05060
import SqPack.T5.Geo12.P05061
import SqPack.T5.Geo12.P05062
import SqPack.T5.Geo12.P06150
import SqPack.T5.Geo12.P06151
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P06900
import SqPack.T5.Geo12.P08009
import SqPack.T5.Geo12.P08159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame1
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with xr := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.valid (3/1024) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a986f4b57c336ca.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.pass 55 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with xl := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def r1bbbabbaaaabaa : Panel := {r1bbbabbaaaaba with xr := r1bbbabbaaaaba.xl.mid r1bbbabbaaaaba.xr}
noncomputable def hg1bbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabaa : SqPack.T5.Geo12.Sf9008bd519faabbd.fees.valid (3/1024) (1/256) r1bbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9008bd519faabbd.valid
theorem cents1bbbabbaaaabaa : SqPack.T5.Geo12.Sf9008bd519faabbd.fees.pass 55 5 (select hg1bbbabbaaaabaa hw) (select vg1bbbabbaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaabaa : At table 55 5 (3/1024) (1/256) r1bbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabaa hg1bbbabbaaaabaa vg1bbbabbaaaabaa cents1bbbabbaaaabaa
noncomputable def r1bbbabbaaaabab : Panel := {r1bbbabbaaaaba with xl := r1bbbabbaaaaba.xl.mid r1bbbabbaaaaba.xr}
noncomputable def hg1bbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabab : SqPack.T5.Geo12.S70ff7a604b08ba4c.fees.valid (3/1024) (1/256) r1bbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ff7a604b08ba4c.valid
theorem cents1bbbabbaaaabab : SqPack.T5.Geo12.S70ff7a604b08ba4c.fees.pass 55 5 (select hg1bbbabbaaaabab hw) (select vg1bbbabbaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaabab : At table 55 5 (3/1024) (1/256) r1bbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabab hg1bbbabbaaaabab vg1bbbabbaaaabab cents1bbbabbaaaabab
theorem g1bbbabbaaaaba : At table 55 5 (3/1024) (1/256) r1bbbabbaaaaba := cutX (region := r1bbbabbaaaaba) g1bbbabbaaaabaa g1bbbabbaaaabab
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Geo12.S70af0203e2df7e74.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70af0203e2df7e74.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Geo12.S70af0203e2df7e74.fees.pass 55 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 55 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 55 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbaaaa := cutX (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.pass 55 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 55 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 55 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with yr := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def r1bbbabbaabaaa : Panel := {r1bbbabbaabaa with xr := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaa : SqPack.T5.Geo12.Sb519c8c887666c23.fees.valid (3/1024) (1/256) r1bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb519c8c887666c23.valid
theorem cents1bbbabbaabaaa : SqPack.T5.Geo12.Sb519c8c887666c23.fees.pass 55 5 (select hg1bbbabbaabaaa hw) (select vg1bbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbaabaaa : At table 55 5 (3/1024) (1/256) r1bbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaa hg1bbbabbaabaaa vg1bbbabbaabaaa cents1bbbabbaabaaa
noncomputable def r1bbbabbaabaab : Panel := {r1bbbabbaabaa with xl := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbaabaab : SqPack.T5.Geo12.Sed6240c611d92fd2.fees.valid (3/1024) (1/256) r1bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6240c611d92fd2.valid
theorem cents1bbbabbaabaab : SqPack.T5.Geo12.Sed6240c611d92fd2.fees.pass 55 5 (select hg1bbbabbaabaab hw) (select vg1bbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbaabaab : At table 55 5 (3/1024) (1/256) r1bbbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaab hg1bbbabbaabaab vg1bbbabbaabaab cents1bbbabbaabaab
theorem g1bbbabbaabaa : At table 55 5 (3/1024) (1/256) r1bbbabbaabaa := cutX (region := r1bbbabbaabaa) g1bbbabbaabaaa g1bbbabbaabaab
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with yl := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Geo12.S911b7bdc73e3a140.fees.valid (3/1024) (1/256) r1bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911b7bdc73e3a140.valid
theorem cents1bbbabbaabab : SqPack.T5.Geo12.S911b7bdc73e3a140.fees.pass 55 5 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 55 5 (3/1024) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 55 5 (3/1024) (1/256) r1bbbabbaaba := cutY (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.valid (3/1024) (1/256) r1bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb2faa9e42c485.valid
theorem cents1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.pass 55 5 (select hg1bbbabbaabba hw) (select vg1bbbabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabba : At table 55 5 (3/1024) (1/256) r1bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabba hg1bbbabbaabba vg1bbbabbaabba cents1bbbabbaabba
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def hg1bbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbba : SqPack.T5.Geo12.S638d607c77d629dc.fees.valid (3/1024) (1/256) r1bbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638d607c77d629dc.valid
theorem cents1bbbabbaabbba : SqPack.T5.Geo12.S638d607c77d629dc.fees.pass 55 5 (select hg1bbbabbaabbba hw) (select vg1bbbabbaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabbba : At table 55 5 (3/1024) (1/256) r1bbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbba hg1bbbabbaabbba vg1bbbabbaabbba cents1bbbabbaabbba
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf057d1a2d02356f5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.pass 55 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 55 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990dc15d184a6f16.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.pass 55 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 55 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 55 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def hg1bbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.valid (3/1024) (1/256) r1bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35410831efce5e64.valid
theorem cents1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.pass 55 5 (select hg1bbbabbaabbbbb hw) (select vg1bbbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbb : At table 55 5 (3/1024) (1/256) r1bbbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbb hg1bbbabbaabbbbb vg1bbbabbaabbbbb cents1bbbabbaabbbbb
theorem g1bbbabbaabbbb : At table 55 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 55 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 55 5 (3/1024) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 55 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 55 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with yr := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbabaaa : Panel := {r1bbbabbabaa with xr := r1bbbabbabaa.xl.mid r1bbbabbabaa.xr}
noncomputable def r1bbbabbabaaaa : Panel := {r1bbbabbabaaa with xr := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaaa : Panel := {r1bbbabbabaaaa with yr := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def hg1bbbabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaa : SqPack.T5.Geo12.S41dfbbd54a307a94.fees.valid (3/1024) (1/256) r1bbbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dfbbd54a307a94.valid
theorem cents1bbbabbabaaaaa : SqPack.T5.Geo12.S41dfbbd54a307a94.fees.pass 55 5 (select hg1bbbabbabaaaaa hw) (select vg1bbbabbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaa hg1bbbabbabaaaaa vg1bbbabbabaaaaa cents1bbbabbabaaaaa
noncomputable def r1bbbabbabaaaab : Panel := {r1bbbabbabaaaa with yl := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaba : Panel := {r1bbbabbabaaaab with xr := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def r1bbbabbabaaaabaa : Panel := {r1bbbabbabaaaaba with yr := r1bbbabbabaaaaba.yl.mid r1bbbabbabaaaaba.yr}
noncomputable def hg1bbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabaa : SqPack.T5.Geo12.S225a59803c34e076.fees.valid (3/1024) (1/256) r1bbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225a59803c34e076.valid
theorem cents1bbbabbabaaaabaa : SqPack.T5.Geo12.S225a59803c34e076.fees.pass 55 5 (select hg1bbbabbabaaaabaa hw) (select vg1bbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabaa hg1bbbabbabaaaabaa vg1bbbabbabaaaabaa cents1bbbabbabaaaabaa
noncomputable def r1bbbabbabaaaabab : Panel := {r1bbbabbabaaaaba with yl := r1bbbabbabaaaaba.yl.mid r1bbbabbabaaaaba.yr}
noncomputable def hg1bbbabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabab : SqPack.T5.Geo12.S8239b66616806357.fees.valid (3/1024) (1/256) r1bbbabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8239b66616806357.valid
theorem cents1bbbabbabaaaabab : SqPack.T5.Geo12.S8239b66616806357.fees.pass 55 5 (select hg1bbbabbabaaaabab hw) (select vg1bbbabbabaaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaaabab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabab hg1bbbabbabaaaabab vg1bbbabbabaaaabab cents1bbbabbabaaaabab
theorem g1bbbabbabaaaaba : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaaba := cutY (region := r1bbbabbabaaaaba) g1bbbabbabaaaabaa g1bbbabbabaaaabab
noncomputable def r1bbbabbabaaaabb : Panel := {r1bbbabbabaaaab with xl := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabb : SqPack.T5.Geo12.S779ba74b45ffdff3.fees.valid (3/1024) (1/256) r1bbbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779ba74b45ffdff3.valid
theorem cents1bbbabbabaaaabb : SqPack.T5.Geo12.S779ba74b45ffdff3.fees.pass 55 5 (select hg1bbbabbabaaaabb hw) (select vg1bbbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaabb : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabb hg1bbbabbabaaaabb vg1bbbabbabaaaabb cents1bbbabbabaaaabb
theorem g1bbbabbabaaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaab := cutX (region := r1bbbabbabaaaab) g1bbbabbabaaaaba g1bbbabbabaaaabb
theorem g1bbbabbabaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaa := cutY (region := r1bbbabbabaaaa) g1bbbabbabaaaaa g1bbbabbabaaaab
noncomputable def r1bbbabbabaaab : Panel := {r1bbbabbabaaa with xl := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaba : Panel := {r1bbbabbabaaab with xr := r1bbbabbabaaab.xl.mid r1bbbabbabaaab.xr}
noncomputable def r1bbbabbabaaabaa : Panel := {r1bbbabbabaaaba with yr := r1bbbabbabaaaba.yl.mid r1bbbabbabaaaba.yr}
noncomputable def r1bbbabbabaaabaaa : Panel := {r1bbbabbabaaabaa with xr := r1bbbabbabaaabaa.xl.mid r1bbbabbabaaabaa.xr}
noncomputable def r1bbbabbabaaabaaaa : Panel := {r1bbbabbabaaabaaa with yr := r1bbbabbabaaabaaa.yl.mid r1bbbabbabaaabaaa.yr}
noncomputable def hg1bbbabbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaaaa : SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.fees.valid (3/1024) (1/256) r1bbbabbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.valid
theorem cents1bbbabbabaaabaaaa : SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.fees.pass 55 5 (select hg1bbbabbabaaabaaaa hw) (select vg1bbbabbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaabaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaaaa hg1bbbabbabaaabaaaa vg1bbbabbabaaabaaaa cents1bbbabbabaaabaaaa
noncomputable def r1bbbabbabaaabaaab : Panel := {r1bbbabbabaaabaaa with yl := r1bbbabbabaaabaaa.yl.mid r1bbbabbabaaabaaa.yr}
noncomputable def hg1bbbabbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaaab : SqPack.T5.Geo12.S72c9534dbb712e0c.fees.valid (3/1024) (1/256) r1bbbabbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c9534dbb712e0c.valid
theorem cents1bbbabbabaaabaaab : SqPack.T5.Geo12.S72c9534dbb712e0c.fees.pass 55 5 (select hg1bbbabbabaaabaaab hw) (select vg1bbbabbabaaabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaaabaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaaab hg1bbbabbabaaabaaab vg1bbbabbabaaabaaab cents1bbbabbabaaabaaab
theorem g1bbbabbabaaabaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabaaa := cutY (region := r1bbbabbabaaabaaa) g1bbbabbabaaabaaaa g1bbbabbabaaabaaab
noncomputable def r1bbbabbabaaabaab : Panel := {r1bbbabbabaaabaa with xl := r1bbbabbabaaabaa.xl.mid r1bbbabbabaaabaa.xr}
noncomputable def hg1bbbabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaab : SqPack.T5.Geo12.S81919816c2e24985.fees.valid (3/1024) (1/256) r1bbbabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81919816c2e24985.valid
theorem cents1bbbabbabaaabaab : SqPack.T5.Geo12.S81919816c2e24985.fees.pass 55 5 (select hg1bbbabbabaaabaab hw) (select vg1bbbabbabaaabaab vw) = true := by decide +kernel
theorem g1bbbabbabaaabaab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaab hg1bbbabbabaaabaab vg1bbbabbabaaabaab cents1bbbabbabaaabaab
theorem g1bbbabbabaaabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabaa := cutX (region := r1bbbabbabaaabaa) g1bbbabbabaaabaaa g1bbbabbabaaabaab
noncomputable def r1bbbabbabaaabab : Panel := {r1bbbabbabaaaba with yl := r1bbbabbabaaaba.yl.mid r1bbbabbabaaaba.yr}
noncomputable def hg1bbbabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabab : SqPack.T5.Geo12.S98dd85dbe75bc111.fees.valid (3/1024) (1/256) r1bbbabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dd85dbe75bc111.valid
theorem cents1bbbabbabaaabab : SqPack.T5.Geo12.S98dd85dbe75bc111.fees.pass 55 5 (select hg1bbbabbabaaabab hw) (select vg1bbbabbabaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaabab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabab hg1bbbabbabaaabab vg1bbbabbabaaabab cents1bbbabbabaaabab
theorem g1bbbabbabaaaba : At table 55 5 (3/1024) (1/256) r1bbbabbabaaaba := cutY (region := r1bbbabbabaaaba) g1bbbabbabaaabaa g1bbbabbabaaabab
noncomputable def r1bbbabbabaaabb : Panel := {r1bbbabbabaaab with xl := r1bbbabbabaaab.xl.mid r1bbbabbabaaab.xr}
noncomputable def hg1bbbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabb : SqPack.T5.Geo12.S311a4d5f3dcff24d.fees.valid (3/1024) (1/256) r1bbbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311a4d5f3dcff24d.valid
theorem cents1bbbabbabaaabb : SqPack.T5.Geo12.S311a4d5f3dcff24d.fees.pass 55 5 (select hg1bbbabbabaaabb hw) (select vg1bbbabbabaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaabb : At table 55 5 (3/1024) (1/256) r1bbbabbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabb hg1bbbabbabaaabb vg1bbbabbabaaabb cents1bbbabbabaaabb
theorem g1bbbabbabaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabaaab := cutX (region := r1bbbabbabaaab) g1bbbabbabaaaba g1bbbabbabaaabb
theorem g1bbbabbabaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaaa := cutX (region := r1bbbabbabaaa) g1bbbabbabaaaa g1bbbabbabaaab
noncomputable def r1bbbabbabaab : Panel := {r1bbbabbabaa with xl := r1bbbabbabaa.xl.mid r1bbbabbabaa.xr}
noncomputable def hg1bbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaab : SqPack.T5.Geo12.S09590aa4637354ee.fees.valid (3/1024) (1/256) r1bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09590aa4637354ee.valid
theorem cents1bbbabbabaab : SqPack.T5.Geo12.S09590aa4637354ee.fees.pass 55 5 (select hg1bbbabbabaab hw) (select vg1bbbabbabaab vw) = true := by decide +kernel
theorem g1bbbabbabaab : At table 55 5 (3/1024) (1/256) r1bbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaab hg1bbbabbabaab vg1bbbabbabaab cents1bbbabbabaab
theorem g1bbbabbabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabaa := cutX (region := r1bbbabbabaa) g1bbbabbabaaa g1bbbabbabaab
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with yr := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababaa : Panel := {r1bbbabbababa with xr := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def hg1bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababaa : SqPack.T5.Geo12.Sd28643669b560599.fees.valid (3/1024) (1/256) r1bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28643669b560599.valid
theorem cents1bbbabbababaa : SqPack.T5.Geo12.Sd28643669b560599.fees.pass 55 5 (select hg1bbbabbababaa hw) (select vg1bbbabbababaa vw) = true := by decide +kernel
theorem g1bbbabbababaa : At table 55 5 (3/1024) (1/256) r1bbbabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababaa hg1bbbabbababaa vg1bbbabbababaa cents1bbbabbababaa
noncomputable def r1bbbabbababab : Panel := {r1bbbabbababa with xl := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def r1bbbabbabababa : Panel := {r1bbbabbababab with xr := r1bbbabbababab.xl.mid r1bbbabbababab.xr}
noncomputable def hg1bbbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababa : SqPack.T5.Geo12.S22cfb382e4d0aae2.fees.valid (3/1024) (1/256) r1bbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cfb382e4d0aae2.valid
theorem cents1bbbabbabababa : SqPack.T5.Geo12.S22cfb382e4d0aae2.fees.pass 55 5 (select hg1bbbabbabababa hw) (select vg1bbbabbabababa vw) = true := by decide +kernel
theorem g1bbbabbabababa : At table 55 5 (3/1024) (1/256) r1bbbabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababa hg1bbbabbabababa vg1bbbabbabababa cents1bbbabbabababa
noncomputable def r1bbbabbabababb : Panel := {r1bbbabbababab with xl := r1bbbabbababab.xl.mid r1bbbabbababab.xr}
noncomputable def r1bbbabbabababba : Panel := {r1bbbabbabababb with xr := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbaa : Panel := {r1bbbabbabababba with yr := r1bbbabbabababba.yl.mid r1bbbabbabababba.yr}
noncomputable def hg1bbbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbaa : List (List ℕ) := [[4,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbaa : SqPack.T5.Geo12.Se7df09543f98ed20.fees.valid (3/1024) (1/256) r1bbbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7df09543f98ed20.valid
theorem cents1bbbabbabababbaa : SqPack.T5.Geo12.Se7df09543f98ed20.fees.pass 55 5 (select hg1bbbabbabababbaa hw) (select vg1bbbabbabababbaa vw) = true := by decide +kernel
theorem g1bbbabbabababbaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbaa hg1bbbabbabababbaa vg1bbbabbabababbaa cents1bbbabbabababbaa
noncomputable def r1bbbabbabababbab : Panel := {r1bbbabbabababba with yl := r1bbbabbabababba.yl.mid r1bbbabbabababba.yr}
noncomputable def r1bbbabbabababbaba : Panel := {r1bbbabbabababbab with xr := r1bbbabbabababbab.xl.mid r1bbbabbabababbab.xr}
noncomputable def r1bbbabbabababbabaa : Panel := {r1bbbabbabababbaba with yr := r1bbbabbabababbaba.yl.mid r1bbbabbabababbaba.yr}
noncomputable def hg1bbbabbabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabaa : List (List ℕ) := [[5,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabaa : SqPack.T5.Geo12.Sf419bc214bcc76fe.fees.valid (3/1024) (1/256) r1bbbabbabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf419bc214bcc76fe.valid
theorem cents1bbbabbabababbabaa : SqPack.T5.Geo12.Sf419bc214bcc76fe.fees.pass 55 5 (select hg1bbbabbabababbabaa hw) (select vg1bbbabbabababbabaa vw) = true := by decide +kernel
theorem g1bbbabbabababbabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabaa hg1bbbabbabababbabaa vg1bbbabbabababbabaa cents1bbbabbabababbabaa
noncomputable def r1bbbabbabababbabab : Panel := {r1bbbabbabababbaba with yl := r1bbbabbabababbaba.yl.mid r1bbbabbabababbaba.yr}
noncomputable def r1bbbabbabababbababa : Panel := {r1bbbabbabababbabab with yr := r1bbbabbabababbabab.yl.mid r1bbbabbabababbabab.yr}
noncomputable def hg1bbbabbabababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbababa : List (List ℕ) := [[8],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbababa : SqPack.T5.Geo12.Sfbd3ad4d76b957ca.fees.valid (3/1024) (1/256) r1bbbabbabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd3ad4d76b957ca.valid
theorem cents1bbbabbabababbababa : SqPack.T5.Geo12.Sfbd3ad4d76b957ca.fees.pass 55 5 (select hg1bbbabbabababbababa hw) (select vg1bbbabbabababbababa vw) = true := by decide +kernel
theorem g1bbbabbabababbababa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbababa hg1bbbabbabababbababa vg1bbbabbabababbababa cents1bbbabbabababbababa
noncomputable def r1bbbabbabababbababb : Panel := {r1bbbabbabababbabab with yl := r1bbbabbabababbabab.yl.mid r1bbbabbabababbabab.yr}
noncomputable def hg1bbbabbabababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbababb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbababb : SqPack.T5.Geo12.Sd536acfeb77d2f89.fees.valid (3/1024) (1/256) r1bbbabbabababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd536acfeb77d2f89.valid
theorem cents1bbbabbabababbababb : SqPack.T5.Geo12.Sd536acfeb77d2f89.fees.pass 55 5 (select hg1bbbabbabababbababb hw) (select vg1bbbabbabababbababb vw) = true := by decide +kernel
theorem g1bbbabbabababbababb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbababb hg1bbbabbabababbababb vg1bbbabbabababbababb cents1bbbabbabababbababb
theorem g1bbbabbabababbabab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabab := cutY (region := r1bbbabbabababbabab) g1bbbabbabababbababa g1bbbabbabababbababb
theorem g1bbbabbabababbaba : At table 55 5 (3/1024) (1/256) r1bbbabbabababbaba := cutY (region := r1bbbabbabababbaba) g1bbbabbabababbabaa g1bbbabbabababbabab
noncomputable def r1bbbabbabababbabb : Panel := {r1bbbabbabababbab with xl := r1bbbabbabababbab.xl.mid r1bbbabbabababbab.xr}
noncomputable def r1bbbabbabababbabba : Panel := {r1bbbabbabababbabb with xr := r1bbbabbabababbabb.xl.mid r1bbbabbabababbabb.xr}
noncomputable def r1bbbabbabababbabbaa : Panel := {r1bbbabbabababbabba with yr := r1bbbabbabababbabba.yl.mid r1bbbabbabababbabba.yr}
noncomputable def hg1bbbabbabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbaa : SqPack.T5.Geo12.S8e00bd19e434386a.fees.valid (3/1024) (1/256) r1bbbabbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e00bd19e434386a.valid
theorem cents1bbbabbabababbabbaa : SqPack.T5.Geo12.S8e00bd19e434386a.fees.pass 55 5 (select hg1bbbabbabababbabbaa hw) (select vg1bbbabbabababbabbaa vw) = true := by decide +kernel
theorem g1bbbabbabababbabbaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbaa hg1bbbabbabababbabbaa vg1bbbabbabababbabbaa cents1bbbabbabababbabbaa
noncomputable def r1bbbabbabababbabbab : Panel := {r1bbbabbabababbabba with yl := r1bbbabbabababbabba.yl.mid r1bbbabbabababbabba.yr}
noncomputable def hg1bbbabbabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbab : SqPack.T5.Geo12.S75b67748f90c00de.fees.valid (3/1024) (1/256) r1bbbabbabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b67748f90c00de.valid
theorem cents1bbbabbabababbabbab : SqPack.T5.Geo12.S75b67748f90c00de.fees.pass 55 5 (select hg1bbbabbabababbabbab hw) (select vg1bbbabbabababbabbab vw) = true := by decide +kernel
theorem g1bbbabbabababbabbab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbab hg1bbbabbabababbabbab vg1bbbabbabababbabbab cents1bbbabbabababbabbab
theorem g1bbbabbabababbabba : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabba := cutY (region := r1bbbabbabababbabba) g1bbbabbabababbabbaa g1bbbabbabababbabbab
noncomputable def r1bbbabbabababbabbb : Panel := {r1bbbabbabababbabb with xl := r1bbbabbabababbabb.xl.mid r1bbbabbabababbabb.xr}
noncomputable def hg1bbbabbabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbb : SqPack.T5.Geo12.Se4b52bd95a720613.fees.valid (3/1024) (1/256) r1bbbabbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b52bd95a720613.valid
theorem cents1bbbabbabababbabbb : SqPack.T5.Geo12.Se4b52bd95a720613.fees.pass 55 5 (select hg1bbbabbabababbabbb hw) (select vg1bbbabbabababbabbb vw) = true := by decide +kernel
theorem g1bbbabbabababbabbb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbb hg1bbbabbabababbabbb vg1bbbabbabababbabbb cents1bbbabbabababbabbb
theorem g1bbbabbabababbabb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbabb := cutX (region := r1bbbabbabababbabb) g1bbbabbabababbabba g1bbbabbabababbabbb
theorem g1bbbabbabababbab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbab := cutX (region := r1bbbabbabababbab) g1bbbabbabababbaba g1bbbabbabababbabb
theorem g1bbbabbabababba : At table 55 5 (3/1024) (1/256) r1bbbabbabababba := cutY (region := r1bbbabbabababba) g1bbbabbabababbaa g1bbbabbabababbab
noncomputable def r1bbbabbabababbb : Panel := {r1bbbabbabababb with xl := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbba : Panel := {r1bbbabbabababbb with xr := r1bbbabbabababbb.xl.mid r1bbbabbabababbb.xr}
noncomputable def r1bbbabbabababbbaa : Panel := {r1bbbabbabababbba with yr := r1bbbabbabababbba.yl.mid r1bbbabbabababbba.yr}
noncomputable def r1bbbabbabababbbaaa : Panel := {r1bbbabbabababbbaa with yr := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaaa : Panel := {r1bbbabbabababbbaaa with yr := r1bbbabbabababbbaaa.yl.mid r1bbbabbabababbbaaa.yr}
noncomputable def hg1bbbabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaa : List (List ℕ) := [[5,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaa : SqPack.T5.Geo12.Sb143421306075aa0.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb143421306075aa0.valid
theorem cents1bbbabbabababbbaaaa : SqPack.T5.Geo12.Sb143421306075aa0.fees.pass 55 5 (select hg1bbbabbabababbbaaaa hw) (select vg1bbbabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaa hg1bbbabbabababbbaaaa vg1bbbabbabababbbaaaa cents1bbbabbabababbbaaaa
noncomputable def r1bbbabbabababbbaaab : Panel := {r1bbbabbabababbbaaa with yl := r1bbbabbabababbbaaa.yl.mid r1bbbabbabababbbaaa.yr}
noncomputable def r1bbbabbabababbbaaaba : Panel := {r1bbbabbabababbbaaab with xr := r1bbbabbabababbbaaab.xl.mid r1bbbabbabababbbaaab.xr}
noncomputable def hg1bbbabbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaba : List (List ℕ) := [[5,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaba : SqPack.T5.Geo12.Sc6a3b1e16a7bb739.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a3b1e16a7bb739.valid
theorem cents1bbbabbabababbbaaaba : SqPack.T5.Geo12.Sc6a3b1e16a7bb739.fees.pass 55 5 (select hg1bbbabbabababbbaaaba hw) (select vg1bbbabbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaba : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaba hg1bbbabbabababbbaaaba vg1bbbabbabababbbaaaba cents1bbbabbabababbbaaaba
noncomputable def r1bbbabbabababbbaaabb : Panel := {r1bbbabbabababbbaaab with xl := r1bbbabbabababbbaaab.xl.mid r1bbbabbabababbbaaab.xr}
noncomputable def hg1bbbabbabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabb : SqPack.T5.Geo12.Sbad40c6527ecc802.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad40c6527ecc802.valid
theorem cents1bbbabbabababbbaaabb : SqPack.T5.Geo12.Sbad40c6527ecc802.fees.pass 55 5 (select hg1bbbabbabababbbaaabb hw) (select vg1bbbabbabababbbaaabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabb hg1bbbabbabababbbaaabb vg1bbbabbabababbbaaabb cents1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaaab := cutX (region := r1bbbabbabababbbaaab) g1bbbabbabababbbaaaba g1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaaa := cutY (region := r1bbbabbabababbbaaa) g1bbbabbabababbbaaaa g1bbbabbabababbbaaab
noncomputable def r1bbbabbabababbbaab : Panel := {r1bbbabbabababbbaa with yl := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def hg1bbbabbabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaab : SqPack.T5.Geo12.S71137421eef46b34.fees.valid (3/1024) (1/256) r1bbbabbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71137421eef46b34.valid
theorem cents1bbbabbabababbbaab : SqPack.T5.Geo12.S71137421eef46b34.fees.pass 55 5 (select hg1bbbabbabababbbaab hw) (select vg1bbbabbabababbbaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbaab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaab hg1bbbabbabababbbaab vg1bbbabbabababbbaab cents1bbbabbabababbbaab
theorem g1bbbabbabababbbaa : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbaa := cutY (region := r1bbbabbabababbbaa) g1bbbabbabababbbaaa g1bbbabbabababbbaab
noncomputable def r1bbbabbabababbbab : Panel := {r1bbbabbabababbba with yl := r1bbbabbabababbba.yl.mid r1bbbabbabababbba.yr}
noncomputable def hg1bbbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbab : SqPack.T5.Geo12.S83b2e6dedf78b620.fees.valid (3/1024) (1/256) r1bbbabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b2e6dedf78b620.valid
theorem cents1bbbabbabababbbab : SqPack.T5.Geo12.S83b2e6dedf78b620.fees.pass 55 5 (select hg1bbbabbabababbbab hw) (select vg1bbbabbabababbbab vw) = true := by decide +kernel
theorem g1bbbabbabababbbab : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbab hg1bbbabbabababbbab vg1bbbabbabababbbab cents1bbbabbabababbbab
theorem g1bbbabbabababbba : At table 55 5 (3/1024) (1/256) r1bbbabbabababbba := cutY (region := r1bbbabbabababbba) g1bbbabbabababbbaa g1bbbabbabababbbab
noncomputable def r1bbbabbabababbbb : Panel := {r1bbbabbabababbb with xl := r1bbbabbabababbb.xl.mid r1bbbabbabababbb.xr}
noncomputable def hg1bbbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbb : SqPack.T5.Geo12.Saf5fef02ce9ae6d4.fees.valid (3/1024) (1/256) r1bbbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5fef02ce9ae6d4.valid
theorem cents1bbbabbabababbbb : SqPack.T5.Geo12.Saf5fef02ce9ae6d4.fees.pass 55 5 (select hg1bbbabbabababbbb hw) (select vg1bbbabbabababbbb vw) = true := by decide +kernel
theorem g1bbbabbabababbbb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbb hg1bbbabbabababbbb vg1bbbabbabababbbb cents1bbbabbabababbbb
theorem g1bbbabbabababbb : At table 55 5 (3/1024) (1/256) r1bbbabbabababbb := cutX (region := r1bbbabbabababbb) g1bbbabbabababbba g1bbbabbabababbbb
theorem g1bbbabbabababb : At table 55 5 (3/1024) (1/256) r1bbbabbabababb := cutX (region := r1bbbabbabababb) g1bbbabbabababba g1bbbabbabababbb
theorem g1bbbabbababab : At table 55 5 (3/1024) (1/256) r1bbbabbababab := cutX (region := r1bbbabbababab) g1bbbabbabababa g1bbbabbabababb
theorem g1bbbabbababa : At table 55 5 (3/1024) (1/256) r1bbbabbababa := cutX (region := r1bbbabbababa) g1bbbabbababaa g1bbbabbababab
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with yl := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with xr := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Geo12.Saf7f95f96a8868ff.fees.valid (3/1024) (1/256) r1bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7f95f96a8868ff.valid
theorem cents1bbbabbababba : SqPack.T5.Geo12.Saf7f95f96a8868ff.fees.pass 55 5 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 55 5 (3/1024) (1/256) r1bbbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with xl := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with xr := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def r1bbbabbababbbaa : Panel := {r1bbbabbababbba with xr := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def hg1bbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaa : SqPack.T5.Geo12.Saeebe708c9f27488.fees.valid (3/1024) (1/256) r1bbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeebe708c9f27488.valid
theorem cents1bbbabbababbbaa : SqPack.T5.Geo12.Saeebe708c9f27488.fees.pass 55 5 (select hg1bbbabbababbbaa hw) (select vg1bbbabbababbbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaa : At table 55 5 (3/1024) (1/256) r1bbbabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaa hg1bbbabbababbbaa vg1bbbabbababbbaa cents1bbbabbababbbaa
noncomputable def r1bbbabbababbbab : Panel := {r1bbbabbababbba with xl := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def r1bbbabbababbbaba : Panel := {r1bbbabbababbbab with yr := r1bbbabbababbbab.yl.mid r1bbbabbababbbab.yr}
noncomputable def r1bbbabbababbbabaa : Panel := {r1bbbabbababbbaba with yr := r1bbbabbababbbaba.yl.mid r1bbbabbababbbaba.yr}
noncomputable def hg1bbbabbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabaa : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabaa : SqPack.T5.Geo12.Sf8ee20c914f95c38.fees.valid (3/1024) (1/256) r1bbbabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ee20c914f95c38.valid
theorem cents1bbbabbababbbabaa : SqPack.T5.Geo12.Sf8ee20c914f95c38.fees.pass 55 5 (select hg1bbbabbababbbabaa hw) (select vg1bbbabbababbbabaa vw) = true := by decide +kernel
theorem g1bbbabbababbbabaa : At table 55 5 (3/1024) (1/256) r1bbbabbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabaa hg1bbbabbababbbabaa vg1bbbabbababbbabaa cents1bbbabbababbbabaa
noncomputable def r1bbbabbababbbabab : Panel := {r1bbbabbababbbaba with yl := r1bbbabbababbbaba.yl.mid r1bbbabbababbbaba.yr}
noncomputable def r1bbbabbababbbababa : Panel := {r1bbbabbababbbabab with xr := r1bbbabbababbbabab.xl.mid r1bbbabbababbbabab.xr}
noncomputable def hg1bbbabbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbababa : List (List ℕ) := [[5,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbababa : SqPack.T5.Geo12.Sad30ebd138da4d6b.fees.valid (3/1024) (1/256) r1bbbabbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad30ebd138da4d6b.valid
theorem cents1bbbabbababbbababa : SqPack.T5.Geo12.Sad30ebd138da4d6b.fees.pass 55 5 (select hg1bbbabbababbbababa hw) (select vg1bbbabbababbbababa vw) = true := by decide +kernel
theorem g1bbbabbababbbababa : At table 55 5 (3/1024) (1/256) r1bbbabbababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbababa hg1bbbabbababbbababa vg1bbbabbababbbababa cents1bbbabbababbbababa
noncomputable def r1bbbabbababbbababb : Panel := {r1bbbabbababbbabab with xl := r1bbbabbababbbabab.xl.mid r1bbbabbababbbabab.xr}
noncomputable def hg1bbbabbababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbababb : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbababb : SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.fees.valid (3/1024) (1/256) r1bbbabbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.valid
theorem cents1bbbabbababbbababb : SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.fees.pass 55 5 (select hg1bbbabbababbbababb hw) (select vg1bbbabbababbbababb vw) = true := by decide +kernel
theorem g1bbbabbababbbababb : At table 55 5 (3/1024) (1/256) r1bbbabbababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbababb hg1bbbabbababbbababb vg1bbbabbababbbababb cents1bbbabbababbbababb
theorem g1bbbabbababbbabab : At table 55 5 (3/1024) (1/256) r1bbbabbababbbabab := cutX (region := r1bbbabbababbbabab) g1bbbabbababbbababa g1bbbabbababbbababb
theorem g1bbbabbababbbaba : At table 55 5 (3/1024) (1/256) r1bbbabbababbbaba := cutY (region := r1bbbabbababbbaba) g1bbbabbababbbabaa g1bbbabbababbbabab
noncomputable def r1bbbabbababbbabb : Panel := {r1bbbabbababbbab with yl := r1bbbabbababbbab.yl.mid r1bbbabbababbbab.yr}
noncomputable def hg1bbbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabb : SqPack.T5.Geo12.S676de6b8ecea89c6.fees.valid (3/1024) (1/256) r1bbbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676de6b8ecea89c6.valid
theorem cents1bbbabbababbbabb : SqPack.T5.Geo12.S676de6b8ecea89c6.fees.pass 55 5 (select hg1bbbabbababbbabb hw) (select vg1bbbabbababbbabb vw) = true := by decide +kernel
theorem g1bbbabbababbbabb : At table 55 5 (3/1024) (1/256) r1bbbabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabb hg1bbbabbababbbabb vg1bbbabbababbbabb cents1bbbabbababbbabb
theorem g1bbbabbababbbab : At table 55 5 (3/1024) (1/256) r1bbbabbababbbab := cutY (region := r1bbbabbababbbab) g1bbbabbababbbaba g1bbbabbababbbabb
theorem g1bbbabbababbba : At table 55 5 (3/1024) (1/256) r1bbbabbababbba := cutX (region := r1bbbabbababbba) g1bbbabbababbbaa g1bbbabbababbbab
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with xl := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def hg1bbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.valid (3/1024) (1/256) r1bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1a59ba622aba3c.valid
theorem cents1bbbabbababbbb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.pass 55 5 (select hg1bbbabbababbbb hw) (select vg1bbbabbababbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbb : At table 55 5 (3/1024) (1/256) r1bbbabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbb hg1bbbabbababbbb vg1bbbabbababbbb cents1bbbabbababbbb
theorem g1bbbabbababbb : At table 55 5 (3/1024) (1/256) r1bbbabbababbb := cutX (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 55 5 (3/1024) (1/256) r1bbbabbababb := cutX (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 55 5 (3/1024) (1/256) r1bbbabbabab := cutY (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
theorem g1bbbabbaba : At table 55 5 (3/1024) (1/256) r1bbbabbaba := cutX (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def hg1bbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.valid (3/1024) (1/256) r1bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ac385535591f8.valid
theorem cents1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.pass 55 5 (select hg1bbbabbabba hw) (select vg1bbbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabba : At table 55 5 (3/1024) (1/256) r1bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabba hg1bbbabbabba vg1bbbabbabba cents1bbbabbabba
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaaa : Panel := {r1bbbabbabbbaa with yr := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def hg1bbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.valid (3/1024) (1/256) r1bbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9df2569b0c2257.valid
theorem cents1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.pass 55 5 (select hg1bbbabbabbbaaa hw) (select vg1bbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaa hg1bbbabbabbbaaa vg1bbbabbabbbaaa cents1bbbabbabbbaaa
noncomputable def r1bbbabbabbbaab : Panel := {r1bbbabbabbbaa with yl := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def r1bbbabbabbbaaba : Panel := {r1bbbabbabbbaab with xr := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def hg1bbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.valid (3/1024) (1/256) r1bbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb44ac0bc17791.valid
theorem cents1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.pass 55 5 (select hg1bbbabbabbbaaba hw) (select vg1bbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaaba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaba hg1bbbabbabbbaaba vg1bbbabbabbbaaba cents1bbbabbabbbaaba
noncomputable def r1bbbabbabbbaabb : Panel := {r1bbbabbabbbaab with xl := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def r1bbbabbabbbaabba : Panel := {r1bbbabbabbbaabb with xr := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def hg1bbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.valid (3/1024) (1/256) r1bbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69998b697e7ec8e3.valid
theorem cents1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.pass 55 5 (select hg1bbbabbabbbaabba hw) (select vg1bbbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabba hg1bbbabbabbbaabba vg1bbbabbabbbaabba cents1bbbabbabbbaabba
noncomputable def r1bbbabbabbbaabbb : Panel := {r1bbbabbabbbaabb with xl := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def r1bbbabbabbbaabbba : Panel := {r1bbbabbabbbaabbb with xr := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def hg1bbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbba : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbba : SqPack.T5.Geo12.S361144aca64f74c1.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361144aca64f74c1.valid
theorem cents1bbbabbabbbaabbba : SqPack.T5.Geo12.S361144aca64f74c1.fees.pass 55 5 (select hg1bbbabbabbbaabbba hw) (select vg1bbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbba hg1bbbabbabbbaabbba vg1bbbabbabbbaabbba cents1bbbabbabbbaabbba
noncomputable def r1bbbabbabbbaabbbb : Panel := {r1bbbabbabbbaabbb with xl := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def hg1bbbabbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbb : SqPack.T5.Geo12.Sd6414caa15bab2d4.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6414caa15bab2d4.valid
theorem cents1bbbabbabbbaabbbb : SqPack.T5.Geo12.Sd6414caa15bab2d4.fees.pass 55 5 (select hg1bbbabbabbbaabbbb hw) (select vg1bbbabbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbb hg1bbbabbabbbaabbbb vg1bbbabbabbbaabbbb cents1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabbb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaabbb := cutX (region := r1bbbabbabbbaabbb) g1bbbabbabbbaabbba g1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaabb := cutX (region := r1bbbabbabbbaabb) g1bbbabbabbbaabba g1bbbabbabbbaabbb
theorem g1bbbabbabbbaab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaab := cutX (region := r1bbbabbabbbaab) g1bbbabbabbbaaba g1bbbabbabbbaabb
theorem g1bbbabbabbbaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaa := cutY (region := r1bbbabbabbbaa) g1bbbabbabbbaaa g1bbbabbabbbaab
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaba : Panel := {r1bbbabbabbbab with yr := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def r1bbbabbabbbabaa : Panel := {r1bbbabbabbbaba with xr := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def r1bbbabbabbbabaaa : Panel := {r1bbbabbabbbabaa with yr := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def r1bbbabbabbbabaaaa : Panel := {r1bbbabbabbbabaaa with xr := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def r1bbbabbabbbabaaaaa : Panel := {r1bbbabbabbbabaaaa with xr := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2943f69ebe041928.valid
theorem cents1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.pass 55 5 (select hg1bbbabbabbbabaaaaa hw) (select vg1bbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaa hg1bbbabbabbbabaaaaa vg1bbbabbabbbabaaaaa cents1bbbabbabbbabaaaaa
noncomputable def r1bbbabbabbbabaaaab : Panel := {r1bbbabbabbbabaaaa with xl := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3dd21afb7067cf.valid
theorem cents1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.pass 55 5 (select hg1bbbabbabbbabaaaab hw) (select vg1bbbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaab hg1bbbabbabbbabaaaab vg1bbbabbabbbabaaaab cents1bbbabbabbbabaaaab
theorem g1bbbabbabbbabaaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaaaa := cutX (region := r1bbbabbabbbabaaaa) g1bbbabbabbbabaaaaa g1bbbabbabbbabaaaab
noncomputable def r1bbbabbabbbabaaab : Panel := {r1bbbabbabbbabaaa with xl := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def hg1bbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ad3a36eb86f6d.valid
theorem cents1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.pass 55 5 (select hg1bbbabbabbbabaaab hw) (select vg1bbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaab hg1bbbabbabbbabaaab vg1bbbabbabbbabaaab cents1bbbabbabbbabaaab
theorem g1bbbabbabbbabaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaaa := cutX (region := r1bbbabbabbbabaaa) g1bbbabbabbbabaaaa g1bbbabbabbbabaaab
noncomputable def r1bbbabbabbbabaab : Panel := {r1bbbabbabbbabaa with yl := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def hg1bbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.valid (3/1024) (1/256) r1bbbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee2d2958f5fd86e.valid
theorem cents1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.pass 55 5 (select hg1bbbabbabbbabaab hw) (select vg1bbbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaab hg1bbbabbabbbabaab vg1bbbabbabbbabaab cents1bbbabbabbbabaab
theorem g1bbbabbabbbabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabaa := cutY (region := r1bbbabbabbbabaa) g1bbbabbabbbabaaa g1bbbabbabbbabaab
noncomputable def r1bbbabbabbbabab : Panel := {r1bbbabbabbbaba with xl := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.valid (3/1024) (1/256) r1bbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b49431962a9ed.valid
theorem cents1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.pass 55 5 (select hg1bbbabbabbbabab hw) (select vg1bbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbabab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabab hg1bbbabbabbbabab vg1bbbabbabbbabab cents1bbbabbabbbabab
theorem g1bbbabbabbbaba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbaba := cutX (region := r1bbbabbabbbaba) g1bbbabbabbbabaa g1bbbabbabbbabab
noncomputable def r1bbbabbabbbabb : Panel := {r1bbbabbabbbab with yl := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def hg1bbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.valid (3/1024) (1/256) r1bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea910485fa62aead.valid
theorem cents1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.pass 55 5 (select hg1bbbabbabbbabb hw) (select vg1bbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabb hg1bbbabbabbbabb vg1bbbabbabbbabb cents1bbbabbabbbabb
theorem g1bbbabbabbbab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbab := cutY (region := r1bbbabbabbbab) g1bbbabbabbbaba g1bbbabbabbbabb
theorem g1bbbabbabbba : At table 55 5 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbba : Panel := {r1bbbabbabbbb with xr := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def r1bbbabbabbbbaa : Panel := {r1bbbabbabbbba with xr := r1bbbabbabbbba.xl.mid r1bbbabbabbbba.xr}
noncomputable def hg1bbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaa : SqPack.T5.Geo12.S604c5bae437f15fc.fees.valid (3/1024) (1/256) r1bbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c5bae437f15fc.valid
theorem cents1bbbabbabbbbaa : SqPack.T5.Geo12.S604c5bae437f15fc.fees.pass 55 5 (select hg1bbbabbabbbbaa hw) (select vg1bbbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaa hg1bbbabbabbbbaa vg1bbbabbabbbbaa cents1bbbabbabbbbaa
noncomputable def r1bbbabbabbbbab : Panel := {r1bbbabbabbbba with xl := r1bbbabbabbbba.xl.mid r1bbbabbabbbba.xr}
noncomputable def r1bbbabbabbbbaba : Panel := {r1bbbabbabbbbab with xr := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def r1bbbabbabbbbabaa : Panel := {r1bbbabbabbbbaba with yr := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def r1bbbabbabbbbabaaa : Panel := {r1bbbabbabbbbabaa with yr := r1bbbabbabbbbabaa.yl.mid r1bbbabbabbbbabaa.yr}
noncomputable def hg1bbbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaaa : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaaa : SqPack.T5.Geo12.S7ad91939c0c63abf.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad91939c0c63abf.valid
theorem cents1bbbabbabbbbabaaa : SqPack.T5.Geo12.S7ad91939c0c63abf.fees.pass 55 5 (select hg1bbbabbabbbbabaaa hw) (select vg1bbbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaaa hg1bbbabbabbbbabaaa vg1bbbabbabbbbabaaa cents1bbbabbabbbbabaaa
noncomputable def r1bbbabbabbbbabaab : Panel := {r1bbbabbabbbbabaa with yl := r1bbbabbabbbbabaa.yl.mid r1bbbabbabbbbabaa.yr}
noncomputable def r1bbbabbabbbbabaaba : Panel := {r1bbbabbabbbbabaab with xr := r1bbbabbabbbbabaab.xl.mid r1bbbabbabbbbabaab.xr}
noncomputable def hg1bbbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaaba : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaaba : SqPack.T5.Geo12.S4c1fad438988340e.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1fad438988340e.valid
theorem cents1bbbabbabbbbabaaba : SqPack.T5.Geo12.S4c1fad438988340e.fees.pass 55 5 (select hg1bbbabbabbbbabaaba hw) (select vg1bbbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaaba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaaba hg1bbbabbabbbbabaaba vg1bbbabbabbbbabaaba cents1bbbabbabbbbabaaba
noncomputable def r1bbbabbabbbbabaabb : Panel := {r1bbbabbabbbbabaab with xl := r1bbbabbabbbbabaab.xl.mid r1bbbabbabbbbabaab.xr}
noncomputable def hg1bbbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaabb : SqPack.T5.Geo12.Sec61ee6c7a84cac6.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec61ee6c7a84cac6.valid
theorem cents1bbbabbabbbbabaabb : SqPack.T5.Geo12.Sec61ee6c7a84cac6.fees.pass 55 5 (select hg1bbbabbabbbbabaabb hw) (select vg1bbbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaabb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaabb hg1bbbabbabbbbabaabb vg1bbbabbabbbbabaabb cents1bbbabbabbbbabaabb
theorem g1bbbabbabbbbabaab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabaab := cutX (region := r1bbbabbabbbbabaab) g1bbbabbabbbbabaaba g1bbbabbabbbbabaabb
theorem g1bbbabbabbbbabaa : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabaa := cutY (region := r1bbbabbabbbbabaa) g1bbbabbabbbbabaaa g1bbbabbabbbbabaab
noncomputable def r1bbbabbabbbbabab : Panel := {r1bbbabbabbbbaba with yl := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def hg1bbbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabab : SqPack.T5.Geo12.Sb4909c14a8824149.fees.valid (3/1024) (1/256) r1bbbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4909c14a8824149.valid
theorem cents1bbbabbabbbbabab : SqPack.T5.Geo12.Sb4909c14a8824149.fees.pass 55 5 (select hg1bbbabbabbbbabab hw) (select vg1bbbabbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbbabab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabab hg1bbbabbabbbbabab vg1bbbabbabbbbabab cents1bbbabbabbbbabab
theorem g1bbbabbabbbbaba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbaba := cutY (region := r1bbbabbabbbbaba) g1bbbabbabbbbabaa g1bbbabbabbbbabab
noncomputable def r1bbbabbabbbbabb : Panel := {r1bbbabbabbbbab with xl := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabb : SqPack.T5.Geo12.S61fbc6e55e4e6f05.fees.valid (3/1024) (1/256) r1bbbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fbc6e55e4e6f05.valid
theorem cents1bbbabbabbbbabb : SqPack.T5.Geo12.S61fbc6e55e4e6f05.fees.pass 55 5 (select hg1bbbabbabbbbabb hw) (select vg1bbbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabb hg1bbbabbabbbbabb vg1bbbabbabbbbabb cents1bbbabbabbbbabb
theorem g1bbbabbabbbbab : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbab := cutX (region := r1bbbabbabbbbab) g1bbbabbabbbbaba g1bbbabbabbbbabb
theorem g1bbbabbabbbba : At table 55 5 (3/1024) (1/256) r1bbbabbabbbba := cutX (region := r1bbbabbabbbba) g1bbbabbabbbbaa g1bbbabbabbbbab
noncomputable def r1bbbabbabbbbb : Panel := {r1bbbabbabbbb with xl := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def hg1bbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.valid (3/1024) (1/256) r1bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0de975789841ab.valid
theorem cents1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.pass 55 5 (select hg1bbbabbabbbbb hw) (select vg1bbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbb hg1bbbabbabbbbb vg1bbbabbabbbbb cents1bbbabbabbbbb
theorem g1bbbabbabbbb : At table 55 5 (3/1024) (1/256) r1bbbabbabbbb := cutX (region := r1bbbabbabbbb) g1bbbabbabbbba g1bbbabbabbbbb
theorem g1bbbabbabbb : At table 55 5 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 55 5 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 55 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 55 5 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
#print axioms g1bbbabba
end SqPack.T5.Cell21.Alt55N5B0
