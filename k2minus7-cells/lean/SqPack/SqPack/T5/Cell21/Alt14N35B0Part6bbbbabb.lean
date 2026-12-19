import SqPack.T5.Geo12.P06600
import SqPack.T5.Geo12.P07135
import SqPack.T5.Geo12.P07136
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08454
import SqPack.T5.Geo12.P08804
import SqPack.T5.Geo12.P08805
import SqPack.T5.Geo12.P08857
import SqPack.T5.Geo12.P08858
import SqPack.T5.Geo12.P09285
import SqPack.T5.Geo12.P10334
import SqPack.T5.Geo12.P11668
import SqPack.T5.Geo12.P11669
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
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Geo12.S5012b6135d709a29.fees.pass 14 35 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with yr := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Geo12.S8d7577f7693dd4c4.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7577f7693dd4c4.valid
theorem cents6bbbbabbaaba : SqPack.T5.Geo12.S8d7577f7693dd4c4.fees.pass 14 35 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with yl := r6bbbbabbaab.yl.mid r6bbbbabbaab.yr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Geo12.Sb3bff0829dea08d7.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bff0829dea08d7.valid
theorem cents6bbbbabbaabb : SqPack.T5.Geo12.Sb3bff0829dea08d7.fees.pass 14 35 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbaab := cutY (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Geo12.S60f8f6e055808253.fees.pass 14 35 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with yr := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def hg6bbbbabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbbabbabba : SqPack.T5.Geo12.Sc46806ac63afa7fa.fees.valid (5/1024) (3/512) r6bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46806ac63afa7fa.valid
theorem cents6bbbbabbabba : SqPack.T5.Geo12.Sc46806ac63afa7fa.fees.pass 14 35 (select hg6bbbbabbabba hw) (select vg6bbbbabbabba vw) = true := by decide +kernel
theorem g6bbbbabbabba : At table 14 35 (5/1024) (3/512) r6bbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabba hg6bbbbabbabba vg6bbbbabbabba cents6bbbbabbabba
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with yl := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def r6bbbbabbabbba : Panel := {r6bbbbabbabbb with xr := r6bbbbabbabbb.xl.mid r6bbbbabbabbb.xr}
noncomputable def r6bbbbabbabbbaa : Panel := {r6bbbbabbabbba with xr := r6bbbbabbabbba.xl.mid r6bbbbabbabbba.xr}
noncomputable def r6bbbbabbabbbaaa : Panel := {r6bbbbabbabbbaa with xr := r6bbbbabbabbbaa.xl.mid r6bbbbabbabbbaa.xr}
noncomputable def r6bbbbabbabbbaaaa : Panel := {r6bbbbabbabbbaaa with yr := r6bbbbabbabbbaaa.yl.mid r6bbbbabbabbbaaa.yr}
noncomputable def r6bbbbabbabbbaaaaa : Panel := {r6bbbbabbabbbaaaa with yr := r6bbbbabbabbbaaaa.yl.mid r6bbbbabbabbbaaaa.yr}
noncomputable def hg6bbbbabbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbbaaaaa : SqPack.T5.Geo12.S5992ada87812c077.fees.valid (5/1024) (3/512) r6bbbbabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5992ada87812c077.valid
theorem cents6bbbbabbabbbaaaaa : SqPack.T5.Geo12.S5992ada87812c077.fees.pass 14 35 (select hg6bbbbabbabbbaaaaa hw) (select vg6bbbbabbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaaaaa hg6bbbbabbabbbaaaaa vg6bbbbabbabbbaaaaa cents6bbbbabbabbbaaaaa
noncomputable def r6bbbbabbabbbaaaab : Panel := {r6bbbbabbabbbaaaa with yl := r6bbbbabbabbbaaaa.yl.mid r6bbbbabbabbbaaaa.yr}
noncomputable def hg6bbbbabbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbbaaaab : SqPack.T5.Geo12.S2bfd800f8b252188.fees.valid (5/1024) (3/512) r6bbbbabbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfd800f8b252188.valid
theorem cents6bbbbabbabbbaaaab : SqPack.T5.Geo12.S2bfd800f8b252188.fees.pass 14 35 (select hg6bbbbabbabbbaaaab hw) (select vg6bbbbabbabbbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbabbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaaaab hg6bbbbabbabbbaaaab vg6bbbbabbabbbaaaab cents6bbbbabbabbbaaaab
theorem g6bbbbabbabbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaaa := cutY (region := r6bbbbabbabbbaaaa) g6bbbbabbabbbaaaaa g6bbbbabbabbbaaaab
noncomputable def r6bbbbabbabbbaaab : Panel := {r6bbbbabbabbbaaa with yl := r6bbbbabbabbbaaa.yl.mid r6bbbbabbabbbaaa.yr}
noncomputable def hg6bbbbabbabbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbabbbaaab : SqPack.T5.Geo12.Sc15ed31f56f36dad.fees.valid (5/1024) (3/512) r6bbbbabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15ed31f56f36dad.valid
theorem cents6bbbbabbabbbaaab : SqPack.T5.Geo12.Sc15ed31f56f36dad.fees.pass 14 35 (select hg6bbbbabbabbbaaab hw) (select vg6bbbbabbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbabbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaaab hg6bbbbabbabbbaaab vg6bbbbabbabbbaaab cents6bbbbabbabbbaaab
theorem g6bbbbabbabbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaa := cutY (region := r6bbbbabbabbbaaa) g6bbbbabbabbbaaaa g6bbbbabbabbbaaab
noncomputable def r6bbbbabbabbbaab : Panel := {r6bbbbabbabbbaa with xl := r6bbbbabbabbbaa.xl.mid r6bbbbabbabbbaa.xr}
noncomputable def r6bbbbabbabbbaaba : Panel := {r6bbbbabbabbbaab with yr := r6bbbbabbabbbaab.yl.mid r6bbbbabbabbbaab.yr}
noncomputable def r6bbbbabbabbbaabaa : Panel := {r6bbbbabbabbbaaba with yr := r6bbbbabbabbbaaba.yl.mid r6bbbbabbabbbaaba.yr}
noncomputable def hg6bbbbabbabbbaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbbaabaa : SqPack.T5.Geo12.Sa55ee73655a6d908.fees.valid (5/1024) (3/512) r6bbbbabbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55ee73655a6d908.valid
theorem cents6bbbbabbabbbaabaa : SqPack.T5.Geo12.Sa55ee73655a6d908.fees.pass 14 35 (select hg6bbbbabbabbbaabaa hw) (select vg6bbbbabbabbbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaabaa hg6bbbbabbabbbaabaa vg6bbbbabbabbbaabaa cents6bbbbabbabbbaabaa
noncomputable def r6bbbbabbabbbaabab : Panel := {r6bbbbabbabbbaaba with yl := r6bbbbabbabbbaaba.yl.mid r6bbbbabbabbbaaba.yr}
noncomputable def hg6bbbbabbabbbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbbaabab : SqPack.T5.Geo12.Sddfc14c3b9c75769.fees.valid (5/1024) (3/512) r6bbbbabbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfc14c3b9c75769.valid
theorem cents6bbbbabbabbbaabab : SqPack.T5.Geo12.Sddfc14c3b9c75769.fees.pass 14 35 (select hg6bbbbabbabbbaabab hw) (select vg6bbbbabbabbbaabab vw) = true := by decide +kernel
theorem g6bbbbabbabbbaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaabab hg6bbbbabbabbbaabab vg6bbbbabbabbbaabab cents6bbbbabbabbbaabab
theorem g6bbbbabbabbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaaba := cutY (region := r6bbbbabbabbbaaba) g6bbbbabbabbbaabaa g6bbbbabbabbbaabab
noncomputable def r6bbbbabbabbbaabb : Panel := {r6bbbbabbabbbaab with yl := r6bbbbabbabbbaab.yl.mid r6bbbbabbabbbaab.yr}
noncomputable def hg6bbbbabbabbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbabbbaabb : SqPack.T5.Geo12.S11503afe6d1d2577.fees.valid (5/1024) (3/512) r6bbbbabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11503afe6d1d2577.valid
theorem cents6bbbbabbabbbaabb : SqPack.T5.Geo12.S11503afe6d1d2577.fees.pass 14 35 (select hg6bbbbabbabbbaabb hw) (select vg6bbbbabbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbabbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbaabb hg6bbbbabbabbbaabb vg6bbbbabbabbbaabb cents6bbbbabbabbbaabb
theorem g6bbbbabbabbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaab := cutY (region := r6bbbbabbabbbaab) g6bbbbabbabbbaaba g6bbbbabbabbbaabb
theorem g6bbbbabbabbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaa := cutX (region := r6bbbbabbabbbaa) g6bbbbabbabbbaaa g6bbbbabbabbbaab
noncomputable def r6bbbbabbabbbab : Panel := {r6bbbbabbabbba with xl := r6bbbbabbabbba.xl.mid r6bbbbabbabbba.xr}
noncomputable def r6bbbbabbabbbaba : Panel := {r6bbbbabbabbbab with yr := r6bbbbabbabbbab.yl.mid r6bbbbabbabbbab.yr}
noncomputable def r6bbbbabbabbbabaa : Panel := {r6bbbbabbabbbaba with yr := r6bbbbabbabbbaba.yl.mid r6bbbbabbabbbaba.yr}
noncomputable def hg6bbbbabbabbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbabaa : SqPack.T5.Geo12.S7c0a34cc605b30ce.fees.valid (5/1024) (3/512) r6bbbbabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0a34cc605b30ce.valid
theorem cents6bbbbabbabbbabaa : SqPack.T5.Geo12.S7c0a34cc605b30ce.fees.pass 14 35 (select hg6bbbbabbabbbabaa hw) (select vg6bbbbabbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbabaa hg6bbbbabbabbbabaa vg6bbbbabbabbbabaa cents6bbbbabbabbbabaa
noncomputable def r6bbbbabbabbbabab : Panel := {r6bbbbabbabbbaba with yl := r6bbbbabbabbbaba.yl.mid r6bbbbabbabbbaba.yr}
noncomputable def hg6bbbbabbabbbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbabab : SqPack.T5.Geo12.S333281d269902c71.fees.valid (5/1024) (3/512) r6bbbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333281d269902c71.valid
theorem cents6bbbbabbabbbabab : SqPack.T5.Geo12.S333281d269902c71.fees.pass 14 35 (select hg6bbbbabbabbbabab hw) (select vg6bbbbabbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbabbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbabab hg6bbbbabbabbbabab vg6bbbbabbabbbabab cents6bbbbabbabbbabab
theorem g6bbbbabbabbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbaba := cutY (region := r6bbbbabbabbbaba) g6bbbbabbabbbabaa g6bbbbabbabbbabab
noncomputable def r6bbbbabbabbbabb : Panel := {r6bbbbabbabbbab with yl := r6bbbbabbabbbab.yl.mid r6bbbbabbabbbab.yr}
noncomputable def hg6bbbbabbabbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbabb : SqPack.T5.Geo12.Sf417aa8af5582d2d.fees.valid (5/1024) (3/512) r6bbbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf417aa8af5582d2d.valid
theorem cents6bbbbabbabbbabb : SqPack.T5.Geo12.Sf417aa8af5582d2d.fees.pass 14 35 (select hg6bbbbabbabbbabb hw) (select vg6bbbbabbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbabb hg6bbbbabbabbbabb vg6bbbbabbabbbabb cents6bbbbabbabbbabb
theorem g6bbbbabbabbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbab := cutY (region := r6bbbbabbabbbab) g6bbbbabbabbbaba g6bbbbabbabbbabb
theorem g6bbbbabbabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbba := cutX (region := r6bbbbabbabbba) g6bbbbabbabbbaa g6bbbbabbabbbab
noncomputable def r6bbbbabbabbbb : Panel := {r6bbbbabbabbb with xl := r6bbbbabbabbb.xl.mid r6bbbbabbabbb.xr}
noncomputable def r6bbbbabbabbbba : Panel := {r6bbbbabbabbbb with yr := r6bbbbabbabbbb.yl.mid r6bbbbabbabbbb.yr}
noncomputable def r6bbbbabbabbbbaa : Panel := {r6bbbbabbabbbba with yr := r6bbbbabbabbbba.yl.mid r6bbbbabbabbbba.yr}
noncomputable def hg6bbbbabbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbaa : SqPack.T5.Geo12.Sb3e7fe4f6cc436ad.fees.valid (5/1024) (3/512) r6bbbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e7fe4f6cc436ad.valid
theorem cents6bbbbabbabbbbaa : SqPack.T5.Geo12.Sb3e7fe4f6cc436ad.fees.pass 14 35 (select hg6bbbbabbabbbbaa hw) (select vg6bbbbabbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbaa hg6bbbbabbabbbbaa vg6bbbbabbabbbbaa cents6bbbbabbabbbbaa
noncomputable def r6bbbbabbabbbbab : Panel := {r6bbbbabbabbbba with yl := r6bbbbabbabbbba.yl.mid r6bbbbabbabbbba.yr}
noncomputable def hg6bbbbabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbab : SqPack.T5.Geo12.Sfde8b5b43efbc0de.fees.valid (5/1024) (3/512) r6bbbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde8b5b43efbc0de.valid
theorem cents6bbbbabbabbbbab : SqPack.T5.Geo12.Sfde8b5b43efbc0de.fees.pass 14 35 (select hg6bbbbabbabbbbab hw) (select vg6bbbbabbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbabbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbab hg6bbbbabbabbbbab vg6bbbbabbabbbbab cents6bbbbabbabbbbab
theorem g6bbbbabbabbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbba := cutY (region := r6bbbbabbabbbba) g6bbbbabbabbbbaa g6bbbbabbabbbbab
noncomputable def r6bbbbabbabbbbb : Panel := {r6bbbbabbabbbb with yl := r6bbbbabbabbbb.yl.mid r6bbbbabbabbbb.yr}
noncomputable def hg6bbbbabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbbb : SqPack.T5.Geo12.S75a51ffb29d60d0f.fees.valid (5/1024) (3/512) r6bbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a51ffb29d60d0f.valid
theorem cents6bbbbabbabbbbb : SqPack.T5.Geo12.S75a51ffb29d60d0f.fees.pass 14 35 (select hg6bbbbabbabbbbb hw) (select vg6bbbbabbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbabbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbbb hg6bbbbabbabbbbb vg6bbbbabbabbbbb cents6bbbbabbabbbbb
theorem g6bbbbabbabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbbb := cutY (region := r6bbbbabbabbbb) g6bbbbabbabbbba g6bbbbabbabbbbb
theorem g6bbbbabbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbabbb := cutX (region := r6bbbbabbabbb) g6bbbbabbabbba g6bbbbabbabbbb
theorem g6bbbbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbabb := cutY (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 14 35 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Geo12.S72b8521f72eabe6d.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b8521f72eabe6d.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Geo12.S72b8521f72eabe6d.fees.pass 14 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Geo12.S7d2c06fbd6f83fb0.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2c06fbd6f83fb0.valid
theorem cents6bbbbabbbaab : SqPack.T5.Geo12.S7d2c06fbd6f83fb0.fees.pass 14 35 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with yr := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbbabaa : SqPack.T5.Geo12.S64d79fbd81ae01c0.fees.valid (5/1024) (3/512) r6bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d79fbd81ae01c0.valid
theorem cents6bbbbabbbabaa : SqPack.T5.Geo12.S64d79fbd81ae01c0.fees.pass 14 35 (select hg6bbbbabbbabaa hw) (select vg6bbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaa hg6bbbbabbbabaa vg6bbbbabbbabaa cents6bbbbabbbabaa
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabab : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbbabab : SqPack.T5.Geo12.S5940036780c1c6c0.fees.valid (5/1024) (3/512) r6bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5940036780c1c6c0.valid
theorem cents6bbbbabbbabab : SqPack.T5.Geo12.S5940036780c1c6c0.fees.pass 14 35 (select hg6bbbbabbbabab hw) (select vg6bbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabab hg6bbbbabbbabab vg6bbbbabbbabab cents6bbbbabbbabab
theorem g6bbbbabbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with yl := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo12.S06c145d46142b40f.fees.valid (5/1024) (3/512) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c145d46142b40f.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo12.S06c145d46142b40f.fees.pass 14 35 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbab := cutY (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with yr := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaaa : Panel := {r6bbbbabbbbaaaaa with xr := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbbbaaaaaa : SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.valid
theorem cents6bbbbabbbbaaaaaa : SqPack.T5.Geo12.S0dc1a0b38f0b0cb4.fees.pass 14 35 (select hg6bbbbabbbbaaaaaa hw) (select vg6bbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaaa hg6bbbbabbbbaaaaaa vg6bbbbabbbbaaaaaa cents6bbbbabbbbaaaaaa
noncomputable def r6bbbbabbbbaaaaab : Panel := {r6bbbbabbbbaaaaa with xl := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaaab : SqPack.T5.Geo12.Sc7bb3b9b03110afc.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bb3b9b03110afc.valid
theorem cents6bbbbabbbbaaaaab : SqPack.T5.Geo12.Sc7bb3b9b03110afc.fees.pass 14 35 (select hg6bbbbabbbbaaaaab hw) (select vg6bbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaab hg6bbbbabbbbaaaaab vg6bbbbabbbbaaaaab cents6bbbbabbbbaaaaab
theorem g6bbbbabbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaa := cutX (region := r6bbbbabbbbaaaaa) g6bbbbabbbbaaaaaa g6bbbbabbbbaaaaab
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with yl := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaba : Panel := {r6bbbbabbbbaaaab with yr := r6bbbbabbbbaaaab.yl.mid r6bbbbabbbbaaaab.yr}
noncomputable def hg6bbbbabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,0,1],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[3,1,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaaba : SqPack.T5.Geo12.S810d475dc38538cd.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810d475dc38538cd.valid
theorem cents6bbbbabbbbaaaaba : SqPack.T5.Geo12.S810d475dc38538cd.fees.pass 14 35 (select hg6bbbbabbbbaaaaba hw) (select vg6bbbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaba hg6bbbbabbbbaaaaba vg6bbbbabbbbaaaaba cents6bbbbabbbbaaaaba
noncomputable def r6bbbbabbbbaaaabb : Panel := {r6bbbbabbbbaaaab with yl := r6bbbbabbbbaaaab.yl.mid r6bbbbabbbbaaaab.yr}
noncomputable def r6bbbbabbbbaaaabba : Panel := {r6bbbbabbbbaaaabb with xr := r6bbbbabbbbaaaabb.xl.mid r6bbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaabba : SqPack.T5.Geo12.Sb2a3a290c597edb1.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a3a290c597edb1.valid
theorem cents6bbbbabbbbaaaabba : SqPack.T5.Geo12.Sb2a3a290c597edb1.fees.pass 14 35 (select hg6bbbbabbbbaaaabba hw) (select vg6bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabba hg6bbbbabbbbaaaabba vg6bbbbabbbbaaaabba cents6bbbbabbbbaaaabba
noncomputable def r6bbbbabbbbaaaabbb : Panel := {r6bbbbabbbbaaaabb with xl := r6bbbbabbbbaaaabb.xl.mid r6bbbbabbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaabbb : SqPack.T5.Geo12.Sac6cf08160a17a19.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6cf08160a17a19.valid
theorem cents6bbbbabbbbaaaabbb : SqPack.T5.Geo12.Sac6cf08160a17a19.fees.pass 14 35 (select hg6bbbbabbbbaaaabbb hw) (select vg6bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabbb hg6bbbbabbbbaaaabbb vg6bbbbabbbbaaaabbb cents6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabb := cutX (region := r6bbbbabbbbaaaabb) g6bbbbabbbbaaaabba g6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaab := cutY (region := r6bbbbabbbbaaaab) g6bbbbabbbbaaaaba g6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaa := cutY (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo12.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo12.S92e39bd7938d0e38.fees.pass 14 35 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def r6bbbbabbbbaabaa : Panel := {r6bbbbabbbbaaba with xr := r6bbbbabbbbaaba.xl.mid r6bbbbabbbbaaba.xr}
noncomputable def hg6bbbbabbbbaabaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaabaa : SqPack.T5.Geo12.Sf20f09a447e14325.fees.valid (5/1024) (3/512) r6bbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20f09a447e14325.valid
theorem cents6bbbbabbbbaabaa : SqPack.T5.Geo12.Sf20f09a447e14325.fees.pass 14 35 (select hg6bbbbabbbbaabaa hw) (select vg6bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabaa hg6bbbbabbbbaabaa vg6bbbbabbbbaabaa cents6bbbbabbbbaabaa
noncomputable def r6bbbbabbbbaabab : Panel := {r6bbbbabbbbaaba with xl := r6bbbbabbbbaaba.xl.mid r6bbbbabbbbaaba.xr}
noncomputable def hg6bbbbabbbbaabab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaabab : SqPack.T5.Geo12.Scb4366032fb85d33.fees.valid (5/1024) (3/512) r6bbbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4366032fb85d33.valid
theorem cents6bbbbabbbbaabab : SqPack.T5.Geo12.Scb4366032fb85d33.fees.pass 14 35 (select hg6bbbbabbbbaabab hw) (select vg6bbbbabbbbaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabab hg6bbbbabbbbaabab vg6bbbbabbbbaabab cents6bbbbabbbbaabab
theorem g6bbbbabbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaba := cutX (region := r6bbbbabbbbaaba) g6bbbbabbbbaabaa g6bbbbabbbbaabab
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo12.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo12.Sc292c766a9c112a9.fees.pass 14 35 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo12.S9dfb92a29f844734.fees.valid (5/1024) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfb92a29f844734.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo12.S9dfb92a29f844734.fees.pass 14 35 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo12.S981b04a859218b9a.fees.valid (5/1024) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981b04a859218b9a.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo12.S981b04a859218b9a.fees.pass 14 35 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaa : SqPack.T5.Geo12.S47d65f2f5e0924e5.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d65f2f5e0924e5.valid
theorem cents6bbbbabbbbbaaaaa : SqPack.T5.Geo12.S47d65f2f5e0924e5.fees.pass 14 35 (select hg6bbbbabbbbbaaaaa hw) (select vg6bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaa hg6bbbbabbbbbaaaaa vg6bbbbabbbbbaaaaa cents6bbbbabbbbbaaaaa
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaba : Panel := {r6bbbbabbbbbaaaab with yr := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def hg6bbbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaaba : SqPack.T5.Geo12.Sd2fa5193a8f27825.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa5193a8f27825.valid
theorem cents6bbbbabbbbbaaaaba : SqPack.T5.Geo12.Sd2fa5193a8f27825.fees.pass 14 35 (select hg6bbbbabbbbbaaaaba hw) (select vg6bbbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaba hg6bbbbabbbbbaaaaba vg6bbbbabbbbbaaaaba cents6bbbbabbbbbaaaaba
noncomputable def r6bbbbabbbbbaaaabb : Panel := {r6bbbbabbbbbaaaab with yl := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def r6bbbbabbbbbaaaabba : Panel := {r6bbbbabbbbbaaaabb with yr := r6bbbbabbbbbaaaabb.yl.mid r6bbbbabbbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaabba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabba : SqPack.T5.Geo12.Sebf1dc2fa573e594.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf1dc2fa573e594.valid
theorem cents6bbbbabbbbbaaaabba : SqPack.T5.Geo12.Sebf1dc2fa573e594.fees.pass 14 35 (select hg6bbbbabbbbbaaaabba hw) (select vg6bbbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabba hg6bbbbabbbbbaaaabba vg6bbbbabbbbbaaaabba cents6bbbbabbbbbaaaabba
noncomputable def r6bbbbabbbbbaaaabbb : Panel := {r6bbbbabbbbbaaaabb with yl := r6bbbbabbbbbaaaabb.yl.mid r6bbbbabbbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabbb : SqPack.T5.Geo12.Sebc75e4a42996e35.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc75e4a42996e35.valid
theorem cents6bbbbabbbbbaaaabbb : SqPack.T5.Geo12.Sebc75e4a42996e35.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbb hw) (select vg6bbbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbb hg6bbbbabbbbbaaaabbb vg6bbbbabbbbbaaaabbb cents6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabb := cutY (region := r6bbbbabbbbbaaaabb) g6bbbbabbbbbaaaabba g6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaab := cutY (region := r6bbbbabbbbbaaaab) g6bbbbabbbbbaaaaba g6bbbbabbbbbaaaabb
theorem g6bbbbabbbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaba : Panel := {r6bbbbabbbbbaaab with xr := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaba : SqPack.T5.Geo12.S3aa44b0272c0b659.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa44b0272c0b659.valid
theorem cents6bbbbabbbbbaaaba : SqPack.T5.Geo12.S3aa44b0272c0b659.fees.pass 14 35 (select hg6bbbbabbbbbaaaba hw) (select vg6bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaba hg6bbbbabbbbbaaaba vg6bbbbabbbbbaaaba cents6bbbbabbbbbaaaba
noncomputable def r6bbbbabbbbbaaabb : Panel := {r6bbbbabbbbbaaab with xl := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaabb : SqPack.T5.Geo12.S30a6643a3da215b7.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a6643a3da215b7.valid
theorem cents6bbbbabbbbbaaabb : SqPack.T5.Geo12.S30a6643a3da215b7.fees.pass 14 35 (select hg6bbbbabbbbbaaabb hw) (select vg6bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabb hg6bbbbabbbbbaaabb vg6bbbbabbbbbaaabb cents6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaab := cutX (region := r6bbbbabbbbbaaab) g6bbbbabbbbbaaaba g6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Geo12.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Geo12.Sa42d7c62bd221f70.fees.pass 14 35 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Geo12.Sadd7dfd3e03bd5e2.fees.pass 14 35 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with xr := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def hg6bbbbabbbbbabaa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaa : SqPack.T5.Geo12.S6521e7ced6b57730.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6521e7ced6b57730.valid
theorem cents6bbbbabbbbbabaa : SqPack.T5.Geo12.S6521e7ced6b57730.fees.pass 14 35 (select hg6bbbbabbbbbabaa hw) (select vg6bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaa hg6bbbbabbbbbabaa vg6bbbbabbbbbabaa cents6bbbbabbbbbabaa
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with xl := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def hg6bbbbabbbbbabab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbabab : SqPack.T5.Geo12.S1f963f30daac3426.fees.valid (5/1024) (3/512) r6bbbbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f963f30daac3426.valid
theorem cents6bbbbabbbbbabab : SqPack.T5.Geo12.S1f963f30daac3426.fees.pass 14 35 (select hg6bbbbabbbbbabab hw) (select vg6bbbbabbbbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabab hg6bbbbabbbbbabab vg6bbbbabbbbbabab cents6bbbbabbbbbabab
theorem g6bbbbabbbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaba := cutX (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo12.S645381130fea1a2c.fees.pass 14 35 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with yr := r6bbbbabbbbbba.yl.mid r6bbbbabbbbbba.yr}
noncomputable def hg6bbbbabbbbbbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaa : SqPack.T5.Geo12.S8a95ec850c2d21f2.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a95ec850c2d21f2.valid
theorem cents6bbbbabbbbbbaa : SqPack.T5.Geo12.S8a95ec850c2d21f2.fees.pass 14 35 (select hg6bbbbabbbbbbaa hw) (select vg6bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaa hg6bbbbabbbbbbaa vg6bbbbabbbbbbaa cents6bbbbabbbbbbaa
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with yl := r6bbbbabbbbbba.yl.mid r6bbbbabbbbbba.yr}
noncomputable def hg6bbbbabbbbbbab : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbab : SqPack.T5.Geo12.Sb1056e4834083632.fees.valid (5/1024) (3/512) r6bbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1056e4834083632.valid
theorem cents6bbbbabbbbbbab : SqPack.T5.Geo12.Sb1056e4834083632.fees.pass 14 35 (select hg6bbbbabbbbbbab hw) (select vg6bbbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbab hg6bbbbabbbbbbab vg6bbbbabbbbbbab cents6bbbbabbbbbbab
theorem g6bbbbabbbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbba := cutY (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Geo12.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Geo12.S6f8e4ee175e1b767.fees.pass 14 35 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
#print axioms g6bbbbabb
end SqPack.T5.Cell21.Alt14N35B0
