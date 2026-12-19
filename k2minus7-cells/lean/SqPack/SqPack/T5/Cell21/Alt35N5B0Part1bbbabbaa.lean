import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P03932
import SqPack.T5.Geo12.P06150
import SqPack.T5.Geo12.P06151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with xr := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.valid (3/1024) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a986f4b57c336ca.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo12.S3a986f4b57c336ca.fees.pass 35 5 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with xl := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def r1bbbabbaaaabaa : Panel := {r1bbbabbaaaaba with yr := r1bbbabbaaaaba.yl.mid r1bbbabbaaaaba.yr}
noncomputable def hg1bbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabaa : SqPack.T5.Geo12.S962c66393bda463c.fees.valid (3/1024) (1/256) r1bbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962c66393bda463c.valid
theorem cents1bbbabbaaaabaa : SqPack.T5.Geo12.S962c66393bda463c.fees.pass 35 5 (select hg1bbbabbaaaabaa hw) (select vg1bbbabbaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabaa hg1bbbabbaaaabaa vg1bbbabbaaaabaa cents1bbbabbaaaabaa
noncomputable def r1bbbabbaaaabab : Panel := {r1bbbabbaaaaba with yl := r1bbbabbaaaaba.yl.mid r1bbbabbaaaaba.yr}
noncomputable def hg1bbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabab : SqPack.T5.Geo12.S2f024468e211acf0.fees.valid (3/1024) (1/256) r1bbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f024468e211acf0.valid
theorem cents1bbbabbaaaabab : SqPack.T5.Geo12.S2f024468e211acf0.fees.pass 35 5 (select hg1bbbabbaaaabab hw) (select vg1bbbabbaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabab hg1bbbabbaaaabab vg1bbbabbaaaabab cents1bbbabbaaaabab
theorem g1bbbabbaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbaaaaba := cutY (region := r1bbbabbaaaaba) g1bbbabbaaaabaa g1bbbabbaaaabab
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Geo12.S70af0203e2df7e74.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70af0203e2df7e74.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Geo12.S70af0203e2df7e74.fees.pass 35 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaaa := cutX (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo12.S86a3992bf5556782.fees.pass 35 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with yr := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def r1bbbabbaabaaa : Panel := {r1bbbabbaabaa with xr := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaa : SqPack.T5.Geo12.Sb519c8c887666c23.fees.valid (3/1024) (1/256) r1bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb519c8c887666c23.valid
theorem cents1bbbabbaabaaa : SqPack.T5.Geo12.Sb519c8c887666c23.fees.pass 35 5 (select hg1bbbabbaabaaa hw) (select vg1bbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbaabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaa hg1bbbabbaabaaa vg1bbbabbaabaaa cents1bbbabbaabaaa
noncomputable def r1bbbabbaabaab : Panel := {r1bbbabbaabaa with xl := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaab : SqPack.T5.Geo12.Sed6240c611d92fd2.fees.valid (3/1024) (1/256) r1bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6240c611d92fd2.valid
theorem cents1bbbabbaabaab : SqPack.T5.Geo12.Sed6240c611d92fd2.fees.pass 35 5 (select hg1bbbabbaabaab hw) (select vg1bbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbaabaab : At table 35 5 (3/1024) (1/256) r1bbbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaab hg1bbbabbaabaab vg1bbbabbaabaab cents1bbbabbaabaab
theorem g1bbbabbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabaa := cutX (region := r1bbbabbaabaa) g1bbbabbaabaaa g1bbbabbaabaab
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with yl := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Geo12.S911b7bdc73e3a140.fees.valid (3/1024) (1/256) r1bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911b7bdc73e3a140.valid
theorem cents1bbbabbaabab : SqPack.T5.Geo12.S911b7bdc73e3a140.fees.pass 35 5 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbaaba := cutY (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.valid (3/1024) (1/256) r1bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb2faa9e42c485.valid
theorem cents1bbbabbaabba : SqPack.T5.Geo12.Sc5fb2faa9e42c485.fees.pass 35 5 (select hg1bbbabbaabba hw) (select vg1bbbabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabba hg1bbbabbaabba vg1bbbabbaabba cents1bbbabbaabba
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbaa : Panel := {r1bbbabbaabbba with xr := r1bbbabbaabbba.xl.mid r1bbbabbaabbba.xr}
noncomputable def hg1bbbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaa : SqPack.T5.Geo12.S6ba9cee2c57b6e29.fees.valid (3/1024) (1/256) r1bbbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba9cee2c57b6e29.valid
theorem cents1bbbabbaabbbaa : SqPack.T5.Geo12.S6ba9cee2c57b6e29.fees.pass 35 5 (select hg1bbbabbaabbbaa hw) (select vg1bbbabbaabbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaa hg1bbbabbaabbbaa vg1bbbabbaabbbaa cents1bbbabbaabbbaa
noncomputable def r1bbbabbaabbbab : Panel := {r1bbbabbaabbba with xl := r1bbbabbaabbba.xl.mid r1bbbabbaabbba.xr}
noncomputable def r1bbbabbaabbbaba : Panel := {r1bbbabbaabbbab with yr := r1bbbabbaabbbab.yl.mid r1bbbabbaabbbab.yr}
noncomputable def hg1bbbabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbaba : SqPack.T5.Geo12.S1da711959a792cf2.fees.valid (3/1024) (1/256) r1bbbabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da711959a792cf2.valid
theorem cents1bbbabbaabbbaba : SqPack.T5.Geo12.S1da711959a792cf2.fees.pass 35 5 (select hg1bbbabbaabbbaba hw) (select vg1bbbabbaabbbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbaba hg1bbbabbaabbbaba vg1bbbabbaabbbaba cents1bbbabbaabbbaba
noncomputable def r1bbbabbaabbbabb : Panel := {r1bbbabbaabbbab with yl := r1bbbabbaabbbab.yl.mid r1bbbabbaabbbab.yr}
noncomputable def r1bbbabbaabbbabba : Panel := {r1bbbabbaabbbabb with yr := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.valid (3/1024) (1/256) r1bbbabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49992c6b37b99bf.valid
theorem cents1bbbabbaabbbabba : SqPack.T5.Geo12.Sd49992c6b37b99bf.fees.pass 35 5 (select hg1bbbabbaabbbabba hw) (select vg1bbbabbaabbbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabba hg1bbbabbaabbbabba vg1bbbabbaabbbabba cents1bbbabbaabbbabba
noncomputable def r1bbbabbaabbbabbb : Panel := {r1bbbabbaabbbabb with yl := r1bbbabbaabbbabb.yl.mid r1bbbabbaabbbabb.yr}
noncomputable def hg1bbbabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.valid (3/1024) (1/256) r1bbbabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34b122e8ab7b99d.valid
theorem cents1bbbabbaabbbabbb : SqPack.T5.Geo12.Sa34b122e8ab7b99d.fees.pass 35 5 (select hg1bbbabbaabbbabbb hw) (select vg1bbbabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbabbb hg1bbbabbaabbbabbb vg1bbbabbaabbbabbb cents1bbbabbaabbbabbb
theorem g1bbbabbaabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbabb := cutY (region := r1bbbabbaabbbabb) g1bbbabbaabbbabba g1bbbabbaabbbabbb
theorem g1bbbabbaabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbab := cutY (region := r1bbbabbaabbbab) g1bbbabbaabbbaba g1bbbabbaabbbabb
theorem g1bbbabbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbba := cutX (region := r1bbbabbaabbba) g1bbbabbaabbbaa g1bbbabbaabbbab
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf057d1a2d02356f5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Geo12.Sf057d1a2d02356f5.fees.pass 35 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990dc15d184a6f16.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Geo12.S990dc15d184a6f16.fees.pass 35 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def hg1bbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.valid (3/1024) (1/256) r1bbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35410831efce5e64.valid
theorem cents1bbbabbaabbbbb : SqPack.T5.Geo12.S35410831efce5e64.fees.pass 35 5 (select hg1bbbabbaabbbbb hw) (select vg1bbbabbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbb hg1bbbabbaabbbbb vg1bbbabbaabbbbb cents1bbbabbaabbbbb
theorem g1bbbabbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell21.Alt35N5B0
