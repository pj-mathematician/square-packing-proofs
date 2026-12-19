import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P08449
import SqPack.T5.Geo12.P08791
import SqPack.T5.Geo12.P08792
import SqPack.T5.Geo12.P08793
import SqPack.T5.Geo12.P08842
import SqPack.T5.Geo12.P08843
import SqPack.T5.Geo12.P08845
import SqPack.T5.Geo12.P09278
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P11666
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with yr := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Geo12.S3b4bc861c9bb3eec.fees.valid (1/512) (3/1024) r6bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4bc861c9bb3eec.valid
theorem cents6bbbaabbaaa : SqPack.T5.Geo12.S3b4bc861c9bb3eec.fees.pass 14 35 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with yl := r6bbbaabbaa.yl.mid r6bbbaabbaa.yr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo12.S0b70404a0e039ad6.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b70404a0e039ad6.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo12.S0b70404a0e039ad6.fees.pass 14 35 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbaa := cutY (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with yr := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbabaa : SqPack.T5.Geo12.S56bb1a2f852d3458.fees.valid (1/512) (3/1024) r6bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bb1a2f852d3458.valid
theorem cents6bbbaabbabaa : SqPack.T5.Geo12.S56bb1a2f852d3458.fees.pass 14 35 (select hg6bbbaabbabaa hw) (select vg6bbbaabbabaa vw) = true := by decide +kernel
theorem g6bbbaabbabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaa hg6bbbaabbabaa vg6bbbaabbabaa cents6bbbaabbabaa
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbabab : SqPack.T5.Geo12.S1a784c7f7d43a1ea.fees.valid (1/512) (3/1024) r6bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a784c7f7d43a1ea.valid
theorem cents6bbbaabbabab : SqPack.T5.Geo12.S1a784c7f7d43a1ea.fees.pass 14 35 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 14 35 (1/512) (3/1024) r6bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with yl := r6bbbaabbab.yl.mid r6bbbaabbab.yr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbaabbabb : SqPack.T5.Geo12.Sebea704fa28c36eb.fees.valid (1/512) (3/1024) r6bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebea704fa28c36eb.valid
theorem cents6bbbaabbabb : SqPack.T5.Geo12.Sebea704fa28c36eb.fees.pass 14 35 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbab := cutY (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 14 35 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with xr := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaaa : Panel := {r6bbbaabbbaa with yr := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaaa : Panel := {r6bbbaabbbaaa with xr := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaaa : Panel := {r6bbbaabbbaaaa with yr := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaaa : Panel := {r6bbbaabbbaaaaa with xr := r6bbbaabbbaaaaa.xl.mid r6bbbaabbbaaaaa.xr}
noncomputable def hg6bbbaabbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaaa : SqPack.T5.Geo12.S1bfcc118433edcc5.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bfcc118433edcc5.valid
theorem cents6bbbaabbbaaaaaa : SqPack.T5.Geo12.S1bfcc118433edcc5.fees.pass 14 35 (select hg6bbbaabbbaaaaaa hw) (select vg6bbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaaa hg6bbbaabbbaaaaaa vg6bbbaabbbaaaaaa cents6bbbaabbbaaaaaa
noncomputable def r6bbbaabbbaaaaab : Panel := {r6bbbaabbbaaaaa with xl := r6bbbaabbbaaaaa.xl.mid r6bbbaabbbaaaaa.xr}
noncomputable def r6bbbaabbbaaaaaba : Panel := {r6bbbaabbbaaaaab with xr := r6bbbaabbbaaaaab.xl.mid r6bbbaabbbaaaaab.xr}
noncomputable def hg6bbbaabbbaaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaaba : SqPack.T5.Geo12.S65febc0d91c4fc13.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65febc0d91c4fc13.valid
theorem cents6bbbaabbbaaaaaba : SqPack.T5.Geo12.S65febc0d91c4fc13.fees.pass 14 35 (select hg6bbbaabbbaaaaaba hw) (select vg6bbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaaba hg6bbbaabbbaaaaaba vg6bbbaabbbaaaaaba cents6bbbaabbbaaaaaba
noncomputable def r6bbbaabbbaaaaabb : Panel := {r6bbbaabbbaaaaab with xl := r6bbbaabbbaaaaab.xl.mid r6bbbaabbbaaaaab.xr}
noncomputable def hg6bbbaabbbaaaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaaabb : SqPack.T5.Geo12.S1cf5d7cd029d85e9.fees.valid (1/512) (3/1024) r6bbbaabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf5d7cd029d85e9.valid
theorem cents6bbbaabbbaaaaabb : SqPack.T5.Geo12.S1cf5d7cd029d85e9.fees.pass 14 35 (select hg6bbbaabbbaaaaabb hw) (select vg6bbbaabbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaaabb hg6bbbaabbbaaaaabb vg6bbbaabbbaaaaabb cents6bbbaabbbaaaaabb
theorem g6bbbaabbbaaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaab := cutX (region := r6bbbaabbbaaaaab) g6bbbaabbbaaaaaba g6bbbaabbbaaaaabb
theorem g6bbbaabbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaa := cutX (region := r6bbbaabbbaaaaa) g6bbbaabbbaaaaaa g6bbbaabbbaaaaab
noncomputable def r6bbbaabbbaaaab : Panel := {r6bbbaabbbaaaa with yl := r6bbbaabbbaaaa.yl.mid r6bbbaabbbaaaa.yr}
noncomputable def r6bbbaabbbaaaaba : Panel := {r6bbbaabbbaaaab with xr := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabaa : Panel := {r6bbbaabbbaaaaba with yr := r6bbbaabbbaaaaba.yl.mid r6bbbaabbbaaaaba.yr}
noncomputable def hg6bbbaabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabaa : SqPack.T5.Geo12.S52414dd89b646d5d.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52414dd89b646d5d.valid
theorem cents6bbbaabbbaaaabaa : SqPack.T5.Geo12.S52414dd89b646d5d.fees.pass 14 35 (select hg6bbbaabbbaaaabaa hw) (select vg6bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabaa hg6bbbaabbbaaaabaa vg6bbbaabbbaaaabaa cents6bbbaabbbaaaabaa
noncomputable def r6bbbaabbbaaaabab : Panel := {r6bbbaabbbaaaaba with yl := r6bbbaabbbaaaaba.yl.mid r6bbbaabbbaaaaba.yr}
noncomputable def hg6bbbaabbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabab : SqPack.T5.Geo12.S54f09d1b4db7f59d.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f09d1b4db7f59d.valid
theorem cents6bbbaabbbaaaabab : SqPack.T5.Geo12.S54f09d1b4db7f59d.fees.pass 14 35 (select hg6bbbaabbbaaaabab hw) (select vg6bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabab hg6bbbaabbbaaaabab vg6bbbaabbbaaaabab cents6bbbaabbbaaaabab
theorem g6bbbaabbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaaba := cutY (region := r6bbbaabbbaaaaba) g6bbbaabbbaaaabaa g6bbbaabbbaaaabab
noncomputable def r6bbbaabbbaaaabb : Panel := {r6bbbaabbbaaaab with xl := r6bbbaabbbaaaab.xl.mid r6bbbaabbbaaaab.xr}
noncomputable def r6bbbaabbbaaaabba : Panel := {r6bbbaabbbaaaabb with yr := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def r6bbbaabbbaaaabbaa : Panel := {r6bbbaabbbaaaabba with xr := r6bbbaabbbaaaabba.xl.mid r6bbbaabbbaaaabba.xr}
noncomputable def hg6bbbaabbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbaa : SqPack.T5.Geo12.S0c97c5c52f701218.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c97c5c52f701218.valid
theorem cents6bbbaabbbaaaabbaa : SqPack.T5.Geo12.S0c97c5c52f701218.fees.pass 14 35 (select hg6bbbaabbbaaaabbaa hw) (select vg6bbbaabbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbaa hg6bbbaabbbaaaabbaa vg6bbbaabbbaaaabbaa cents6bbbaabbbaaaabbaa
noncomputable def r6bbbaabbbaaaabbab : Panel := {r6bbbaabbbaaaabba with xl := r6bbbaabbbaaaabba.xl.mid r6bbbaabbbaaaabba.xr}
noncomputable def hg6bbbaabbbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbab : SqPack.T5.Geo12.S0720a802adfe03d6.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0720a802adfe03d6.valid
theorem cents6bbbaabbbaaaabbab : SqPack.T5.Geo12.S0720a802adfe03d6.fees.pass 14 35 (select hg6bbbaabbbaaaabbab hw) (select vg6bbbaabbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbab hg6bbbaabbbaaaabbab vg6bbbaabbbaaaabbab cents6bbbaabbbaaaabbab
theorem g6bbbaabbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabba := cutX (region := r6bbbaabbbaaaabba) g6bbbaabbbaaaabbaa g6bbbaabbbaaaabbab
noncomputable def r6bbbaabbbaaaabbb : Panel := {r6bbbaabbbaaaabb with yl := r6bbbaabbbaaaabb.yl.mid r6bbbaabbbaaaabb.yr}
noncomputable def r6bbbaabbbaaaabbba : Panel := {r6bbbaabbbaaaabbb with xr := r6bbbaabbbaaaabbb.xl.mid r6bbbaabbbaaaabbb.xr}
noncomputable def hg6bbbaabbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbba : SqPack.T5.Geo12.Sd39336298ae6acce.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39336298ae6acce.valid
theorem cents6bbbaabbbaaaabbba : SqPack.T5.Geo12.Sd39336298ae6acce.fees.pass 14 35 (select hg6bbbaabbbaaaabbba hw) (select vg6bbbaabbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbba hg6bbbaabbbaaaabbba vg6bbbaabbbaaaabbba cents6bbbaabbbaaaabbba
noncomputable def r6bbbaabbbaaaabbbb : Panel := {r6bbbaabbbaaaabbb with xl := r6bbbaabbbaaaabbb.xl.mid r6bbbaabbbaaaabbb.xr}
noncomputable def hg6bbbaabbbaaaabbbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaabbbb : SqPack.T5.Geo12.S7c592343040c50fd.fees.valid (1/512) (3/1024) r6bbbaabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c592343040c50fd.valid
theorem cents6bbbaabbbaaaabbbb : SqPack.T5.Geo12.S7c592343040c50fd.fees.pass 14 35 (select hg6bbbaabbbaaaabbbb hw) (select vg6bbbaabbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaabbbb hg6bbbaabbbaaaabbbb vg6bbbaabbbaaaabbbb cents6bbbaabbbaaaabbbb
theorem g6bbbaabbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabbb := cutX (region := r6bbbaabbbaaaabbb) g6bbbaabbbaaaabbba g6bbbaabbbaaaabbbb
theorem g6bbbaabbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaabb := cutY (region := r6bbbaabbbaaaabb) g6bbbaabbbaaaabba g6bbbaabbbaaaabbb
theorem g6bbbaabbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaab := cutX (region := r6bbbaabbbaaaab) g6bbbaabbbaaaaba g6bbbaabbbaaaabb
theorem g6bbbaabbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaa := cutY (region := r6bbbaabbbaaaa) g6bbbaabbbaaaaa g6bbbaabbbaaaab
noncomputable def r6bbbaabbbaaab : Panel := {r6bbbaabbbaaa with xl := r6bbbaabbbaaa.xl.mid r6bbbaabbbaaa.xr}
noncomputable def r6bbbaabbbaaaba : Panel := {r6bbbaabbbaaab with yr := r6bbbaabbbaaab.yl.mid r6bbbaabbbaaab.yr}
noncomputable def hg6bbbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaaba : SqPack.T5.Geo12.S9069fbecdb97d16f.fees.valid (1/512) (3/1024) r6bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9069fbecdb97d16f.valid
theorem cents6bbbaabbbaaaba : SqPack.T5.Geo12.S9069fbecdb97d16f.fees.pass 14 35 (select hg6bbbaabbbaaaba hw) (select vg6bbbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaaba hg6bbbaabbbaaaba vg6bbbaabbbaaaba cents6bbbaabbbaaaba
noncomputable def r6bbbaabbbaaabb : Panel := {r6bbbaabbbaaab with yl := r6bbbaabbbaaab.yl.mid r6bbbaabbbaaab.yr}
noncomputable def r6bbbaabbbaaabba : Panel := {r6bbbaabbbaaabb with yr := r6bbbaabbbaaabb.yl.mid r6bbbaabbbaaabb.yr}
noncomputable def hg6bbbaabbbaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabba : SqPack.T5.Geo12.S2e2cdc3c5e584ebb.fees.valid (1/512) (3/1024) r6bbbaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2cdc3c5e584ebb.valid
theorem cents6bbbaabbbaaabba : SqPack.T5.Geo12.S2e2cdc3c5e584ebb.fees.pass 14 35 (select hg6bbbaabbbaaabba hw) (select vg6bbbaabbbaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabba hg6bbbaabbbaaabba vg6bbbaabbbaaabba cents6bbbaabbbaaabba
noncomputable def r6bbbaabbbaaabbb : Panel := {r6bbbaabbbaaabb with yl := r6bbbaabbbaaabb.yl.mid r6bbbaabbbaaabb.yr}
noncomputable def hg6bbbaabbbaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaaabbb : SqPack.T5.Geo12.Sa38c32335ddd3a3f.fees.valid (1/512) (3/1024) r6bbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38c32335ddd3a3f.valid
theorem cents6bbbaabbbaaabbb : SqPack.T5.Geo12.Sa38c32335ddd3a3f.fees.pass 14 35 (select hg6bbbaabbbaaabbb hw) (select vg6bbbaabbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaaabbb hg6bbbaabbbaaabbb vg6bbbaabbbaaabbb cents6bbbaabbbaaabbb
theorem g6bbbaabbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaabb := cutY (region := r6bbbaabbbaaabb) g6bbbaabbbaaabba g6bbbaabbbaaabbb
theorem g6bbbaabbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaab := cutY (region := r6bbbaabbbaaab) g6bbbaabbbaaaba g6bbbaabbbaaabb
theorem g6bbbaabbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaa := cutX (region := r6bbbaabbbaaa) g6bbbaabbbaaaa g6bbbaabbbaaab
noncomputable def r6bbbaabbbaab : Panel := {r6bbbaabbbaa with yl := r6bbbaabbbaa.yl.mid r6bbbaabbbaa.yr}
noncomputable def r6bbbaabbbaaba : Panel := {r6bbbaabbbaab with xr := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def r6bbbaabbbaabaa : Panel := {r6bbbaabbbaaba with xr := r6bbbaabbbaaba.xl.mid r6bbbaabbbaaba.xr}
noncomputable def hg6bbbaabbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaabaa : SqPack.T5.Geo12.S4edb64d2a4243388.fees.valid (1/512) (3/1024) r6bbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edb64d2a4243388.valid
theorem cents6bbbaabbbaabaa : SqPack.T5.Geo12.S4edb64d2a4243388.fees.pass 14 35 (select hg6bbbaabbbaabaa hw) (select vg6bbbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabaa hg6bbbaabbbaabaa vg6bbbaabbbaabaa cents6bbbaabbbaabaa
noncomputable def r6bbbaabbbaabab : Panel := {r6bbbaabbbaaba with xl := r6bbbaabbbaaba.xl.mid r6bbbaabbbaaba.xr}
noncomputable def r6bbbaabbbaababa : Panel := {r6bbbaabbbaabab with xr := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbaababa : SqPack.T5.Geo12.S42dfba31a3556b0a.fees.valid (1/512) (3/1024) r6bbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dfba31a3556b0a.valid
theorem cents6bbbaabbbaababa : SqPack.T5.Geo12.S42dfba31a3556b0a.fees.pass 14 35 (select hg6bbbaabbbaababa hw) (select vg6bbbaabbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababa hg6bbbaabbbaababa vg6bbbaabbbaababa cents6bbbaabbbaababa
noncomputable def r6bbbaabbbaababb : Panel := {r6bbbaabbbaabab with xl := r6bbbaabbbaabab.xl.mid r6bbbaabbbaabab.xr}
noncomputable def hg6bbbaabbbaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaababb : SqPack.T5.Geo12.Sa3231c1216822e86.fees.valid (1/512) (3/1024) r6bbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3231c1216822e86.valid
theorem cents6bbbaabbbaababb : SqPack.T5.Geo12.Sa3231c1216822e86.fees.pass 14 35 (select hg6bbbaabbbaababb hw) (select vg6bbbaabbbaababb vw) = true := by decide +kernel
theorem g6bbbaabbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaababb hg6bbbaabbbaababb vg6bbbaabbbaababb cents6bbbaabbbaababb
theorem g6bbbaabbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabab := cutX (region := r6bbbaabbbaabab) g6bbbaabbbaababa g6bbbaabbbaababb
theorem g6bbbaabbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaaba := cutX (region := r6bbbaabbbaaba) g6bbbaabbbaabaa g6bbbaabbbaabab
noncomputable def r6bbbaabbbaabb : Panel := {r6bbbaabbbaab with xl := r6bbbaabbbaab.xl.mid r6bbbaabbbaab.xr}
noncomputable def hg6bbbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaabb : SqPack.T5.Geo12.S1421eba08ac8ebe8.fees.valid (1/512) (3/1024) r6bbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1421eba08ac8ebe8.valid
theorem cents6bbbaabbbaabb : SqPack.T5.Geo12.S1421eba08ac8ebe8.fees.pass 14 35 (select hg6bbbaabbbaabb hw) (select vg6bbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaabb hg6bbbaabbbaabb vg6bbbaabbbaabb cents6bbbaabbbaabb
theorem g6bbbaabbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbaab := cutX (region := r6bbbaabbbaab) g6bbbaabbbaaba g6bbbaabbbaabb
theorem g6bbbaabbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbaa := cutY (region := r6bbbaabbbaa) g6bbbaabbbaaa g6bbbaabbbaab
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with xl := r6bbbaabbba.xl.mid r6bbbaabbba.xr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with yr := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbaba : SqPack.T5.Geo12.Sc8f1715d1d3997d5.fees.valid (1/512) (3/1024) r6bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f1715d1d3997d5.valid
theorem cents6bbbaabbbaba : SqPack.T5.Geo12.Sc8f1715d1d3997d5.fees.pass 14 35 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with yl := r6bbbaabbbab.yl.mid r6bbbaabbbab.yr}
noncomputable def hg6bbbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.valid (1/512) (3/1024) r6bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf14dff40a84214.valid
theorem cents6bbbaabbbabb : SqPack.T5.Geo12.Sbaf14dff40a84214.fees.pass 14 35 (select hg6bbbaabbbabb hw) (select vg6bbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabb hg6bbbaabbbabb vg6bbbaabbbabb cents6bbbaabbbabb
theorem g6bbbaabbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbab := cutY (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbba := cutX (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with yr := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaaa : Panel := {r6bbbaabbbbaaaa with xr := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def hg6bbbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[5,0,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1ef1ec4e4db53a.valid
theorem cents6bbbaabbbbaaaaa : SqPack.T5.Geo12.Sab1ef1ec4e4db53a.fees.pass 14 35 (select hg6bbbaabbbbaaaaa hw) (select vg6bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaaa hg6bbbaabbbbaaaaa vg6bbbaabbbbaaaaa cents6bbbaabbbbaaaaa
noncomputable def r6bbbaabbbbaaaab : Panel := {r6bbbaabbbbaaaa with xl := r6bbbaabbbbaaaa.xl.mid r6bbbaabbbbaaaa.xr}
noncomputable def r6bbbaabbbbaaaaba : Panel := {r6bbbaabbbbaaaab with yr := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabaa : Panel := {r6bbbaabbbbaaaaba with xr := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabaa : SqPack.T5.Geo12.Sb5e5868131bd0050.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e5868131bd0050.valid
theorem cents6bbbaabbbbaaaabaa : SqPack.T5.Geo12.Sb5e5868131bd0050.fees.pass 14 35 (select hg6bbbaabbbbaaaabaa hw) (select vg6bbbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabaa hg6bbbaabbbbaaaabaa vg6bbbaabbbbaaaabaa cents6bbbaabbbbaaaabaa
noncomputable def r6bbbaabbbbaaaabab : Panel := {r6bbbaabbbbaaaaba with xl := r6bbbaabbbbaaaaba.xl.mid r6bbbaabbbbaaaaba.xr}
noncomputable def hg6bbbaabbbbaaaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabab : SqPack.T5.Geo12.S1256f0036340eca5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1256f0036340eca5.valid
theorem cents6bbbaabbbbaaaabab : SqPack.T5.Geo12.S1256f0036340eca5.fees.pass 14 35 (select hg6bbbaabbbbaaaabab hw) (select vg6bbbaabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabab hg6bbbaabbbbaaaabab vg6bbbaabbbbaaaabab cents6bbbaabbbbaaaabab
theorem g6bbbaabbbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaaba := cutX (region := r6bbbaabbbbaaaaba) g6bbbaabbbbaaaabaa g6bbbaabbbbaaaabab
noncomputable def r6bbbaabbbbaaaabb : Panel := {r6bbbaabbbbaaaab with yl := r6bbbaabbbbaaaab.yl.mid r6bbbaabbbbaaaab.yr}
noncomputable def r6bbbaabbbbaaaabba : Panel := {r6bbbaabbbbaaaabb with xr := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbaa : Panel := {r6bbbaabbbbaaaabba with yr := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbaa : SqPack.T5.Geo12.S46add2390f81c6d6.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46add2390f81c6d6.valid
theorem cents6bbbaabbbbaaaabbaa : SqPack.T5.Geo12.S46add2390f81c6d6.fees.pass 14 35 (select hg6bbbaabbbbaaaabbaa hw) (select vg6bbbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbaa hg6bbbaabbbbaaaabbaa vg6bbbaabbbbaaaabbaa cents6bbbaabbbbaaaabbaa
noncomputable def r6bbbaabbbbaaaabbab : Panel := {r6bbbaabbbbaaaabba with yl := r6bbbaabbbbaaaabba.yl.mid r6bbbaabbbbaaaabba.yr}
noncomputable def hg6bbbaabbbbaaaabbab : List (List ℕ) := [[1,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbab : SqPack.T5.Geo12.S21b92f0c1924faa1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b92f0c1924faa1.valid
theorem cents6bbbaabbbbaaaabbab : SqPack.T5.Geo12.S21b92f0c1924faa1.fees.pass 14 35 (select hg6bbbaabbbbaaaabbab hw) (select vg6bbbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbab hg6bbbaabbbbaaaabbab vg6bbbaabbbbaaaabbab cents6bbbaabbbbaaaabbab
theorem g6bbbaabbbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabba := cutY (region := r6bbbaabbbbaaaabba) g6bbbaabbbbaaaabbaa g6bbbaabbbbaaaabbab
noncomputable def r6bbbaabbbbaaaabbb : Panel := {r6bbbaabbbbaaaabb with xl := r6bbbaabbbbaaaabb.xl.mid r6bbbaabbbbaaaabb.xr}
noncomputable def r6bbbaabbbbaaaabbba : Panel := {r6bbbaabbbbaaaabbb with yr := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbba : SqPack.T5.Geo12.Saaf754adab3263ec.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf754adab3263ec.valid
theorem cents6bbbaabbbbaaaabbba : SqPack.T5.Geo12.Saaf754adab3263ec.fees.pass 14 35 (select hg6bbbaabbbbaaaabbba hw) (select vg6bbbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbba hg6bbbaabbbbaaaabbba vg6bbbaabbbbaaaabbba cents6bbbaabbbbaaaabbba
noncomputable def r6bbbaabbbbaaaabbbb : Panel := {r6bbbaabbbbaaaabbb with yl := r6bbbaabbbbaaaabbb.yl.mid r6bbbaabbbbaaaabbb.yr}
noncomputable def hg6bbbaabbbbaaaabbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaabbbb : SqPack.T5.Geo12.S727fdae05ef4f7d5.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727fdae05ef4f7d5.valid
theorem cents6bbbaabbbbaaaabbbb : SqPack.T5.Geo12.S727fdae05ef4f7d5.fees.pass 14 35 (select hg6bbbaabbbbaaaabbbb hw) (select vg6bbbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaabbbb hg6bbbaabbbbaaaabbbb vg6bbbaabbbbaaaabbbb cents6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabbb := cutY (region := r6bbbaabbbbaaaabbb) g6bbbaabbbbaaaabbba g6bbbaabbbbaaaabbbb
theorem g6bbbaabbbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaabb := cutX (region := r6bbbaabbbbaaaabb) g6bbbaabbbbaaaabba g6bbbaabbbbaaaabbb
theorem g6bbbaabbbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaab := cutY (region := r6bbbaabbbbaaaab) g6bbbaabbbbaaaaba g6bbbaabbbbaaaabb
theorem g6bbbaabbbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaa := cutX (region := r6bbbaabbbbaaaa) g6bbbaabbbbaaaaa g6bbbaabbbbaaaab
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with yl := r6bbbaabbbbaaa.yl.mid r6bbbaabbbbaaa.yr}
noncomputable def r6bbbaabbbbaaaba : Panel := {r6bbbaabbbbaaab with xr := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def hg6bbbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.valid (1/512) (3/1024) r6bbbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83c895f59dee7e.valid
theorem cents6bbbaabbbbaaaba : SqPack.T5.Geo12.S0e83c895f59dee7e.fees.pass 14 35 (select hg6bbbaabbbbaaaba hw) (select vg6bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaba hg6bbbaabbbbaaaba vg6bbbaabbbbaaaba cents6bbbaabbbbaaaba
noncomputable def r6bbbaabbbbaaabb : Panel := {r6bbbaabbbbaaab with xl := r6bbbaabbbbaaab.xl.mid r6bbbaabbbbaaab.xr}
noncomputable def r6bbbaabbbbaaabba : Panel := {r6bbbaabbbbaaabb with xr := r6bbbaabbbbaaabb.xl.mid r6bbbaabbbbaaabb.xr}
noncomputable def hg6bbbaabbbbaaabba : List (List ℕ) := [[1,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabba : SqPack.T5.Geo12.Sc051ad3d0954fdcb.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc051ad3d0954fdcb.valid
theorem cents6bbbaabbbbaaabba : SqPack.T5.Geo12.Sc051ad3d0954fdcb.fees.pass 14 35 (select hg6bbbaabbbbaaabba hw) (select vg6bbbaabbbbaaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabba hg6bbbaabbbbaaabba vg6bbbaabbbbaaabba cents6bbbaabbbbaaabba
noncomputable def r6bbbaabbbbaaabbb : Panel := {r6bbbaabbbbaaabb with xl := r6bbbaabbbbaaabb.xl.mid r6bbbaabbbbaaabb.xr}
noncomputable def hg6bbbaabbbbaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaabbb : SqPack.T5.Geo12.S222d1da90da8ee10.fees.valid (1/512) (3/1024) r6bbbaabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222d1da90da8ee10.valid
theorem cents6bbbaabbbbaaabbb : SqPack.T5.Geo12.S222d1da90da8ee10.fees.pass 14 35 (select hg6bbbaabbbbaaabbb hw) (select vg6bbbaabbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaabbb hg6bbbaabbbbaaabbb vg6bbbaabbbbaaabbb cents6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaabb := cutX (region := r6bbbaabbbbaaabb) g6bbbaabbbbaaabba g6bbbaabbbbaaabbb
theorem g6bbbaabbbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaab := cutX (region := r6bbbaabbbbaaab) g6bbbaabbbbaaaba g6bbbaabbbbaaabb
theorem g6bbbaabbbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaa := cutY (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def r6bbbaabbbbaabaa : Panel := {r6bbbaabbbbaaba with yr := r6bbbaabbbbaaba.yl.mid r6bbbaabbbbaaba.yr}
noncomputable def hg6bbbaabbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabaa : SqPack.T5.Geo12.Se8a4db63d3fc726a.fees.valid (1/512) (3/1024) r6bbbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a4db63d3fc726a.valid
theorem cents6bbbaabbbbaabaa : SqPack.T5.Geo12.Se8a4db63d3fc726a.fees.pass 14 35 (select hg6bbbaabbbbaabaa hw) (select vg6bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabaa hg6bbbaabbbbaabaa vg6bbbaabbbbaabaa cents6bbbaabbbbaabaa
noncomputable def r6bbbaabbbbaabab : Panel := {r6bbbaabbbbaaba with yl := r6bbbaabbbbaaba.yl.mid r6bbbaabbbbaaba.yr}
noncomputable def r6bbbaabbbbaababa : Panel := {r6bbbaabbbbaabab with yr := r6bbbaabbbbaabab.yl.mid r6bbbaabbbbaabab.yr}
noncomputable def hg6bbbaabbbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaababa : SqPack.T5.Geo12.Sb90a00aaa020aa52.fees.valid (1/512) (3/1024) r6bbbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90a00aaa020aa52.valid
theorem cents6bbbaabbbbaababa : SqPack.T5.Geo12.Sb90a00aaa020aa52.fees.pass 14 35 (select hg6bbbaabbbbaababa hw) (select vg6bbbaabbbbaababa vw) = true := by decide +kernel
theorem g6bbbaabbbbaababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababa hg6bbbaabbbbaababa vg6bbbaabbbbaababa cents6bbbaabbbbaababa
noncomputable def r6bbbaabbbbaababb : Panel := {r6bbbaabbbbaabab with yl := r6bbbaabbbbaabab.yl.mid r6bbbaabbbbaabab.yr}
noncomputable def hg6bbbaabbbbaababb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaababb : SqPack.T5.Geo12.S7ca5cd022c485250.fees.valid (1/512) (3/1024) r6bbbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca5cd022c485250.valid
theorem cents6bbbaabbbbaababb : SqPack.T5.Geo12.S7ca5cd022c485250.fees.pass 14 35 (select hg6bbbaabbbbaababb hw) (select vg6bbbaabbbbaababb vw) = true := by decide +kernel
theorem g6bbbaabbbbaababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaababb hg6bbbaabbbbaababb vg6bbbaabbbbaababb cents6bbbaabbbbaababb
theorem g6bbbaabbbbaabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabab := cutY (region := r6bbbaabbbbaabab) g6bbbaabbbbaababa g6bbbaabbbbaababb
theorem g6bbbaabbbbaaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaaba := cutY (region := r6bbbaabbbbaaba) g6bbbaabbbbaabaa g6bbbaabbbbaabab
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.pass 14 35 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaba : Panel := {r6bbbaabbbbab with xr := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def r6bbbaabbbbabaa : Panel := {r6bbbaabbbbaba with xr := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def hg6bbbaabbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbabaa : SqPack.T5.Geo12.S1d29457b3e30ab87.fees.valid (1/512) (3/1024) r6bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d29457b3e30ab87.valid
theorem cents6bbbaabbbbabaa : SqPack.T5.Geo12.S1d29457b3e30ab87.fees.pass 14 35 (select hg6bbbaabbbbabaa hw) (select vg6bbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbabaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabaa hg6bbbaabbbbabaa vg6bbbaabbbbabaa cents6bbbaabbbbabaa
noncomputable def r6bbbaabbbbabab : Panel := {r6bbbaabbbbaba with xl := r6bbbaabbbbaba.xl.mid r6bbbaabbbbaba.xr}
noncomputable def r6bbbaabbbbababa : Panel := {r6bbbaabbbbabab with xr := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbaabbbbababa : SqPack.T5.Geo12.S22c640a40f34aafd.fees.valid (1/512) (3/1024) r6bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c640a40f34aafd.valid
theorem cents6bbbaabbbbababa : SqPack.T5.Geo12.S22c640a40f34aafd.fees.pass 14 35 (select hg6bbbaabbbbababa hw) (select vg6bbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbababa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababa hg6bbbaabbbbababa vg6bbbaabbbbababa cents6bbbaabbbbababa
noncomputable def r6bbbaabbbbababb : Panel := {r6bbbaabbbbabab with xl := r6bbbaabbbbabab.xl.mid r6bbbaabbbbabab.xr}
noncomputable def hg6bbbaabbbbababb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbababb : SqPack.T5.Geo12.S7a088df714e83eed.fees.valid (1/512) (3/1024) r6bbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a088df714e83eed.valid
theorem cents6bbbaabbbbababb : SqPack.T5.Geo12.S7a088df714e83eed.fees.pass 14 35 (select hg6bbbaabbbbababb hw) (select vg6bbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbaabbbbababb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbababb hg6bbbaabbbbababb vg6bbbaabbbbababb cents6bbbaabbbbababb
theorem g6bbbaabbbbabab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabab := cutX (region := r6bbbaabbbbabab) g6bbbaabbbbababa g6bbbaabbbbababb
theorem g6bbbaabbbbaba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbaba := cutX (region := r6bbbaabbbbaba) g6bbbaabbbbabaa g6bbbaabbbbabab
noncomputable def r6bbbaabbbbabb : Panel := {r6bbbaabbbbab with xl := r6bbbaabbbbab.xl.mid r6bbbaabbbbab.xr}
noncomputable def hg6bbbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.valid (1/512) (3/1024) r6bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5661ca5045e2f9b8.valid
theorem cents6bbbaabbbbabb : SqPack.T5.Geo12.S5661ca5045e2f9b8.fees.pass 14 35 (select hg6bbbaabbbbabb hw) (select vg6bbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbabb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbabb hg6bbbaabbbbabb vg6bbbaabbbbabb cents6bbbaabbbbabb
theorem g6bbbaabbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbab := cutX (region := r6bbbaabbbbab) g6bbbaabbbbaba g6bbbaabbbbabb
theorem g6bbbaabbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def hg6bbbaabbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaa : SqPack.T5.Geo12.S5427cf346c888682.fees.valid (1/512) (3/1024) r6bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5427cf346c888682.valid
theorem cents6bbbaabbbbbaa : SqPack.T5.Geo12.S5427cf346c888682.fees.pass 14 35 (select hg6bbbaabbbbbaa hw) (select vg6bbbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaa : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaa hg6bbbaabbbbbaa vg6bbbaabbbbbaa cents6bbbaabbbbbaa
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def hg6bbbaabbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbab : SqPack.T5.Geo12.Scf59d66ff2542cc5.fees.valid (1/512) (3/1024) r6bbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf59d66ff2542cc5.valid
theorem cents6bbbaabbbbbab : SqPack.T5.Geo12.Scf59d66ff2542cc5.fees.pass 14 35 (select hg6bbbaabbbbbab hw) (select vg6bbbaabbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbab : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbab hg6bbbaabbbbbab vg6bbbaabbbbbab cents6bbbaabbbbbab
theorem g6bbbaabbbbba : At table 14 35 (1/512) (3/1024) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 14 35 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 14 35 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 14 35 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
#print axioms g6bbbaabb
end SqPack.T5.Cell21.Alt14N35B0
