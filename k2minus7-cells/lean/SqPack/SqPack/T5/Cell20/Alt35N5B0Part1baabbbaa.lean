import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05000
import SqPack.T5.Geo12.P05001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaaa : Panel := {r1baabbbaaa with xr := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def r1baabbbaaaaa : Panel := {r1baabbbaaaa with xr := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def hg1baabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaa : SqPack.T5.Geo12.S58d17d25a6c01453.fees.valid (7/16384) (1/2048) r1baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d17d25a6c01453.valid
theorem cents1baabbbaaaaa : SqPack.T5.Geo12.S58d17d25a6c01453.fees.pass 35 5 (select hg1baabbbaaaaa hw) (select vg1baabbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaa hg1baabbbaaaaa vg1baabbbaaaaa cents1baabbbaaaaa
noncomputable def r1baabbbaaaab : Panel := {r1baabbbaaaa with xl := r1baabbbaaaa.xl.mid r1baabbbaaaa.xr}
noncomputable def r1baabbbaaaaba : Panel := {r1baabbbaaaab with xr := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def hg1baabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaaba : SqPack.T5.Geo12.Sad15b0df77275c57.fees.valid (7/16384) (1/2048) r1baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad15b0df77275c57.valid
theorem cents1baabbbaaaaba : SqPack.T5.Geo12.Sad15b0df77275c57.fees.pass 35 5 (select hg1baabbbaaaaba hw) (select vg1baabbbaaaaba vw) = true := by decide +kernel
theorem g1baabbbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaaba hg1baabbbaaaaba vg1baabbbaaaaba cents1baabbbaaaaba
noncomputable def r1baabbbaaaabb : Panel := {r1baabbbaaaab with xl := r1baabbbaaaab.xl.mid r1baabbbaaaab.xr}
noncomputable def hg1baabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaaabb : SqPack.T5.Geo12.Sfe0654c5abb5f6ff.fees.valid (7/16384) (1/2048) r1baabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0654c5abb5f6ff.valid
theorem cents1baabbbaaaabb : SqPack.T5.Geo12.Sfe0654c5abb5f6ff.fees.pass 35 5 (select hg1baabbbaaaabb hw) (select vg1baabbbaaaabb vw) = true := by decide +kernel
theorem g1baabbbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaaabb hg1baabbbaaaabb vg1baabbbaaaabb cents1baabbbaaaabb
theorem g1baabbbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaaab := cutX (region := r1baabbbaaaab) g1baabbbaaaaba g1baabbbaaaabb
theorem g1baabbbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaaa := cutX (region := r1baabbbaaaa) g1baabbbaaaaa g1baabbbaaaab
noncomputable def r1baabbbaaab : Panel := {r1baabbbaaa with xl := r1baabbbaaa.xl.mid r1baabbbaaa.xr}
noncomputable def hg1baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaab : SqPack.T5.Geo12.S30d97ab13a319470.fees.valid (7/16384) (1/2048) r1baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d97ab13a319470.valid
theorem cents1baabbbaaab : SqPack.T5.Geo12.S30d97ab13a319470.fees.pass 35 5 (select hg1baabbbaaab hw) (select vg1baabbbaaab vw) = true := by decide +kernel
theorem g1baabbbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaab hg1baabbbaaab vg1baabbbaaab cents1baabbbaaab
theorem g1baabbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbaaa := cutX (region := r1baabbbaaa) g1baabbbaaaa g1baabbbaaab
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Geo12.S5c8c32a2aa84b079.fees.valid (7/16384) (1/2048) r1baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8c32a2aa84b079.valid
theorem cents1baabbbaaba : SqPack.T5.Geo12.S5c8c32a2aa84b079.fees.pass 35 5 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with yr := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbaa : Panel := {r1baabbbaabba with xr := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def hg1baabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaa : SqPack.T5.Geo12.S66c56b0fa443f075.fees.valid (7/16384) (1/2048) r1baabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c56b0fa443f075.valid
theorem cents1baabbbaabbaa : SqPack.T5.Geo12.S66c56b0fa443f075.fees.pass 35 5 (select hg1baabbbaabbaa hw) (select vg1baabbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaa hg1baabbbaabbaa vg1baabbbaabbaa cents1baabbbaabbaa
noncomputable def r1baabbbaabbab : Panel := {r1baabbbaabba with xl := r1baabbbaabba.xl.mid r1baabbbaabba.xr}
noncomputable def r1baabbbaabbaba : Panel := {r1baabbbaabbab with xr := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def hg1baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbaba : SqPack.T5.Geo12.S2b62719aae53e46a.fees.valid (7/16384) (1/2048) r1baabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b62719aae53e46a.valid
theorem cents1baabbbaabbaba : SqPack.T5.Geo12.S2b62719aae53e46a.fees.pass 35 5 (select hg1baabbbaabbaba hw) (select vg1baabbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbaba hg1baabbbaabbaba vg1baabbbaabbaba cents1baabbbaabbaba
noncomputable def r1baabbbaabbabb : Panel := {r1baabbbaabbab with xl := r1baabbbaabbab.xl.mid r1baabbbaabbab.xr}
noncomputable def r1baabbbaabbabba : Panel := {r1baabbbaabbabb with xr := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def r1baabbbaabbabbaa : Panel := {r1baabbbaabbabba with yr := r1baabbbaabbabba.yl.mid r1baabbbaabbabba.yr}
noncomputable def hg1baabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbaa : SqPack.T5.Geo12.S9e6d00e734bbfcbd.fees.valid (7/16384) (1/2048) r1baabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6d00e734bbfcbd.valid
theorem cents1baabbbaabbabbaa : SqPack.T5.Geo12.S9e6d00e734bbfcbd.fees.pass 35 5 (select hg1baabbbaabbabbaa hw) (select vg1baabbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbaa hg1baabbbaabbabbaa vg1baabbbaabbabbaa cents1baabbbaabbabbaa
noncomputable def r1baabbbaabbabbab : Panel := {r1baabbbaabbabba with yl := r1baabbbaabbabba.yl.mid r1baabbbaabbabba.yr}
noncomputable def r1baabbbaabbabbaba : Panel := {r1baabbbaabbabbab with yr := r1baabbbaabbabbab.yl.mid r1baabbbaabbabbab.yr}
noncomputable def hg1baabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbaba : SqPack.T5.Geo12.Sa6bb6f731aa5349a.fees.valid (7/16384) (1/2048) r1baabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bb6f731aa5349a.valid
theorem cents1baabbbaabbabbaba : SqPack.T5.Geo12.Sa6bb6f731aa5349a.fees.pass 35 5 (select hg1baabbbaabbabbaba hw) (select vg1baabbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabbbaabbabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbaba hg1baabbbaabbabbaba vg1baabbbaabbabbaba cents1baabbbaabbabbaba
noncomputable def r1baabbbaabbabbabb : Panel := {r1baabbbaabbabbab with yl := r1baabbbaabbabbab.yl.mid r1baabbbaabbabbab.yr}
noncomputable def r1baabbbaabbabbabba : Panel := {r1baabbbaabbabbabb with xr := r1baabbbaabbabbabb.xl.mid r1baabbbaabbabbabb.xr}
noncomputable def hg1baabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbabba : SqPack.T5.Geo12.Sce3fbb8b147ecb97.fees.valid (7/16384) (1/2048) r1baabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3fbb8b147ecb97.valid
theorem cents1baabbbaabbabbabba : SqPack.T5.Geo12.Sce3fbb8b147ecb97.fees.pass 35 5 (select hg1baabbbaabbabbabba hw) (select vg1baabbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabbbaabbabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbabba hg1baabbbaabbabbabba vg1baabbbaabbabbabba cents1baabbbaabbabbabba
noncomputable def r1baabbbaabbabbabbb : Panel := {r1baabbbaabbabbabb with xl := r1baabbbaabbabbabb.xl.mid r1baabbbaabbabbabb.xr}
noncomputable def hg1baabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbabbb : SqPack.T5.Geo12.S465121b976913332.fees.valid (7/16384) (1/2048) r1baabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465121b976913332.valid
theorem cents1baabbbaabbabbabbb : SqPack.T5.Geo12.S465121b976913332.fees.pass 35 5 (select hg1baabbbaabbabbabbb hw) (select vg1baabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbbaabbabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbabbb hg1baabbbaabbabbabbb vg1baabbbaabbabbabbb cents1baabbbaabbabbabbb
theorem g1baabbbaabbabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbabb := cutX (region := r1baabbbaabbabbabb) g1baabbbaabbabbabba g1baabbbaabbabbabbb
theorem g1baabbbaabbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbab := cutY (region := r1baabbbaabbabbab) g1baabbbaabbabbaba g1baabbbaabbabbabb
theorem g1baabbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabba := cutY (region := r1baabbbaabbabba) g1baabbbaabbabbaa g1baabbbaabbabbab
noncomputable def r1baabbbaabbabbb : Panel := {r1baabbbaabbabb with xl := r1baabbbaabbabb.xl.mid r1baabbbaabbabb.xr}
noncomputable def r1baabbbaabbabbba : Panel := {r1baabbbaabbabbb with yr := r1baabbbaabbabbb.yl.mid r1baabbbaabbabbb.yr}
noncomputable def r1baabbbaabbabbbaa : Panel := {r1baabbbaabbabbba with xr := r1baabbbaabbabbba.xl.mid r1baabbbaabbabbba.xr}
noncomputable def hg1baabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbaa : SqPack.T5.Geo12.S59ba6f50f6437664.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba6f50f6437664.valid
theorem cents1baabbbaabbabbbaa : SqPack.T5.Geo12.S59ba6f50f6437664.fees.pass 35 5 (select hg1baabbbaabbabbbaa hw) (select vg1baabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbaa hg1baabbbaabbabbbaa vg1baabbbaabbabbbaa cents1baabbbaabbabbbaa
noncomputable def r1baabbbaabbabbbab : Panel := {r1baabbbaabbabbba with xl := r1baabbbaabbabbba.xl.mid r1baabbbaabbabbba.xr}
noncomputable def r1baabbbaabbabbbaba : Panel := {r1baabbbaabbabbbab with yr := r1baabbbaabbabbbab.yl.mid r1baabbbaabbabbbab.yr}
noncomputable def r1baabbbaabbabbbabaa : Panel := {r1baabbbaabbabbbaba with xr := r1baabbbaabbabbbaba.xl.mid r1baabbbaabbabbbaba.xr}
noncomputable def hg1baabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbabaa : SqPack.T5.Geo12.Se0bb9559228d6d42.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bb9559228d6d42.valid
theorem cents1baabbbaabbabbbabaa : SqPack.T5.Geo12.Se0bb9559228d6d42.fees.pass 35 5 (select hg1baabbbaabbabbbabaa hw) (select vg1baabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabbbaabbabbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbabaa hg1baabbbaabbabbbabaa vg1baabbbaabbabbbabaa cents1baabbbaabbabbbabaa
noncomputable def r1baabbbaabbabbbabab : Panel := {r1baabbbaabbabbbaba with xl := r1baabbbaabbabbbaba.xl.mid r1baabbbaabbabbbaba.xr}
noncomputable def hg1baabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbabab : SqPack.T5.Geo12.S53bf80f88e43ce64.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bf80f88e43ce64.valid
theorem cents1baabbbaabbabbbabab : SqPack.T5.Geo12.S53bf80f88e43ce64.fees.pass 35 5 (select hg1baabbbaabbabbbabab hw) (select vg1baabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baabbbaabbabbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbabab hg1baabbbaabbabbbabab vg1baabbbaabbabbbabab cents1baabbbaabbabbbabab
theorem g1baabbbaabbabbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbaba := cutX (region := r1baabbbaabbabbbaba) g1baabbbaabbabbbabaa g1baabbbaabbabbbabab
noncomputable def r1baabbbaabbabbbabb : Panel := {r1baabbbaabbabbbab with yl := r1baabbbaabbabbbab.yl.mid r1baabbbaabbabbbab.yr}
noncomputable def hg1baabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbabb : SqPack.T5.Geo12.Sc89945dc59a26def.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89945dc59a26def.valid
theorem cents1baabbbaabbabbbabb : SqPack.T5.Geo12.Sc89945dc59a26def.fees.pass 35 5 (select hg1baabbbaabbabbbabb hw) (select vg1baabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbbaabbabbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbabb hg1baabbbaabbabbbabb vg1baabbbaabbabbbabb cents1baabbbaabbabbbabb
theorem g1baabbbaabbabbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbab := cutY (region := r1baabbbaabbabbbab) g1baabbbaabbabbbaba g1baabbbaabbabbbabb
theorem g1baabbbaabbabbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbba := cutX (region := r1baabbbaabbabbba) g1baabbbaabbabbbaa g1baabbbaabbabbbab
noncomputable def r1baabbbaabbabbbb : Panel := {r1baabbbaabbabbb with yl := r1baabbbaabbabbb.yl.mid r1baabbbaabbabbb.yr}
noncomputable def hg1baabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbabbbb : SqPack.T5.Geo12.S8a7b153715747037.fees.valid (7/16384) (1/2048) r1baabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7b153715747037.valid
theorem cents1baabbbaabbabbbb : SqPack.T5.Geo12.S8a7b153715747037.fees.pass 35 5 (select hg1baabbbaabbabbbb hw) (select vg1baabbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbaabbabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbabbbb hg1baabbbaabbabbbb vg1baabbbaabbabbbb cents1baabbbaabbabbbb
theorem g1baabbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabbb := cutY (region := r1baabbbaabbabbb) g1baabbbaabbabbba g1baabbbaabbabbbb
theorem g1baabbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbabb := cutX (region := r1baabbbaabbabb) g1baabbbaabbabba g1baabbbaabbabbb
theorem g1baabbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbab := cutX (region := r1baabbbaabbab) g1baabbbaabbaba g1baabbbaabbabb
theorem g1baabbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabba := cutX (region := r1baabbbaabba) g1baabbbaabbaa g1baabbbaabbab
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with yl := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Geo12.S8ba92bd1fe404f80.fees.valid (7/16384) (1/2048) r1baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba92bd1fe404f80.valid
theorem cents1baabbbaabbba : SqPack.T5.Geo12.S8ba92bd1fe404f80.fees.pass 35 5 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def r1baabbbaabbbba : Panel := {r1baabbbaabbbb with xr := r1baabbbaabbbb.xl.mid r1baabbbaabbbb.xr}
noncomputable def r1baabbbaabbbbaa : Panel := {r1baabbbaabbbba with xr := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def hg1baabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaa : SqPack.T5.Geo12.S6c2d58dd8d3fd09a.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2d58dd8d3fd09a.valid
theorem cents1baabbbaabbbbaa : SqPack.T5.Geo12.S6c2d58dd8d3fd09a.fees.pass 35 5 (select hg1baabbbaabbbbaa hw) (select vg1baabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaa hg1baabbbaabbbbaa vg1baabbbaabbbbaa cents1baabbbaabbbbaa
noncomputable def r1baabbbaabbbbab : Panel := {r1baabbbaabbbba with xl := r1baabbbaabbbba.xl.mid r1baabbbaabbbba.xr}
noncomputable def r1baabbbaabbbbaba : Panel := {r1baabbbaabbbbab with yr := r1baabbbaabbbbab.yl.mid r1baabbbaabbbbab.yr}
noncomputable def hg1baabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbaba : SqPack.T5.Geo12.Sf0413e40ba0339a5.fees.valid (7/16384) (1/2048) r1baabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0413e40ba0339a5.valid
theorem cents1baabbbaabbbbaba : SqPack.T5.Geo12.Sf0413e40ba0339a5.fees.pass 35 5 (select hg1baabbbaabbbbaba hw) (select vg1baabbbaabbbbaba vw) = true := by decide +kernel
theorem g1baabbbaabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbaba hg1baabbbaabbbbaba vg1baabbbaabbbbaba cents1baabbbaabbbbaba
noncomputable def r1baabbbaabbbbabb : Panel := {r1baabbbaabbbbab with yl := r1baabbbaabbbbab.yl.mid r1baabbbaabbbbab.yr}
noncomputable def r1baabbbaabbbbabba : Panel := {r1baabbbaabbbbabb with yr := r1baabbbaabbbbabb.yl.mid r1baabbbaabbbbabb.yr}
noncomputable def r1baabbbaabbbbabbaa : Panel := {r1baabbbaabbbbabba with xr := r1baabbbaabbbbabba.xl.mid r1baabbbaabbbbabba.xr}
noncomputable def hg1baabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbabbaa : SqPack.T5.Geo12.Sfc25814a75855ef3.fees.valid (7/16384) (1/2048) r1baabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc25814a75855ef3.valid
theorem cents1baabbbaabbbbabbaa : SqPack.T5.Geo12.Sfc25814a75855ef3.fees.pass 35 5 (select hg1baabbbaabbbbabbaa hw) (select vg1baabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbaabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbabbaa hg1baabbbaabbbbabbaa vg1baabbbaabbbbabbaa cents1baabbbaabbbbabbaa
noncomputable def r1baabbbaabbbbabbab : Panel := {r1baabbbaabbbbabba with xl := r1baabbbaabbbbabba.xl.mid r1baabbbaabbbbabba.xr}
noncomputable def hg1baabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbabbab : SqPack.T5.Geo12.Sdb7e3ea5e1db51d7.fees.valid (7/16384) (1/2048) r1baabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7e3ea5e1db51d7.valid
theorem cents1baabbbaabbbbabbab : SqPack.T5.Geo12.Sdb7e3ea5e1db51d7.fees.pass 35 5 (select hg1baabbbaabbbbabbab hw) (select vg1baabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbaabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbabbab hg1baabbbaabbbbabbab vg1baabbbaabbbbabbab cents1baabbbaabbbbabbab
theorem g1baabbbaabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabba := cutX (region := r1baabbbaabbbbabba) g1baabbbaabbbbabbaa g1baabbbaabbbbabbab
noncomputable def r1baabbbaabbbbabbb : Panel := {r1baabbbaabbbbabb with yl := r1baabbbaabbbbabb.yl.mid r1baabbbaabbbbabb.yr}
noncomputable def hg1baabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbabbb : SqPack.T5.Geo12.S55513f8b8b0b8ab4.fees.valid (7/16384) (1/2048) r1baabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55513f8b8b0b8ab4.valid
theorem cents1baabbbaabbbbabbb : SqPack.T5.Geo12.S55513f8b8b0b8ab4.fees.pass 35 5 (select hg1baabbbaabbbbabbb hw) (select vg1baabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbabbb hg1baabbbaabbbbabbb vg1baabbbaabbbbabbb cents1baabbbaabbbbabbb
theorem g1baabbbaabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbabb := cutY (region := r1baabbbaabbbbabb) g1baabbbaabbbbabba g1baabbbaabbbbabbb
theorem g1baabbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbab := cutY (region := r1baabbbaabbbbab) g1baabbbaabbbbaba g1baabbbaabbbbabb
theorem g1baabbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbba := cutX (region := r1baabbbaabbbba) g1baabbbaabbbbaa g1baabbbaabbbbab
noncomputable def r1baabbbaabbbbb : Panel := {r1baabbbaabbbb with xl := r1baabbbaabbbb.xl.mid r1baabbbaabbbb.xr}
noncomputable def hg1baabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbbb : SqPack.T5.Geo12.S658ca695930a2b7e.fees.valid (7/16384) (1/2048) r1baabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658ca695930a2b7e.valid
theorem cents1baabbbaabbbbb : SqPack.T5.Geo12.S658ca695930a2b7e.fees.pass 35 5 (select hg1baabbbaabbbbb hw) (select vg1baabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbbb hg1baabbbaabbbbb vg1baabbbaabbbbb cents1baabbbaabbbbb
theorem g1baabbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbbb := cutX (region := r1baabbbaabbbb) g1baabbbaabbbba g1baabbbaabbbbb
theorem g1baabbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbaabb := cutY (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
#print axioms g1baabbbaa
end SqPack.T5.Cell20.Alt35N5B0
