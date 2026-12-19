import SqPack.T5.Geo12.P04827
import SqPack.T5.Geo12.P04828
import SqPack.T5.Geo12.P04829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaaa : Panel := {r1aabbbbaaa with xr := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def r1aabbbbaaaaa : Panel := {r1aabbbbaaaa with xr := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def hg1aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.valid (7/131072) (1/16384) r1aabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb49aec6eb13478.valid
theorem cents1aabbbbaaaaa : SqPack.T5.Geo12.S9eb49aec6eb13478.fees.pass 35 5 (select hg1aabbbbaaaaa hw) (select vg1aabbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaa hg1aabbbbaaaaa vg1aabbbbaaaaa cents1aabbbbaaaaa
noncomputable def r1aabbbbaaaab : Panel := {r1aabbbbaaaa with xl := r1aabbbbaaaa.xl.mid r1aabbbbaaaa.xr}
noncomputable def r1aabbbbaaaaba : Panel := {r1aabbbbaaaab with xr := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaaba : SqPack.T5.Geo12.Sa21dd78107663596.fees.valid (7/131072) (1/16384) r1aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21dd78107663596.valid
theorem cents1aabbbbaaaaba : SqPack.T5.Geo12.Sa21dd78107663596.fees.pass 35 5 (select hg1aabbbbaaaaba hw) (select vg1aabbbbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaaba hg1aabbbbaaaaba vg1aabbbbaaaaba cents1aabbbbaaaaba
noncomputable def r1aabbbbaaaabb : Panel := {r1aabbbbaaaab with xl := r1aabbbbaaaab.xl.mid r1aabbbbaaaab.xr}
noncomputable def hg1aabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.valid (7/131072) (1/16384) r1aabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e11cab31b3e9b98.valid
theorem cents1aabbbbaaaabb : SqPack.T5.Geo12.S6e11cab31b3e9b98.fees.pass 35 5 (select hg1aabbbbaaaabb hw) (select vg1aabbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaaabb hg1aabbbbaaaabb vg1aabbbbaaaabb cents1aabbbbaaaabb
theorem g1aabbbbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaab := cutX (region := r1aabbbbaaaab) g1aabbbbaaaaba g1aabbbbaaaabb
theorem g1aabbbbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaaa := cutX (region := r1aabbbbaaaa) g1aabbbbaaaaa g1aabbbbaaaab
noncomputable def r1aabbbbaaab : Panel := {r1aabbbbaaa with xl := r1aabbbbaaa.xl.mid r1aabbbbaaa.xr}
noncomputable def hg1aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.valid (7/131072) (1/16384) r1aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d5e791a648ceb.valid
theorem cents1aabbbbaaab : SqPack.T5.Geo12.Sac8d5e791a648ceb.fees.pass 35 5 (select hg1aabbbbaaab hw) (select vg1aabbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaab hg1aabbbbaaab vg1aabbbbaaab cents1aabbbbaaab
theorem g1aabbbbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaaa := cutX (region := r1aabbbbaaa) g1aabbbbaaaa g1aabbbbaaab
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Geo12.S58f864f3ce8213a1.fees.valid (7/131072) (1/16384) r1aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f864f3ce8213a1.valid
theorem cents1aabbbbaaba : SqPack.T5.Geo12.S58f864f3ce8213a1.fees.pass 35 5 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Geo12.Sd9d12009840ecead.fees.valid (7/131072) (1/16384) r1aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d12009840ecead.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Geo12.Sd9d12009840ecead.fees.pass 35 5 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with xr := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaba : SqPack.T5.Geo12.Sc154345c0d24100b.fees.valid (7/131072) (1/16384) r1aabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc154345c0d24100b.valid
theorem cents1aabbbbaabbaba : SqPack.T5.Geo12.Sc154345c0d24100b.fees.pass 35 5 (select hg1aabbbbaabbaba hw) (select vg1aabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaba hg1aabbbbaabbaba vg1aabbbbaabbaba cents1aabbbbaabbaba
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with xl := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbaa : Panel := {r1aabbbbaabbabba with yr := r1aabbbbaabbabba.yl.mid r1aabbbbaabbabba.yr}
noncomputable def hg1aabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbaa : SqPack.T5.Geo12.Sc7a36e398fb25c18.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a36e398fb25c18.valid
theorem cents1aabbbbaabbabbaa : SqPack.T5.Geo12.Sc7a36e398fb25c18.fees.pass 35 5 (select hg1aabbbbaabbabbaa hw) (select vg1aabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbaa hg1aabbbbaabbabbaa vg1aabbbbaabbabbaa cents1aabbbbaabbabbaa
noncomputable def r1aabbbbaabbabbab : Panel := {r1aabbbbaabbabba with yl := r1aabbbbaabbabba.yl.mid r1aabbbbaabbabba.yr}
noncomputable def r1aabbbbaabbabbaba : Panel := {r1aabbbbaabbabbab with xr := r1aabbbbaabbabbab.xl.mid r1aabbbbaabbabbab.xr}
noncomputable def hg1aabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbaba : SqPack.T5.Geo12.S2209ada8435b4b6c.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2209ada8435b4b6c.valid
theorem cents1aabbbbaabbabbaba : SqPack.T5.Geo12.S2209ada8435b4b6c.fees.pass 35 5 (select hg1aabbbbaabbabbaba hw) (select vg1aabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbaba hg1aabbbbaabbabbaba vg1aabbbbaabbabbaba cents1aabbbbaabbabbaba
noncomputable def r1aabbbbaabbabbabb : Panel := {r1aabbbbaabbabbab with xl := r1aabbbbaabbabbab.xl.mid r1aabbbbaabbabbab.xr}
noncomputable def r1aabbbbaabbabbabba : Panel := {r1aabbbbaabbabbabb with yr := r1aabbbbaabbabbabb.yl.mid r1aabbbbaabbabbabb.yr}
noncomputable def hg1aabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbabba : SqPack.T5.Geo12.S86d4b7303419ad01.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d4b7303419ad01.valid
theorem cents1aabbbbaabbabbabba : SqPack.T5.Geo12.S86d4b7303419ad01.fees.pass 35 5 (select hg1aabbbbaabbabbabba hw) (select vg1aabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbabba hg1aabbbbaabbabbabba vg1aabbbbaabbabbabba cents1aabbbbaabbabbabba
noncomputable def r1aabbbbaabbabbabbb : Panel := {r1aabbbbaabbabbabb with yl := r1aabbbbaabbabbabb.yl.mid r1aabbbbaabbabbabb.yr}
noncomputable def hg1aabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbabbb : SqPack.T5.Geo12.S81536a7a6e25cda2.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81536a7a6e25cda2.valid
theorem cents1aabbbbaabbabbabbb : SqPack.T5.Geo12.S81536a7a6e25cda2.fees.pass 35 5 (select hg1aabbbbaabbabbabbb hw) (select vg1aabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbabbb hg1aabbbbaabbabbabbb vg1aabbbbaabbabbabbb cents1aabbbbaabbabbabbb
theorem g1aabbbbaabbabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbabb := cutY (region := r1aabbbbaabbabbabb) g1aabbbbaabbabbabba g1aabbbbaabbabbabbb
theorem g1aabbbbaabbabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbab := cutX (region := r1aabbbbaabbabbab) g1aabbbbaabbabbaba g1aabbbbaabbabbabb
theorem g1aabbbbaabbabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabba := cutY (region := r1aabbbbaabbabba) g1aabbbbaabbabbaa g1aabbbbaabbabbab
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def r1aabbbbaabbabbba : Panel := {r1aabbbbaabbabbb with yr := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def r1aabbbbaabbabbbaa : Panel := {r1aabbbbaabbabbba with xr := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def hg1aabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4b453ded6f95cd.valid
theorem cents1aabbbbaabbabbbaa : SqPack.T5.Geo12.Scf4b453ded6f95cd.fees.pass 35 5 (select hg1aabbbbaabbabbbaa hw) (select vg1aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbaa hg1aabbbbaabbabbbaa vg1aabbbbaabbabbbaa cents1aabbbbaabbabbbaa
noncomputable def r1aabbbbaabbabbbab : Panel := {r1aabbbbaabbabbba with xl := r1aabbbbaabbabbba.xl.mid r1aabbbbaabbabbba.xr}
noncomputable def r1aabbbbaabbabbbaba : Panel := {r1aabbbbaabbabbbab with yr := r1aabbbbaabbabbbab.yl.mid r1aabbbbaabbabbbab.yr}
noncomputable def r1aabbbbaabbabbbabaa : Panel := {r1aabbbbaabbabbbaba with xr := r1aabbbbaabbabbbaba.xl.mid r1aabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabaa : SqPack.T5.Geo12.S51ef2e68a5f90f58.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ef2e68a5f90f58.valid
theorem cents1aabbbbaabbabbbabaa : SqPack.T5.Geo12.S51ef2e68a5f90f58.fees.pass 35 5 (select hg1aabbbbaabbabbbabaa hw) (select vg1aabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabaa hg1aabbbbaabbabbbabaa vg1aabbbbaabbabbbabaa cents1aabbbbaabbabbbabaa
noncomputable def r1aabbbbaabbabbbabab : Panel := {r1aabbbbaabbabbbaba with xl := r1aabbbbaabbabbbaba.xl.mid r1aabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabab : SqPack.T5.Geo12.S943587ce4c19e4ec.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943587ce4c19e4ec.valid
theorem cents1aabbbbaabbabbbabab : SqPack.T5.Geo12.S943587ce4c19e4ec.fees.pass 35 5 (select hg1aabbbbaabbabbbabab hw) (select vg1aabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabab hg1aabbbbaabbabbbabab vg1aabbbbaabbabbbabab cents1aabbbbaabbabbbabab
theorem g1aabbbbaabbabbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbaba := cutX (region := r1aabbbbaabbabbbaba) g1aabbbbaabbabbbabaa g1aabbbbaabbabbbabab
noncomputable def r1aabbbbaabbabbbabb : Panel := {r1aabbbbaabbabbbab with yl := r1aabbbbaabbabbbab.yl.mid r1aabbbbaabbabbbab.yr}
noncomputable def hg1aabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbabb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc23b53a8cc81e1.valid
theorem cents1aabbbbaabbabbbabb : SqPack.T5.Geo12.S5fc23b53a8cc81e1.fees.pass 35 5 (select hg1aabbbbaabbabbbabb hw) (select vg1aabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbabb hg1aabbbbaabbabbbabb vg1aabbbbaabbabbbabb cents1aabbbbaabbabbbabb
theorem g1aabbbbaabbabbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbab := cutY (region := r1aabbbbaabbabbbab) g1aabbbbaabbabbbaba g1aabbbbaabbabbbabb
theorem g1aabbbbaabbabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbba := cutX (region := r1aabbbbaabbabbba) g1aabbbbaabbabbbaa g1aabbbbaabbabbbab
noncomputable def r1aabbbbaabbabbbb : Panel := {r1aabbbbaabbabbb with yl := r1aabbbbaabbabbb.yl.mid r1aabbbbaabbabbb.yr}
noncomputable def hg1aabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbbb : SqPack.T5.Geo12.S4c82989451f96250.fees.valid (7/131072) (1/16384) r1aabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c82989451f96250.valid
theorem cents1aabbbbaabbabbbb : SqPack.T5.Geo12.S4c82989451f96250.fees.pass 35 5 (select hg1aabbbbaabbabbbb hw) (select vg1aabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbbb hg1aabbbbaabbabbbb vg1aabbbbaabbabbbb cents1aabbbbaabbabbbb
theorem g1aabbbbaabbabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabbb := cutY (region := r1aabbbbaabbabbb) g1aabbbbaabbabbba g1aabbbbaabbabbbb
theorem g1aabbbbaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbab := cutX (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Geo12.S4ebbc69851b5a9ee.fees.valid (7/131072) (1/16384) r1aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebbc69851b5a9ee.valid
theorem cents1aabbbbaabbba : SqPack.T5.Geo12.S4ebbc69851b5a9ee.fees.pass 35 5 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo12.S1e65c9637fb519b7.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e65c9637fb519b7.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo12.S1e65c9637fb519b7.fees.pass 35 5 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def r1aabbbbaabbbbaba : Panel := {r1aabbbbaabbbbab with yr := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def r1aabbbbaabbbbabaa : Panel := {r1aabbbbaabbbbaba with xr := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def r1aabbbbaabbbbabaaa : Panel := {r1aabbbbaabbbbabaa with yr := r1aabbbbaabbbbabaa.yl.mid r1aabbbbaabbbbabaa.yr}
noncomputable def r1aabbbbaabbbbabaaaa : Panel := {r1aabbbbaabbbbabaaa with xr := r1aabbbbaabbbbabaaa.xl.mid r1aabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaaaa : SqPack.T5.Geo12.S8bf9662c4731751f.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf9662c4731751f.valid
theorem cents1aabbbbaabbbbabaaaa : SqPack.T5.Geo12.S8bf9662c4731751f.fees.pass 35 5 (select hg1aabbbbaabbbbabaaaa hw) (select vg1aabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaaaa hg1aabbbbaabbbbabaaaa vg1aabbbbaabbbbabaaaa cents1aabbbbaabbbbabaaaa
noncomputable def r1aabbbbaabbbbabaaab : Panel := {r1aabbbbaabbbbabaaa with xl := r1aabbbbaabbbbabaaa.xl.mid r1aabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaaab : SqPack.T5.Geo12.Sd3b42dd0dd600558.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b42dd0dd600558.valid
theorem cents1aabbbbaabbbbabaaab : SqPack.T5.Geo12.Sd3b42dd0dd600558.fees.pass 35 5 (select hg1aabbbbaabbbbabaaab hw) (select vg1aabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaaab hg1aabbbbaabbbbabaaab vg1aabbbbaabbbbabaaab cents1aabbbbaabbbbabaaab
theorem g1aabbbbaabbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabaaa := cutX (region := r1aabbbbaabbbbabaaa) g1aabbbbaabbbbabaaaa g1aabbbbaabbbbabaaab
noncomputable def r1aabbbbaabbbbabaab : Panel := {r1aabbbbaabbbbabaa with yl := r1aabbbbaabbbbabaa.yl.mid r1aabbbbaabbbbabaa.yr}
noncomputable def hg1aabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabaab : SqPack.T5.Geo12.Sbc30cc2aea5d6752.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc30cc2aea5d6752.valid
theorem cents1aabbbbaabbbbabaab : SqPack.T5.Geo12.Sbc30cc2aea5d6752.fees.pass 35 5 (select hg1aabbbbaabbbbabaab hw) (select vg1aabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabaab hg1aabbbbaabbbbabaab vg1aabbbbaabbbbabaab cents1aabbbbaabbbbabaab
theorem g1aabbbbaabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabaa := cutY (region := r1aabbbbaabbbbabaa) g1aabbbbaabbbbabaaa g1aabbbbaabbbbabaab
noncomputable def r1aabbbbaabbbbabab : Panel := {r1aabbbbaabbbbaba with xl := r1aabbbbaabbbbaba.xl.mid r1aabbbbaabbbbaba.xr}
noncomputable def hg1aabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabab : SqPack.T5.Geo12.Sd9fa6f6cefccc6ea.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fa6f6cefccc6ea.valid
theorem cents1aabbbbaabbbbabab : SqPack.T5.Geo12.Sd9fa6f6cefccc6ea.fees.pass 35 5 (select hg1aabbbbaabbbbabab hw) (select vg1aabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabab hg1aabbbbaabbbbabab vg1aabbbbaabbbbabab cents1aabbbbaabbbbabab
theorem g1aabbbbaabbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbaba := cutX (region := r1aabbbbaabbbbaba) g1aabbbbaabbbbabaa g1aabbbbaabbbbabab
noncomputable def r1aabbbbaabbbbabb : Panel := {r1aabbbbaabbbbab with yl := r1aabbbbaabbbbab.yl.mid r1aabbbbaabbbbab.yr}
noncomputable def hg1aabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbabb : SqPack.T5.Geo12.Sd7eb220b2244db9d.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eb220b2244db9d.valid
theorem cents1aabbbbaabbbbabb : SqPack.T5.Geo12.Sd7eb220b2244db9d.fees.pass 35 5 (select hg1aabbbbaabbbbabb hw) (select vg1aabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbabb hg1aabbbbaabbbbabb vg1aabbbbaabbbbabb cents1aabbbbaabbbbabb
theorem g1aabbbbaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbab := cutY (region := r1aabbbbaabbbbab) g1aabbbbaabbbbaba g1aabbbbaabbbbabb
theorem g1aabbbbaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbba : Panel := {r1aabbbbaabbbbb with xr := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def r1aabbbbaabbbbbaa : Panel := {r1aabbbbaabbbbba with xr := r1aabbbbaabbbbba.xl.mid r1aabbbbaabbbbba.xr}
noncomputable def hg1aabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbaa : SqPack.T5.Geo12.S82bf965831c68373.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bf965831c68373.valid
theorem cents1aabbbbaabbbbbaa : SqPack.T5.Geo12.S82bf965831c68373.fees.pass 35 5 (select hg1aabbbbaabbbbbaa hw) (select vg1aabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbaa hg1aabbbbaabbbbbaa vg1aabbbbaabbbbbaa cents1aabbbbaabbbbbaa
noncomputable def r1aabbbbaabbbbbab : Panel := {r1aabbbbaabbbbba with xl := r1aabbbbaabbbbba.xl.mid r1aabbbbaabbbbba.xr}
noncomputable def r1aabbbbaabbbbbaba : Panel := {r1aabbbbaabbbbbab with yr := r1aabbbbaabbbbbab.yl.mid r1aabbbbaabbbbbab.yr}
noncomputable def r1aabbbbaabbbbbabaa : Panel := {r1aabbbbaabbbbbaba with xr := r1aabbbbaabbbbbaba.xl.mid r1aabbbbaabbbbbaba.xr}
noncomputable def hg1aabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabaa : SqPack.T5.Geo12.Sc8b95c4826569cf0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b95c4826569cf0.valid
theorem cents1aabbbbaabbbbbabaa : SqPack.T5.Geo12.Sc8b95c4826569cf0.fees.pass 35 5 (select hg1aabbbbaabbbbbabaa hw) (select vg1aabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabaa hg1aabbbbaabbbbbabaa vg1aabbbbaabbbbbabaa cents1aabbbbaabbbbbabaa
noncomputable def r1aabbbbaabbbbbabab : Panel := {r1aabbbbaabbbbbaba with xl := r1aabbbbaabbbbbaba.xl.mid r1aabbbbaabbbbbaba.xr}
noncomputable def hg1aabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabab : SqPack.T5.Geo12.Sde733016c17935b2.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde733016c17935b2.valid
theorem cents1aabbbbaabbbbbabab : SqPack.T5.Geo12.Sde733016c17935b2.fees.pass 35 5 (select hg1aabbbbaabbbbbabab hw) (select vg1aabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabab hg1aabbbbaabbbbbabab vg1aabbbbaabbbbbabab cents1aabbbbaabbbbbabab
theorem g1aabbbbaabbbbbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbaba := cutX (region := r1aabbbbaabbbbbaba) g1aabbbbaabbbbbabaa g1aabbbbaabbbbbabab
noncomputable def r1aabbbbaabbbbbabb : Panel := {r1aabbbbaabbbbbab with yl := r1aabbbbaabbbbbab.yl.mid r1aabbbbaabbbbbab.yr}
noncomputable def hg1aabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbabb : SqPack.T5.Geo12.Sa97403908c1170a0.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97403908c1170a0.valid
theorem cents1aabbbbaabbbbbabb : SqPack.T5.Geo12.Sa97403908c1170a0.fees.pass 35 5 (select hg1aabbbbaabbbbbabb hw) (select vg1aabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbabb hg1aabbbbaabbbbbabb vg1aabbbbaabbbbbabb cents1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbab := cutY (region := r1aabbbbaabbbbbab) g1aabbbbaabbbbbaba g1aabbbbaabbbbbabb
theorem g1aabbbbaabbbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbba := cutX (region := r1aabbbbaabbbbba) g1aabbbbaabbbbbaa g1aabbbbaabbbbbab
noncomputable def r1aabbbbaabbbbbb : Panel := {r1aabbbbaabbbbb with xl := r1aabbbbaabbbbb.xl.mid r1aabbbbaabbbbb.xr}
noncomputable def hg1aabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbbb : SqPack.T5.Geo12.Sac9776e51d7d42ed.fees.valid (7/131072) (1/16384) r1aabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9776e51d7d42ed.valid
theorem cents1aabbbbaabbbbbb : SqPack.T5.Geo12.Sac9776e51d7d42ed.fees.pass 35 5 (select hg1aabbbbaabbbbbb hw) (select vg1aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbbb hg1aabbbbaabbbbbb vg1aabbbbaabbbbbb cents1aabbbbaabbbbbb
theorem g1aabbbbaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbbb := cutX (region := r1aabbbbaabbbbb) g1aabbbbaabbbbba g1aabbbbaabbbbbb
theorem g1aabbbbaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
#print axioms g1aabbbbaa
end SqPack.T5.Cell20.Alt35N5B0
