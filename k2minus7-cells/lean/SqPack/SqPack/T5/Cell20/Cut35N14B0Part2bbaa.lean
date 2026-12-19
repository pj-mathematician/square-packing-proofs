import SqPack.T5.Geo12.P08373
import SqPack.T5.Geo12.P08374
import SqPack.T5.Geo12.P08375
import SqPack.T5.Geo12.P08376
import SqPack.T5.Geo12.P09070
import SqPack.T5.Geo12.P11278
import SqPack.T5.Geo12.P11298
import SqPack.T5.Geo12.P11299
import SqPack.T5.Geo12.P11443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N14B0
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Geo12.S0c42090f38a953fc.fees.valid (1/1024) (3/2048) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c42090f38a953fc.valid
theorem cents2bbaaaaa : SqPack.T5.Geo12.S0c42090f38a953fc.fees.pass 35 14 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 35 14 (1/1024) (3/2048) r2bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo12.S5956a8686fe5475d.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5956a8686fe5475d.valid
theorem cents2bbaaaaba : SqPack.T5.Geo12.S5956a8686fe5475d.fees.pass 35 14 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 35 14 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,3,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.pass 35 14 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 14 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.pass 35 14 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 14 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 14 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Geo12.Sb3e9cc25eb6ed5ec.fees.valid (1/1024) (3/2048) r2bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e9cc25eb6ed5ec.valid
theorem cents2bbaaaabbba : SqPack.T5.Geo12.Sb3e9cc25eb6ed5ec.fees.pass 35 14 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 35 14 (1/1024) (3/2048) r2bbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbb : SqPack.T5.Geo12.Sbfa81493895d05e0.fees.valid (1/1024) (3/2048) r2bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa81493895d05e0.valid
theorem cents2bbaaaabbbb : SqPack.T5.Geo12.Sbfa81493895d05e0.fees.pass 35 14 (select hg2bbaaaabbbb hw) (select vg2bbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbb : At table 35 14 (1/1024) (3/2048) r2bbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbb hg2bbaaaabbbb vg2bbaaaabbbb cents2bbaaaabbbb
theorem g2bbaaaabbb : At table 35 14 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 14 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 14 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 14 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S312710d90da74548.fees.valid (1/1024) (3/2048) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312710d90da74548.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S312710d90da74548.fees.pass 35 14 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 35 14 (1/1024) (3/2048) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Geo12.S2a7e6e0cb58765f9.fees.valid (1/1024) (3/2048) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7e6e0cb58765f9.valid
theorem cents2bbaaabbaaa : SqPack.T5.Geo12.S2a7e6e0cb58765f9.fees.pass 35 14 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 35 14 (1/1024) (3/2048) r2bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[3,3,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.pass 35 14 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 14 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 14 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Geo12.Sc7557c77ab881ff5.fees.valid (1/1024) (3/2048) r2bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7557c77ab881ff5.valid
theorem cents2bbaaabbaba : SqPack.T5.Geo12.Sc7557c77ab881ff5.fees.pass 35 14 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 35 14 (1/1024) (3/2048) r2bbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Geo12.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Geo12.S8fb361d91993e838.fees.pass 35 14 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 35 14 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 35 14 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 14 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo12.Sdce28294d7b1ed2c.fees.valid (1/1024) (3/2048) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce28294d7b1ed2c.valid
theorem cents2bbaaabbb : SqPack.T5.Geo12.Sdce28294d7b1ed2c.fees.pass 35 14 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 35 14 (1/1024) (3/2048) r2bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 35 14 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 14 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 14 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Geo12.Sa36836bf068bb7c9.fees.valid (1/1024) (3/2048) r2bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36836bf068bb7c9.valid
theorem cents2bbaabaaa : SqPack.T5.Geo12.Sa36836bf068bb7c9.fees.pass 35 14 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 14 (1/1024) (3/2048) r2bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with xr := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with yr := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Geo12.Saca1b174c4b930bd.fees.valid (1/1024) (3/2048) r2bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca1b174c4b930bd.valid
theorem cents2bbaabaabaa : SqPack.T5.Geo12.Saca1b174c4b930bd.fees.pass 35 14 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 14 (1/1024) (3/2048) r2bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with yl := r2bbaabaaba.yl.mid r2bbaabaaba.yr}
noncomputable def hg2bbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabab : SqPack.T5.Geo12.Sfb9a81447f754ebb.fees.valid (1/1024) (3/2048) r2bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9a81447f754ebb.valid
theorem cents2bbaabaabab : SqPack.T5.Geo12.Sfb9a81447f754ebb.fees.pass 35 14 (select hg2bbaabaabab hw) (select vg2bbaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabab : At table 35 14 (1/1024) (3/2048) r2bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabab hg2bbaabaabab vg2bbaabaabab cents2bbaabaabab
theorem g2bbaabaaba : At table 35 14 (1/1024) (3/2048) r2bbaabaaba := cutY (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with xl := r2bbaabaab.xl.mid r2bbaabaab.xr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with yr := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Geo12.Sef7ffe4259d8392b.fees.valid (1/1024) (3/2048) r2bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ffe4259d8392b.valid
theorem cents2bbaabaabba : SqPack.T5.Geo12.Sef7ffe4259d8392b.fees.pass 35 14 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 14 (1/1024) (3/2048) r2bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with yl := r2bbaabaabb.yl.mid r2bbaabaabb.yr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Geo12.S20a77f3fce31eefc.fees.valid (1/1024) (3/2048) r2bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a77f3fce31eefc.valid
theorem cents2bbaabaabbb : SqPack.T5.Geo12.S20a77f3fce31eefc.fees.pass 35 14 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 35 14 (1/1024) (3/2048) r2bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 35 14 (1/1024) (3/2048) r2bbaabaabb := cutY (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 14 (1/1024) (3/2048) r2bbaabaab := cutX (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 14 (1/1024) (3/2048) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Geo12.S08123df1551f1239.fees.valid (1/1024) (3/2048) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08123df1551f1239.valid
theorem cents2bbaababa : SqPack.T5.Geo12.S08123df1551f1239.fees.pass 35 14 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 14 (1/1024) (3/2048) r2bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with yr := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Geo12.S8cb164dfbd7e8d22.fees.valid (1/1024) (3/2048) r2bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb164dfbd7e8d22.valid
theorem cents2bbaababbaa : SqPack.T5.Geo12.S8cb164dfbd7e8d22.fees.pass 35 14 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 14 (1/1024) (3/2048) r2bbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with yl := r2bbaababba.yl.mid r2bbaababba.yr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Geo12.S679423cb250db933.fees.valid (1/1024) (3/2048) r2bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679423cb250db933.valid
theorem cents2bbaababbab : SqPack.T5.Geo12.S679423cb250db933.fees.pass 35 14 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 35 14 (1/1024) (3/2048) r2bbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 35 14 (1/1024) (3/2048) r2bbaababba := cutY (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with yr := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Geo12.Sd838a9348672fa4f.fees.valid (1/1024) (3/2048) r2bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd838a9348672fa4f.valid
theorem cents2bbaababbba : SqPack.T5.Geo12.Sd838a9348672fa4f.fees.pass 35 14 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 14 (1/1024) (3/2048) r2bbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with yl := r2bbaababbb.yl.mid r2bbaababbb.yr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Geo12.S070c34d2f3231f1b.fees.valid (1/1024) (3/2048) r2bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070c34d2f3231f1b.valid
theorem cents2bbaababbbb : SqPack.T5.Geo12.S070c34d2f3231f1b.fees.pass 35 14 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 14 (1/1024) (3/2048) r2bbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 14 (1/1024) (3/2048) r2bbaababbb := cutY (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 14 (1/1024) (3/2048) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 14 (1/1024) (3/2048) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 14 (1/1024) (3/2048) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def r2bbaabbaaaaa : Panel := {r2bbaabbaaaa with xr := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def hg2bbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaa : SqPack.T5.Geo12.Sa0672c81a36bfb38.fees.valid (1/1024) (3/2048) r2bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0672c81a36bfb38.valid
theorem cents2bbaabbaaaaa : SqPack.T5.Geo12.Sa0672c81a36bfb38.fees.pass 35 14 (select hg2bbaabbaaaaa hw) (select vg2bbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaaa : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaa hg2bbaabbaaaaa vg2bbaabbaaaaa cents2bbaabbaaaaa
noncomputable def r2bbaabbaaaab : Panel := {r2bbaabbaaaa with xl := r2bbaabbaaaa.xl.mid r2bbaabbaaaa.xr}
noncomputable def r2bbaabbaaaaba : Panel := {r2bbaabbaaaab with yr := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def hg2bbaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaaba : SqPack.T5.Geo12.S2829f28aeff3975f.fees.valid (1/1024) (3/2048) r2bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2829f28aeff3975f.valid
theorem cents2bbaabbaaaaba : SqPack.T5.Geo12.S2829f28aeff3975f.fees.pass 35 14 (select hg2bbaabbaaaaba hw) (select vg2bbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbaabbaaaaba : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaaba hg2bbaabbaaaaba vg2bbaabbaaaaba cents2bbaabbaaaaba
noncomputable def r2bbaabbaaaabb : Panel := {r2bbaabbaaaab with yl := r2bbaabbaaaab.yl.mid r2bbaabbaaaab.yr}
noncomputable def r2bbaabbaaaabba : Panel := {r2bbaabbaaaabb with xr := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def hg2bbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabba : SqPack.T5.Geo12.Sb399be8add385df8.fees.valid (1/1024) (3/2048) r2bbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb399be8add385df8.valid
theorem cents2bbaabbaaaabba : SqPack.T5.Geo12.Sb399be8add385df8.fees.pass 35 14 (select hg2bbaabbaaaabba hw) (select vg2bbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbaaaabba : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabba hg2bbaabbaaaabba vg2bbaabbaaaabba cents2bbaabbaaaabba
noncomputable def r2bbaabbaaaabbb : Panel := {r2bbaabbaaaabb with xl := r2bbaabbaaaabb.xl.mid r2bbaabbaaaabb.xr}
noncomputable def r2bbaabbaaaabbba : Panel := {r2bbaabbaaaabbb with yr := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbba : SqPack.T5.Geo12.S1f3637a594e1d619.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3637a594e1d619.valid
theorem cents2bbaabbaaaabbba : SqPack.T5.Geo12.S1f3637a594e1d619.fees.pass 35 14 (select hg2bbaabbaaaabbba hw) (select vg2bbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbaabbaaaabbba : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbba hg2bbaabbaaaabbba vg2bbaabbaaaabbba cents2bbaabbaaaabbba
noncomputable def r2bbaabbaaaabbbb : Panel := {r2bbaabbaaaabbb with yl := r2bbaabbaaaabbb.yl.mid r2bbaabbaaaabbb.yr}
noncomputable def hg2bbaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaaabbbb : SqPack.T5.Geo12.S1edd3ae2fe2a4ee8.fees.valid (1/1024) (3/2048) r2bbaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edd3ae2fe2a4ee8.valid
theorem cents2bbaabbaaaabbbb : SqPack.T5.Geo12.S1edd3ae2fe2a4ee8.fees.pass 35 14 (select hg2bbaabbaaaabbbb hw) (select vg2bbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbaaaabbbb : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaabbbb hg2bbaabbaaaabbbb vg2bbaabbaaaabbbb cents2bbaabbaaaabbbb
theorem g2bbaabbaaaabbb : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaabbb := cutY (region := r2bbaabbaaaabbb) g2bbaabbaaaabbba g2bbaabbaaaabbbb
theorem g2bbaabbaaaabb : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaabb := cutX (region := r2bbaabbaaaabb) g2bbaabbaaaabba g2bbaabbaaaabbb
theorem g2bbaabbaaaab : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaab := cutY (region := r2bbaabbaaaab) g2bbaabbaaaaba g2bbaabbaaaabb
theorem g2bbaabbaaaa : At table 35 14 (1/1024) (3/2048) r2bbaabbaaaa := cutX (region := r2bbaabbaaaa) g2bbaabbaaaaa g2bbaabbaaaab
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Geo12.S788cb5defa24595d.fees.valid (1/1024) (3/2048) r2bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788cb5defa24595d.valid
theorem cents2bbaabbaaab : SqPack.T5.Geo12.S788cb5defa24595d.fees.pass 35 14 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 35 14 (1/1024) (3/2048) r2bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 35 14 (1/1024) (3/2048) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Geo12.S765743d08734bdfa.fees.valid (1/1024) (3/2048) r2bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765743d08734bdfa.valid
theorem cents2bbaabbaaba : SqPack.T5.Geo12.S765743d08734bdfa.fees.pass 35 14 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 35 14 (1/1024) (3/2048) r2bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Geo12.S787c3cb39e26542c.fees.valid (1/1024) (3/2048) r2bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787c3cb39e26542c.valid
theorem cents2bbaabbaabb : SqPack.T5.Geo12.S787c3cb39e26542c.fees.pass 35 14 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 35 14 (1/1024) (3/2048) r2bbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 35 14 (1/1024) (3/2048) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 35 14 (1/1024) (3/2048) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with xr := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,3,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Geo12.S02052a40f5b52f42.fees.valid (1/1024) (3/2048) r2bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02052a40f5b52f42.valid
theorem cents2bbaabbaba : SqPack.T5.Geo12.S02052a40f5b52f42.fees.pass 35 14 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 35 14 (1/1024) (3/2048) r2bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with xl := r2bbaabbab.xl.mid r2bbaabbab.xr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo12.Sbec62740f944c5ae.fees.valid (1/1024) (3/2048) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec62740f944c5ae.valid
theorem cents2bbaabbabb : SqPack.T5.Geo12.Sbec62740f944c5ae.fees.pass 35 14 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 14 (1/1024) (3/2048) r2bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 14 (1/1024) (3/2048) r2bbaabbab := cutX (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 14 (1/1024) (3/2048) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,2,0],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Geo12.Se75c39772e81273d.fees.valid (1/1024) (3/2048) r2bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75c39772e81273d.valid
theorem cents2bbaabbbaaa : SqPack.T5.Geo12.Se75c39772e81273d.fees.pass 35 14 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 35 14 (1/1024) (3/2048) r2bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Geo12.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Geo12.Sdd1164c39a5ca4e9.fees.pass 35 14 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 35 14 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 35 14 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Geo12.S3b506ba513f496a7.fees.valid (1/1024) (3/2048) r2bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b506ba513f496a7.valid
theorem cents2bbaabbbaba : SqPack.T5.Geo12.S3b506ba513f496a7.fees.pass 35 14 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 35 14 (1/1024) (3/2048) r2bbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,3,0,0,0],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Geo12.Sc60b7da86c921e86.fees.pass 35 14 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 35 14 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 35 14 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 35 14 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.valid (1/1024) (3/2048) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb1b4f320c53f17.valid
theorem cents2bbaabbbb : SqPack.T5.Geo12.S5cb1b4f320c53f17.fees.pass 35 14 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 35 14 (1/1024) (3/2048) r2bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 35 14 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 35 14 (1/1024) (3/2048) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 14 (1/1024) (3/2048) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 14 (1/1024) (3/2048) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 20 35 14 .left .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell20.Cut35N14B0
