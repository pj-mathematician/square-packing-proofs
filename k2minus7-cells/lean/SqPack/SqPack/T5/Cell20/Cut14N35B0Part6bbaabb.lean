import SqPack.T5.Geo12.P08784
import SqPack.T5.Geo12.P08785
import SqPack.T5.Geo12.P08833
import SqPack.T5.Geo12.P08834
import SqPack.T5.Geo12.P08835
import SqPack.T5.Geo12.P08836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbaaa : SqPack.T5.Geo12.S33858ee7e3a715f0.fees.valid (1/1024) (3/2048) r6bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33858ee7e3a715f0.valid
theorem cents6bbaabbaaa : SqPack.T5.Geo12.S33858ee7e3a715f0.fees.pass 14 35 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaba : Panel := {r6bbaabbaab with yr := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbaaba : SqPack.T5.Geo12.S2cbc2afd8e42946d.fees.valid (1/1024) (3/2048) r6bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbc2afd8e42946d.valid
theorem cents6bbaabbaaba : SqPack.T5.Geo12.S2cbc2afd8e42946d.fees.pass 14 35 (select hg6bbaabbaaba hw) (select vg6bbaabbaaba vw) = true := by decide +kernel
theorem g6bbaabbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaba hg6bbaabbaaba vg6bbaabbaaba cents6bbaabbaaba
noncomputable def r6bbaabbaabb : Panel := {r6bbaabbaab with yl := r6bbaabbaab.yl.mid r6bbaabbaab.yr}
noncomputable def hg6bbaabbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbaabb : SqPack.T5.Geo12.S35b0ff28ebde0fbb.fees.valid (1/1024) (3/2048) r6bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b0ff28ebde0fbb.valid
theorem cents6bbaabbaabb : SqPack.T5.Geo12.S35b0ff28ebde0fbb.fees.pass 14 35 (select hg6bbaabbaabb hw) (select vg6bbaabbaabb vw) = true := by decide +kernel
theorem g6bbaabbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaabb hg6bbaabbaabb vg6bbaabbaabb cents6bbaabbaabb
theorem g6bbaabbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbaab := cutY (region := r6bbaabbaab) g6bbaabbaaba g6bbaabbaabb
theorem g6bbaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S4a108436ccae2f80.fees.valid (1/1024) (3/2048) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a108436ccae2f80.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S4a108436ccae2f80.fees.pass 14 35 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 14 35 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaaa : Panel := {r6bbaabbbaaaa with yr := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def hg6bbaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaa : SqPack.T5.Geo12.Sd322b32fb202602c.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd322b32fb202602c.valid
theorem cents6bbaabbbaaaaa : SqPack.T5.Geo12.Sd322b32fb202602c.fees.pass 14 35 (select hg6bbaabbbaaaaa hw) (select vg6bbaabbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaa hg6bbaabbbaaaaa vg6bbaabbbaaaaa cents6bbaabbbaaaaa
noncomputable def r6bbaabbbaaaab : Panel := {r6bbaabbbaaaa with yl := r6bbaabbbaaaa.yl.mid r6bbaabbbaaaa.yr}
noncomputable def r6bbaabbbaaaaba : Panel := {r6bbaabbbaaaab with xr := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def hg6bbaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaaba : SqPack.T5.Geo12.S3a8e24f401f97766.fees.valid (1/1024) (3/2048) r6bbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8e24f401f97766.valid
theorem cents6bbaabbbaaaaba : SqPack.T5.Geo12.S3a8e24f401f97766.fees.pass 14 35 (select hg6bbaabbbaaaaba hw) (select vg6bbaabbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaaba hg6bbaabbbaaaaba vg6bbaabbbaaaaba cents6bbaabbbaaaaba
noncomputable def r6bbaabbbaaaabb : Panel := {r6bbaabbbaaaab with xl := r6bbaabbbaaaab.xl.mid r6bbaabbbaaaab.xr}
noncomputable def r6bbaabbbaaaabba : Panel := {r6bbaabbbaaaabb with yr := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaaaabba : SqPack.T5.Geo12.Sc9e6acc7046a5a2f.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e6acc7046a5a2f.valid
theorem cents6bbaabbbaaaabba : SqPack.T5.Geo12.Sc9e6acc7046a5a2f.fees.pass 14 35 (select hg6bbaabbbaaaabba hw) (select vg6bbaabbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabba hg6bbaabbbaaaabba vg6bbaabbbaaaabba cents6bbaabbbaaaabba
noncomputable def r6bbaabbbaaaabbb : Panel := {r6bbaabbbaaaabb with yl := r6bbaabbbaaaabb.yl.mid r6bbaabbbaaaabb.yr}
noncomputable def hg6bbaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaaaabbb : SqPack.T5.Geo12.S5664166e95b9ad2e.fees.valid (1/1024) (3/2048) r6bbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5664166e95b9ad2e.valid
theorem cents6bbaabbbaaaabbb : SqPack.T5.Geo12.S5664166e95b9ad2e.fees.pass 14 35 (select hg6bbaabbbaaaabbb hw) (select vg6bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaabbb hg6bbaabbbaaaabbb vg6bbaabbbaaaabbb cents6bbaabbbaaaabbb
theorem g6bbaabbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaabb := cutY (region := r6bbaabbbaaaabb) g6bbaabbbaaaabba g6bbaabbbaaaabbb
theorem g6bbaabbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaab := cutX (region := r6bbaabbbaaaab) g6bbaabbbaaaaba g6bbaabbbaaaabb
theorem g6bbaabbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaa := cutY (region := r6bbaabbbaaaa) g6bbaabbbaaaaa g6bbaabbbaaaab
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def r6bbaabbbaaaba : Panel := {r6bbaabbbaaab with yr := r6bbaabbbaaab.yl.mid r6bbaabbbaaab.yr}
noncomputable def hg6bbaabbbaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaaba : SqPack.T5.Geo12.S6769956ec1fea3ab.fees.valid (1/1024) (3/2048) r6bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6769956ec1fea3ab.valid
theorem cents6bbaabbbaaaba : SqPack.T5.Geo12.S6769956ec1fea3ab.fees.pass 14 35 (select hg6bbaabbbaaaba hw) (select vg6bbaabbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaba hg6bbaabbbaaaba vg6bbaabbbaaaba cents6bbaabbbaaaba
noncomputable def r6bbaabbbaaabb : Panel := {r6bbaabbbaaab with yl := r6bbaabbbaaab.yl.mid r6bbaabbbaaab.yr}
noncomputable def r6bbaabbbaaabba : Panel := {r6bbaabbbaaabb with xr := r6bbaabbbaaabb.xl.mid r6bbaabbbaaabb.xr}
noncomputable def r6bbaabbbaaabbaa : Panel := {r6bbaabbbaaabba with yr := r6bbaabbbaaabba.yl.mid r6bbaabbbaaabba.yr}
noncomputable def hg6bbaabbbaaabbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaabbaa : SqPack.T5.Geo12.S0d3e0082633554a6.fees.valid (1/1024) (3/2048) r6bbaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3e0082633554a6.valid
theorem cents6bbaabbbaaabbaa : SqPack.T5.Geo12.S0d3e0082633554a6.fees.pass 14 35 (select hg6bbaabbbaaabbaa hw) (select vg6bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbaaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaabbaa hg6bbaabbbaaabbaa vg6bbaabbbaaabbaa cents6bbaabbbaaabbaa
noncomputable def r6bbaabbbaaabbab : Panel := {r6bbaabbbaaabba with yl := r6bbaabbbaaabba.yl.mid r6bbaabbbaaabba.yr}
noncomputable def hg6bbaabbbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaabbab : SqPack.T5.Geo12.S14cb4b83e8cf8bdf.fees.valid (1/1024) (3/2048) r6bbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cb4b83e8cf8bdf.valid
theorem cents6bbaabbbaaabbab : SqPack.T5.Geo12.S14cb4b83e8cf8bdf.fees.pass 14 35 (select hg6bbaabbbaaabbab hw) (select vg6bbaabbbaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbaaabbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaabbab hg6bbaabbbaaabbab vg6bbaabbbaaabbab cents6bbaabbbaaabbab
theorem g6bbaabbbaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabba := cutY (region := r6bbaabbbaaabba) g6bbaabbbaaabbaa g6bbaabbbaaabbab
noncomputable def r6bbaabbbaaabbb : Panel := {r6bbaabbbaaabb with xl := r6bbaabbbaaabb.xl.mid r6bbaabbbaaabb.xr}
noncomputable def hg6bbaabbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaaabbb : SqPack.T5.Geo12.S9e4372dd45923287.fees.valid (1/1024) (3/2048) r6bbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4372dd45923287.valid
theorem cents6bbaabbbaaabbb : SqPack.T5.Geo12.S9e4372dd45923287.fees.pass 14 35 (select hg6bbaabbbaaabbb hw) (select vg6bbaabbbaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaabbb hg6bbaabbbaaabbb vg6bbaabbbaaabbb cents6bbaabbbaaabbb
theorem g6bbaabbbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaabb := cutX (region := r6bbaabbbaaabb) g6bbaabbbaaabba g6bbaabbbaaabbb
theorem g6bbaabbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaab := cutY (region := r6bbaabbbaaab) g6bbaabbbaaaba g6bbaabbbaaabb
theorem g6bbaabbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def r6bbaabbbaabaa : Panel := {r6bbaabbbaaba with yr := r6bbaabbbaaba.yl.mid r6bbaabbbaaba.yr}
noncomputable def hg6bbaabbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaabaa : SqPack.T5.Geo12.Sc893c16810ef0458.fees.valid (1/1024) (3/2048) r6bbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc893c16810ef0458.valid
theorem cents6bbaabbbaabaa : SqPack.T5.Geo12.Sc893c16810ef0458.fees.pass 14 35 (select hg6bbaabbbaabaa hw) (select vg6bbaabbbaabaa vw) = true := by decide +kernel
theorem g6bbaabbbaabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabaa hg6bbaabbbaabaa vg6bbaabbbaabaa cents6bbaabbbaabaa
noncomputable def r6bbaabbbaabab : Panel := {r6bbaabbbaaba with yl := r6bbaabbbaaba.yl.mid r6bbaabbbaaba.yr}
noncomputable def r6bbaabbbaababa : Panel := {r6bbaabbbaabab with xr := r6bbaabbbaabab.xl.mid r6bbaabbbaabab.xr}
noncomputable def hg6bbaabbbaababa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbaababa : SqPack.T5.Geo12.Sfa550f625caf0f91.fees.valid (1/1024) (3/2048) r6bbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa550f625caf0f91.valid
theorem cents6bbaabbbaababa : SqPack.T5.Geo12.Sfa550f625caf0f91.fees.pass 14 35 (select hg6bbaabbbaababa hw) (select vg6bbaabbbaababa vw) = true := by decide +kernel
theorem g6bbaabbbaababa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaababa hg6bbaabbbaababa vg6bbaabbbaababa cents6bbaabbbaababa
noncomputable def r6bbaabbbaababb : Panel := {r6bbaabbbaabab with xl := r6bbaabbbaabab.xl.mid r6bbaabbbaabab.xr}
noncomputable def hg6bbaabbbaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbaababb : SqPack.T5.Geo12.S0b9bafaa50735540.fees.valid (1/1024) (3/2048) r6bbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9bafaa50735540.valid
theorem cents6bbaabbbaababb : SqPack.T5.Geo12.S0b9bafaa50735540.fees.pass 14 35 (select hg6bbaabbbaababb hw) (select vg6bbaabbbaababb vw) = true := by decide +kernel
theorem g6bbaabbbaababb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaababb hg6bbaabbbaababb vg6bbaabbbaababb cents6bbaabbbaababb
theorem g6bbaabbbaabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabab := cutX (region := r6bbaabbbaabab) g6bbaabbbaababa g6bbaabbbaababb
theorem g6bbaabbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaaba := cutY (region := r6bbaabbbaaba) g6bbaabbbaabaa g6bbaabbbaabab
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Geo12.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Geo12.S0761075e3126006e.fees.pass 14 35 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaba : Panel := {r6bbaabbbab with yr := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbaba : SqPack.T5.Geo12.Sa40fd2c04c5db857.fees.valid (1/1024) (3/2048) r6bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40fd2c04c5db857.valid
theorem cents6bbaabbbaba : SqPack.T5.Geo12.Sa40fd2c04c5db857.fees.pass 14 35 (select hg6bbaabbbaba hw) (select vg6bbaabbbaba vw) = true := by decide +kernel
theorem g6bbaabbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaba hg6bbaabbbaba vg6bbaabbbaba cents6bbaabbbaba
noncomputable def r6bbaabbbabb : Panel := {r6bbaabbbab with yl := r6bbaabbbab.yl.mid r6bbaabbbab.yr}
noncomputable def hg6bbaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbabb : SqPack.T5.Geo12.S4995c08579672732.fees.valid (1/1024) (3/2048) r6bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4995c08579672732.valid
theorem cents6bbaabbbabb : SqPack.T5.Geo12.S4995c08579672732.fees.pass 14 35 (select hg6bbaabbbabb hw) (select vg6bbaabbbabb vw) = true := by decide +kernel
theorem g6bbaabbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbabb hg6bbaabbbabb vg6bbaabbbabb cents6bbaabbbabb
theorem g6bbaabbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbab := cutY (region := r6bbaabbbab) g6bbaabbbaba g6bbaabbbabb
theorem g6bbaabbba : At table 14 35 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def hg6bbaabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaaa : SqPack.T5.Geo12.Sa45fdbc9172cb485.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45fdbc9172cb485.valid
theorem cents6bbaabbbbaaaaa : SqPack.T5.Geo12.Sa45fdbc9172cb485.fees.pass 14 35 (select hg6bbaabbbbaaaaa hw) (select vg6bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaa hg6bbaabbbbaaaaa vg6bbaabbbbaaaaa cents6bbaabbbbaaaaa
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Geo12.S2685be4da721a713.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2685be4da721a713.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Geo12.S2685be4da721a713.fees.pass 14 35 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabba : SqPack.T5.Geo12.Sc31baa1821dfd352.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31baa1821dfd352.valid
theorem cents6bbaabbbbaaaabba : SqPack.T5.Geo12.Sc31baa1821dfd352.fees.pass 14 35 (select hg6bbaabbbbaaaabba hw) (select vg6bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabba hg6bbaabbbbaaaabba vg6bbaabbbbaaaabba cents6bbaabbbbaaaabba
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def hg6bbaabbbbaaaabbb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabbb : SqPack.T5.Geo12.Sedccb3e06ce96d8a.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedccb3e06ce96d8a.valid
theorem cents6bbaabbbbaaaabbb : SqPack.T5.Geo12.Sedccb3e06ce96d8a.fees.pass 14 35 (select hg6bbaabbbbaaaabbb hw) (select vg6bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbb hg6bbaabbbbaaaabbb vg6bbaabbbbaaaabbb cents6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaba : Panel := {r6bbaabbbbaaab with xr := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b998e0aa5a14f9.valid
theorem cents6bbaabbbbaaaba : SqPack.T5.Geo12.S68b998e0aa5a14f9.fees.pass 14 35 (select hg6bbaabbbbaaaba hw) (select vg6bbaabbbbaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaba hg6bbaabbbbaaaba vg6bbaabbbbaaaba cents6bbaabbbbaaaba
noncomputable def r6bbaabbbbaaabb : Panel := {r6bbaabbbbaaab with xl := r6bbaabbbbaaab.xl.mid r6bbaabbbbaaab.xr}
noncomputable def hg6bbaabbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbaaabb : SqPack.T5.Geo12.S2fd262045683a6a5.fees.valid (1/1024) (3/2048) r6bbaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd262045683a6a5.valid
theorem cents6bbaabbbbaaabb : SqPack.T5.Geo12.S2fd262045683a6a5.fees.pass 14 35 (select hg6bbaabbbbaaabb hw) (select vg6bbaabbbbaaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaabb hg6bbaabbbbaaabb vg6bbaabbbbaaabb cents6bbaabbbbaaabb
theorem g6bbaabbbbaaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaab := cutX (region := r6bbaabbbbaaab) g6bbaabbbbaaaba g6bbaabbbbaaabb
theorem g6bbaabbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Geo12.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Geo12.Sf96f26ecb4af29a0.fees.pass 14 35 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Geo12.S63912ac97d5384fb.fees.pass 14 35 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def r6bbaabbbbabaa : Panel := {r6bbaabbbbaba with yr := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbabaaa : Panel := {r6bbaabbbbabaa with xr := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def hg6bbaabbbbabaaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbabaaa : SqPack.T5.Geo12.Saa7acb571967feb0.fees.valid (1/1024) (3/2048) r6bbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7acb571967feb0.valid
theorem cents6bbaabbbbabaaa : SqPack.T5.Geo12.Saa7acb571967feb0.fees.pass 14 35 (select hg6bbaabbbbabaaa hw) (select vg6bbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbaabbbbabaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaaa hg6bbaabbbbabaaa vg6bbaabbbbabaaa cents6bbaabbbbabaaa
noncomputable def r6bbaabbbbabaab : Panel := {r6bbaabbbbabaa with xl := r6bbaabbbbabaa.xl.mid r6bbaabbbbabaa.xr}
noncomputable def hg6bbaabbbbabaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbaabbbbabaab : SqPack.T5.Geo12.S1902479608367588.fees.valid (1/1024) (3/2048) r6bbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1902479608367588.valid
theorem cents6bbaabbbbabaab : SqPack.T5.Geo12.S1902479608367588.fees.pass 14 35 (select hg6bbaabbbbabaab hw) (select vg6bbaabbbbabaab vw) = true := by decide +kernel
theorem g6bbaabbbbabaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabaab hg6bbaabbbbabaab vg6bbaabbbbabaab cents6bbaabbbbabaab
theorem g6bbaabbbbabaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabaa := cutX (region := r6bbaabbbbabaa) g6bbaabbbbabaaa g6bbaabbbbabaab
noncomputable def r6bbaabbbbabab : Panel := {r6bbaabbbbaba with yl := r6bbaabbbbaba.yl.mid r6bbaabbbbaba.yr}
noncomputable def r6bbaabbbbababa : Panel := {r6bbaabbbbabab with xr := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababa : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbaabbbbababa : SqPack.T5.Geo12.S15a402ea357b907b.fees.valid (1/1024) (3/2048) r6bbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a402ea357b907b.valid
theorem cents6bbaabbbbababa : SqPack.T5.Geo12.S15a402ea357b907b.fees.pass 14 35 (select hg6bbaabbbbababa hw) (select vg6bbaabbbbababa vw) = true := by decide +kernel
theorem g6bbaabbbbababa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababa hg6bbaabbbbababa vg6bbaabbbbababa cents6bbaabbbbababa
noncomputable def r6bbaabbbbababb : Panel := {r6bbaabbbbabab with xl := r6bbaabbbbabab.xl.mid r6bbaabbbbabab.xr}
noncomputable def hg6bbaabbbbababb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1,0,1]]
theorem geom6bbaabbbbababb : SqPack.T5.Geo12.Sb42d6334337a5e2e.fees.valid (1/1024) (3/2048) r6bbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42d6334337a5e2e.valid
theorem cents6bbaabbbbababb : SqPack.T5.Geo12.Sb42d6334337a5e2e.fees.pass 14 35 (select hg6bbaabbbbababb hw) (select vg6bbaabbbbababb vw) = true := by decide +kernel
theorem g6bbaabbbbababb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbababb hg6bbaabbbbababb vg6bbaabbbbababb cents6bbaabbbbababb
theorem g6bbaabbbbabab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabab := cutX (region := r6bbaabbbbabab) g6bbaabbbbababa g6bbaabbbbababb
theorem g6bbaabbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbaba := cutY (region := r6bbaabbbbaba) g6bbaabbbbabaa g6bbaabbbbabab
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Geo12.Se529ace4d7cd56ab.fees.pass 14 35 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Geo12.S9b0017c9c2be0304.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0017c9c2be0304.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Geo12.S9b0017c9c2be0304.fees.pass 14 35 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Geo12.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Geo12.S900e76e2cc84c72a.fees.pass 14 35 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with yr := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbaba : SqPack.T5.Geo12.Sb99ca8e96c283f66.fees.valid (1/1024) (3/2048) r6bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99ca8e96c283f66.valid
theorem cents6bbaabbbbbaba : SqPack.T5.Geo12.Sb99ca8e96c283f66.fees.pass 14 35 (select hg6bbaabbbbbaba hw) (select vg6bbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaba hg6bbaabbbbbaba vg6bbaabbbbbaba cents6bbaabbbbbaba
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with yl := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Geo12.S31fee7789d7408ff.fees.valid (1/1024) (3/2048) r6bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fee7789d7408ff.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Geo12.S31fee7789d7408ff.fees.pass 14 35 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbab := cutY (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 14 35 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo12.S087b0c239521c154.fees.pass 14 35 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 14 35 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 35 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
#print axioms g6bbaabb
end SqPack.T5.Cell20.Cut14N35B0
